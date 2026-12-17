import Submission.Induction.FundedGraph.LowTrade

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

theorem cut_single (sold : (board.top (idx + 1)).card = 2)
    (held : obj ∈ board.top (idx + 1)) (pos) :
    ∃ item ∈ board.top (idx + 1),
      val weight (board.node pos) (insert gift (board.top (idx + 1)) \ {obj}) =
      weight (board.node pos) gift + weight (board.node pos) item := by
  have ne : gift ≠ obj := fun eq => board.fresh _ (eq.symm ▸ held)
  have size : ((board.top (idx + 1)).erase obj).card = 1 := by
    rw [Finset.card_erase_of_mem held, sold]
  obtain ⟨item, same⟩ := Finset.card_eq_one.mp size
  have hit : item ∈ board.top (idx + 1) := (Finset.mem_erase.mp
    (show item ∈ (board.top (idx + 1)).erase obj by rw [same]; simp)).2
  refine ⟨item, hit, ?_⟩
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne, same]
  exact Finset.sum_pair (fun eq => board.fresh _ (eq.symm ▸ hit))

def FourLimit (idx pos : Fin 4) (item : Goods) : Prop :=
  ∀ group ⊆ board.combined pos ∪ board.lower idx, group.card ≤ 2 →
    val weight (board.node pos) group <
      weight (board.node pos) gift + weight (board.node pos) item

theorem four_pick (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (shape : board.LeaderShape idx) :
    ∃ pos, pos ≠ idx ∧ pos ≠ idx + 1 ∧ ¬ board.PaidAt pos ∧
      (board.combined pos).card = 3 ∧
      ∃ item ∈ board.top (idx + 1), board.FourLimit idx pos item := by
  obtain ⟨pos, off, next, size, missing, packet, offer, obj, held, high⟩ := shape.witness
  obtain ⟨best, mem, greatest⟩ :=
    Finset.exists_max_image _ (weight (board.node pos)) (board.leg idx).ne
  obtain ⟨item, hit, eq⟩ := board.cut_single shape.sold held pos
  have limit := (high.trans_eq eq).trans_le (add_le_add le_rfl (greatest item hit))
  have top := (val_mono board.hyp.nonneg (board.node pos) offer.1).trans_lt limit
  have small (row) (one : row ≠ idx) (two : row ≠ pos) : (board.combined row).card = 2 := by
    simp [size, one, two]
  refine ⟨pos, off, next, (missing _).mpr (.inr rfl), by simp [size], best, mem, ?_⟩
  intro group sub tiny
  by_contra! low
  have capBound := light.2.1 (board.node pos)
  rw [board.rotated] at capBound
  obtain ⟨good, available, better⟩ := board.low_trade state light off shape.sold small sub tiny
    (capBound.trans (top.le.trans low))
  rcases Finset.mem_insert.mp available with same | inside
  · subst good
    have part : insert gift (board.top (idx + 1)) \ {gift} ⊆ board.top (idx + 1) := by
      intro obj included
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp included).1).resolve_left
        fun same => (Finset.mem_sdiff.mp included).2 (Finset.mem_singleton.mpr same)
    have unenvied := board.unenvied (board.node pos) (board.node idx)
    rw [board.rotated, board.rotated] at unenvied
    exact better.not_ge ((val_mono board.hyp.nonneg _ part).trans
      (unenvied.trans (top.le.trans low)))
  obtain ⟨other, inside, equal⟩ := board.cut_single shape.sold inside pos
  exact better.not_ge (equal.trans_le ((add_le_add le_rfl (greatest other inside)).trans low))

theorem four_dominant (wide : board.Wide (idx + 1)) (off : pos ≠ idx)
    (mem : obj ∈ board.top (idx + 1)) (limit : board.FourLimit idx pos obj)
    (single : (board.lower pos).card = 1) (size : (board.combined pos).card = 3) :
    board.cost pos < 2 * weight (board.node pos) obj ∧
    ∀ good ∈ bundles (board.node (idx + 1)), good ≠ obj →
      2 * weight (board.node pos) good < board.cost pos := by
  have length : (board.top (pos + 1)).card = 2 := by
    rw [combined, Finset.card_union_of_disjoint (board.apart _ _), single] at size
    omega
  have less (good) (held : good ∈ board.top (pos + 1)) :
      weight (board.node pos) good < weight (board.node pos) obj := by
    have sub : insert good (board.lower pos) ⊆ board.combined pos ∪ board.lower idx :=
      Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_right _ held))
        (Finset.subset_union_left.trans Finset.subset_union_left)
    have free := Finset.disjoint_left.mp (board.apart pos (pos + 1)).symm held
    have high := limit _ sub (by rw [Finset.card_insert_of_notMem free, single])
    have add : val weight (board.node pos) (insert good (board.lower pos)) =
        weight (board.node pos) good + val weight (board.node pos) (board.lower pos) :=
      Finset.sum_insert free
    linarith only [board.lower_cost pos, high, add]
  have strong : board.cost pos < 2 * weight (board.node pos) obj := by
    have high := board.upper_total pos
    obtain ⟨one, two, ne, eq⟩ := Finset.card_eq_two.mp length
    have first := less one (by rw [eq]; simp)
    have second := less two (by rw [eq]; simp)
    rw [eq, val, val, Finset.sum_pair ne] at high
    unfold cost val
    linarith only [high, first, second]
  refine ⟨strong, ?_⟩
  intro good held ne
  have part : ({good, obj} : Finset Goods) ⊆ bundles (board.node (idx + 1)) :=
    Finset.insert_subset held (Finset.singleton_subset_iff.mpr (board.inside _ mem))
  have price := board.wide_pairs (pos := pos) wide part (Finset.card_pair ne).le
    (by rwa [(by decide : ∀ label : Fin 4, label + 1 + 3 = label) idx])
  rw [val, Finset.sum_pair ne] at price
  linarith only [price, strong]

end Ring

#print axioms Ring.four_pick
#print axioms Ring.four_dominant
end Submission.FinishFunded
