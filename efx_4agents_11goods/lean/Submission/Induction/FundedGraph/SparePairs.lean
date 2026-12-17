import Submission.Induction.FundedGraph.SpareMenu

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
variable {idx pos : Fin 4}

variable {first second third fourth : Fin 4}
variable {choice reserve : Finset Goods} {obj : Goods}

theorem extract_pair (steps : board.Peel idx stock count remain)
    (wide : board.Wide idx) (positive : remain.Nonempty)
    (short : stock.card ≤ 3 * count) :
    ∃ group ⊆ stock, board.Quote idx group ∧ group.card = 2 := by
  by_contra no
  have bound := board.width_peel (width := 3) steps (by
    intro group inside bid
    have enough := wide _ bid
    have ne : group.card ≠ 2 := fun same => no ⟨_, inside, bid, same⟩
    omega)
  have pos := Finset.card_pos.mpr positive
  omega

theorem two_pairs_spare (level : board.Scale count) (many : 3 ≤ count)
    (wide : board.Wide idx) (short : (bundles (board.node idx)).card < 3 * count) :
    ∃ sale choice obj, board.Quote idx sale ∧ sale.card = 2 ∧ board.Quote idx choice ∧
      Disjoint choice sale ∧ obj ∈ bundles (board.node idx) ∧ obj ∉ sale ∧ obj ∉ choice ∧
      ∀ good ∈ sale, weight (board.node idx) good ≤ weight (board.node idx) obj := by
  obtain ⟨number, tail, steps⟩ := board.start idx
  have same := board.unique_count level steps
  subst number
  obtain ⟨pair, part, bid, size⟩ :=
    board.extract_pair steps wide (board.distinct_residue level steps) short.le
  obtain ⟨length, last, run⟩ := board.finish
    (show bundles (board.node idx) \ pair ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have full := Peel.take part bid run
  have eq := board.unique_count level full
  subst count
  obtain ⟨other, inside, order, amount⟩ := board.extract_pair run wide
    (board.distinct_residue level full) (by rw [Finset.card_sdiff_of_subset part]; omega)
  obtain ⟨num, rest, trace⟩ := board.finish
    (show (bundles (board.node idx) \ pair) \ other ⊆ bundles (board.node idx) from
      Finset.sdiff_subset.trans Finset.sdiff_subset)
  have total := board.unique_count level (.take part bid (.take inside order trace))
  have nonzero : 0 < num := by omega
  have extra : ∃ group ⊆ (bundles (board.node idx) \ pair) \ other, board.Quote idx group := by
    cases trace with
    | stop => omega
    | take kept offer => exact ⟨_, kept, offer⟩
  obtain ⟨group, sub, ask⟩ := extra
  have sep : Disjoint other pair := Finset.disjoint_left.mpr
    fun _ hit => (Finset.mem_sdiff.mp (inside hit)).2
  have firstFree : Disjoint group pair := Finset.disjoint_left.mpr
    fun _ hit => (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp (sub hit)).1).2
  have nextFree : Disjoint group other := Finset.disjoint_left.mpr
    fun _ hit => (Finset.mem_sdiff.mp (sub hit)).2
  obtain ⟨one, hit, best⟩ := Finset.exists_max_image pair (weight (board.node idx)) bid.ne
  obtain ⟨two, held, better⟩ := Finset.exists_max_image other (weight (board.node idx)) order.ne
  rcases le_total (weight (board.node idx) one) (weight (board.node idx) two) with low | high
  · exact ⟨_, _, _, bid, size, ask, firstFree, order.sub held, Finset.disjoint_left.mp sep held,
      Finset.disjoint_left.mp nextFree.symm held, fun good mem => (best good mem).trans low⟩
  exact ⟨_, _, _, order, amount, ask, nextFree, bid.sub hit, Finset.disjoint_left.mp sep.symm hit,
    Finset.disjoint_left.mp firstFree.symm hit, fun good mem => (better good mem).trans high⟩

theorem pair_deletion (level : board.Scale count) (bid : board.Quote idx packet)
    (size : packet.card = 2) (best : ∀ good ∈ packet, weight (board.node idx) good ≤ weight (board.node idx) obj)
    {good : Goods} (held : good ∈ insert gift packet) :
    val weight (board.node idx) (insert gift packet \ {good}) ≤
      (count : ℝ) * board.cost idx + weight (board.node idx) obj := by
  rcases Finset.mem_insert.mp held with eq | mem
  · subst good
    have sub : insert gift packet \ {gift} ⊆ packet := by
      intro item hit
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hit).1).resolve_left
        fun same => (Finset.mem_sdiff.mp hit).2 (Finset.mem_singleton.mpr same)
    have one := mul_le_mul_of_nonneg_right (show (1 : ℝ) ≤ count by exact_mod_cast level.1)
      (board.cost_pos idx).le
    have low := (val_mono board.hyp.nonneg _ sub).trans (board.own_low bid).le
    linarith only [one, low, board.hyp.nonneg (board.node idx) obj]
  have ne : gift ≠ good := fun eq => board.vacant bid.sub (eq.symm ▸ mem)
  have restore : insert gift packet \ {good} = insert gift (packet.erase good) := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne]
  have fresh : gift ∉ packet.erase good := fun hit => board.vacant bid.sub (Finset.mem_erase.mp hit).2
  have sum : val weight (board.node idx) (insert gift (packet.erase good)) =
      weight (board.node idx) gift + val weight (board.node idx) (packet.erase good) :=
    Finset.sum_insert fresh
  obtain ⟨item, single⟩ := Finset.card_eq_one.mp
    (show (packet.erase good).card = 1 by rw [Finset.card_erase_of_mem mem, size])
  have inside : item ∈ packet := (Finset.mem_erase.mp
    (show item ∈ packet.erase good by rw [single]; simp)).2
  rw [restore, sum, single, val_singleton]
  refine add_le_add ?_ (best item inside)
  have diff : board.cost idx + weight (board.node idx) gift =
      val weight (board.node idx) (bundles (board.node idx)) := sub_add_cancel _ _
  linarith only [diff, (level.2 idx).2]

end Ring

#print axioms Ring.two_pairs_spare
#print axioms Ring.pair_deletion
end Submission.FinishFunded
