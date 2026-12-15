import Submission.A9.Case3321s2_f_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.PC

private theorem deletionSmall {G : Type*} [DecidableEq G] {T : Finset G} {g : G}
    (size : T.card = 3) (mem : g ∈ T) : (T \ {g}).card ≤ 2 := by
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size]

private theorem compareDeletions {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb T D : Finset G}
    (S : Single M w X b a c d c d h p Zb Za x y) (hb : (X b).card = 2)
    (fav : cap M w c ≤ val w c (X d))
    (tm : T ⊆ M) (dm : D ⊆ M) (ts : T.card = 3) (ds : D.card ≤ 2)
    (tb : Disjoint T (X b)) (th : Disjoint T (X d)) (td : Disjoint T D)
    (bd : Disjoint (X b) D) (dh : Disjoint D (X d))
    (jt : Disjoint (junction X p b a Zb Za) T) (jd : Disjoint (junction X p b a Zb Za) D)
    (ct : cap M w c ≤ val w c T) (gain : val w d (X d) < val w d D)
    (dt : Allows w d T (val w d D)) : False := by
  let J := junction X p b a Zb Za
  have part := S.R.C.hS.max6.1
  have nn := S.R.C.hS.nonneg
  have jm : J ⊆ M := A9C33s2d.junction_subM part S.Oa
  have jh : Disjoint J (X d) := disj_of_sub_two part (junction_sub S.Oa) S.R.C.d1d.symm S.R.C.d2d.symm
  have bh := part.2 b d S.R.C.d1d
  have hs : (X d).card ≤ 2 := by simp [S.R.C.hd]
  have ah : val w a (X a) < val w a (X d) := S.R.E.bs
  have dd := (capD S).trans gain.le
  have safeH := tinySafe S (part.1 d) hs (.inr rfl)
  have safeD := tinySafe S dm ds (.inl dh)
  have acceptsT : Allows w a T (val w a (X d)) := by
    intro g hg
    apply not_lt.mp
    intro high
    have sub : T \ {g} ⊆ T := Finset.sdiff_subset
    have dis := Finset.disjoint_of_subset_left sub th
    exact smallMove S (ah.trans high) (capB S) fav dd (sub.trans tm) (part.1 b) (part.1 d) dm
      (Finset.disjoint_of_subset_left sub tb) dis (Finset.disjoint_of_subset_left sub td)
      bh bd dh.symm (deletionSmall ts hg) hb.le hs ds (.inl dis) (.inl bh) (.inr rfl) (.inl dh)
  have takeT {B : Finset G} (bm : B ⊆ M) (bs : B.card ≤ 2) (bH : Disjoint B (X d))
      (bT : Disjoint B T) (bD : Disjoint B D) (bb : cap M w b ≤ val w b B)
      (bt : Allows w b T (val w b B)) : False := by
    exact move S (part.1 d) bm tm dm bH.symm th.symm dh.symm bT bD td
      (paidSmall S ah.le bb ct dd (part.1 d) hs safeH)
      (paidSmall S ah.le bb ct dd bm bs (tinySafe S bm bs (.inl bH)))
      (fun g hg => ⟨acceptsT g hg, bt g hg, val_mono nn c Finset.sdiff_subset, dt g hg⟩)
      (paidSmall S ah.le bb ct dd dm ds safeD) (.inl ⟨ah,bb,ct,dd⟩)
  obtain ⟨g,hg,best⟩ := Finset.exists_max_image T (fun z => val w b (T \ {z}))
    (Finset.card_pos.mp (by omega))
  let B := T \ {g}
  have sub : B ⊆ T := Finset.sdiff_subset
  have bm := sub.trans tm
  have bs := deletionSmall ts hg
  have bH := Finset.disjoint_of_subset_left sub th
  have bD := Finset.disjoint_of_subset_left sub td
  have bJ := Finset.disjoint_of_subset_right sub jt
  have improve : val w b (X b) < val w b B := by
    apply lt_of_not_ge
    intro low
    exact takeT (part.1 b) hb.le bh tb.symm bd (capB S) (fun z hz => (best z hz).trans low)
  have bb := (capB S).trans improve.le
  have acceptsJ : Allows w b J (val w b B) := by
    intro z hz
    apply not_lt.mp
    intro high
    have sz : J \ {z} ⊆ J := Finset.sdiff_subset
    exact takeT (sz.trans jm) (deletionSmall S.size hz) (Finset.disjoint_of_subset_left sz jh)
      (Finset.disjoint_of_subset_left sz jt) (Finset.disjoint_of_subset_left sz jd)
      (bb.trans high.le) (fun v hv => (best v hv).trans high.le)
  have acceptsC : Allows w c J (val w c (X d)) := by
    intro z hz
    apply not_lt.mp
    intro high
    have sz : J \ {z} ⊆ J := Finset.sdiff_subset
    have dis := Finset.disjoint_of_subset_left sz jh
    exact smallMove S ah bb (fav.trans high.le) dd (part.1 d) bm (sz.trans jm) dm
      bH.symm dis.symm dh.symm (Finset.disjoint_of_subset_left sz bJ).symm bD
      (Finset.disjoint_of_subset_left sz jd) hs bs (deletionSmall S.size hz) ds
      (.inr rfl) (.inl bH) (.inl dis) (.inl dh)
  have acceptsD : Allows w d J (val w d D) := by
    intro z hz
    have sz : J \ {z} ⊆ J := Finset.sdiff_subset
    have safe := tinySafe S (sz.trans jm) (deletionSmall S.size hz)
      (.inl (Finset.disjoint_of_subset_left sz jh))
    exact le_trans (not_lt.mp fun high => S.R.C.d1d.symm (S.R.unique S.Oa S.Ob sz safe high)) gain.le
  exact move S jm bm (part.1 d) dm bJ jh jd bH bD dh.symm
    (fun z hz => ⟨val_mono nn a Finset.sdiff_subset, acceptsJ z hz, acceptsC z hz, acceptsD z hz⟩)
    (paidSmall S S.raised.le bb fav dd bm bs (tinySafe S bm bs (.inl bH)))
    (paidSmall S S.raised.le bb fav dd (part.1 d) hs safeH)
    (paidSmall S S.raised.le bb fav dd dm ds safeD) (.inl ⟨S.raised,bb,fav,dd⟩)

theorem protestD {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y u i j k : G} {Za Zb L R : Finset G}
    (H : Residual M w X a b c d h p x y Za Zb u i j k L R)
    (high : val w d (X d) < w d p + w d i) : False := by
  have S := H.single
  have part := S.R.C.hS.max6.1
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have vi : i ∈ X c := by simp [H.triple]
  have ua := S.Ob.erase_sub H.uz
  have uc := Finset.disjoint_left.mp (part.2 a c S.R.C.d2n) ua
  have ub := Finset.disjoint_left.mp (part.2 a b S.R.C.d12.symm) ua
  have ud := Finset.disjoint_left.mp (part.2 a d S.R.C.d2d) ua
  have pi : p ≠ i := fun eq => np c (eq.symm ▸ vi)
  have pu : p ≠ u := (Finset.ne_of_mem_erase H.uz).symm
  have ui : u ≠ i := fun eq => uc (eq.symm ▸ vi)
  let D : Finset G := {p,i}
  let T := insert u ((X c).erase i)
  have tm : T ⊆ M := Finset.insert_subset_iff.mpr ⟨part.1 a ua,
    (Finset.erase_subset _ _).trans (part.1 c)⟩
  have dm : D ⊆ M := Finset.insert_subset_iff.mpr ⟨mp,Finset.singleton_subset_iff.mpr (part.1 c vi)⟩
  have out : u ∉ (X c).erase i := fun hu => uc (Finset.mem_of_mem_erase hu)
  have ts : T.card = 3 := by
    rw [show T = insert u ((X c).erase i) from rfl, Finset.card_insert_of_notMem out,
      Finset.card_erase_of_mem vi, S.R.hc]
  have ds : D.card ≤ 2 := by simp [D,pi]
  have tb : Disjoint T (X b) := Finset.disjoint_insert_left.mpr
    ⟨ub, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (part.2 c b S.R.C.d1n.symm)⟩
  have th : Disjoint T (X d) := Finset.disjoint_insert_left.mpr
    ⟨ud, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) (part.2 c d S.R.C.dnd)⟩
  have td : Disjoint T D := by
    simp [D, T, Finset.disjoint_insert_right, pi, pu, ui.symm, np c]
  have bd : Disjoint (X b) D := Finset.disjoint_insert_right.mpr ⟨np b,
    Finset.disjoint_singleton_right.mpr (Finset.disjoint_left.mp (part.2 c b S.R.C.d1n.symm) vi)⟩
  have dh : Disjoint D (X d) := Finset.disjoint_insert_left.mpr ⟨np d,
    Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) vi)⟩
  let J := junction X p b a Zb Za
  have jc : Disjoint J (X c) := disj_of_sub_two part (junction_sub S.Oa) S.R.C.d1n.symm S.R.C.d2n.symm
  have zj : Disjoint Za J := (junction_disj_offer part S.R.C.d12 S.Oa S.Ob).symm
  have jt : Disjoint J T := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp zj (Finset.mem_of_mem_erase H.uz),
      Finset.disjoint_of_subset_right (Finset.erase_subset _ _) jc⟩
  have jd : Disjoint J D := Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp zj S.Ob.pmem,
    Finset.disjoint_singleton_right.mpr (Finset.disjoint_left.mp jc.symm vi)⟩
  have swap (r : Fin 4) : val w r T + w r i = w r u + val w r (X c) := by
    unfold T val
    rw [Finset.sum_insert out, add_assoc, Finset.sum_erase_add _ _ vi]
  have ct : cap M w c ≤ val w c T := by
    linarith only [capC S, oneLess S H.uz vi, swap c]
  have gain : val w d (X d) < val w d D := by simpa [D,val,pi] using high
  have low : w d p + w d u ≤ val w d (X d) := by
    have sub : ({p,u} : Finset G) ⊆ Za := Finset.insert_subset_iff.mpr
      ⟨S.Ob.pmem, Finset.singleton_subset_iff.mpr (Finset.mem_of_mem_erase H.uz)⟩
    have bound := S.Ob.unreach d (.inr (.single S.R.E.bs))
    simpa [val,pu] using (val_mono S.R.C.hS.nonneg d sub).trans bound
  have old : val w d (X c) ≤ val w d (X d) := by
    apply not_lt.mp
    intro envy
    rcases S.R.E.only d c envy with left | right
    · exact S.R.C.d1d left.1.symm
    · exact S.R.C.d2d right.1.symm
  have dt : Allows w d T (val w d D) := by
    intro g _
    apply (val_mono S.R.C.hS.nonneg d (show T \ {g} ⊆ T from Finset.sdiff_subset)).trans
    linarith only [old, swap d, low, high, gain]
  exact compareDeletions S H.hb H.fav tm dm ts ds tb th td bd dh jt jd ct gain dt

end A9C33s2f.PC
