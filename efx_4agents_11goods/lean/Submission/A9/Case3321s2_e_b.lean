import Submission.A9.Case3321s2_e_libCut
import Submission.A9.Case3321s2_e_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

namespace PathW.Table

open A9C42s2 A9C33s2d

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z q f g : G} {F K : Finset G}
  (W : Table M w X a b c d h p x y z F q f g)

include W

theorem forB : Free M (X d) {y,f} ∧ Disjoint ({y,f} : Finset G) (insert z (X c)) := by
  have sub : ({y,f} : Finset G) ⊆ {y,f,g} := by simp
  exact ⟨W.big.1.shrink sub, Finset.disjoint_of_subset_left sub W.big.2⟩

theorem dMove (sub : K ⊆ insert z (X c)) (va : Test w a (topVal w M a) K)
    (vb : Test w b (val w b {y,f}) K) (vc : Test w c (val w c (X c)) K)
    (high : val w d {q,p} ≤ val w d K) : False := by
  have P := W.path
  have fk := P.freeZ.shrink sub
  have fb := W.forB.1
  have fm := W.more.1
  have bk := Finset.disjoint_of_subset_right sub W.forB.2
  have mk := Finset.disjoint_of_subset_right sub W.more.2
  have vd := W.bdQ.trans high
  have db := (P.small fb Finset.card_le_two d).accept vd
  by_cases ok : Test w c (val w c (X c)) {q,g,p}
  · exact P.gain fm.sub fb.sub (P.res.C.res.term.1.1 d) fk.sub W.sepMore fm.away mk fb.away bk
      fk.away.symm W.paid W.rich P.cd vd
      ⟨top_accept W.paid fb.sub Finset.card_le_two, P.single _ _, va.accept W.paid⟩
      ⟨W.moreB.accept le_rfl, P.single _ _, vb.accept le_rfl⟩
      ⟨ok.accept P.cd.le, (P.small fb Finset.card_le_two c).accept P.cd.le, vc.accept P.cd.le⟩
      ⟨W.moreD.accept high, db, P.single _ _⟩
  unfold Test at ok
  push Not at ok
  obtain ⟨u,hu,huv⟩ := ok
  have sub' : ({q,g,p} : Finset G) \ {u} ⊆ {q,g,p} := Finset.sdiff_subset
  have sz : (({q,g,p} : Finset G) \ {u}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu]
    have hc : ({q,g,p} : Finset G).card ≤ 3 := Finset.card_le_three
    omega
  have fu := fm.shrink sub'
  exact P.gain (P.res.C.res.term.1.1 d) fb.sub fu.sub fk.sub fb.away.symm fu.away.symm
    fk.away.symm (Finset.disjoint_of_subset_left sub' W.sepMore).symm bk
    (Finset.disjoint_of_subset_left sub' mk) W.fav W.rich huv vd
    ⟨top_accept W.fav fb.sub Finset.card_le_two, top_accept W.fav fu.sub sz, va.accept W.fav⟩
    ⟨P.single _ _, (P.small fu sz b).accept W.rich, vb.accept le_rfl⟩
    ⟨P.single _ _, (P.small fb Finset.card_le_two c).accept huv.le, vc.accept huv.le⟩
    ⟨P.single _ _, db, (P.small fu sz d).accept vd⟩

theorem bounds (K : Finset G) (sub : K ⊆ insert z (X c)) :
    val w a K ≤ topVal w M a ∧ val w b K ≤ val w b {y,f} ∧
    val w c K ≤ val w c (X c) ∧ val w d K ≤ val w d {q,p} := by
  induction K using Finset.strongInductionOn with
  | _ K ih =>
    have step := fun (u : G) (hu : u ∈ K) => ih (K \ {u})
      (by rw [Finset.sdiff_singleton_eq_erase]; exact Finset.erase_ssubset hu)
      (Finset.sdiff_subset.trans sub)
    have va : Test w a (topVal w M a) K := fun u hu => (step u hu).1
    have vb : Test w b (val w b {y,f}) K := fun u hu => (step u hu).2.1
    have vc : Test w c (val w c (X c)) K := fun u hu => (step u hu).2.2.1
    have vd : Test w d (val w d {q,p}) K := fun u hu => (step u hu).2.2.2
    have P := W.path
    have fk := P.freeZ.shrink sub
    have fb := W.forB.1
    have bk := Finset.disjoint_of_subset_right sub W.forB.2
    have kq := (Finset.disjoint_of_subset_right sub W.quote.2).symm
    have bq : Disjoint ({y,f} : Finset G) ({q,p} : Finset G) :=
      Finset.disjoint_of_subset_left (by simp) W.separate
    have db := (P.small fb Finset.card_le_two d).accept W.bdQ
    refine ⟨?_, ?_, ?_, ?_⟩
    · by_contra! high
      exact P.moveA fk fb W.quote.1 bk.symm kq bq high.le W.rich W.bdQ
        (top_accept high.le fb.sub Finset.card_le_two) (vb.accept le_rfl) (vc.accept P.cd.le)
        ((P.small fb Finset.card_le_two c).accept P.cd.le) (vd.accept le_rfl) db Finset.card_le_two
    · by_contra! high
      have hv := W.rich.trans high.le
      exact W.against sub hv va vc vd (W.acceptBig hv high.le)
    · by_contra! high
      exact P.moveC fb fk W.quote.1 bk bq kq W.fav W.rich high W.bdQ
        (top_accept W.fav fb.sub Finset.card_le_two) (va.accept W.fav) (vb.accept le_rfl)
        ((P.small fb Finset.card_le_two c).accept high.le) db (vd.accept le_rfl) Finset.card_le_two
    · exact le_of_not_gt (fun high => W.dMove sub va vb vc high.le)

theorem finish : False := by
  have R := W.path.res
  have hn := Finset.disjoint_left.mp (R.C.res.term.1.2 b c R.C.d2n) R.zm
  have low := (W.bounds (insert z (X c)) (Finset.Subset.refl _)).2.2.1
  rw [val, Finset.sum_insert hn, val] at low
  linarith only [low, R.C.hS.pos c z (W.path.freeB.sub R.zm)]

end PathW.Table

theorem Hard.pathW {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F d S T)
    (ebc : Envies w X b c) (ecd : Envies w X c d) (ca : Submission.A9.Capped M w X a) : False := by
  have P : PathW.Path M w X a b c d h p x y z F :=
    ⟨H.R, ebc, ecd, (A9C42s2.funded_iff H.R.C.res.nn a).2 ca, H.endpoint.1⟩
  obtain ⟨q,f,g,J⟩ := P.pick
  exact PathW.Table.finish ⟨P,J⟩

/-- Bratby, route II, pair-matching.md, Lemma V and Theorem W: capped pair source on the path to the singleton.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F d S T)
    (ebc : Envies w X b c) (ecd : Envies w X c d) (nbd : ¬ Envies w X b d)
    (nac : ¬ Envies w X a c) (ca : Submission.A9.Capped M w X a)
    (cb : Submission.A9.Capped M w X b) : False := by
  clear nbd nac cb
  exact H.pathW ebc ecd ca

end A9C33s2e
