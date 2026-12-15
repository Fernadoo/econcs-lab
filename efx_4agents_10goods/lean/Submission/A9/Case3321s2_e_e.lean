import Submission.A9.Case3321s2_e_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

open A9C42s2 A9C33s2d

namespace PathT.Table

theorem finish {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z q f g : G} {F : Finset G}
    (W : Table M w X a b c d h p x y z F q f g) : False := by
  have P := W.path
  have R := P.res
  obtain ⟨K,sub,ak,bk,ck,dk,wit⟩ := W.seek
  have fk := W.freeZ.shrink sub
  have fq := W.quote.1
  have ff := W.big.1.shrink (subF (y := y) (f := f) (g := g))
  have sq := P.small fq Finset.card_le_two
  have sf := P.small ff Finset.card_le_two
  have kq := (Finset.disjoint_of_subset_right sub W.quote.2).symm
  have kl := (Finset.disjoint_of_subset_right sub W.big.2).symm
  have kf := Finset.disjoint_of_subset_right subF kl
  have qf := Finset.disjoint_of_subset_right subF W.separate.symm
  have mh := R.C.res.term.1.1 d
  have vd := (P.dc.trans W.d_high).le
  rcases wit with ha | hb | hc | hd
  · have va := W.fav.trans ha.le
    exact P.gain fk.sub mh fq.sub ff.sub fk.away kq kf fq.away.symm ff.away.symm qf
      va P.bd W.cq vd
      ⟨P.single _ _,top_accept va fq.sub Finset.card_le_two,top_accept va ff.sub Finset.card_le_two⟩
      ⟨fun u hu => (bk u hu).trans P.bd.le,accept_old P.bd.le sq,accept_old P.bd.le sf⟩
      ⟨ck,P.single _ _,accept_old W.cq sf⟩ ⟨dk,P.single _ _,accept_old vd sq⟩
  · exact P.gain mh fk.sub fq.sub ff.sub fk.away.symm fq.away.symm ff.away.symm kq kf qf
      W.fav hb W.cq vd
      ⟨ak,top_accept W.fav fq.sub Finset.card_le_two,top_accept W.fav ff.sub Finset.card_le_two⟩
      ⟨P.single _ _,accept_old hb.le sq,accept_old hb.le sf⟩
      ⟨P.single _ _,ck,accept_old W.cq sf⟩ ⟨P.single _ _,dk,accept_old vd sq⟩
  · have vc := W.cq.trans hc.le
    have work := W.work (K := {q,p,g}) (by simp [Finset.insert_subset_iff,W.pick.eq])
    have sep : Disjoint ({q,p,g} : Finset G) {y,f} := by
      simp [W.yn W.qm,W.yp,W.yn W.gm,W.pick.qf.symm,W.np W.fm,W.pick.fg]
    have ak' : Accept w a {q,p,g} K := by
      have hh : val w a (X d) ≤ topVal w M a := by
        rw [R.C.hd,val_singleton]
        exact le_topVal a (mh (by simp [R.C.hd]))
      exact fun u hu => (ak u hu).trans (hh.trans W.largeA)
    exact P.gain work.1.sub mh fk.sub ff.sub work.1.away
      (Finset.disjoint_of_subset_right sub work.2) sep fk.away.symm ff.away.symm kf
      W.largeA P.bd vc vd
      ⟨P.single _ _,ak',top_accept W.largeA ff.sub Finset.card_le_two⟩
      ⟨W.bTriple,fun u hu => (bk u hu).trans P.bd.le,accept_old P.bd.le sf⟩
      ⟨fun u hu => (W.cTriple u hu).trans hc.le,P.single _ _,accept_old vc sf⟩
      ⟨W.dTriple,P.single _ _,dk⟩
  · have vd' := vd.trans hd.le
    have hi := W.high
    have hyg : val w d {y,g} ≤ val w d {y,f} := by
      unfold val
      rw [Finset.sum_pair (W.yn W.gm), Finset.sum_pair (W.yn W.fm)]
      exact add_le_add_right W.pick.order _
    have ah : val w a (X d) ≤ val w a {y,f,g} := by
      rw [R.C.hd,val_singleton]
      exact (le_topVal a (mh (by simp [R.C.hd]))).trans (P.ca.trans hi)
    exact P.gain W.big.1.sub mh fq.sub fk.sub W.big.1.away W.separate kl.symm
      fq.away.symm fk.away.symm kq.symm (P.ca.trans hi) P.bd W.cq vd'
      ⟨P.single _ _,accept_old hi sq,fun u hu => (ak u hu).trans ah⟩
      ⟨accept3 (W.yn W.fm) (W.yn W.gm) W.pick.fg ((W.low_fg b).trans P.bd.le)
        ((W.cheapB subG Finset.card_le_two).trans P.bd.le)
        ((W.cheapB subF Finset.card_le_two).trans P.bd.le),accept_old P.bd.le sq,
        fun u hu => (bk u hu).trans P.bd.le⟩
      ⟨fun _ _ => (val_mono R.C.res.nn c Finset.sdiff_subset).trans (W.c_low.trans W.cq),
        P.single _ _,ck⟩
      ⟨accept3 (W.yn W.fm) (W.yn W.gm) W.pick.fg ((W.low_fg d).trans vd')
        (hyg.trans hd.le) hd.le,P.single _ _,accept_old vd' sq⟩

end PathT.Table

/-- Bratby, route II, pair-matching.md, Proposition R and Theorem T: witness beyond the singleton.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebd : Envies w X b d) (edc : Envies w X d c) (nbc : ¬ Envies w X b c)
    (nad : ¬ Envies w X a d) (ca : Submission.A9.Capped M w X a)
    (cc : Submission.A9.Capped M w X c)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x) : False := by
  have capA : topVal w M a ≤ val w a (X a) := by
    rw [topVal_eq_cap H.R.C.res.nn]
    exact ca
  have large : ∀ i, i ≠ a → val w i {y,p} < val w i (X c) := by
    intro i hi
    obtain ⟨u,hu,gt⟩ := H.both i hi
    exact (max_lt_iff.mp gt).1.trans_le (val_mono H.R.C.res.nn i Finset.sdiff_subset)
  have P : PathT.Path M w X a b c d h p x y z F := ⟨H.R,ebd,edc,capA,large⟩
  obtain ⟨q,f,g,W⟩ := P.choose
  exact W.finish

end A9C33s2e
