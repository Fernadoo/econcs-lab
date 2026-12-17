import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_bcIII

/-!
# BCFF §4.2.1, first part: allocations `X'` and `Y`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1 ("`a₁ ≠ 2`"), from "As a first attempt
consider the following allocation, denoted `X'`" up to "we may assume for the rest of the proof
that `X_4 <_1 Z`" (`5.FourPlayersWithEnvy.tex` lines 41–215), with Claim `X_4<_4T_3+B_2` and
Lemma `X_4>_1_Z` (proofs there and in Appendix C).

Paper names (Lean = paper − 1):
* `X' = (X₄, T^g_1 ∪ B^g_2, T^g_2 ∪ {g}, T^h_3 ∪ {h})` makes every agent strictly better off;
  agents 3 and 4 do not strongly envy `X'_2` (for 4: Claim `X_4<_4T_3+B_2`, a PI-cycle
  argument), so by `NoPareto` agent 1 strongly envies `X'_2`.
* `T^g_1 ∪ B^g_2 >_2 max₂ {X₄, T^g_2 ∪ g, T^h_3 ∪ h, X₃}`, so a smallest such subset `Z`
  exists (`ZProp`).
* Lemma `X_4>_1_Z`: if `X₄ >_1 Z` then `Y = (X₄, Z, T^g_2 ∪ g, T^h_3 ∪ h)` is EFX and makes
  agents 1, 3, 4 strictly better off, contradicting `TopAgent a` since `a ≠ 2` (Lean `a ≠ 1`).
  By genericity `Z ≠ X₄` gives the strict inequality.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

theorem exists_Z {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X) {a : Fin 4}
    (hTop : TopAgent M w X a) (ha : a ≠ 1) :
    ∃ Z, ZProp w X g h Tg Bg Th Z ∧ val w 0 (X 3) < val w 0 Z := by
  classical
  have hpos := A2.pos hS
  obtain ⟨hR, hRM⟩ := BcIII.ra_ok hS (P3 := ∅) (Q3 := X 3) (Finset.empty_subset _) le_rfl
    (Finset.disjoint_empty_left _)
  set R := BcIII.RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) ∅ (X 3) with hRdef
  have sgc : ∀ i, BcIII.Cv R (R i) {i} := fun i => BcIII.Cv.single subset_rfl
  have rg : g ∈ R 0 := Finset.mem_singleton_self g
  have rh : h ∈ R 1 := Finset.mem_singleton_self h
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have sG1 : Safe w X (insert g (Tg 1)) := dec1.2.2.1
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have eG2 : val w 3 (X 3) < val w 3 (insert g (Tg 2)) := dec2.2.2.2
  have eG0 : val w 1 (X 1) < val w 1 (insert g (Tg 0)) := dec0.2.2.2
  have gT0 : g ∉ Tg 0 := fun hg => A2.gX hS 0 (A2.Tg_sub hS 0 (by decide) hg)
  have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (A2.Tg_sub hS 1 (by decide) hg)
  have gT2 : g ∉ Tg 2 := fun hg => A2.gX hS 2 (A2.Tg_sub hS 2 (by decide) hg)
  -- agents 1 and 2, 3 are not g-champions of 1 resp. 0
  have n11 : val w 1 (insert g (Tg 1)) ≤ val w 1 (X 1) :=
    A2.notChamp_g hS 1 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 1 (by decide))) sG1
  have n20 : val w 2 (insert g (Tg 0)) ≤ val w 2 (X 2) :=
    A2.notChamp_g hS 0 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 0 (by decide))) dec0.2.2.1
  have n30 : val w 3 (insert g (Tg 0)) ≤ val w 3 (X 3) :=
    A2.notChamp_g hS 0 (by decide) 3 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 0 (by decide))) dec0.2.2.1
  rw [BcI.val_insert' 1 gT1] at n11
  rw [BcI.val_insert' 2 gT0] at n20
  rw [BcI.val_insert' 3 gT0] at n30
  have eG1' := eG1
  rw [BcI.val_insert' 2 gT1] at eG1'
  rw [BcI.val_insert' 3 gT2] at eG2
  rw [BcI.val_insert' 1 gT0] at eG0
  have dT0B1 : Disjoint (Tg 0) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 0 (by decide)) (A2.Bg_sub hS 1 (by decide))
  have dT2B1 : Disjoint (Tg 2) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 2 (by decide)) (A2.Bg_sub hS 1 (by decide))
  have vX1 : ∀ k, val w k (X 1) = val w k (Tg 1) + val w k (Bg 1) := fun k => by
    rw [← dec1.1, BcI.val_union k dec1.2.1]
  set S0 := Tg 0 ∪ Bg 1 with hS0
  have vS0 : ∀ k, val w k S0 = val w k (Tg 0) + val w k (Bg 1) := fun k =>
    BcI.val_union k dT0B1
  have cS0 : BcIII.Cv R S0 ({2} ∪ {5}) := (sgc 2).union (sgc 5)
  have S0M : S0 ⊆ M := cS0.subM hRM
  -- agent 1 prefers S0 to every candidate
  have h1S0 : val w 1 (X 1) < val w 1 S0 := by
    rw [vS0, vX1]; linarith
  have hcand : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (X 1) := by
    intro d
    rcases BcII.fin4_cases d with rfl | rfl | rfl | rfl
    · exact A2.noEnvy hS 1 3 (by decide)
    · simp only [cand_one]; rw [BcI.val_insert' 1 gT1]; exact n11
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  -- the minimal Z
  set F := S0.powerset.filter (fun Z => ∀ d, val w 1 (cand X g h Tg Th d) < val w 1 Z) with hF
  have hFn : F.Nonempty := ⟨S0, Finset.mem_filter.2 ⟨Finset.mem_powerset_self _,
    fun d => (hcand d).trans_lt h1S0⟩⟩
  obtain ⟨Z, hZF, hZmin⟩ := Finset.exists_min_image F Finset.card hFn
  rw [hF, Finset.mem_filter, Finset.mem_powerset] at hZF
  have hZP : ZProp w X g h Tg Bg Th Z := ⟨hZF.1, hZF.2, fun Z' hZ' hv =>
    hZmin Z' (by rw [hF]; exact Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hZ', hv⟩)⟩
  refine ⟨Z, hZP, ?_⟩
  by_contra hc
  push Not at hc
  have cZ : BcIII.Cv R Z ({2} ∪ {5}) := cS0.sub hZF.1
  have ZM : Z ⊆ M := cZ.subM hRM
  have vZ : ∀ k, val w k Z ≤ val w k S0 := fun k => val_mono_M hpos k S0M hZF.1
  -- agent 2 does not envy Z
  have v2Z : val w 2 Z ≤ val w 2 (insert g (Tg 1)) := by
    have a1 := vZ 2
    have a2 := A2.noEnvy hS 2 1 (by decide)
    rw [vS0] at a1; rw [vX1] at a2
    linarith
  -- agent 3 does not envy Z (Claim `X_4<_4T_3+B_2`)
  have v3Z : val w 3 Z ≤ val w 3 (insert h (Th 2)) := by
    by_contra h3
    push Not at h3
    have e3 := A2.e3h hS
    have a1 := vZ 3
    rw [vS0] at a1
    refine BcIII.noEnv_T2B1 hS hNP 3 ?_
    rw [BcI.val_union 3 dT2B1]
    linarith
  have cX3 : BcIII.Cv R (X 3) {9} := sgc 9
  have cgT1 : BcIII.Cv R (insert g (Tg 1)) (insert 0 {4}) := (sgc 4).ins rg
  have chT2 : BcIII.Cv R (insert h (Th 2)) (insert 1 {6}) := (sgc 6).ins rh
  have hp : IsPart M (A2.mk4 0 3 (X 3) (insert h (Th 2)) Z (insert g (Tg 1))) :=
    BcIII.part_cv hR hRM cX3 chT2 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
      (by decide) (by decide)
  have sh2 := A2.sh2 hS
  have env03 := A2.env03 hS
  have e3h := A2.e3h hS
  have hZc := hZF.2
  have hefx : EFXp w (A2.mk4 0 3 (X 3) (insert h (Th 2)) Z (insert g (Tg 1))) := by
    refine A2.efxp_mk4 BcI.pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact A2.noSE_safe sh2 env03.le
    · exact A2.noSE_le hpos ZM hc
    · exact A2.noSE_safe sG1 env03.le
    · exact A2.noSE_old hpos hS.part hS.efx (l := 3) subset_rfl e3h.le
    · exact A2.noSE_le hpos ZM v3Z
    · exact A2.noSE_safe sG1 e3h.le
    · exact A2.noSE_le hpos (A2.XM hS 3) (hZc 0).le
    · exact A2.noSE_le hpos (chT2.subM hRM) (hZc 2).le
    · exact A2.noSE_le hpos (cgT1.subM hRM) (hZc 1).le
    · exact A2.noSE_old hpos hS.part hS.efx (l := 3) subset_rfl eG1.le
    · exact A2.noSE_safe sh2 eG1.le
    · exact A2.noSE_le hpos ZM v2Z
  have hT := hTop _ hp hefx
  rcases BcII.fin4_cases a with rfl | rfl | rfl | rfl
  · rw [A2.mk4_p BcI.pq03] at hT; linarith
  · exact ha rfl
  · rw [A2.mk4_2 BcI.pq03] at hT; linarith
  · rw [A2.mk4_q BcI.pq03] at hT; linarith

end EFXSeed.BCFF.BcffEnvy
