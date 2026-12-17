import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_a2

/-!
# BCFF §4.2.1, Cases B / C, Subcase I: `X₄ >_1 T^g_2 ∪ B^g_3`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1, "Subcase I"
(`5.FourPlayersWithEnvy.tex` lines 392–440) with Claim `3_2nd_MEA_implies_PI_cycle`
(proof in Appendix C).

Paper names (Lean = paper − 1), `a₁ = 4`.  Agent 3 envies `T^g_2 ∪ B^g_3`
(Observation `T_k<T_j` + cancelability); let `i` be its most envious agent ignoring agent 1.
`i ≠ 4` (`X₄ >_4 X₃ >_4 T^g_2 ∪ B^g_3`); `i = 3`: PI cycle
`1 ⇢ 4 →g 3 →(B^g_3|∘) 2 →h 1` in `X` (EFX even if 1 is the real champion since
`Y₁ = X₄ >_1 T^g_2 ∪ B^g_3`) — Claim `3_2nd_MEA_implies_PI_cycle`; `i = 2`: then `2` is the
(real) most envious agent of `T^g_2 ∪ B^g_3` in `X''`, i.e. `2 →(B^g_3|g) 3` in `X''`, closing a
PI cycle through 4 in `X''` (with the unique `b`-champion edge `3 →b 4` from `bc_setup`, and
`B^g_3 ⊆ B^h_3` available: unallocated in Case B, released by `4 →h 2` in Case C).

**Lean proof.** "Most envious ignoring agent 1" is replaced by a minimum-cardinality subset of
`S = T^g_2 ∪ B^g_3` envied by one of the paper agents `2, 3, 4` (Lean `1, 2, 3`), taken once in
`X` (`T`) and once in `X''` (`T''`).  The mixed case (`T` envied only by paper 2, `T''` envied
by paper 3) is reduced to the PI cycle in `X` by comparing cardinalities.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

namespace BcI

open A2

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

theorem pq03 : PQ (0 : Fin 4) 3 := ⟨by decide, by decide, by decide, by decide, by decide⟩

theorem val_union {w : Fin 4 → G → ℝ} (k : Fin 4) {A B : Finset G} (hd : Disjoint A B) :
    val w k (A ∪ B) = val w k A + val w k B := by
  unfold val; rw [Finset.sum_union hd]

theorem val_insert' {w : Fin 4 → G → ℝ} (k : Fin 4) {x : G} {A : Finset G} (hx : x ∉ A) :
    val w k (insert x A) = w k x + val w k A := by
  unfold val; rw [Finset.sum_insert hx]

/-- A minimum-cardinality subset of `S` envied (in `A`) by some agent other than `0`. -/
theorem exists_min_envied (w : Fin 4 → G → ℝ) (A : Fin 4 → Finset G) (S : Finset G)
    (hne : ∃ U ⊆ S, ∃ k, k ≠ 0 ∧ val w k (A k) < val w k U) :
    ∃ T ⊆ S, (∃ k, k ≠ 0 ∧ val w k (A k) < val w k T) ∧
      ∀ U ⊆ S, (∃ k, k ≠ 0 ∧ val w k (A k) < val w k U) → T.card ≤ U.card := by
  classical
  obtain ⟨U, hUS, hU⟩ := hne
  set F := S.powerset.filter (fun U => ∃ k, k ≠ 0 ∧ val w k (A k) < val w k U) with hF
  have hFn : F.Nonempty := ⟨U, Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hUS, hU⟩⟩
  obtain ⟨T, hT, hmin⟩ := Finset.exists_min_image F Finset.card hFn
  rw [hF, Finset.mem_filter, Finset.mem_powerset] at hT
  exact ⟨T, hT.1, hT.2, fun U hU hUe =>
    hmin U (by rw [hF]; exact Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hU, hUe⟩)⟩

/-- A set of cardinality at most the minimum: removing a good kills all envy (agents `≠ 0`). -/
theorem erase_not_envied {w : Fin 4 → G → ℝ} {A : Fin 4 → Finset G} {S T : Finset G} {m : ℕ}
    (hTm : T.card ≤ m)
    (hmin : ∀ U ⊆ S, (∃ k, k ≠ 0 ∧ val w k (A k) < val w k U) → m ≤ U.card) (hTS : T ⊆ S) :
    ∀ x ∈ T, ∀ k, k ≠ 0 → val w k (T \ {x}) ≤ val w k (A k) := by
  intro x hx k hk
  by_contra hc
  push Not at hc
  have h1 := hmin (T \ {x}) (Finset.sdiff_subset.trans hTS) ⟨k, hk, hc⟩
  rw [Finset.sdiff_singleton_eq_erase] at h1
  have h2 := Finset.card_erase_lt_of_mem hx
  omega

theorem fin4_ne0 (k : Fin 4) (hk : k ≠ 0) : k = 1 ∨ k = 2 ∨ k = 3 := by
  revert k; decide

end BcI

open A2 BcI in
theorem bcI {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X)
    (hTop : TopAgent M w X 3) {Z : Finset G}
    (hZ : ZProp w X g h Tg Bg Th Z) (hZ0 : val w 0 (X 3) < val w 0 Z) {c : Fin 4}
    (hc23 : c = 2 ∨ c = 3)
    (hc : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th c))
    (hXdd : IsPart M (Xdd X g h Tg Th Z c) ∧ EFXp w (Xdd X g h Tg Th Z c))
    (hb : ∀ b ∈ Bg 0, ∀ i, MostEnv w (Xdd X g h Tg Th Z c) i (insert b (X 3)) → i = 2)
    (hI : val w 0 (Tg 1 ∪ Bg 2) < val w 0 (X 3)) : False := by
  classical
  have hpos := A2.pos hS
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  have xx : ∀ {i j : Fin 4} {x : G}, i ≠ j → x ∈ X i → x ∈ X j → False :=
    fun hij h1 h2 => Finset.disjoint_left.1 (A2.Xd hS hij) h1 h2
  have hTg0 := A2.Tg_sub hS 0 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTg2 := A2.Tg_sub hS 2 (by decide)
  have hBg0 := A2.Bg_sub hS 0 (by decide)
  have hBg1 := A2.Bg_sub hS 1 (by decide)
  have hBg2 := A2.Bg_sub hS 2 (by decide)
  have hTh0 := A2.Th_sub hS 0 (by decide)
  have hTh2 := A2.Th_sub hS 2 (by decide)
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have decH0 := hS.dec_h 0 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have sG2 : Safe w X (insert g (Tg 2)) := dec2.2.2.1
  have eG2 : val w 3 (X 3) < val w 3 (insert g (Tg 2)) := dec2.2.2.2
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have sH0 : Safe w X (insert h (Th 0)) := decH0.2.2.1
  have eH0 : val w 1 (X 1) < val w 1 (insert h (Th 0)) := decH0.2.2.2
  have sH2 : Safe w X (insert h (Th 2)) := decH2.2.2.1
  have eH2 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  set S := Tg 1 ∪ Bg 2 with hS_def
  have SX : ∀ x ∈ S, x ∈ X 1 ∨ x ∈ X 2 := by
    intro x hx
    rcases Finset.mem_union.1 hx with hx | hx
    · exact Or.inl (hTg1 hx)
    · exact Or.inr (hBg2 hx)
  have SM : S ⊆ M := Finset.union_subset (hTg1.trans (A2.XM hS 1)) (hBg2.trans (A2.XM hS 2))
  have dS : Disjoint (Tg 1) (Bg 2) := A2.disj_sub hS d12 hTg1 hBg2
  have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (hTg1 hg)
  have gT2 : g ∉ Tg 2 := fun hg => A2.gX hS 2 (hTg2 hg)
  have gS : g ∉ S := fun hg => (SX g hg).elim (A2.gX hS 1) (A2.gX hS 2)
  have hS' : h ∉ S := fun hg => (SX h hg).elim (A2.hX hS 1) (A2.hX hS 2)
  -- `X₂ = T^g_2 ∪ B^g_2` (Lean), values
  have vX2 : ∀ k, val w k (X 2) = val w k (Tg 2) + val w k (Bg 2) := by
    intro k; rw [← dec2.1, val_union k dec2.2.1]
  have vS : ∀ k, val w k S = val w k (Tg 1) + val w k (Bg 2) := fun k => val_union k dS
  -- Observation `T_k < T_j` for agent 2 (paper 3)
  have F4 : val w 2 (X 2) < val w 2 S := by
    have a := A2.notChamp_g hS 2 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [val_insert' 2 gT2] at a
    have b := eG1
    rw [val_insert' 2 gT1] at b
    rw [vS 2]; rw [vX2 2] at a b ⊢; linarith
  -- agent 3 (paper 4) envies no subset of `S`
  have F3 : val w 3 S < val w 3 (X 3) := by
    have a := A2.notChamp_g hS 1 (by decide) 3 (by decide)
      (Finset.insert_subset_insert _ hTg1) dec1.2.2.1
    rw [val_insert' 3 gT1] at a
    have b := eG2
    rw [val_insert' 3 gT2] at b
    have c' := A2.noEnvy hS 3 2 (by decide)
    rw [vX2 3] at c'
    rw [vS 3]; linarith
  have ag3 : ∀ U ⊆ S, val w 3 (X 3) < val w 3 U → False := by
    intro U hU hv
    have := val_mono_M hpos 3 SM hU
    linarith
  -- facts on `X''`
  set Xh := Xdd X g h Tg Th Z c with hXh_def
  have hXh0 : Xh 0 = Z := rfl
  have hXh1 : Xh 1 = cand X g h Tg Th c := rfl
  have hXh2 : Xh 2 = insert g (Tg 1) := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh3 : Xh 3 = X 3 := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh1le : val w 1 (Xh 1) ≤ val w 1 (X 1) := by
    rw [hXh1]
    rcases hc23 with rfl | rfl
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  have ZX : ∀ x ∈ Z, x ∈ Tg 0 ∨ x ∈ Bg 1 := fun x hx => Finset.mem_union.1 (hZ.1 hx)
  have ZM : Z ⊆ M := fun x hx => (ZX x hx).elim (fun h' => A2.XM hS 0 (hTg0 h'))
    (fun h' => A2.XM hS 1 (hBg1 h'))
  have hZh : h ∉ Z := fun hx => (ZX h hx).elim (fun h' => A2.hX hS 0 (hTg0 h'))
    (fun h' => A2.hX hS 1 (hBg1 h'))
  ------------------------------------------------------------------
  -- Claim `3_2nd_MEA_implies_PI_cycle`: PI cycle `1 ⇢ 4 →g 3 →(B|∘) 2 →h 1` in `X`
  have cycX : ∀ U ⊆ S, val w 2 (X 2) < val w 2 U →
      (∀ x ∈ U, ∀ k, k ≠ 0 → val w k (U \ {x}) ≤ val w k (X k)) → False := by
    intro U hUS hU2 hU
    have UM : U ⊆ M := hUS.trans SM
    set Y := mk4 0 3 (X 3) (insert g (Tg 2)) (insert h (Th 0)) U with hY
    have y0 : Y 0 = X 3 := mk4_p pq03 _ _ _ _
    have y3 : Y 3 = insert g (Tg 2) := mk4_q pq03 _ _ _ _
    have y1 : Y 1 = insert h (Th 0) := mk4_1 pq03 _ _ _ _
    have y2 : Y 2 = U := mk4_2 pq03 _ _ _ _
    have gM' : insert g (Tg 2) ⊆ M := Finset.insert_subset (A2.gM hS) (hTg2.trans (A2.XM hS 2))
    have hM' : insert h (Th 0) ⊆ M := Finset.insert_subset (A2.hM hS) (hTh0.trans (A2.XM hS 0))
    have hYp : IsPart M Y := by
      refine isPart_mk4 pq03 _ _ _ _ (A2.XM hS 3) gM' hM' UM ?_ ?_ ?_ ?_ ?_ ?_
      · refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx' with rfl | hx'
        · exact A2.gX hS 3 hx
        · exact xx d23.symm hx (hTg2 hx')
      · refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx' with rfl | hx'
        · exact A2.hX hS 3 hx
        · exact xx d03.symm hx (hTh0 hx')
      · refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases SX x (hUS hx') with h' | h'
        · exact xx d13.symm hx h'
        · exact xx d23.symm hx h'
      · refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx <;>
          rcases Finset.mem_insert.1 hx' with h'' | hx'
        · exact hS.g_ne_h h''
        · exact A2.gX hS 0 (hTh0 hx')
        · exact A2.hX hS 2 (h'' ▸ hTg2 hx)
        · exact xx d02.symm (hTg2 hx) (hTh0 hx')
      · refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx
        · exact gS (hUS hx')
        · rcases Finset.mem_union.1 (hUS hx') with h' | h'
          · exact xx d12.symm (hTg2 hx) (hTg1 h')
          · exact Finset.disjoint_left.1 dec2.2.1 hx h'
      · refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx
        · exact hS' (hUS hx')
        · rcases SX x (hUS hx') with h' | h'
          · exact xx d01 (hTh0 hx) h'
          · exact xx d02 (hTh0 hx) h'
    have hU0 : val w 0 U ≤ val w 0 (X 3) := by
      have := val_mono_M hpos 0 SM hUS; linarith
    have hYe : EFXp w Y := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_safe sG2 env03.le
      · exact noSE_safe sH0 env03.le
      · exact noSE_le hpos UM hU0
      · exact noSE_old hpos hS.part hS.efx (le_rfl : X 3 ⊆ X 3) eG2.le
      · exact noSE_safe sH0 eG2.le
      · exact fun x hx => (hU x hx 3 (by decide)).trans eG2.le
      · exact noSE_old hpos hS.part hS.efx (le_rfl : X 3 ⊆ X 3) eH0.le
      · exact noSE_safe sG2 eH0.le
      · exact fun x hx => (hU x hx 1 (by decide)).trans eH0.le
      · exact noSE_old hpos hS.part hS.efx (le_rfl : X 3 ⊆ X 3) hU2.le
      · exact noSE_safe sG2 hU2.le
      · exact noSE_safe sH0 hU2.le
    have hk : ∀ k, val w k (X k) ≤ val w k (Y k) := by
      intro k
      rcases pq03.cover k with rfl | rfl | rfl | rfl
      · rw [y0]; exact env03.le
      · rw [y3]; exact eG2.le
      · rw [y1]; exact eH0.le
      · rw [y2]; exact hU2.le
    have := hNP Y hYp hYe hk 0
    rw [y0] at this
    linarith
  ------------------------------------------------------------------
  -- PI cycle `2 →(B|g) 3 →b 4 ⇢ 2` (Case B) / `2 →(B|g) 3 →b 4 →h 2` (Case C) in `X''`
  have cycXh : ∀ U ⊆ S, val w 1 (Xh 1) < val w 1 U →
      (∀ x ∈ U, ∀ k, k ≠ 0 → val w k (U \ {x}) ≤ val w k (Xh k)) → False := by
    intro U hUS hU1 hU
    have UM : U ⊆ M := hUS.trans SM
    obtain ⟨b, hbB⟩ := A2.Bg0_nonempty hS
    have hbX0 : b ∈ X 0 := hBg0 hbB
    have hbM : b ∈ M := A2.XM hS 0 hbX0
    have henv : val w 3 (Xh 3) < val w 3 (insert b (X 3)) := by
      rw [hXh3]; exact val_insert_lt hpos 3 hbM (fun h' => xx d03 hbX0 h')
    obtain ⟨c', T, hTsub, hTs, hTv⟩ := exists_mostEnv Xh (insert b (X 3)) 3 henv
    have hc' : c' = 2 := hb b hbB c' ⟨T, hTsub, hTs, hTv⟩
    subst hc'
    have TX : ∀ x ∈ T, x = b ∨ x ∈ X 3 := fun x hx => Finset.mem_insert.1 (hTsub hx)
    have TM : T ⊆ M := hTsub.trans (Finset.insert_subset hbM (A2.XM hS 3))
    have hTh2M := A2.hTh2M hS
    set Y := mk4 0 3 Z (insert h (Th 2)) U T with hY
    have y0 : Y 0 = Z := mk4_p pq03 _ _ _ _
    have y3 : Y 3 = insert h (Th 2) := mk4_q pq03 _ _ _ _
    have y1 : Y 1 = U := mk4_1 pq03 _ _ _ _
    have y2 : Y 2 = T := mk4_2 pq03 _ _ _ _
    have hYp : IsPart M Y := by
      refine isPart_mk4 pq03 _ _ _ _ ZM hTh2M UM TM ?_ ?_ ?_ ?_ ?_ ?_
      · -- Z, insert h (Th 2)
        refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx' with rfl | hx'
        · exact hZh hx
        · rcases ZX x hx with h' | h'
          · exact xx d02 (hTg0 h') (hTh2 hx')
          · exact xx d12 (hBg1 h') (hTh2 hx')
      · -- Z, U
        refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases ZX x hx with h' | h' <;> rcases Finset.mem_union.1 (hUS hx') with h'' | h''
        · exact xx d01 (hTg0 h') (hTg1 h'')
        · exact xx d02 (hTg0 h') (hBg2 h'')
        · exact Finset.disjoint_left.1 dec1.2.1 h'' h'
        · exact xx d12 (hBg1 h') (hBg2 h'')
      · -- Z, T
        refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases TX x hx' with rfl | h''
        · rcases ZX x hx with h' | h'
          · exact Finset.disjoint_left.1 dec0.2.1 h' hbB
          · exact xx d01 hbX0 (hBg1 h')
        · rcases ZX x hx with h' | h'
          · exact xx d03 (hTg0 h') h''
          · exact xx d13 (hBg1 h') h''
      · -- insert h (Th 2), U
        refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx
        · exact hS' (hUS hx')
        · rcases Finset.mem_union.1 (hUS hx') with h'' | h''
          · exact xx d12.symm (hTh2 hx) (hTg1 h'')
          · exact Finset.disjoint_left.1 decH2.2.1 hx (hS.bsub h'')
      · -- insert h (Th 2), T
        refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases Finset.mem_insert.1 hx with rfl | hx <;> rcases TX x hx' with h'' | h''
        · exact A2.hX hS 0 (h'' ▸ hbX0)
        · exact A2.hX hS 3 h''
        · exact xx d02 (h'' ▸ hbX0) (hTh2 hx)
        · exact xx d23 (hTh2 hx) h''
      · -- U, T
        refine Finset.disjoint_left.2 fun x hx hx' => ?_
        rcases SX x (hUS hx) with h' | h' <;> rcases TX x hx' with h'' | h''
        · exact xx d01 (h'' ▸ hbX0) h'
        · exact xx d13 h' h''
        · exact xx d02 (h'' ▸ hbX0) h'
        · exact xx d23 h' h''
    have hU0 : val w 0 U ≤ val w 0 Z := by
      have := val_mono_M hpos 0 SM hUS; linarith
    have hX0Z : val w 0 (X 0) ≤ val w 0 Z := by linarith
    have hXh3le : val w 3 (Xh 3) ≤ val w 3 (insert h (Th 2)) := by rw [hXh3]; exact eH2.le
    have hX2T : val w 2 (X 2) ≤ val w 2 T := by rw [hXh2] at hTv; linarith
    have hh1 : val w 1 (insert h (Th 2)) ≤ val w 1 U := by
      have := hc 2
      rw [cand_two] at this
      rw [← hXh1] at this
      linarith
    have hYe : EFXp w Y := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_safe sH2 hX0Z
      · exact noSE_le hpos UM hU0
      · exact noSE_safe hTs (le_of_eq (congrArg (val w 0) hXh0))
      · exact noSE_old hpos hXdd.1 hXdd.2 (le_of_eq hXh0.symm) hXh3le
      · exact fun x hx => (hU x hx 3 (by decide)).trans hXh3le
      · exact noSE_safe hTs hXh3le
      · exact noSE_old hpos hXdd.1 hXdd.2 (le_of_eq hXh0.symm) hU1.le
      · exact noSE_le hpos hTh2M hh1
      · exact noSE_safe hTs hU1.le
      · exact noSE_old hpos hXdd.1 hXdd.2 (le_of_eq hXh0.symm) hTv.le
      · exact noSE_safe sH2 hX2T
      · exact fun x hx => (hU x hx 2 (by decide)).trans hTv.le
    have := hTop Y hYp hYe
    rw [y3] at this
    linarith
  ------------------------------------------------------------------
  -- the case analysis on the most envious agent of `S` (ignoring agent 0)
  obtain ⟨T, hTS, ⟨k, hk0, hkT⟩, hTmin⟩ :=
    exists_min_envied w X S ⟨S, le_rfl, 2, by decide, F4⟩
  have hTne := erase_not_envied le_rfl hTmin hTS
  rcases fin4_ne0 k hk0 with rfl | rfl | rfl
  · -- only paper agent 2 envies: pass to `X''`
    have hT1 : val w 1 (Xh 1) < val w 1 T := lt_of_le_of_lt hXh1le hkT
    obtain ⟨T2, hT2S, ⟨k2, hk20, hk2T⟩, hT2min⟩ :=
      exists_min_envied w Xh S ⟨T, hTS, 1, by decide, hT1⟩
    have hcard : T2.card ≤ T.card := hT2min T hTS ⟨1, by decide, hT1⟩
    rcases fin4_ne0 k2 hk20 with rfl | rfl | rfl
    · exact cycXh T2 hT2S hk2T (erase_not_envied le_rfl hT2min hT2S)
    · have h2 : val w 2 (X 2) < val w 2 T2 := by rw [hXh2] at hk2T; linarith
      exact cycX T2 hT2S h2 (erase_not_envied hcard hTmin hT2S)
    · rw [hXh3] at hk2T; exact ag3 T2 hT2S hk2T
  · exact cycX T hTS hkT hTne
  · exact ag3 T hTS hkT

end EFXSeed.BCFF.BcffEnvy
