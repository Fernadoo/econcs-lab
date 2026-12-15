import Submission.A9.Case4221s2_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8

namespace Submission.A9.SEQuartet

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U L A B : Finset G}

variable (ctx : Scene M w X Q P N H h p x r U L)
include ctx

theorem Scene.fromMixed (sub : A ⊆ insert r U) (small : A.card ≤ 2) :
    val w P A < cap M w P ∧ val w Q A ≤ val w Q (X Q) := by
  have sa := ctx.double (A := A) (by se_goods ctx) (by se_goods ctx) small
  exact ⟨lt_of_not_ge fun hj => ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold sa ctx.other
    ctx.offer ctx.qh hj (min_le_left _ _) ctx.op.wit.le, le_of_not_gt (ctx.noQ sub sa)⟩

theorem Scene.replacement {item : G} (hi : item ∈ X N)
    (gt : val w Q (insert p U) < w Q item) : val w Q (X Q) < val w Q (insert item L) := by
  rw [ctx.parts, val_join ctx.apart, val_ins (show item ∉ L by se_goods ctx)]
  exact add_lt_add_left ((val_mono ctx.hS.nonneg _ (Finset.subset_insert p U)).trans_lt gt) _

theorem Scene.short {item : G} (hi : item ∈ X N) (hl : L.card = 1)
    (gt : val w Q (insert p U) < w Q item) : False := by
  obtain ⟨cut, sub, safe, hn, -⟩ := ctx.obstruction
  have sa := ctx.double (A := insert item L) (by se_goods ctx) (by se_goods ctx)
    ((Finset.card_insert_le _ _).trans (by omega))
  exact ctx.move (by se_pack ctx) le_rfl (min_le_left _ _) (ctx.raise sa) (ctx.raise ctx.hold)
    safe (ctx.raise ctx.offer) (ctx.replacement hi gt) ctx.path.1 hn.le ctx.op.wit.le

section Pair
variable {left right item : G} (board : Scene M w X Q P N H h p x r {left,right} L)
omit ctx
include board

theorem Scene.bestPair (ne : left ≠ right) (ord : w N right ≤ w N left) :
    val w N (X N) < val w N {left,r} := by
  obtain ⟨cut, sub, _, hn, proper⟩ := board.obstruction
  have lr : left ≠ r := by se_goods board
  have rr : right ≠ r := by se_goods board
  have small : val w N {left,right} ≤ val w N (X N) :=
    (val_mono board.hS.nonneg N (show ({left,right} : Finset G) ⊆ X Q by
      rw [board.parts]; exact Finset.subset_union_left)).trans (board.src1 N)
  have cmp : val w N {right,r} ≤ val w N {left,r} := by
    rw [val_two rr, val_two lr]; linarith
  have notall := proper.2
  have cases : cut ⊆ {left,right} ∨ cut ⊆ {right,r} ∨ cut ⊆ {left,r} := by
    simp only [Finset.subset_iff, Finset.mem_insert, Finset.mem_singleton] at sub notall ⊢
    by_cases hr : r ∈ cut
    · by_cases hl : left ∈ cut
      · have ho : right ∉ cut := by intro ho; apply notall; grind only
        exact .inr (.inr (by grind only))
      · exact .inr (.inl (by grind only))
    · exact .inl (by grind only)
  rcases cases with sc | sc | sc
  · exact (hn.not_ge ((val_mono board.hS.nonneg N sc).trans small)).elim
  · exact hn.trans_le ((val_mono board.hS.nonneg N sc).trans cmp)
  · exact hn.trans_le (val_mono board.hS.nonneg N sc)

theorem Scene.blockN (ne : left ≠ right) (ord : w N right ≤ w N left)
    (sub : A ⊆ insert p (insert x (L ∪ X N))) (small : A.card ≤ 2)
    (alt : A ⊆ ({p,x} : Finset G) ∨ A ⊆ L ∪ X N) :
    val w N A ≤ val w N {left,r} := by
  have hn := board.bestPair ne ord
  have sa := board.double (A := A) (by se_goods board) (by se_goods board) small
  have lr : left ≠ r := by se_goods board
  have rr : right ≠ r := by se_goods board
  have nq : val w N {left,right} ≤ val w N (X N) := by
    apply le_trans _ (board.src1 N)
    rw [board.parts]; exact val_mono board.hS.nonneg _ Finset.subset_union_left
  have qq : val w Q {left,right} ≤ val w Q (X Q) := by
    rw [board.parts]; exact val_mono board.hS.nonneg _ Finset.subset_union_left
  have cmp : val w N {r,right} ≤ val w N {left,r} := by
    rw [val_two rr.symm, val_two lr]; linarith
  have eq : ({r,left} : Finset G) = {left,r} := Finset.pair_comm _ _
  have jj := board.mixed.1
  have hh := board.mixed.2
  apply le_of_not_gt
  intro gt
  have finish {target : Finset G} (st : Bound w X Q P N H (cap M w P) (floorVal M w X N) target)
      (ht : val w H (X H) ≤ val w H target) (pack : Pack M (X H) {r,left,right} A target) : False := by
    exact board.flex pack board.qh (board.pcap.trans jj.le) (hn.trans gt).le
      ht (.inl board.hold) (.inr ⟨board.three (qq.trans board.qh.le)
      ((board.fromMixed (A := {r,right}) (by se_goods board) Finset.card_le_two).2.trans board.qh.le)
      ((board.fromMixed (A := {r,left}) (by se_goods board) Finset.card_le_two).2.trans board.qh.le),
      board.whole le_rfl, board.three (nq.trans (hn.trans gt).le) (cmp.trans gt.le)
        (by rw [eq]; exact gt.le), board.whole (hh.trans ht)⟩) (.inl sa) (.inl st)
  rcases alt with hs | hs
  · exact finish board.other board.path.2.1.le (by se_pack board)
  · exact finish board.offer board.op.wit.le (by se_pack board)

theorem Scene.blockH (ne : left ≠ right) (ord : w N right ≤ w N left)
    (hi : item ∈ X N) (sub : A ⊆ insert item L) (small : A.card ≤ 2) :
    val w H A ≤ max (val w H {p,x}) (val w H {right,x}) := by
  have hn := board.bestPair ne ord
  have sa := board.double (A := A) (by se_goods board) (by se_goods board) small
  have sz := board.double (A := {left,r}) (by se_goods board) (by se_goods board) Finset.card_le_two
  have lr : left ≠ r := by se_goods board
  have rx : right ≠ x := by se_goods board
  have hl := (board.fromMixed (A := {left,r}) (by se_goods board) Finset.card_le_two).1.trans_le board.pcap
  have pn := board.src2 N
  have nq : val w N {left,right} ≤ val w N (X N) := by
    apply le_trans _ (board.src1 N)
    rw [board.parts]; exact val_mono board.hS.nonneg _ Finset.subset_union_left
  have jp := board.oq.wit
  have pj : cap M w P ≤ val w P {p,right,x} := by
    apply le_trans board.pcap
    rw [val_two lr, board.pair, val_two board.xr] at hl
    rw [board.pair, val_two board.xr, val_ins (by se_goods board), val_two ne] at jp
    rw [board.pair, val_two board.xr, val_ins (by se_goods board), val_two rx]
    linarith
  have bound : val w N {right,x} ≤ val w N (X N) := by
    rw [board.pair, val_two board.xr] at pn
    rw [val_two ne] at nq
    rw [val_two rx]
    have hh := hn
    rw [val_two lr] at hh
    linarith
  have pr (agent : Fin 4) : val w agent {p,right} ≤ val w agent (X agent) := by
    apply le_trans _ (board.oq.safe agent left (by simp))
    exact val_mono board.hS.nonneg _ (by se_goods board)
  apply le_of_not_gt
  intro gt
  obtain ⟨ho, hw⟩ := max_lt_iff.mp gt
  have he := board.op.wit.trans ho
  have qs : val w Q {right,x} ≤ val w Q (X Q) := by
    by_contra! lt
    exact board.move (by se_pack board) le_rfl le_rfl
      (board.double (A := {right,x}) (by se_goods board) (by se_goods board) Finset.card_le_two)
      board.hold sz sa lt board.path.1 ((min_le_left _ _).trans hn.le) he.le
  have qo : val w Q {p,x} ≤ val w Q (X Q) := le_of_not_gt fun gt =>
    board.move (by se_pack board) le_rfl le_rfl board.offer board.hold sz sa gt
      board.path.1 ((min_le_left _ _).trans hn.le) he.le
  have no := board.blockN (A := {p,x}) ne ord (by se_goods board) Finset.card_le_two (.inl subset_rfl)
  exact board.flex (by se_pack board) board.qh pj hn.le he.le (.inl board.hold)
    (.inr ⟨board.three (qs.trans board.qh.le) (qo.trans board.qh.le) ((pr Q).trans board.qh.le),
      board.whole le_rfl, board.three (bound.trans hn.le) no ((pr N).trans hn.le),
      board.three hw.le ho.le ((pr H).trans he.le)⟩) (.inl sz) (.inl sa)

theorem Scene.long (ne : left ≠ right) (ord : w N right ≤ w N left)
    (hi : item ∈ X N) (gt : val w Q (insert p {left,right}) < w Q item) : False := by
  have hn := board.bestPair ne ord
  have sz := board.double (A := {left,r}) (by se_goods board) (by se_goods board) Finset.card_le_two
  have gain := board.replacement hi gt
  have small {good : G} (hg : good ∈ insert item L) : ((insert item L) \ {good}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    have := Finset.card_insert_le item L
    have := board.low.2
    omega
  have pj : Accept w P (X H) (insert item L) := by
    intro good hg
    apply le_of_not_gt
    intro hj
    have st := board.double (A := insert item L \ {good}) (by se_goods board) (by se_goods board) (small hg)
    exact board.move (by se_pack board) le_rfl le_rfl board.hold st sz board.offer board.qh
      (board.path.1.trans hj.le) ((min_le_left _ _).trans hn.le) board.op.wit.le
  have nj : Accept w N {left,r} (insert item L) := fun good hg =>
    board.blockN ne ord (by se_goods board) (small hg) (.inr (by se_goods board))
  have finish {target : Finset G} (st : Bound w X Q P N H (cap M w P) (floorVal M w X N) target)
      (ht : max (val w H {p,x}) (val w H {right,x}) ≤ val w H target)
      (pack : Pack M (insert item L) (X H) {left,r} target) : False := by
    have hh : Accept w H target (insert item L) := fun good hg =>
      (board.blockH ne ord hi Finset.sdiff_subset (small hg)).trans ht
    exact board.flex pack gain board.path.1 hn.le (board.op.wit.le.trans ((le_max_left _ _).trans ht))
      (.inr ⟨board.whole le_rfl, pj, nj, hh⟩) (.inl board.hold) (.inl sz) (.inl st)
  rcases le_total (val w H {p,x}) (val w H {right,x}) with le | le
  · exact finish (board.double (A := {right,x}) (by se_goods board) (by se_goods board) Finset.card_le_two)
      (max_le le le_rfl) (by se_pack board)
  · exact finish board.offer (max_le le_rfl le) (by se_pack board)

end Pair

theorem Scene.chooser {item : G} (hi : item ∈ X N) : w Q item ≤ val w Q (insert p U) := by
  apply le_of_not_gt
  intro gt
  by_cases hl : L.card = 1
  · exact ctx.short hi hl gt
  have us : U.card = 2 := by have := ctx.size; have := ctx.low; omega
  obtain ⟨left, right, ne, rfl⟩ := Finset.card_eq_two.mp us
  rcases le_total (w N right) (w N left) with le | le
  · exact ctx.long ne le hi gt
  · rw [Finset.pair_comm left right] at ctx gt
    exact ctx.long ne.symm le hi gt

end Submission.A9.SEQuartet
