import Submission.A9.Case3321s2_b_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3ac A9C42s2 A9B3d

namespace A9Bdb

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {ZB : Finset G} {e x : G}
  (N : N11 M w X a b c d h p ZB e x)

include N

theorem improveA {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (Y : Fin 4 → Finset (Fin 10)) (dy : cDisj Y) (ey : cEFX (cW w σ goods) Y)
    (hb : cCap (cW w σ goods) 1 (Y 1)) (hc : cCap (cW w σ goods) 2 (Y 2))
    (hd : cCap (cW w σ goods) 3 (Y 3)) (ha : cV (cW w σ goods) 0 (cX 0) < cV (cW w σ goods) 0 (Y 0)) :
    False := by
  let T := Lay.ab σ τ goods Y
  have fund : ∀ i, i ≠ a → Funded w M T i := by
    intro i hi
    obtain ⟨j, rfl⟩ : ∃ j, σ j = i := ⟨τ i, L.hστ i⟩
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact absurd s0 hi
    · exact L.fund N.nn hb
    · exact L.fund N.nn hc
    · exact L.fund N.nn hd
  have less : val w a (X a) < topVal w M a := by
    have en := N.hedge
    unfold Envies at en
    rw [N.C.R.hd, val_singleton] at en
    exact en.trans_le (le_topVal a (N.hX.1 d (by rw [N.C.R.hd]; simp)))
  have gain : val w a (X a) < val w a (T a) := by
    rw [← s0, L.val_X, L.val_ab]; exact ha
  apply N.C.res.term.2.2 T (L.part dy) (L.efx ey)
  apply better_of_capped
  · exact (fc_le_three a (not_le.2 less)).trans (fc_ge_three a fund)
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro i _
    by_cases eq : i = a
    · subst i; exact min_le_min_right _ gain.le
    rw [min_eq_right (show topVal w M i ≤ val w i (T i) from fund i eq)]
    exact min_le_right _ _
  · refine ⟨a, Finset.mem_univ _, ?_⟩
    rw [min_eq_left less.le]
    exact lt_min gain less

variable (hcw : NoCW w X a b c e x)
  (h111 : ∀ y ∈ X b, w b e - w b y ≤ val w b (insert p ((X a).erase e)) - val w b (X b))
  (hoth : ∀ r, r ≠ b → val w r (insert e (X b)) < val w r (X r))

include hcw h111 hoth

set_option maxHeartbeats 1600000 in
theorem toHyp {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d)
    (g2 : goods 2 = e) (g3 : goods 3 = x) (g9 : goods 9 = p)
    (gap : max (val w a (insert p ((X a).erase e))) (val w a (insert e (X b))) < w a (goods 6)) :
    ∃ direct, Hyp direct (cW w σ goods) := by
  classical
  have hXa : X a = (cX 0).image goods := by rw [← s0, L.hX]
  have hXb : X b = (cX 1).image goods := by rw [← s1, L.hX]
  have ea : (X a).erase e = ({0, 1} : Finset (Fin 10)).image goods := by
    rw [hXa, ← g2, ← Finset.image_erase L.he]
    congr 1
  have xb : (X b).erase x = ({4, 5} : Finset (Fin 10)).image goods := by
    rw [hXb, ← g3, ← Finset.image_erase L.he]
    congr 1
  have offer : insert p ((X a).erase e) = ({0, 1, 9} : Finset (Fin 10)).image goods := by
    rw [ea, ← g9, ← Finset.image_insert]
    congr 1
    decide
  have other : insert e (X b) = ({2, 3, 4, 5} : Finset (Fin 10)).image goods := by
    rw [hXb, ← g2, ← Finset.image_insert]; rfl
  have pair : ZB = ({3, 9} : Finset (Fin 10)).image goods := by simp [N.eB, g3, g9]
  have emem : ∀ j, goods j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have imM : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have neq : ∀ i, i ≠ 1 → σ i ≠ b := fun i hi eq => hi (L.σ_inj (eq.trans s1.symm))
  refine ⟨decide (Envies w X a c), ?_⟩
  refine { pos := fun i j => N.pos (σ i) _ (emem j), gen := ?_, efx := ?_, nenv := ?_,
           pool := ?_, nodom := ?_, oaU := ?_, oth := ?_, e03 := ?_, gap1 := ?_, gap2 := ?_,
           oaW := ?_, obW := ?_, obU := ?_, t111 := ?_, emin := ?_, nopair := ?_, jun := ?_,
           lowL := ?_, lowA := ?_, edge := ?_, path := ?_, mvP := L.mvP N.C.res,
           mvF := L.mvF N.C.res, mvA := improveA N L s0, mvE := L.mvE N.C.res N.C.R.hS.noEFX }
  · intro i S T hst
    rw [← c_val L.he, ← c_val L.he]
    exact N.C.res.gen.2 _ _ (imM S) _ (imM T) (fun eq => hst (Finset.image_injective L.he eq))
  · intro i j hij g hg
    have he := N.C.res.term.2.1 (σ i) (σ j) (fun eq => hij (L.σ_inj eq)) (goods g)
      (by rw [L.hX]; exact Finset.mem_image_of_mem _ hg)
    rw [L.hX j, L.hX i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he,
      c_val L.he, c_val L.he] at he
    exact he
  · intro i j _ hj
    rw [← L.val_X', ← L.val_X]
    rcases hj with rfl | rfl | ⟨rfl, rfl⟩
    · rw [s0]; exact N.C.R.src1 _
    · rw [s1]; exact N.C.R.src2 _
    · rw [s1, s3]; exact not_lt.1 fun he => N.C.nbt (.single he)
  · intro i
    have low := N.C.R.hT.pool_lt (σ i)
    rw [N.C.R.hp, val_singleton, ← g9, L.val_X] at low
    exact low
  · intro i j
    have hn := N.C.R.hS.noDom (σ i) _ (emem j)
    rw [L.hM, c_val L.he] at hn
    exact hn
  · intro i hi
    rw [← c_val L.he, ← offer, ← L.val_X]
    exact N.C.OA.unreach _ (N.C.reach_a (neq i hi))
  · intro i hi
    rw [← c_val L.he, ← other, ← L.val_X]; exact hoth _ (neq i hi)
  · rw [← L.val_X, ← L.val_X', s0, s3]; exact N.hedge
  · rw [← c_val L.he, ← offer, cW, s0]; exact (max_lt_iff.mp gap).1
  · rw [← c_val L.he, ← other, cW, s0]; exact (max_lt_iff.mp gap).2
  · rw [← c_val L.he (i := 1) (S := {0, 1, 9}), ← offer, ← L.val_X, s1]; exact N.C.OA.wit
  · rw [← L.val_X, ← c_val L.he, ← pair, s3]; exact N.C.OB.wit
  · rw [← c_val L.he, ← pair, ← L.val_X, s1]; exact N.C.OB.unreach _ (.inl rfl)
  · intro j hj
    rw [← c_val L.he, ← offer, ← L.val_X, cW, cW, g2, s1]
    exact h111 _ (by rw [hXb]; exact Finset.mem_image_of_mem _ hj)
  · intro j hj
    change w (σ 1) (goods 2) ≤ w (σ 1) (goods j)
    rw [s1, g2]
    exact N.emin _ (Finset.mem_of_mem_erase (a := e) (by rw [ea]; exact Finset.mem_image_of_mem _ hj))
  · intro i j hj
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, g9]
    exact N.noPair _ (by rw [hXa]; exact Finset.mem_image_of_mem _ hj) _
  · intro i j l hi hj hl
    rw [← c_val L.he, ← L.val_X]
    apply N.junc_bound hcw _ _ (fun eq => hi (L.σ_inj (eq.trans s0.symm)))
    · rw [ea, xb, ← Finset.image_union]
      apply Finset.image_subset_image
      exact Finset.insert_subset (Finset.mem_union_left _ hj)
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hl))
    · exact Finset.card_image_le.trans Finset.card_le_two
  · intro i
    have hl := N.C.lowL (σ i)
    rw [N.Aeq, N.Beq, xb, ← g2, ← Finset.image_singleton, ← Finset.image_union,
      L.val_X, c_val L.he] at hl
    exact hl
  · intro i
    rw [← c_val L.he, ← L.val_X]
    apply N.pairEY _ (Finset.card_image_le.trans Finset.card_le_two)
    rw [other]; exact Finset.image_subset_image (by decide)
  · intro he
    rw [← L.val_X, ← L.val_X', s0, s2]; exact of_decide_eq_true he
  · intro he
    have hne : ¬ Envies w X a c := of_decide_eq_false he
    have edc : Envies w X d c := by
      rcases N.C.R.path_shape (N.C.reachA c N.ac.symm N.bc.symm) N.ac.symm N.bc.symm with
        en | ⟨m, hm, -, en, -⟩
      · exact absurd en hne
      · rcases hm with ⟨-, eq⟩ | ⟨rfl, -⟩
        · exact absurd eq N.cd
        · exact en
    simp only [← L.val_X', s0, s2, s3]
    exact ⟨not_lt.1 hne, edc, not_lt.1 fun en => no_two_cycle N.C.res en edc⟩

theorem matrix (hgap : ∃ g ∈ X c, max (val w a (insert p ((X a).erase e)))
    (val w a (insert e (X b))) < val w a (X c \ {g})) : ∃ W direct, Hyp direct W := by
  obtain ⟨g, hg, gap⟩ := hgap
  have pick : ∀ {S : Finset G} {y : G}, S.card = 3 → y ∈ S → ∃ u v, S = {y,u,v} := by
    intro S y size mem
    obtain ⟨u,v,_,eq⟩ := Finset.card_eq_two.mp (show (S.erase y).card = 2 by
      rw [Finset.card_erase_of_mem mem, size])
    exact ⟨u,v,by rw [← eq, Finset.insert_erase mem]⟩
  obtain ⟨u,v,ha⟩ := pick N.C.ca N.ea
  obtain ⟨r,s,hb⟩ := pick N.C.cb N.xb
  obtain ⟨k,hk⟩ := Finset.card_eq_one.mp (show ((X c).erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg, N.C.cc])
  rw [Finset.sdiff_singleton_eq_erase, hk, val_singleton] at gap
  have first : X a = {u,v,e} := by rw [ha]; ext; simp; tauto
  have third : X c = {k,g} := by rw [Finset.pair_comm, ← hk, Finset.insert_erase hg]
  have L := cell_lay N.C first hb third
  exact ⟨_, toHyp N hcw h111 hoth L rfl rfl rfl rfl rfl rfl rfl gap⟩

end A9Bdb
