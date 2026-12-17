import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

namespace DoubleOffer

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B D T : Finset G}

theorem small (st : State M w X p) (td : (X d).card = 3) (ne : a ≠ d) :
    (X a).card = 2 := by
  have := st.joint ne
  have := st.double a
  omega

theorem within (st : State M w X p) (b d : Fin 4) (D : Finset G) :
    X b ∪ (X d \ D) ⊆ M :=
  Finset.union_subset (st.part.1 b) (Finset.sdiff_subset.trans (st.part.1 d))

theorem observer (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (bc : Envies w X b c) (hd : Half w X p c d D)
    (da : Envies w X d a) (td : (X d).card = 3) (sd : D.card = 2)
    (g : G) (hg : g ∈ X b ∪ (X d \ D)) :
    val w c ((X b ∪ (X d \ D)) \ {g}) ≤ val w c (X c) := by
  have no : ¬ Edge w X p c b := fun edge =>
    r.bd (st.unique sf r.rot.rot (Or.inl da) hb.edge (Or.inl bc) edge)
  rcases Finset.mem_union.mp hg with gb | gd
  · have size : (X b \ {g}).card = 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem gb, small st td r.bd]
    obtain ⟨x, eq⟩ := Finset.card_eq_one.mp size
    have hx : x ∈ X b := (Finset.mem_sdiff.mp (by rw [eq]; simp : x ∈ X b \ {g})).1
    have price : val w c (insert p {x}) ≤ val w c (X c) :=
      le_of_not_gt fun high => no (st.pair_ask hx high)
    have sub : (X b ∪ (X d \ D)) \ {g} ⊆ {x} ∪ (X d \ D) := by
      rw [← eq]
      grind
    have sep := (st.part.2 b d r.bd).mono (Finset.singleton_subset_iff.mpr hx)
      (show X d \ D ⊆ X d from Finset.sdiff_subset)
    refine (val_mono st.nn c sub).trans (le_trans ?_ price)
    unfold val
    rw [Finset.sum_union sep, Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hx)),
      add_comm (w c p)]
    exact add_le_add le_rfl (hd.discount st).le
  · have single : X d \ D = {g} := by
      have count := hd.size
      obtain ⟨z, eq⟩ := Finset.card_eq_one.mp (show (X d \ D).card = 1 by omega)
      rw [eq] at gd ⊢
      rw [Finset.mem_singleton.mp gd]
    refine (val_mono st.nn c ?_).trans (show val w c (X b) ≤ val w c (X c) from
      le_of_not_gt fun high => no (Or.inl high))
    rw [single]
    grind

theorem standard (st : State M w X p) (r : Ring a b c d)
    (bc : Envies w X b c) (hd : Half w X p c d D) (da : Envies w X d a)
    (priority : c < a) (td : (X d).card = 3) (subT : T ⊆ X b ∪ (X d \ D))
    (sizeT : T.card ≤ 2) (fund : cap M w a ≤ val w a T)
    (pay : ∀ g ∈ insert p D, val w a (insert p D \ {g}) ≤ val w a T) : False := by
  let Y := packs a b c T (X c) (insert p D) (X a)
  have ya : Y a = T := by simp [Y, packs]
  have yb : Y b = X c := by simp [Y, packs, r.ab.symm]
  have yc : Y c = insert p D := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = X a := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact subT.trans (within st b d D)
    · rw [yb]; exact st.part.1 _
    · rw [yc]; exact (hd.first st).sub
    · rw [yd]; exact st.part.1 _
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have spare := (mem_pool.mp st.free).2
    have sep := st.part.2
    have sd := hd.sub
    have ei := all i
    have ej := all j
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have gain (i : Fin 4) (hi : i ≠ a) : val w i (X i) < val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact bc
    · rw [yc]; exact hd.want
    · rw [yd]; exact da
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · subst i; unfold Capped; rwa [ya]
    exact le_trans (st.paid i) (gain i hi).le
  refine st.opt Y ⟨sub, dis⟩ ?_ paid (lexGt_of c ?_ (gain c r.ac.symm))
  · intro i j hij g hg
    by_cases hj : j = c
    · subst j
      rw [yc] at hg ⊢
      by_cases hi : i = a
      · subst i; rw [ya]; exact pay g hg
      exact (hd.safe i g hg).trans (gain i hi).le
    have size : (Y j).card ≤ 2 := by
      rcases all j with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rw [yb, small st td r.cd]
      · contradiction
      · rw [yd, small st td r.ad]
    exact (st.head i (sub j) size g hg).trans (paid i)
  · intro k hk
    exact (gain k (hk.trans priority).ne).le

theorem guard (st : State M w X p) (r : Ring a b c d)
    (bc : Envies w X b c) (hd : Half w X p c d D)
    (subT : T ⊆ X b ∪ (X d \ D)) (sizeT : T.card ≤ 2) :
    val w d T ≤ val w d (X d) := by
  apply le_of_not_gt
  intro gain
  have sub := subT.trans (within st b d D)
  have receipt : Receipt M w X d T :=
    ⟨sub, fun k _ => st.pair sub sizeT k, gain.le⟩
  refine st.settle r.bc r.bd r.ab.symm r.cd r.ac.symm r.ad.symm
    (st.whole bc) (hd.first st) receipt (st.stay a) bc ?_ ?_
    (st.part.2 c a r.ac.symm) ?_ ?_ ?_
  all_goals
    have spare := (mem_pool.mp st.free).2
    have sep := st.part.2
    have sd := hd.sub
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]

theorem complete (st : State M w X p) (r : Ring a b c d)
    (hd : Half w X p c d D) (da : Envies w X d a) (td : (X d).card = 3)
    (sd : D.card = 2) (fund : cap M w a ≤ val w a (insert p D))
    (payA : ∀ g ∈ X b ∪ (X d \ D), val w a ((X b ∪ (X d \ D)) \ {g}) ≤ val w a (insert p D))
    (payC : ∀ g ∈ X b ∪ (X d \ D), val w c ((X b ∪ (X d \ D)) \ {g}) ≤ val w c (X c))
    (payD : ∀ g ∈ X b ∪ (X d \ D), val w d ((X b ∪ (X d \ D)) \ {g}) ≤ val w d (X d)) :
    False := by
  let Q := X b ∪ (X d \ D)
  let Y := packs a b c (insert p D) Q (X c) (X a)
  have ya : Y a = insert p D := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = X c := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = X a := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact (hd.first st).sub
    · rw [yb]; exact within st i d D
    · rw [yc]; exact st.part.1 _
    · rw [yd]; exact st.part.1 _
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have spare := (mem_pool.mp st.free).2
    have sep := st.part.2
    have inc := hd.sub
    have ei := all i
    have ej := all j
    simp only [Finset.disjoint_left] at sep ⊢
    unfold Q at yb
    grind [Ring]
  have cover : Finset.univ.biUnion Y = M := by
    apply Finset.eq_of_subset_of_card_le
    · intro x hx
      obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hx
      exact sub i hi
    have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
      apply Finset.eq_univ_of_card
      simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd]
    have count : Q.card = 3 := by
      have rest := hd.size
      unfold Q
      rw [Finset.card_union_of_disjoint
        ((st.part.2 b d r.bd).mono_right (show X d \ D ⊆ X d from Finset.sdiff_subset)),
        small st td r.bd]
      omega
    refine st.card.trans ?_
    rw [Finset.card_biUnion (fun i _ j _ hij => dis i j hij), ← univ]
    simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd, ya, yb, yc, yd, count,
      Finset.card_insert_of_notMem (st.out hd.sub), sd, small st td r.cd, small st td r.ad]
  have weak (i : Fin 4) (hi : i ≠ a) : val w i (X i) ≤ val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact val_mono st.nn _ Finset.subset_union_left
    · rw [yc]
    · rw [yd]; exact le_of_lt da
  have paid (i : Fin 4) : cap M w i ≤ val w i (Y i) := by
    by_cases hi : i = a
    · subst i; rwa [ya]
    exact le_trans (st.paid i) (weak i hi)
  apply st.fail
  refine ⟨Y, ⟨sub, dis⟩, ?_, ?_⟩
  · intro x hx
    rw [← cover] at hx
    obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hx
    exact ⟨i, hi⟩
  intro i j hij g hg
  rcases all j with rfl | rfl | rfl | rfl
  · rw [ya] at hg ⊢
    exact (hd.safe i g hg).trans (weak i hij)
  · rw [yb] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact payA g hg
    · contradiction
    · rw [yc]; exact payC g hg
    · rw [yd]; exact (payD g hg).trans (le_of_lt da)
  · exact (st.head i (sub j) (by rw [yc, small st td r.cd]) g hg).trans (paid i)
  · exact (st.head i (sub j) (by rw [yd, small st td r.ad]) g hg).trans (paid i)

end DoubleOffer

open DoubleOffer

theorem altDouble {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B D : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (bc : Envies w X b c) (hd : Half w X p c d D) (da : Envies w X d a)
    (priority : c < a) (td : (X d).card = 3) (sd : D.card = 2)
    (fund : cap M w a ≤ val w a (X b)) : False := by
  by_cases pay : ∀ g ∈ insert p D, val w a (insert p D \ {g}) ≤ val w a (X b)
  · exact standard st r bc hd da priority td Finset.subset_union_left
      (small st td r.bd).le fund pay
  push Not at pay
  obtain ⟨g, hg, bad⟩ := pay
  have funded : cap M w a ≤ val w a (insert p D) :=
    fund.trans (bad.le.trans (val_mono st.nn a Finset.sdiff_subset))
  have size (x : G) (hx : x ∈ X b ∪ (X d \ D)) : ((X b ∪ (X d \ D)) \ {x}).card ≤ 2 := by
    have bound := Finset.card_union_le (X b) (X d \ D)
    have rest := hd.size
    have pair := small st td r.bd
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx]
    omega
  refine DoubleOffer.complete st r hd da td sd funded ?_ (observer st sf r hb bc hd da td sd)
    (fun x hx => DoubleOffer.guard st r bc hd Finset.sdiff_subset (size x hx))
  intro x hx
  apply le_of_not_gt
  intro high
  exact standard st r bc hd da priority td Finset.sdiff_subset (size x hx)
    (funded.trans high.le) (fun _ _ => (val_mono st.nn a Finset.sdiff_subset).trans high.le)

end Submission.A9.Payment
