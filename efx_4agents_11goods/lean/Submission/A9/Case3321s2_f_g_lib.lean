import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9

namespace A9C33s2f.Grow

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

variable (D : Double M w X a b c d c d h p Za Zb 1)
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

theorem sizeQ : Za.card ≤ 2 := by
  have := D.ua
  rw [Finset.card_erase_of_mem D.Oa.pmem] at this
  omega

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

theorem block (order : Duo a c i j) (sub : T ⊆ M) (sz : T.card ≤ 2)
    (sj : J ⊆ X c) (rj : cap M w j ≤ val w j J)
    (dc : Disjoint T J) (dd : Disjoint T (X d)) (dq : Disjoint T Za)
    (ri : Ready M w J i T) : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  have mq := D.Oa.subM part roles.pmem
  exact win D order sub (sj.trans (part.1 c)) (part.1 d) mq dc dd dq
    (Finset.disjoint_of_subset_left sj (part.2 c d roles.dnd))
    (Finset.disjoint_of_subset_left sj (D.Oa.disj part roles.pmem roles.d1n.symm).symm)
    (D.Oa.disj part roles.pmem roles.d1d.symm).symm ri.full rj D.R.E.bs D.Oa.wit.le
    ri.fits (small nn ri.full (part.1 d) (sizeH D)) (small nn ri.full mq (sizeQ D))
    (small nn rj sub sz) (small nn rj (part.1 d) (sizeH D))
    (small nn rj mq (sizeQ D)) (oldSmall D sub dd sz) ((oldV D).subset nn sj) (oldQ D)
    (small nn (capD D) sub sz) (Fits.subset nn (roles.hS.max6.2.1 d c roles.dnd.symm) sj)
    (small nn ((capD D).trans D.Oa.wit.le) (part.1 d) (sizeH D))

theorem enlarge (order : Duo a c i j) {f : G} (free : f ∈ M) (fb : f ∉ X b)
    (fd : f ∉ X d) (fq : f ∉ Za)
    (mi : I ⊆ M) (mj : J ⊆ M) (mh : H ⊆ M) (sh : H.card ≤ 2)
    (dij : Disjoint I J) (dib : Disjoint I (insert f (X b))) (dih : Disjoint I H)
    (djb : Disjoint J (insert f (X b))) (djh : Disjoint J H) (dbh : Disjoint (insert f (X b)) H)
    (ri : cap M w i ≤ val w i I) (rj : cap M w j ≤ val w j J)
    (rh : val w d (X d) ≤ val w d H)
    (ij : Fits w i I J) (ji : Fits w j J I)
    (bi : Fits w b (X b) I) (bj : Fits w b (X b) J) (bh : Fits w b (X b) H)
    (hi : Fits w d (X d) I) (hj : Fits w d (X d) J)
    (hd : H = X d ∨ Fits w d H (insert f (X b)))
    {P Q : Finset G} (sp : P ⊆ X c) (sq : Q ⊆ X c)
    (fp : f ∉ P) (fqu : f ∉ Q) (rp : cap M w i ≤ val w i P) (rq : cap M w j ≤ val w j Q)
    (iq : Fits w i I Q) (jp : Fits w j J P) : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  let L := insert f (X b)
  have ml : L ⊆ M := Finset.insert_subset_iff.mpr ⟨free, part.1 b⟩
  have ld : Disjoint L (X d) := Finset.disjoint_insert_left.mpr ⟨fd, part.2 b d roles.d2d⟩
  have lq : Disjoint L Za := Finset.disjoint_insert_left.mpr
    ⟨fq, (D.Oa.disj part roles.pmem roles.d12.symm).symm⟩
  have lp : Disjoint L P := Finset.disjoint_insert_left.mpr
    ⟨fp, Finset.disjoint_of_subset_right sp (part.2 b c roles.d2n)⟩
  have lu : Disjoint L Q := Finset.disjoint_insert_left.mpr
    ⟨fqu, Finset.disjoint_of_subset_right sq (part.2 b c roles.d2n)⟩
  have size : ∀ g ∈ L, (L \ {g}).card ≤ 2 := by
    intro g hg
    rw [cut_size hg, show L.card = 3 by rw [show L = insert f (X b) from rfl,
      Finset.card_insert_of_notMem fb, D.hb]]
  have il : Fits w i I L := by
    intro g hg
    by_contra! bad
    exact block D order (Finset.sdiff_subset.trans ml) (size g hg) sq rq
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lu)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset ld)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lq) (Ready.mono ⟨ri,iq⟩ bad.le)
  have jl : Fits w j J L := by
    intro g hg
    by_contra! bad
    exact block D order.rev (Finset.sdiff_subset.trans ml) (size g hg) sp rp
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lp)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset ld)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset lq) (Ready.mono ⟨rj,jp⟩ bad.le)
  have hl : Fits w d H L := by
    rcases hd with eq | ok
    · subst H
      intro g hg
      by_contra! bad
      have ms : L \ {g} ⊆ M := Finset.sdiff_subset.trans ml
      have ds := Finset.disjoint_of_subset_left (show L \ {g} ⊆ L from Finset.sdiff_subset) ld
      exact win D order mi mj mh ms dij dih (Finset.disjoint_of_subset_right Finset.sdiff_subset dib)
        djh (Finset.disjoint_of_subset_right Finset.sdiff_subset djb) ds.symm ri rj D.R.E.bs bad.le
        ij (small nn ri mh sh) (small nn ri ms (size g hg)) ji (small nn rj mh sh)
        (small nn rj ms (size g hg)) bi bj (oldSmall D ms ds (size g hg)) hi hj
        (small nn ((capD D).trans bad.le) mh sh)
    · exact ok
  have grow : val w b (X b) < val w b L := by
    unfold L val
    rw [Finset.sum_insert fb]
    exact lt_add_of_pos_left _ (roles.hS.pos b f free)
  exact win D order mi mj ml mh dij dib dih djb djh dbh ri rj grow rh ij il (small nn ri mh sh)
    ji jl (small nn rj mh sh) bi bj bh hi hj hl

theorem safeSmall (sub : T ⊆ M) (disj : Disjoint T (X d)) (sz : T.card ≤ 2) :
    Safe w X T := by
  intro k
  by_cases eq : k = b
  · subst k; exact oldSmall D sub disj sz
  exact small D.R.C.hS.nonneg ((D.R.capped k).mpr (by simp [eq, D.R.C.dnd.symm])) sub sz

theorem lowerFits {f : G} (fa : f ∈ X a) (fq : f ∉ Za) : Fits w d Za (insert f (X b)) := by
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
    exact (roles.src2 d).trans D.Oa.wit.le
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
  refine le_trans ?_ (bound.trans D.Oa.wit.le)
  unfold val
  rw [Finset.sum_insert (fun hs => fb (sb hs)), Finset.sum_insert (fun hs => hp.2 b (sb hs))]
  exact add_le_add_left fp.le _

theorem spare (order : Duo a c i j) (sj : J ⊆ X c) (rj : Ready M w (X c) j J)
    {f : G} (fa : f ∈ X a) (fq : f ∉ Za)
    (mi : I ⊆ M) (si : I.card ≤ 2) (fi : f ∉ I) (ic : Disjoint I (X c))
    (ib : Disjoint I (X b)) (ri : Ready M w J i I)
    (take : Disjoint I (X d) ∨ I = X d) : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  have fb := Finset.disjoint_left.mp (part.2 a b roles.d12) fa
  have fc := Finset.disjoint_left.mp (part.2 a c roles.d1n) fa
  have fd := Finset.disjoint_left.mp (part.2 a d roles.d1d) fa
  have choice : ∃ H, H ⊆ M ∧ H.card ≤ 2 ∧ Disjoint I H ∧ Disjoint (X c) H ∧
      Disjoint (insert f (X b)) H ∧ val w d (X d) ≤ val w d H ∧ Fits w b (X b) H ∧
      Fits w b (X b) I ∧ (H = X d ∨ Fits w d H (insert f (X b))) := by
    rcases take with disj | eq
    · exact ⟨X d, part.1 d, sizeH D, disj, part.2 c d roles.dnd,
        Finset.disjoint_insert_left.mpr ⟨fd,part.2 b d roles.d2d⟩, le_rfl, oldH D,
        oldSmall D mi disj si, .inl rfl⟩
    · subst I
      exact ⟨Za, D.Oa.subM part roles.pmem, sizeQ D, (D.Oa.disj part roles.pmem roles.d1d.symm).symm,
        (D.Oa.disj part roles.pmem roles.d1n.symm).symm, Finset.disjoint_insert_left.mpr
        ⟨fq,(D.Oa.disj part roles.pmem roles.d12.symm).symm⟩, D.Oa.wit.le, oldQ D, oldH D,
        .inr (lowerFits D fa fq)⟩
  obtain ⟨W,mw,sw,iw,cw,lw,rw,bw,bi,hw⟩ := choice
  exact enlarge D order (part.1 a fa) fb fd fq mi (sj.trans (part.1 c)) mw sw
    (Finset.disjoint_of_subset_right sj ic) (Finset.disjoint_insert_right.mpr ⟨fi,ib⟩) iw
    (Finset.disjoint_insert_right.mpr ⟨fun mem => fc (sj mem),
      Finset.disjoint_of_subset_left sj (part.2 c b roles.d2n.symm)⟩)
    (Finset.disjoint_of_subset_left sj cw) lw ri.full rj.full rw ri.fits (small nn rj.full mi si)
    bi ((oldV D).subset nn sj) bw (small nn (capD D) mi si)
    (Fits.subset nn (roles.hS.max6.2.1 d c roles.dnd.symm) sj) hw (Finset.Subset.refl (X c)) sj
    fc (fun mem => fc (sj mem)) (readyV D order).full rj.full ri.fits rj.fits

theorem noPair (order : Duo a c i j) (sj : J ⊆ X c) (rj : Ready M w (X c) j J)
    (sub : T ⊆ X a) (sz : T.card ≤ 2) (ri : Ready M w J i T) : False := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  have mt := sub.trans (part.1 a)
  have td := Finset.disjoint_of_subset_left sub (part.2 a d roles.d1d)
  have tc := Finset.disjoint_of_subset_left sub (part.2 a c roles.d1n)
  by_cases disj : Disjoint T Za
  · exact block D order mt sz sj rj.full (Finset.disjoint_of_subset_right sj tc) td disj ri
  obtain ⟨x,xt,xq⟩ := Finset.not_disjoint_iff.mp disj
  obtain ⟨f,fa,ft⟩ : ∃ f ∈ X a, f ∉ T := by
    by_contra! bad
    have le := Finset.card_le_card (show X a ⊆ T from fun g hg => bad g hg)
    rw [D.ha] at le
    omega
  have fq : f ∉ Za := by
    intro mem
    have hp := (mem_pool.mp roles.pmem).2 a
    have fm := Finset.mem_erase.mpr ⟨show f ≠ p from fun e => hp (e ▸ fa),mem⟩
    have xm := Finset.mem_erase.mpr ⟨show x ≠ p from fun e => hp (e ▸ sub xt),xq⟩
    obtain ⟨z,eq⟩ := Finset.card_eq_one.mp D.ua
    rw [eq, Finset.mem_singleton] at fm xm
    exact ft ((xm.trans fm.symm) ▸ xt)
  exact spare D order sj rj fa fq mt sz ft tc (Finset.disjoint_of_subset_left sub
    (part.2 a b roles.d12)) ri (.inl td)

theorem favorite (order : Duo a c i j) (sj : J ⊆ X c) (rj : Ready M w (X c) j J)
    (cheap : ∀ T, cap M w i ≤ val w i T → Fits w i T J) :
    ∃ g ∈ X c, cap M w i = w i g := by
  have roles := D.R.C
  have part := roles.hS.max6.1
  obtain ⟨g,gm,fav⟩ := exists_cap_eq ⟨p,(mem_pool.mp roles.pmem).1⟩ w i
  have good : ∀ T : Finset G, g ∈ T → Ready M w J i T := by
    intro T gt
    have full : cap M w i ≤ val w i T := by
      simpa only [fav, val_singleton] using
        val_mono roles.hS.nonneg i (Finset.singleton_subset_iff.mpr gt)
    exact ⟨full,cheap T full⟩
  obtain ⟨f,fa,fq⟩ := D.Oa.low
  by_cases poolG : g ∈ pool M X
  · rw [roles.hp, Finset.mem_singleton] at poolG
    subst g
    exact (spare D order sj rj fa fq (D.Oa.subM part roles.pmem) (sizeQ D) fq
      (D.Oa.disj part roles.pmem roles.d1n.symm) (D.Oa.disj part roles.pmem roles.d12.symm)
      (good Za D.Oa.pmem) (.inl (D.Oa.disj part roles.pmem roles.d1d.symm))).elim
  obtain ⟨k,hk⟩ : ∃ k, g ∈ X k := by
    by_contra! bad
    exact poolG (mem_pool.mpr ⟨gm,bad⟩)
  rcases roles.cover k with eq | eq | eq | eq <;> subst k
  · exact (noPair D order sj rj (Finset.singleton_subset_iff.mpr hk) (by simp)
      (good {g} (by simp))).elim
  · exact (block D order (part.1 b) D.hb.le sj rj.full
      (Finset.disjoint_of_subset_right sj (part.2 b c roles.d2n)) (part.2 b d roles.d2d)
      (D.Oa.disj part roles.pmem roles.d12.symm).symm (good (X b) hk)).elim
  · exact ⟨g,hk,fav⟩
  · exact (spare D order sj rj fa fq (part.1 d) (sizeH D)
      (Finset.disjoint_left.mp (part.2 a d roles.d1d) fa) (part.2 d c roles.dnd.symm)
      (part.2 d b roles.d2d.symm) (good (X d) hk) (.inr rfl)).elim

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

theorem forced (order : Duo a c i j) : (∃ g ∈ X c, cap M w i = w i g) ∧
    ∀ T ⊆ X a, T.card ≤ 2 → val w i T < cap M w i := by
  obtain ⟨J,sj,sz,rj⟩ := trim D order.rev
  have cheap : ∀ T, cap M w i ≤ val w i T → Fits w i T J := fun _ full =>
    small D.R.C.hS.nonneg full (sj.trans (D.R.C.hS.max6.1.1 c)) sz
  exact ⟨favorite D order sj rj cheap,fun T sub size => lt_of_not_ge fun full =>
    noPair D order sj rj sub size ⟨full,cheap T full⟩⟩

end A9C33s2f.Grow
