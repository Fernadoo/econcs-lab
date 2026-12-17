import Submission.A9.Case3321s2_b_d_lib
import Submission.A9.Case3321s2_b_b_lib
import Submission.A9.Case3321s2_b_d_a_matrix_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9B3d.N11

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {ZB : Finset G} {e x : G}
  (N : N11 M w X a b c d h p ZB e x)

include N

theorem below : val w a (X a) < topVal w M a := by
  have ha := N.hedge
  unfold Envies at ha
  rw [N.C.R.hd, val_singleton] at ha
  exact ha.trans_le (le_topVal a N.C.hM)

theorem improve {Y : Fin 4 → Finset G} (hY : IsPart M Y) (hYe : EFXp w Y)
    (ha : val w a (X a) < val w a (Y a)) (hb : topVal w M b ≤ val w b (Y b))
    (hc : val w c (X c) ≤ val w c (Y c)) (hd : val w d (X d) ≤ val w d (Y d)) : False := by
  have mono : ∀ k, k ≠ b → val w k (X k) ≤ val w k (Y k) := by
    intro k hk
    rcases N.cover k with rfl | rfl | rfl | rfl
    · exact ha.le
    · exact absurd rfl hk
    · exact hc
    · exact hd
  apply N.C.res.term.2.2 Y hY hYe
  apply better_of_capped
  · apply fundedCount_le_of
    intro k hk
    by_cases hkb : k = b
    · subst k; exact hb
    · exact le_trans hk (mono k hkb)
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro k _
    by_cases hkb : k = b
    · subst k; rw [min_eq_right hb]; exact min_le_right _ _
    · exact min_le_min_right _ (mono k hkb)
  · refine ⟨a, Finset.mem_univ _, ?_⟩
    rw [min_eq_left N.below.le]
    exact lt_min ha N.below

theorem promote {Ya Yb Yc Yd : Finset G}
    (hYa : Ya ⊆ M) (hYb : Yb ⊆ M) (hYc : Yc ⊆ M) (hYd : Yd ⊆ M)
    (dab : Disjoint Ya Yb) (dac : Disjoint Ya Yc) (dad : Disjoint Ya Yd)
    (dbc : Disjoint Yb Yc) (dbd : Disjoint Yb Yd) (dcd : Disjoint Yc Yd)
    (sa : Safe w X Ya) (sb : Safe w X Yb) (sc : Safe w X Yc) (sd : Safe w X Yd)
    (ha : val w a (X a) < val w a Ya) (hb : topVal w M b ≤ val w b Yb)
    (hc : val w c (X c) ≤ val w c Yc) (hd : val w d (X d) ≤ val w d Yd)
    (ca : Ya.card ≤ 2) (cc : ∀ g ∈ Yc, val w b (Yc \ {g}) ≤ topVal w M b) (cd : Yd.card ≤ 2) :
    False := by
  let Y := mk4 a b c Ya Yb Yc Yd
  have ea : Y a = Ya := mk4_a
  have eb : Y b = Yb := mk4_b N.ab
  have ec : Y c = Yc := mk4_c N.ac N.bc
  have ed : Y d = Yd := mk4_d N.ad N.bd N.cd
  have hall := mk4_forall (G := G) N.cover N.ab N.ac N.ad N.bc N.bd N.cd
    (Ya := Ya) (Yb := Yb) (Yc := Yc) (Yd := Yd)
  have hY : IsPart M Y := by
    refine ⟨hall (fun _ Z => Z ⊆ M) hYa hYb hYc hYd, fun i j hij => ?_⟩
    rcases N.cover i with rfl | rfl | rfl | rfl <;> rcases N.cover j with rfl | rfl | rfl | rfl <;>
      simp only [ea, eb, ec, ed] <;> first
        | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  refine N.improve hY ?_ (ea.symm ▸ ha) (eb.symm ▸ hb) (ec.symm ▸ hc) (ed.symm ▸ hd)
  apply efx_of_closure N.nn N.C.res.term.2.1 Y
  · exact hall (fun _ Z => (∃ l, Z = X l) ∨ Safe w X Z) (.inr sa) (.inr sb) (.inr sc) (.inr sd)
  intro k
  rcases N.cover k with rfl | rfl | rfl | rfl
  · left; rw [ea]; exact ha.le
  · right
    intro j hj g hg
    rw [eb]
    apply le_trans _ hb
    rcases N.cover j with rfl | rfl | rfl | rfl
    · rw [ea] at hg ⊢; exact del_le_topVal N.nn _ hYa ca g hg
    · exact absurd rfl hj
    · rw [ec] at hg ⊢; exact cc g hg
    · rw [ed] at hg ⊢; exact del_le_topVal N.nn _ hYd cd g hg
  · left; rw [ec]; exact hc
  · left; rw [ed]; exact hd

omit [Fintype G] in
theorem smallQ : ZB.card ≤ 2 := by rw [N.eB]; exact Finset.card_le_two

theorem raiseD {B : Finset G} (hBM : B ⊆ M) (hBs : Safe w X B) (hBc : Disjoint B (X c))
    (hBd : Disjoint B (X d)) (hQB : Disjoint ZB B) (hB : topVal w M b ≤ val w b B) : False := by
  have O := N.C.OB
  exact N.promote (N.hX.1 d) hBM (N.hX.1 c) (O.subM N.hX N.C.pmem) hBd.symm
    (N.hX.2 d c N.cd.symm) (O.disj N.hX N.C.pmem N.bd.symm).symm hBc hQB.symm
    (O.disj N.hX N.C.pmem N.bc.symm).symm (N.C.safe_old d) hBs (N.C.safe_old c) O.safe
    N.hedge hB le_rfl O.wit.le N.C.dcard (del_le_topVal N.nn b (N.hX.1 c) N.C.ccard) N.smallQ

variable {K : Finset G} (hK : K ⊆ (X a).erase e ∪ (X b).erase x) (hs : Safe w X K)
  (hc : val w c (X c) < val w c K) (hk : val w b K < topVal w M b)

include hK hs hc hk

theorem raiseC {B : Finset G} (hBM : B ⊆ M) (hBs : Safe w X B) (hBc : Disjoint B (X c))
    (hBd : Disjoint B (X d)) (hKB : Disjoint K B) (hB : topVal w M b ≤ val w b B) : False := by
  obtain ⟨hm, hkc, hkd, -, -, -, -, hcd⟩ := N.C.zfacts (N.junc_eq.symm ▸ hK)
  have del : ∀ g ∈ K, val w b (K \ {g}) ≤ topVal w M b :=
    fun g hg => (del_le_val N.nn b g hg).trans hk.le
  by_cases he : Envies w X a c
  · exact N.promote (N.hX.1 c) hBM hm (N.hX.1 d) hBc.symm hkc.symm hcd hKB.symm hBd hkd
      (N.C.safe_old c) hBs hs (N.C.safe_old d) he hB hc.le le_rfl N.C.ccard del N.C.dcard
  have ed : Envies w X d c := by
    rcases N.C.R.path_shape (N.C.reachA c N.ac.symm N.bc.symm) N.ac.symm N.bc.symm with
        en | ⟨m, hm', -, en, -⟩
    · exact absurd en he
    · rcases hm' with ⟨-, eq⟩ | ⟨rfl, -⟩
      · exact absurd eq N.cd
      · exact en
  exact N.promote (N.hX.1 d) hBM hm (N.hX.1 c) hBd.symm hkd.symm hcd.symm hKB.symm hBc hkc
    (N.C.safe_old d) hBs hs (N.C.safe_old c) N.hedge hB hc.le ed.le N.C.dcard del N.C.ccard

theorem raiseBoth {A B : Finset G} (hAM : A ⊆ M) (hAs : Safe w X A) (hAc : A.card ≤ 2)
    (hBM : B ⊆ M) (hBs : Safe w X B) (hAB : Disjoint A B) (hKA : Disjoint K A)
    (hQA : Disjoint ZB A) (hKB : Disjoint K B) (hQB : Disjoint ZB B)
    (hA : val w a (X a) < val w a A) (hB : topVal w M b ≤ val w b B) : False := by
  obtain ⟨hm, -, -, hkq, hqm, -⟩ := N.C.zfacts (N.junc_eq.symm ▸ hK)
  exact N.promote hAM hBM hm hqm hAB hKA.symm hQA.symm hKB.symm hQB.symm hkq hAs hBs hs
    N.C.OB.safe hA hB hc.le N.C.OB.wit.le hAc
    (fun g hg => (del_le_val N.nn b g hg).trans hk.le) N.smallQ

omit hk in
theorem toMatrix : ∃ W : Fin 4 → Fin 10 → ℝ, A9Bda.bHyp {0, 4} W ∨
    A9Bda.bHyp {0, 1, 4} W ∨ A9Bda.bHyp {0, 4, 5} W ∨ A9Bda.bHyp {0, 1, 4, 5} W := by
  classical
  have hj : K ⊆ junction X p a b (insert p ((X a).erase e)) ZB := N.junc_eq.symm ▸ hK
  obtain ⟨hm, hkc, hkd, hkq, hqm, hqc, hqd, hcd⟩ := N.C.zfacts hj
  have lowK : val w b K < topVal w M b :=
    lt_of_not_ge (N.raiseD hm hs hkc hkd hkq.symm)
  have lowQ : val w b ZB < topVal w M b :=
    lt_of_not_ge (N.raiseC hK hs hc lowK hqm N.C.OB.safe hqc hqd hkq)
  have noBoth : ∀ S ⊆ M, Safe w X S → Disjoint K S → Disjoint ZB S → Disjoint S (X d) →
      val w b S < topVal w M b := by
    intro S hsm hss hks hqs hsd
    exact lt_of_not_ge (N.raiseBoth hK hs hc lowK (N.hX.1 d) (N.C.safe_old d) N.C.dcard
      hsm hss hsd.symm hkd hqd hks hqs N.hedge)
  have lowC := noBoth (X c) (N.hX.1 c) (N.C.safe_old c) hkc hqc hcd
  obtain ⟨g, hgm, fav⟩ := Finset.exists_max_image M (w b) ⟨h, N.C.hM⟩
  have top := topVal_eq_of_fav N.nn hgm fav
  have hgh : g = h := by
    by_contra hg
    rw [top] at lowQ lowC
    have gc := Cfg3321b.not_mem_of_lt (nn := N.nn) lowC
    have gq := Cfg3321b.not_mem_of_lt (nn := N.nn) lowQ
    exact N.raiseD (Finset.singleton_subset_iff.2 hgm) (safe_of_card_le_one N.nn X {g} (by simp))
      (Finset.disjoint_singleton_left.2 gc)
      (Finset.disjoint_singleton_left.2 (by rw [N.C.R.hd, Finset.mem_singleton]; exact hg))
      (Finset.disjoint_singleton_right.2 gq) (by rw [val_singleton, top])
  subst g
  have nac : ¬ Envies w X a c := by
    intro hac
    exact N.raiseBoth hK hs hc lowK (N.hX.1 c) (N.C.safe_old c) N.C.ccard (N.hX.1 d)
      (N.C.safe_old d) hcd hkc hqc hkd hqd hac (by rw [N.C.R.hd, val_singleton, top])
  have nbc : ¬ Envies w X b c := fun en =>
    (N.C.mixed_wit hj hs hc).2.2.1 (Relation.TransGen.single en)
  have meet : ∀ i j, IsSource w X j → K ⊆ X i ∪ X j → (K ∩ X i).Nonempty := by
    intro i j src sub
    by_contra hn
    have sk : K ⊆ X j := by
      intro y hy
      exact (Finset.mem_union.1 (sub hy)).resolve_left (fun hi => hn ⟨y, Finset.mem_inter.2 ⟨hy, hi⟩⟩)
    exact (not_le.2 hc) ((val_mono N.nn c sk).trans (src c))
  have sub := hj.trans (junction_sub N.C.OA)
  have sizeA : ((insert p ((X a).erase e)).erase p).card = 2 := by
    rw [Finset.erase_insert N.pE, Finset.card_erase_of_mem N.ea, N.C.ca]
  have sizeB : (ZB.erase p).card = 1 := by rw [N.ZBerase, Finset.card_singleton]
  rw [top] at lowK lowQ noBoth
  refine A9Bda.cell_cases N.C rfl nac nbc ⟨sizeA, sizeB⟩ hj hs hc fav lowQ lowK
    (meet a b N.C.R.src2 sub) (meet b a N.C.R.src1 (by rw [Finset.union_comm]; exact sub))
    ?_ ?_ noBoth
  · intro S hsm hss hks hsc hsd
    rw [← top] at lowK ⊢
    exact lt_of_not_ge (N.raiseC hK hs hc lowK hsm hss hsc hsd hks)
  · intro S hsm hss hqs hsc hsd
    rw [← top]
    exact lt_of_not_ge (N.raiseD hsm hss hsc hsd hqs)

end A9B3d.N11
