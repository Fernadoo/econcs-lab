import Submission.Induction.FundedGraph.OppositeRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}
variable {anchor core front reserve strong flank favorite added change picked : Goods}
variable {spare upper lowerGood : Goods}

theorem gift_strong (layout : board.OppositeLayout first second third fourth anchor core strong reserve spare
      front upper lowerGood flank favorite) (agent : Fin 4) :
    val weight agent {gift, strong} ≤ val weight agent (bundles agent) := by
  have many : 2 ≤ (board.top (first + 1)).card := by
    rw [← layout.turn]
    exact layout.wide _ (board.prior _)
  obtain ⟨other, mem, ne⟩ : ∃ other ∈ board.top (first + 1), other ≠ strong := by
    by_contra! no
    have sub : board.top (first + 1) ⊆ {strong} := fun item hit => Finset.mem_singleton.mpr (no _ hit)
    have bound := Finset.card_le_card sub
    rw [Finset.card_singleton] at bound
    omega
  have off : gift ≠ other := fun eq => board.fresh _ (eq.symm ▸ mem)
  refine (val_mono board.hyp.nonneg _ ?_).trans
    ((board.leg first).safe agent other (Finset.mem_insert_of_mem mem))
  intro obj hit
  simp only [Finset.mem_insert, Finset.mem_singleton] at hit
  rcases hit with rfl | rfl
  · exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, fun eq => off (Finset.mem_singleton.mp eq)⟩
  exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem layout.hit,
    fun eq => ne (Finset.mem_singleton.mp eq).symm⟩

set_option maxHeartbeats 1800000 in
theorem opposite_first (state : Ranked items weight bundles gift (board.node first :: ranking))
    (light : board.Light) (layout : board.OppositeLayout first second third fourth anchor core strong reserve spare
      front upper lowerGood flank favorite) :
    (∀ good ∈ [upper, lowerGood], ∀ item ∈ [gift, strong],
      val weight (board.node first) {item, good} ≤
        val weight (board.node first) (bundles (board.node first))) ∧
    (∀ good ∈ [upper, spare], ∀ item ∈ [flank, favorite],
      val weight (board.node first) {item, good} ≤
        val weight (board.node first) (bundles (board.node first))) := by
  obtain ⟨different, members⟩ := board.opposite_goods layout
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, not_or, List.nodup_nil,
    or_false, not_false_eq_true, and_true] at different
  obtain ⟨⟨anchorNecore, anchorNestrong, anchorNereserve, anchorNespare, anchorNefront, anchorNeupper, anchorNelowerGood, anchorNeflank, anchorNefavorite, anchorNegift⟩,
    ⟨coreNestrong, coreNereserve, coreNespare, coreNefront, coreNeupper, coreNelowerGood, coreNeflank, coreNefavorite, coreNegift⟩,
    ⟨strongNereserve, strongNespare, strongNefront, strongNeupper, strongNelowerGood, strongNeflank, strongNefavorite, strongNegift⟩,
    ⟨reserveNespare, reserveNefront, reserveNeupper, reserveNelowerGood, reserveNeflank, reserveNefavorite, reserveNegift⟩,
    ⟨spareNefront, spareNeupper, spareNelowerGood, spareNeflank, spareNefavorite, spareNegift⟩,
    ⟨frontNeupper, frontNelowerGood, frontNeflank, frontNefavorite, frontNegift⟩,
    ⟨upperNelowerGood, upperNeflank, upperNefavorite, upperNegift⟩,
    ⟨lowerGoodNeflank, lowerGoodNefavorite, lowerGoodNegift⟩,
    ⟨flankNefavorite, flankNegift⟩,
    favoriteNegift⟩ := different
  have anchorIn := members anchor (by simp)
  have coreIn := members core (by simp)
  have strongIn := members strong (by simp)
  have reserveIn := members reserve (by simp)
  have spareIn := members spare (by simp)
  have frontIn := members front (by simp)
  have upperIn := members upper (by simp)
  have lowerGoodIn := members lowerGood (by simp)
  have flankIn := members flank (by simp)
  have favoriteIn := members favorite (by simp)
  have giftIn := members gift (by simp)
  have favB := (board.singleton_favorite (idx := second) (obj := front) light
    (by rw [← layout.step, layout.topC])).1
  have favC : cap items weight (board.node third) ≤ val weight (board.node third) {favorite} := by
    rw [val_singleton]
    exact (board.singleton_favorite light (by rw [← layout.next, layout.topD])).1
  have favD := (board.singleton_favorite (idx := fourth) (obj := core) light
    (by rw [← layout.loop, layout.topA])).1
  have paid := (board.opposite_third light layout).1
  have lowgiftupper : val weight (board.node first) {gift, upper} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {gift, upper} {front} {favorite} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_singleton]
      exact ⟨⟨(Ne.symm frontNegift), (Ne.symm frontNeupper)⟩,
        ⟨(Ne.symm favoriteNegift), upperNefavorite⟩,
        ⟨(Ne.symm coreNegift), (Ne.symm coreNeupper)⟩,
        frontNefavorite,
        (Ne.symm coreNefront),
        (Ne.symm coreNefavorite)⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset giftIn (Finset.singleton_subset_iff.mpr upperIn))
      (Finset.card_pair (Ne.symm upperNegift)).le frontIn coreIn
      (Finset.singleton_subset_iff.mpr favoriteIn) (by simp) favB favC favD
  have lowgiftlowerGood : val weight (board.node first) {gift, lowerGood} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {gift, lowerGood} {front} {favorite} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_singleton]
      exact ⟨⟨(Ne.symm frontNegift), (Ne.symm frontNelowerGood)⟩,
        ⟨(Ne.symm favoriteNegift), lowerGoodNefavorite⟩,
        ⟨(Ne.symm coreNegift), (Ne.symm coreNelowerGood)⟩,
        frontNefavorite,
        (Ne.symm coreNefront),
        (Ne.symm coreNefavorite)⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset giftIn (Finset.singleton_subset_iff.mpr lowerGoodIn))
      (Finset.card_pair (Ne.symm lowerGoodNegift)).le frontIn coreIn
      (Finset.singleton_subset_iff.mpr favoriteIn) (by simp) favB favC favD
  have lowstrongupper : val weight (board.node first) {strong, upper} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {strong, upper} {front} {favorite} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_singleton]
      exact ⟨⟨strongNefront, (Ne.symm frontNeupper)⟩,
        ⟨strongNefavorite, upperNefavorite⟩,
        ⟨(Ne.symm coreNestrong), (Ne.symm coreNeupper)⟩,
        frontNefavorite,
        (Ne.symm coreNefront),
        (Ne.symm coreNefavorite)⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset strongIn (Finset.singleton_subset_iff.mpr upperIn))
      (Finset.card_pair strongNeupper).le frontIn coreIn
      (Finset.singleton_subset_iff.mpr favoriteIn) (by simp) favB favC favD
  have lowstronglowerGood : val weight (board.node first) {strong, lowerGood} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {strong, lowerGood} {front} {favorite} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_singleton]
      exact ⟨⟨strongNefront, (Ne.symm frontNelowerGood)⟩,
        ⟨strongNefavorite, lowerGoodNefavorite⟩,
        ⟨(Ne.symm coreNestrong), (Ne.symm coreNelowerGood)⟩,
        frontNefavorite,
        (Ne.symm coreNefront),
        (Ne.symm coreNefavorite)⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset strongIn (Finset.singleton_subset_iff.mpr lowerGoodIn))
      (Finset.card_pair strongNelowerGood).le frontIn coreIn
      (Finset.singleton_subset_iff.mpr favoriteIn) (by simp) favB favC favD
  have lowflankupper : val weight (board.node first) {flank, upper} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {flank, upper} {front} {favorite} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_singleton]
      exact ⟨⟨(Ne.symm frontNeflank), (Ne.symm frontNeupper)⟩,
        ⟨flankNefavorite, upperNefavorite⟩,
        ⟨(Ne.symm coreNeflank), (Ne.symm coreNeupper)⟩,
        frontNefavorite,
        (Ne.symm coreNefront),
        (Ne.symm coreNefavorite)⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset flankIn (Finset.singleton_subset_iff.mpr upperIn))
      (Finset.card_pair (Ne.symm upperNeflank)).le frontIn coreIn
      (Finset.singleton_subset_iff.mpr favoriteIn) (by simp) favB favC favD
  have lowflankspare : val weight (board.node first) {flank, spare} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {flank, spare} {front} {favorite} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_singleton]
      exact ⟨⟨(Ne.symm frontNeflank), spareNefront⟩,
        ⟨flankNefavorite, spareNefavorite⟩,
        ⟨(Ne.symm coreNeflank), (Ne.symm coreNespare)⟩,
        frontNefavorite,
        (Ne.symm coreNefront),
        (Ne.symm coreNefavorite)⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset flankIn (Finset.singleton_subset_iff.mpr spareIn))
      (Finset.card_pair (Ne.symm spareNeflank)).le frontIn coreIn
      (Finset.singleton_subset_iff.mpr favoriteIn) (by simp) favB favC favD
  have lowfavoriteupper : val weight (board.node first) {favorite, upper} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {favorite, upper} {front} {gift, strong} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_insert, Finset.mem_singleton, not_or]
      exact ⟨⟨(Ne.symm frontNefavorite), (Ne.symm frontNeupper)⟩,
        ⟨⟨favoriteNegift, (Ne.symm strongNefavorite)⟩, ⟨upperNegift, (Ne.symm strongNeupper)⟩⟩,
        ⟨(Ne.symm coreNefavorite), (Ne.symm coreNeupper)⟩,
        ⟨frontNegift, (Ne.symm strongNefront)⟩,
        (Ne.symm coreNefront),
        ⟨(Ne.symm coreNegift), (Ne.symm coreNestrong)⟩⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset favoriteIn (Finset.singleton_subset_iff.mpr upperIn))
      (Finset.card_pair (Ne.symm upperNefavorite)).le frontIn coreIn
      (Finset.insert_subset giftIn (Finset.singleton_subset_iff.mpr strongIn))
      (Finset.card_pair (Ne.symm strongNegift)).le favB paid favD
  have lowfavoritespare : val weight (board.node first) {favorite, spare} ≤
      val weight (board.node first) (bundles (board.node first)) := by
    have apart : Apart {favorite, spare} {front} {gift, strong} {core} := by
      simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
        Finset.mem_insert, Finset.mem_singleton, not_or]
      exact ⟨⟨(Ne.symm frontNefavorite), spareNefront⟩,
        ⟨⟨favoriteNegift, (Ne.symm strongNefavorite)⟩, ⟨spareNegift, (Ne.symm strongNespare)⟩⟩,
        ⟨(Ne.symm coreNefavorite), (Ne.symm coreNespare)⟩,
        ⟨frontNegift, (Ne.symm strongNefront)⟩,
        (Ne.symm coreNefront),
        ⟨(Ne.symm coreNegift), (Ne.symm coreNestrong)⟩⟩
    exact board.pair_leader state layout.distinct apart
      (Finset.insert_subset favoriteIn (Finset.singleton_subset_iff.mpr spareIn))
      (Finset.card_pair (Ne.symm spareNefavorite)).le frontIn coreIn
      (Finset.insert_subset giftIn (Finset.singleton_subset_iff.mpr strongIn))
      (Finset.card_pair (Ne.symm strongNegift)).le favB paid favD
  constructor <;> intro good goodMem item itemMem <;>
    simp only [List.mem_cons, List.not_mem_nil, or_false] at goodMem itemMem <;>
    rcases goodMem with rfl | rfl <;> rcases itemMem with rfl | rfl <;> assumption

end Ring

#print axioms Ring.gift_strong
#print axioms Ring.opposite_first
end Submission.FinishFunded
