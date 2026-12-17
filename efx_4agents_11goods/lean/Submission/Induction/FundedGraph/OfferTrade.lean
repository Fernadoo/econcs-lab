import Submission.Induction.FundedGraph.ReleasedLimit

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

variable {other : Finset Goods} {obj : Goods}

def newOffer (idx row : Fin 4) : Finset Goods :=
  if row = idx then insert gift (board.top (idx + 1)) else board.combined row

def Accepted (idx pos : Fin 4) (packet : Finset Goods) : Prop :=
  ∀ row, row ≠ pos → ∀ item ∈ packet,
    val weight (board.node row) (packet \ {item}) ≤
      val weight (board.node row) (board.newOffer idx row)

theorem offer_rises (idx row : Fin 4) :
    val weight (board.node row) (bundles (board.node row)) <
      val weight (board.node row) (board.newOffer idx row) := by
  unfold newOffer
  split
  · rename_i same
    subst row
    exact (board.leg idx).want
  exact (board.leg row).mix_gain board.hyp board.free (board.prior row)

theorem accepts_safe (idx pos : Fin 4) (safe : Safe weight bundles packet) :
    board.Accepted idx pos packet :=
  fun row _ item hit => (safe _ item hit).trans (board.offer_rises idx row).le

theorem offer_trade (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (off : pos ≠ idx)
    (size : ∀ row, row ≠ idx → row ≠ pos → (board.combined row).card = 2)
    (sub : packet ⊆ board.combined pos ∪ board.lower idx)
    (accept : board.Accepted idx pos packet)
    (enough : cap items weight (board.node pos) ≤ val weight (board.node pos) packet) :
    ∃ good ∈ insert gift (board.top (idx + 1)),
      val weight (board.node pos) packet <
        val weight (board.node pos) (insert gift (board.top (idx + 1)) \ {good}) := by
  by_contra! no
  let choose := fun row => if row = idx then insert gift (board.top (idx + 1)) else
    if row = pos then packet else board.combined row
  let backup := fun agent => choose (board.node.symm agent)
  have atNode (row) : backup (board.node row) = choose row := by simp [backup]
  have leader : choose idx = insert gift (board.top (idx + 1)) := by simp [choose]
  have receive : choose pos = packet := by simp [choose, off]
  have kept {row} (away : row ≠ idx) (diff : row ≠ pos) : choose row = board.combined row := by
    simp [choose, away, diff]
  have fresh {row} : gift ∉ board.combined row := by
    intro mem
    rcases Finset.mem_union.mp mem with left | right
    · exact (mem_pool.mp board.free).2 _ (Finset.mem_sdiff.mp left).1
    exact board.fresh _ right
  have apart {row col} (ne : row ≠ col) : Disjoint (board.combined row) (board.combined col) :=
    board.separate (initial := some row) (later := some col)
      (fun eq => ne (Option.some.inj eq)) (fun eq => ne (add_right_cancel eq))
  have leftFree {row} (ne : row ≠ idx) :
      Disjoint (insert gift (board.top (idx + 1))) (board.combined row) :=
    Finset.disjoint_insert_left.mpr ⟨fresh, (apart ne.symm).mono_left Finset.subset_union_right⟩
  have rightFree {row} (one : row ≠ idx) (two : row ≠ pos) : Disjoint packet (board.combined row) :=
    (Finset.disjoint_union_left.mpr ⟨apart two.symm, (apart one.symm).mono_left
      (show board.lower idx ⊆ board.combined idx from Finset.subset_union_left)⟩).mono_left sub
  have soldFree : Disjoint (insert gift (board.top (idx + 1))) packet :=
    (Finset.disjoint_union_right.mpr ⟨leftFree off, Finset.disjoint_insert_left.mpr
      ⟨board.vacant (idx := idx) Finset.sdiff_subset, (board.apart _ _).symm⟩⟩).mono_right sub
  have first {row} (away : row ≠ idx) : Disjoint (choose idx) (choose row) := by
    rw [leader]
    by_cases same : row = pos
    · rw [same, receive]; exact soldFree
    rw [kept away same]; exact leftFree away
  have valid : IsPart items backup := by
    constructor
    · intro agent
      obtain ⟨row, rfl⟩ := board.node.surjective agent
      rw [atNode]
      by_cases one : row = idx
      · rw [one, leader]; exact (board.offer_at idx).1.1
      by_cases two : row = pos
      · rw [two, receive]
        exact sub.trans (Finset.union_subset (board.union_sub (some pos) (pos + 1))
          (board.stock_parts idx))
      rw [kept one two]
      exact board.union_sub (some row) (row + 1)
    intro agent rival diff
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    obtain ⟨col, rfl⟩ := board.node.surjective rival
    have ne : row ≠ col := fun eq => diff (congrArg board.node eq)
    rw [atNode, atNode]
    by_cases one : row = idx
    · subst row; exact first ne.symm
    by_cases two : col = idx
    · subst col; exact (first ne).symm
    by_cases left : row = pos
    · subst row; rw [receive, kept two ne.symm]; exact rightFree two ne.symm
    by_cases right : col = pos
    · subst col; rw [receive, kept one ne]; exact (rightFree one ne).symm
    rw [kept one left, kept two right]
    exact apart ne
  have same {row} (away : row ≠ pos) : choose row = board.newOffer idx row := by
    simp [choose, newOffer, away]
  have rise {row} (away : row ≠ pos) :
      val weight (board.node row) (bundles (board.node row)) <
        val weight (board.node row) (choose row) := by
    rw [same away]
    exact board.offer_rises idx row
  have paid (agent) : Capped items weight backup agent := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [Capped, atNode]
    by_cases eq : row = pos
    · rwa [eq, receive]
    exact (state.funded _).trans (rise eq).le
  have fair : EFXp weight backup := by
    intro agent rival ne item held
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    obtain ⟨col, rfl⟩ := board.node.surjective rival
    have diff : row ≠ col := fun eq => ne (congrArg board.node eq)
    by_cases one : col = pos
    · subst col
      rw [atNode, receive] at held
      rw [atNode, receive, atNode, same diff]
      exact accept _ diff item held
    by_cases two : col = idx
    · subst col
      rw [atNode, leader] at held
      rw [atNode, leader, atNode]
      by_cases eq : row = pos
      · rw [eq, receive]
        exact no _ held
      exact ((board.leg idx).safe _ _ held).trans (rise eq).le
    have tiny : (backup (board.node col)).card ≤ 2 := by
      rw [atNode, kept two one, size col two one]
    exact (board.tiny_delete (valid.1 _) tiny held _).trans (paid _)
  have win : Wins weight bundles backup (board.node idx :: ranking) := by
    rw [Wins]
    left
    rw [atNode]
    exact rise off.symm
  exact (state.order _ _ state.res.max6.1 valid win).not_ge
    (welfare_bound state.res.max6 state.funded valid fair paid)

end Ring

#print axioms Ring.offer_trade
end Submission.FinishFunded
