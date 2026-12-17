import Submission.Induction.FundedGraph.Isolated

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

def LeastForBuyer (idx : Fin 4) (least : Goods) : Prop :=
  least ∈ bundles (board.node idx) ∧
    ∀ good ∈ bundles (board.node idx),
      weight (board.node (idx + 3)) least ≤ weight (board.node (idx + 3)) good

variable {least : Goods}

theorem all_other_pairs (shape : board.IsolatedWide idx count)
    (minimal : board.LeastForBuyer idx least)
    (sub : packet ⊆ bundles (board.node idx)) (absent : least ∉ packet) (two : packet.card = 2) :
    board.Quote idx packet := by
  have full := Finset.insert_subset minimal.1 sub
  have size : (insert least packet).card = 3 := by
    rw [Finset.card_insert_of_notMem absent, two]
  obtain ⟨group, part, order, pair⟩ := board.triple_order shape full size
  have difference : (insert least packet \ group).card = 1 := by
    rw [Finset.card_sdiff_of_subset part, size, pair]
  obtain ⟨obj, missing⟩ := Finset.card_eq_one.mp difference
  have hit : obj ∈ insert least packet := (Finset.mem_sdiff.mp
    (show obj ∈ insert least packet \ group by rw [missing]; simp)).1
  have sum : val weight (board.node (idx + 3)) (insert least packet \ group) +
      val weight (board.node (idx + 3)) group =
        val weight (board.node (idx + 3)) (insert least packet) := Finset.sum_sdiff part
  have add : val weight (board.node (idx + 3)) (insert least packet) =
      weight (board.node (idx + 3)) least + val weight (board.node (idx + 3)) packet :=
    Finset.sum_insert absent
  rw [missing, val_singleton] at sum
  have high : Wanted weight bundles (insert gift packet) := by
    refine ⟨board.node (idx + 3), ?_⟩
    have extra : val weight (board.node (idx + 3)) (insert gift packet) =
        weight (board.node (idx + 3)) gift + val weight (board.node (idx + 3)) packet :=
      Finset.sum_insert (board.vacant sub)
    have price := board.quote_high order
    unfold cost at price
    linarith only [price, extra, sum, add, minimal.2 _ (full hit)]
  obtain ⟨choice, inside, bid⟩ := board.extract sub high
  have same := Finset.eq_of_subset_of_card_le inside (two.trans_le (shape.wide _ bid))
  rwa [← same]

theorem paired_rest (shape : board.IsolatedWide idx count)
    (minimal : board.LeastForBuyer idx least)
    (part : stock ⊆ bundles (board.node idx)) (absent : least ∉ stock)
    {number : ℕ} (steps : board.Peel idx stock number remain) :
    stock.card = 2 * number + remain.card ∧ remain.card ≤ 1 := by
  induction steps with
  | @stop stock quiet =>
    refine ⟨by simp, ?_⟩
    by_contra! big
    obtain ⟨first, hit, second, inside, off⟩ := Finset.one_lt_card.mp big
    have sub : ({first, second} : Finset Goods) ⊆ stock := by
      exact Finset.insert_subset hit (Finset.singleton_subset_iff.mpr inside)
    have order := board.all_other_pairs shape minimal (sub.trans part)
      (fun mem => absent (sub mem)) (Finset.card_pair off)
    exact quiet ⟨_, order.want.trans_le (val_mono board.hyp.nonneg _
      (Finset.insert_subset_insert gift sub))⟩
  | @take group source tail num sub order _ smaller =>
    have rest := smaller (Finset.sdiff_subset.trans part) (fun hit => absent (Finset.mem_sdiff.mp hit).1)
    have size := (board.isolated_size shape order).2
    have fits := Finset.card_le_card sub
    rw [Finset.card_sdiff_of_subset sub] at rest
    omega

theorem least_excluded (shape : board.IsolatedWide idx count)
    (minimal : board.LeastForBuyer idx least) (bid : board.Quote idx packet) : least ∉ packet := by
  intro hit
  obtain ⟨number, tail, run⟩ := board.finish
    (show bundles (board.node idx) \ packet ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have same := board.unique_count shape.level (.take bid.sub bid run)
  have tight := board.paired_rest shape minimal Finset.sdiff_subset
    (fun mem => (Finset.mem_sdiff.mp mem).2 hit) run
  have size := board.isolated_size shape bid
  rw [Finset.card_sdiff_of_subset bid.sub] at tight
  omega

theorem least_pair_price (shape : board.IsolatedWide idx count)
    (minimal : board.LeastForBuyer idx least)
    {obj : Goods} (held : obj ∈ bundles (board.node idx)) (ne : least ≠ obj) :
    (count : ℝ) * board.cost (idx + 3) + weight (board.node (idx + 3)) least +
        weight (board.node (idx + 3)) obj <
      val weight (board.node (idx + 3)) (bundles (board.node (idx + 3))) := by
  have sub : ({least, obj} : Finset Goods) ⊆ bundles (board.node idx) := by
    exact Finset.insert_subset minimal.1 (Finset.singleton_subset_iff.mpr held)
  obtain ⟨number, tail, run⟩ := board.finish
    (show bundles (board.node idx) \ {least, obj} ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have tight := board.paired_rest shape minimal Finset.sdiff_subset
    (fun mem => (Finset.mem_sdiff.mp mem).2 (by simp)) run
  have size := (board.isolated_size shape (board.prior idx)).1
  rw [Finset.card_sdiff_of_subset sub, Finset.card_pair ne] at tight
  have same : number = count := by omega
  subst number
  have total : val weight (board.node (idx + 3)) (bundles (board.node idx) \ {least, obj}) +
      val weight (board.node (idx + 3)) {least, obj} =
      val weight (board.node (idx + 3)) (bundles (board.node idx)) := Finset.sum_sdiff sub
  have pair : val weight (board.node (idx + 3)) {least, obj} =
      weight (board.node (idx + 3)) least + weight (board.node (idx + 3)) obj := Finset.sum_pair ne
  have bound := board.strict_source (idx := idx) (pos := idx + 3)
    ((by decide : ∀ row : Fin 4, row + 3 ≠ row) idx)
  linarith only [bound, total, pair, board.peel_high run,
    val_nonneg board.hyp.nonneg (board.node (idx + 3)) tail]

structure AllButOne (idx : Fin 4) (count : ℕ) (least : Goods) : Prop where
  minimal : board.LeastForBuyer idx least
  offers : ∀ packet, board.Quote idx packet ↔
    packet ⊆ bundles (board.node idx) ∧ least ∉ packet ∧ packet.card = 2
  price : ∀ obj ∈ bundles (board.node idx), least ≠ obj →
    (count : ℝ) * board.cost (idx + 3) + weight (board.node (idx + 3)) least +
        weight (board.node (idx + 3)) obj <
      val weight (board.node (idx + 3)) (bundles (board.node (idx + 3)))
  half : ((count : ℝ) + 1 / 2) * board.cost (idx + 3) + weight (board.node (idx + 3)) least <
    val weight (board.node (idx + 3)) (bundles (board.node (idx + 3)))

theorem all_but_one (shape : board.IsolatedWide idx count) :
    ∃ least, board.AllButOne idx count least := by
  obtain ⟨least, mem, low⟩ := Finset.exists_min_image (bundles (board.node idx))
    (weight (board.node (idx + 3))) ((board.prior idx).ne.mono (board.inside idx))
  have minimal : board.LeastForBuyer idx least := ⟨mem, low⟩
  refine ⟨least, minimal, ?_, fun _ held ne => board.least_pair_price shape minimal held ne, ?_⟩
  · intro packet
    exact ⟨fun bid => ⟨bid.sub, board.least_excluded shape minimal bid,
      (board.isolated_size shape bid).2⟩, fun ⟨sub, off, size⟩ =>
        board.all_other_pairs shape minimal sub off size⟩
  have bid := board.prior idx
  have price := board.quote_high bid
  have small (obj) (hit : obj ∈ board.top idx) :=
    board.least_pair_price shape minimal (board.inside _ hit)
      (fun eq => board.least_excluded shape minimal bid (eq.symm ▸ hit))
  obtain ⟨left, right, diff, eq⟩ := Finset.card_eq_two.mp (board.isolated_size shape bid).2
  have first := small left (by rw [eq]; simp)
  have second := small right (by rw [eq]; simp)
  rw [eq, val, Finset.sum_pair diff] at price
  linarith only [price, first, second]

end Ring

#print axioms Ring.all_other_pairs
#print axioms Ring.least_excluded
#print axioms Ring.all_but_one
end Submission.FinishFunded
