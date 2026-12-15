import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9

namespace A9C33s2f.High

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d i j : Fin 4} {h p : G} {Za Zb : Finset G}
  {I J B H T V : Finset G}

def Duo (a c i j : Fin 4) := (i = a ∧ j = c) ∨ (i = c ∧ j = a)

theorem Duo.rev (order : Duo a c i j) : Duo a c j i := by
  unfold Duo at *; tauto

def Fits (w : Fin 4 → G → ℝ) (i : Fin 4) (T B : Finset G) : Prop :=
  ∀ g ∈ B, val w i (B \ {g}) ≤ val w i T

structure Ready (M : Finset G) (w : Fin 4 → G → ℝ) (V : Finset G) (i : Fin 4)
    (T : Finset G) : Prop where
  full : cap M w i ≤ val w i T
  fits : Fits w i T V

theorem Fits.mono (ok : Fits w i T B) (le : val w i T ≤ val w i I) : Fits w i I B :=
  fun g hg => (ok g hg).trans le

theorem Ready.mono (ok : Ready M w V i T) (le : val w i T ≤ val w i I) : Ready M w V i I :=
  ⟨ok.full.trans le, ok.fits.mono le⟩

theorem cut_size {g : G} (hg : g ∈ T) : (T \ {g}).card = T.card - 1 := by
  rw [← Finset.erase_eq, Finset.card_erase_of_mem hg]

theorem small (nonneg : ∀ k g, 0 ≤ w k g) (fund : cap M w i ≤ val w i T)
    (sub : B ⊆ M) (size : B.card ≤ 2) : Fits w i T B := by
  intro g hg
  have eq := cut_size hg
  rcases (show (B \ {g}).card = 0 ∨ (B \ {g}).card = 1 by omega) with zero | one
  · rw [Finset.card_eq_zero.mp zero]
    exact val_mono nonneg i (Finset.empty_subset _)
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp one
  have mem : z ∈ M := sub (Finset.sdiff_subset (show z ∈ B \ {g} by simp [hz]))
  rw [hz, val_singleton]
  exact (le_cap w i mem).trans fund

theorem gain (hX : IsMax6 M w X) (lack : ¬ Capped M w X b) {Y : Fin 4 → Finset G}
    (part : IsPart M Y) (efx : EFXp w Y) (high : ∀ k, k ≠ b → Capped M w Y k)
    (raise : val w b (X b) < val w b (Y b)) : False := by
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro k hk
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, high k ?_⟩
    rintro rfl
    exact lack (Finset.mem_filter.mp hk).2
  apply hX.2.2 Y part efx
  rcases count.eq_or_lt with eq | gt
  · refine .inr ⟨eq, .inl (Finset.sum_lt_sum ?_ ⟨b, Finset.mem_univ _, ?_⟩)⟩
    · intro k _
      by_cases same : k = b
      · subst k; exact min_le_min raise.le le_rfl
      exact le_min ((min_le_right _ _).trans (high k same)) (min_le_right _ _)
    · exact lt_min ((min_le_left _ _).trans_lt raise)
        ((min_le_left _ _).trans_lt (lt_of_not_ge lack))
  · exact .inl gt

variable {n : ℕ} (D : Double M w X a b c d c d h p Za Zb n)
include D

theorem capD : cap M w d ≤ val w d (X d) :=
  (D.R.capped d).mpr (by simp [D.R.C.d2d.symm, D.R.C.dnd.symm])

theorem readyV (order : Duo a c i j) : Ready M w (X c) i (X c) := by
  refine ⟨?_, fun _ _ => val_mono D.R.C.hS.nonneg i Finset.sdiff_subset⟩
  rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact le_trans ((D.R.capped i).mpr (by simp [D.R.C.d12, D.R.C.dnd.symm])) D.R.E.ar.le
  · exact (D.R.capped i).mpr (by simp [D.R.C.d2n.symm, D.R.C.dnd.symm])

theorem win (order : Duo a c i j)
    (mi : I ⊆ M) (mj : J ⊆ M) (mb : B ⊆ M) (mh : H ⊆ M)
    (dij : Disjoint I J) (dib : Disjoint I B) (dih : Disjoint I H)
    (djb : Disjoint J B) (djh : Disjoint J H) (dbh : Disjoint B H)
    (ri : cap M w i ≤ val w i I) (rj : cap M w j ≤ val w j J)
    (rb : val w b (X b) < val w b B) (rh : val w d (X d) ≤ val w d H)
    (ij : Fits w i I J) (ib : Fits w i I B) (ih : Fits w i I H)
    (ji : Fits w j J I) (jb : Fits w j J B) (jh : Fits w j J H)
    (bi : Fits w b (X b) I) (bj : Fits w b (X b) J) (bh : Fits w b (X b) H)
    (hi : Fits w d (X d) I) (hj : Fits w d (X d) J) (hb : Fits w d H B) : False := by
  have roles := D.R.C
  have cov : ∀ k, k = i ∨ k = j ∨ k = b ∨ k = d := by
    intro k; have := roles.cover k
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> tauto
  have dist : i ≠ j ∧ i ≠ b ∧ i ≠ d ∧ j ≠ b ∧ j ≠ d := by
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨roles.d1n, roles.d12, roles.d1d, roles.d2n.symm, roles.dnd⟩
    · exact ⟨roles.d1n.symm, roles.d2n.symm, roles.dnd, roles.d12, roles.d1d⟩
  obtain ⟨nij,nib,nih,njb,njh⟩ := dist
  let Y := fun k => if k = i then I else if k = j then J else if k = b then B else H
  have yi : Y i = I := by simp [Y]
  have yj : Y j = J := by simp [Y, nij.symm]
  have yb : Y b = B := by simp [Y, nib.symm, njb.symm]
  have yd : Y d = H := by simp [Y, nih.symm, njh.symm, roles.d2d.symm]
  have lack : ¬ Capped M w X b := fun yes => (D.R.capped b).mp yes (.inr ⟨rfl,rfl⟩)
  refine gain (Y := Y) roles.hS.max6 lack ⟨?_, ?_⟩ ?_ ?_ (by rwa [yb])
  · intro k
    rcases cov k with rfl | rfl | rfl | rfl <;> simp only [yi,yj,yb,yd] <;> assumption
  · intro k l ne
    rcases cov k with rfl | rfl | rfl | rfl <;> rcases cov l with rfl | rfl | rfl | rfl <;>
      simp only [yi,yj,yb,yd] <;> first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  · intro k l ne
    change Fits w k (Y k) (Y l)
    have bi' := bi.mono rb.le
    have bj' := bj.mono rb.le
    have bh' := bh.mono rb.le
    have hi' := hi.mono rh
    have hj' := hj.mono rh
    rcases cov k with rfl | rfl | rfl | rfl <;> rcases cov l with rfl | rfl | rfl | rfl <;>
      simp only [yi,yj,yb,yd] <;> first | exact (ne rfl).elim | assumption
  · intro k ne
    unfold Capped
    rcases cov k with rfl | rfl | rfl | rfl
    · rw [yi]; exact ri
    · rw [yj]; exact rj
    · exact (ne rfl).elim
    · rw [yd]; exact (capD D).trans rh

theorem sizeH : (X d).card ≤ 2 := by simp [D.R.C.hd]

theorem oldV : Fits w b (X b) (X c) := D.R.C.hS.max6.2.1 b c D.R.C.d2n

theorem oldH : Fits w b (X b) (X d) := D.R.C.hS.max6.2.1 b d D.R.C.d2d

theorem oldQ : Fits w b (X b) Za := D.Oa.safe b

theorem oldSmall (sub : T ⊆ M) (disj : Disjoint T (X d)) (sz : T.card ≤ 2) :
    Fits w b (X b) T := by
  have roles := D.R.C
  have nn := roles.hS.nonneg
  intro g hg
  have eq := cut_size hg
  rcases (show (T \ {g}).card = 0 ∨ (T \ {g}).card = 1 by omega) with zero | one
  · rw [Finset.card_eq_zero.mp zero]
    exact val_mono nn b (Finset.empty_subset _)
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp one
  have mem : z ∈ T := Finset.sdiff_subset (show z ∈ T \ {g} by simp [hz])
  rw [hz]
  by_cases poolZ : z ∈ pool M X
  · exact (val_mono nn b (Finset.singleton_subset_iff.mpr poolZ)).trans (roles.hT.pool_lt b).le
  obtain ⟨k,hk⟩ : ∃ k, z ∈ X k := by
    by_contra! bad
    exact poolZ (mem_pool.mpr ⟨sub mem,bad⟩)
  rcases roles.cover k with eq | eq | eq | eq <;> subst k
  · exact (val_mono nn b (Finset.singleton_subset_iff.mpr hk)).trans (roles.src1 b)
  · exact val_mono nn b (Finset.singleton_subset_iff.mpr hk)
  · have two : 1 < (X c).card := by rw [D.R.hc]; decide
    obtain ⟨other,inside,ne⟩ := Finset.exists_mem_ne two z
    refine (val_mono nn b (Finset.singleton_subset_iff.mpr ?_)).trans (oldV D other inside)
    exact Finset.mem_sdiff.mpr ⟨hk, by simpa using ne.symm⟩
  · exact (Finset.disjoint_left.mp disj mem hk).elim

omit D in
theorem Fits.subset (nn : ∀ k g, 0 ≤ w k g) (ok : Fits w i I B) (sub : T ⊆ B) : Fits w i I T :=
  fun g hg => (val_mono nn i (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans (ok g (sub hg))

theorem safeSmall (sub : T ⊆ M) (disj : Disjoint T (X d)) (sz : T.card ≤ 2) :
    Safe w X T := by
  intro k
  by_cases eq : k = b
  · subst k; exact oldSmall D sub disj sz
  exact small D.R.C.hS.nonneg ((D.R.capped k).mpr (by simp [eq, D.R.C.dnd.symm])) sub sz

theorem lowerFits {f : G} (fa : f ∈ X a) (fq : f ∉ Za) : Fits w d (X d) (insert f (X b)) := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have hp := mem_pool.mp roles.pmem
  have fb := Finset.disjoint_left.mp (part.2 a b roles.d12) fa
  have fp : w d f < w d p := by
    have sub : insert f (Za.erase p) ⊆ X a := Finset.insert_subset_iff.mpr ⟨fa,D.Oa.erase_sub⟩
    have nf : f ∉ Za.erase p := fun hh => fq (Finset.mem_of_mem_erase hh)
    have lt := ((val_mono roles.hS.nonneg d sub).trans (roles.src1 d)).trans_lt D.Oa.wit
    unfold val at lt
    rw [Finset.sum_insert nf, ← Finset.add_sum_erase Za (w d) D.Oa.pmem] at lt
    exact lt_of_add_lt_add_right lt
  intro g hg
  rcases Finset.mem_insert.mp hg with eq | gb
  · subst g
    rw [← Finset.erase_eq, Finset.erase_insert fb]
    exact roles.src2 d
  have fg : f ≠ g := fun eq => fb (eq.symm ▸ gb)
  let S := X b \ {g}
  have sb : S ⊆ X b := Finset.sdiff_subset
  have sz : (insert p S).card ≤ 2 := by
    have hs : S.card = 1 := by rw [show S = X b \ {g} from rfl, cut_size gb, D.hb]
    exact (Finset.card_insert_le _ _).trans (by omega)
  have sm : insert p S ⊆ M := Finset.insert_subset_iff.mpr ⟨hp.1,sb.trans (part.1 b)⟩
  have off : ∀ k, k ≠ b → Disjoint (insert p S) (X k) := fun k ne =>
    Finset.disjoint_insert_left.mpr ⟨hp.2 k, Finset.disjoint_of_subset_left sb (part.2 b k ne.symm)⟩
  have bound := reach_not_envy roles.res (.inr (.single D.R.E.bs)) sm off
    (safeSmall D sm (off d roles.d2d.symm) sz)
  have eq : insert f (X b) \ {g} = insert f S := by
    rw [← Finset.erase_eq, Finset.erase_insert_of_ne fg]
    simp only [S, Finset.erase_eq]
  rw [eq]
  refine le_trans ?_ bound
  unfold val
  rw [Finset.sum_insert (fun hs => fb (sb hs)), Finset.sum_insert (fun hs => hp.2 b (sb hs))]
  exact add_le_add_left fp.le _

theorem onV (order : Duo a c i j) : Fits w i (X c) Za := by
  rcases order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · exact Fits.mono (D.Oa.safe i) D.R.E.ar.le
  · exact D.Oa.safe i

theorem block (order : Duo a c i j) (sub : T ⊆ M) (sz : T.card ≤ 2)
    (sj : J ⊆ X c) (rj : cap M w j ≤ val w j J)
    (dc : Disjoint T J) (dd : Disjoint T (X d)) (dq : Disjoint T Za)
    (ri : Ready M w J i T) (iq : Fits w i T Za) (jq : Fits w j J Za) : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  exact win D order sub (sj.trans (part.1 c)) (part.1 d) (D.Oa.subM part roles.pmem) dc dd dq
    (Finset.disjoint_of_subset_left sj (part.2 c d roles.dnd))
    (Finset.disjoint_of_subset_left sj (D.Oa.disj part roles.pmem roles.d1n.symm).symm)
    (D.Oa.disj part roles.pmem roles.d1d.symm).symm ri.full rj D.R.E.bs D.Oa.wit.le
    ri.fits (small nn ri.full (part.1 d) (sizeH D)) iq
    (small nn rj sub sz) (small nn rj (part.1 d) (sizeH D)) jq
    (oldSmall D sub dd sz) ((oldV D).subset nn sj) (oldQ D)
    (small nn (capD D) sub sz) (Fits.subset nn (roles.hS.max6.2.1 d c roles.dnd.symm) sj)
    (small nn ((capD D).trans D.Oa.wit.le) (part.1 d) (sizeH D))

theorem enlarge (order : Duo a c i j) (sj : J ⊆ X c) (rj : Ready M w (X c) j J)
    (ri : Ready M w J i I) (iq : Fits w i I Za) (jq : Fits w j J Za)
    (choice : (I = Za ∧ H = X d) ∨ (I = X d ∧ H = Za)) : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  obtain ⟨f,fa,fq⟩ := D.Oa.low
  have fb := Finset.disjoint_left.mp (part.2 a b roles.d12) fa
  have fc := Finset.disjoint_left.mp (part.2 a c roles.d1n) fa
  have fd := Finset.disjoint_left.mp (part.2 a d roles.d1d) fa
  let L := insert f (X b)
  have ml : L ⊆ M := Finset.insert_subset_iff.mpr ⟨part.1 a fa,part.1 b⟩
  have ld : Disjoint L (X d) := Finset.disjoint_insert_left.mpr ⟨fd,part.2 b d roles.d2d⟩
  have lq : Disjoint L Za := Finset.disjoint_insert_left.mpr
    ⟨fq,(D.Oa.disj part roles.pmem roles.d12.symm).symm⟩
  have lc : Disjoint L (X c) := Finset.disjoint_insert_left.mpr ⟨fc,part.2 b c roles.d2n⟩
  have lj := Finset.disjoint_of_subset_right sj lc
  have size : ∀ g ∈ L, (L \ {g}).card ≤ 2 := by
    intro g hg
    rw [cut_size hg, show L.card = 3 by rw [show L = insert f (X b) from rfl,
      Finset.card_insert_of_notMem fb, D.hb]]
  have il : Fits w i I L := by
    intro g hg
    by_contra! bad
    exact block D order (Finset.sdiff_subset.trans ml) (size g hg) sj rj.full
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lj)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset ld)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lq) (ri.mono bad.le) (iq.mono bad.le) jq
  have jl : Fits w j J L := by
    intro g hg
    by_contra! bad
    exact block D order.rev (Finset.sdiff_subset.trans ml) (size g hg) (Finset.Subset.refl (X c))
      (readyV D order).full (Finset.disjoint_of_subset_left Finset.sdiff_subset lc)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset ld)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lq) (rj.mono bad.le) (jq.mono bad.le)
      (onV D order)
  have grow : val w b (X b) < val w b L := by
    unfold L val
    rw [Finset.sum_insert fb]
    exact lt_add_of_pos_left _ (roles.hS.pos b f (part.1 a fa))
  have mj := sj.trans (part.1 c)
  have mq := D.Oa.subM part roles.pmem
  have jd := Finset.disjoint_of_subset_left sj (part.2 c d roles.dnd)
  have jz := Finset.disjoint_of_subset_left sj (D.Oa.disj part roles.pmem roles.d1n.symm).symm
  have qd := D.Oa.disj part roles.pmem roles.d1d.symm
  have bj := (oldV D).subset nn sj
  have dj := Fits.subset nn (roles.hS.max6.2.1 d c roles.dnd.symm) sj
  have dl := lowerFits D fa fq
  rcases choice with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · exact win D order mq mj ml (part.1 d) jz.symm lq.symm qd lj.symm jd ld
      ri.full rj.full grow le_rfl ri.fits il (small nn ri.full (part.1 d) (sizeH D))
      jq jl (small nn rj.full (part.1 d) (sizeH D)) (oldQ D) bj (oldH D) (D.Oa.safe d) dj dl
  · exact win D order (part.1 d) mj ml mq jd.symm ld.symm qd.symm lj.symm jz lq
      ri.full rj.full grow D.Oa.wit.le ri.fits il iq (small nn rj.full (part.1 d) (sizeH D))
      jl jq (oldH D) bj (oldQ D) (small nn (capD D) (part.1 d) (sizeH D)) dj (dl.mono D.Oa.wit.le)

theorem accepts (order : Duo a c i j) (rj : Ready M w (X c) j J) : Fits w j J Za := by
  have nn := D.R.C.hS.nonneg
  by_cases le : val w j Za ≤ val w j J
  · exact fun _ _ => (val_mono nn j Finset.sdiff_subset).trans le
  exact (enlarge D order.rev (Finset.Subset.refl (X c)) (readyV D order)
    (rj.mono (le_of_not_ge le)) (fun _ _ => val_mono nn j Finset.sdiff_subset)
    (onV D order) (.inl ⟨rfl,rfl⟩)).elim

theorem favorite (order : Duo a c i j) (sj : J ⊆ X c) (rj : Ready M w (X c) j J)
    (cheap : ∀ T, cap M w i ≤ val w i T → Fits w i T J) :
    ∃ g ∈ X c, cap M w i = w i g := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  have jq := accepts D order rj
  have low : val w i Za < cap M w i := by
    by_contra! high
    exact enlarge D order sj rj ⟨high, cheap Za high⟩ (fun _ _ => val_mono nn i Finset.sdiff_subset)
      jq (.inl ⟨rfl,rfl⟩)
  obtain ⟨g,gm,fav⟩ := exists_cap_eq ⟨p,(mem_pool.mp roles.pmem).1⟩ w i
  have full : cap M w i ≤ val w i {g} := by rw [fav,val_singleton]
  have iq : Fits w i {g} Za := fun _ _ => (val_mono nn i Finset.sdiff_subset).trans (low.le.trans full)
  by_cases gc : g ∈ X c
  · exact ⟨g,gc,fav⟩
  by_cases gd : g ∈ X d
  · have high := full.trans (val_mono nn i (Finset.singleton_subset_iff.mpr gd))
    exact (enlarge D order sj rj ⟨high,cheap (X d) high⟩
      (fun _ _ => (val_mono nn i Finset.sdiff_subset).trans (low.le.trans high)) jq
      (.inr ⟨rfl,rfl⟩)).elim
  have gq : g ∉ Za := fun mem => low.not_ge (full.trans (val_mono nn i (Finset.singleton_subset_iff.mpr mem)))
  exact (block D order (Finset.singleton_subset_iff.mpr gm) (by simp) sj rj.full
    (Finset.disjoint_singleton_left.mpr (fun mem => gc (sj mem)))
    (Finset.disjoint_singleton_left.mpr gd) (Finset.disjoint_singleton_left.mpr gq)
    ⟨full,cheap _ full⟩ iq jq).elim

theorem trim (order : Duo a c i j) :
    ∃ T ⊆ X c, T.card ≤ 2 ∧ Ready M w (X c) i T := by
  obtain ⟨f,hf,best⟩ := Finset.exists_max_image (X c) (fun g => val w i (X c \ {g}))
    (D.R.C.hT.nonempty c)
  have fits : Fits w i (X c \ {f}) (X c) := best
  refine ⟨X c \ {f},Finset.sdiff_subset,by rw [cut_size hf, D.R.hc],?_,fits⟩
  by_contra! low
  obtain ⟨g,inside,eq⟩ := favorite D order (Finset.Subset.refl (X c)) (readyV D order.rev)
    (fun _ full => fits.mono (low.le.trans full))
  obtain ⟨z,hz,ne⟩ := Finset.exists_mem_ne (show 1 < (X c).card by rw [D.R.hc]; decide) g
  have sub : {g} ⊆ X c \ {z} := Finset.singleton_subset_iff.mpr
    (Finset.mem_sdiff.mpr ⟨inside, by simpa using ne.symm⟩)
  have le := (val_mono D.R.C.hS.nonneg i sub).trans (fits z hz)
  rw [val_singleton, ← eq] at le
  exact low.not_ge le

theorem contradiction : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have order : Duo a c a c := .inl ⟨rfl,rfl⟩
  obtain ⟨J,sj,sz,rj⟩ := trim D order
  obtain ⟨g,gc,fav⟩ := favorite D order.rev sj rj
    (fun _ full => small roles.hS.nonneg full (sj.trans (part.1 c)) sz)
  have hp := mem_pool.mp roles.pmem
  have sm : insert p ({g} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨hp.1, Finset.singleton_subset_iff.mpr (part.1 c gc)⟩
  have off : ∀ k, k ≠ c → Disjoint (insert p ({g} : Finset G)) (X k) := fun k ne =>
    Finset.disjoint_insert_left.mpr ⟨hp.2 k, Finset.disjoint_of_subset_left
      (Finset.singleton_subset_iff.mpr gc) (part.2 c k ne.symm)⟩
  have bound := reach_not_envy roles.res (.inl (rfl : c = c)) sm off
    (safeSmall D sm (off d roles.dnd.symm) (Finset.card_insert_le _ _ |>.trans (by simp)))
  obtain ⟨x,upper⟩ := Finset.card_eq_one.mp D.ub
  have xm := D.Ob.subM part roles.pmem (Finset.mem_of_mem_erase
    (show x ∈ Zb.erase p by simp [upper]))
  have le := le_cap w c xm
  rw [fav] at le
  apply (bound.trans_lt D.Ob.wit).not_ge
  have pg : p ∉ ({g} : Finset G) := fun mem => hp.2 c (Finset.singleton_subset_iff.mpr gc mem)
  unfold val
  rw [← Finset.add_sum_erase Zb (w c) D.Ob.pmem, upper, Finset.sum_insert pg,
    Finset.sum_singleton, Finset.sum_singleton]
  exact add_le_add_right le _

end A9C33s2f.High
