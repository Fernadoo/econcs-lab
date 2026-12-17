import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_bcI

/-!
# BCFF §4.2.1, Cases B / C, Subcase II: `2 →g 4` in `X`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1, "Subcase II"
(`5.FourPlayersWithEnvy.tex` lines 442–625): Lemma `T_2<_1_T_4`, Lemma `X_3<_3_T_2_cup_B_4`,
Lemma `Y_-1_PD_X_-1`, Corollary `Y_PD_X` (proofs there / Appendix C).

Paper names (Lean = paper − 1).  `2 →g 4 →g 3 →g 2` is a good `g`-cycle, so 2 `g`-decomposes
`X₄ = T^g_4 ⊔ B^g_4`.
* Lemma `T_2<_1_T_4`: `X₄ >_1 T^g_2 ∪ B^g_4` (via Lemma `alg_start`: the champion of
  `T^g_4 ∪ B^g_2`; cases give PI cycles or Claim `X_4<_4T_3+B_2`).
* Lemma `X_3<_3_T_2_cup_B_4`: 3 envies `T^g_2 ∪ B^g_4` (the case `i = 1` reduces to Subcase I,
  excluded by `hnI`).
* Lemma `Y_-1_PD_X_-1`: a PI cycle in the 3-agent sub-allocation `⟨X₂, X₃, X₄⟩` leaving `Z`
  unallocated; Corollary `Y_PD_X`: give `Z` to agent 1 — an EFX allocation Pareto-dominating `X`,
  contradicting `NoPareto`.

**Lean proof.**  `D` (= paper `T^g_4`) comes from `hII`; `E := X 3 \ D` (= paper `B^g_4`).
Disjointness of the bundles of the PI cycles is checked through a cover of each bundle by the
eight disjoint "regions" `{g}, {h}, X 0, T^g 1, B^g 1, X 2, D, E` (`Reg`, `Cov`).
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

namespace BcII

open A2 BcI

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

/-- The eight regions. -/
def Reg (X : Fin 4 → Finset G) (g h : G) (T1 B1 D : Finset G) : Fin 8 → G → Prop
  | ⟨0, _⟩, x => x = g
  | ⟨1, _⟩, x => x = h
  | ⟨2, _⟩, x => x ∈ X 0
  | ⟨3, _⟩, x => x ∈ T1
  | ⟨4, _⟩, x => x ∈ B1
  | ⟨5, _⟩, x => x ∈ X 2
  | ⟨6, _⟩, x => x ∈ D
  | ⟨_ + 7, _⟩, x => x ∈ X 3 ∧ x ∉ D

/-- `A` is covered by the regions in `L`. -/
def Cov (R : Fin 8 → G → Prop) (A : Finset G) (L : Finset (Fin 8)) : Prop :=
  ∀ x ∈ A, ∃ i ∈ L, R i x

theorem Cov.sub {R : Fin 8 → G → Prop} {A B : Finset G} {L : Finset (Fin 8)} (h : A ⊆ B)
    (hB : Cov R B L) : Cov R A L := fun x hx => hB x (h hx)

theorem Cov.union {R : Fin 8 → G → Prop} {A B : Finset G} {L L' : Finset (Fin 8)}
    (hA : Cov R A L) (hB : Cov R B L') : Cov R (A ∪ B) (L ∪ L') := by
  intro x hx
  rcases Finset.mem_union.1 hx with hx | hx
  · obtain ⟨i, hi, hr⟩ := hA x hx; exact ⟨i, Finset.mem_union_left _ hi, hr⟩
  · obtain ⟨i, hi, hr⟩ := hB x hx; exact ⟨i, Finset.mem_union_right _ hi, hr⟩

theorem Cov.ins {R : Fin 8 → G → Prop} {A : Finset G} {L : Finset (Fin 8)} {x : G} {i : Fin 8}
    (hx : R i x) (hA : Cov R A L) : Cov R (insert x A) (insert i L) := by
  intro y hy
  rcases Finset.mem_insert.1 hy with rfl | hy
  · exact ⟨i, Finset.mem_insert_self _ _, hx⟩
  · obtain ⟨j, hj, hr⟩ := hA y hy; exact ⟨j, Finset.mem_insert_of_mem hj, hr⟩

theorem Cov.disj {R : Fin 8 → G → Prop} (hR : ∀ i j x, R i x → R j x → i = j)
    {A B : Finset G} {L L' : Finset (Fin 8)} (hA : Cov R A L) (hB : Cov R B L')
    (hL : Disjoint L L') : Disjoint A B := by
  refine Finset.disjoint_left.2 fun x hxA hxB => ?_
  obtain ⟨i, hi, hri⟩ := hA x hxA
  obtain ⟨j, hj, hrj⟩ := hB x hxB
  have := hR i j x hri hrj
  subst this
  exact Finset.disjoint_left.1 hL hi hj

theorem Cov.subM {R : Fin 8 → G → Prop} {M : Finset G} (hRM : ∀ i x, R i x → x ∈ M)
    {A : Finset G} {L : Finset (Fin 8)} (hA : Cov R A L) : A ⊆ M := fun x hx => by
  obtain ⟨i, -, hr⟩ := hA x hx
  exact hRM i x hr

theorem reg_excl {X : Fin 4 → Finset G} {g h : G} {T1 B1 D : Finset G}
    (hgh : g ≠ h) (hg : ∀ j, g ∉ X j) (hh : ∀ j, h ∉ X j)
    (hXd : ∀ i j, i ≠ j → Disjoint (X i) (X j))
    (hT1 : T1 ⊆ X 1) (hB1 : B1 ⊆ X 1) (hTB : Disjoint T1 B1) (hD : D ⊆ X 3) :
    ∀ i j x, Reg X g h T1 B1 D i x → Reg X g h T1 B1 D j x → i = j := by
  have xx : ∀ {i j : Fin 4} {x : G}, i ≠ j → x ∈ X i → x ∈ X j → False :=
    fun hij h1 h2 => Finset.disjoint_left.1 (hXd _ _ hij) h1 h2
  intro i j x hi hj
  have d01 : (0 : Fin 4) ≠ 1 := by decide
  have d02 : (0 : Fin 4) ≠ 2 := by decide
  have d03 : (0 : Fin 4) ≠ 3 := by decide
  have d12 : (1 : Fin 4) ≠ 2 := by decide
  have d13 : (1 : Fin 4) ≠ 3 := by decide
  have d23 : (2 : Fin 4) ≠ 3 := by decide
  fin_cases i <;> fin_cases j <;> simp only [Reg] at hi hj
  all_goals first
    | rfl
    | (exfalso; subst hi; first
        | exact hgh hj
        | exact hgh hj.symm
        | exact hg _ hj
        | exact hh _ hj
        | exact hg _ (hT1 hj)
        | exact hg _ (hB1 hj)
        | exact hg _ (hD hj)
        | exact hg _ hj.1
        | exact hh _ (hT1 hj)
        | exact hh _ (hB1 hj)
        | exact hh _ (hD hj)
        | exact hh _ hj.1)
    | (exfalso; subst hj; first
        | exact hg _ hi
        | exact hh _ hi
        | exact hg _ (hT1 hi)
        | exact hg _ (hB1 hi)
        | exact hg _ (hD hi)
        | exact hg _ hi.1
        | exact hh _ (hT1 hi)
        | exact hh _ (hB1 hi)
        | exact hh _ (hD hi)
        | exact hh _ hi.1)
    | (exfalso; first
        | exact Finset.disjoint_left.1 hTB hi hj
        | exact Finset.disjoint_left.1 hTB hj hi
        | exact hj.2 hi
        | exact hi.2 hj
        | exact xx d01 hi (hT1 hj)
        | exact xx d01 hi (hB1 hj)
        | exact xx d02 hi hj
        | exact xx d03 hi (hD hj)
        | exact xx d03 hi hj.1
        | exact xx d01 hj (hT1 hi)
        | exact xx d01 hj (hB1 hi)
        | exact xx d02 hj hi
        | exact xx d03 hj (hD hi)
        | exact xx d03 hj hi.1
        | exact xx d12 (hT1 hi) hj
        | exact xx d12 (hB1 hi) hj
        | exact xx d12 (hT1 hj) hi
        | exact xx d12 (hB1 hj) hi
        | exact xx d13 (hT1 hi) (hD hj)
        | exact xx d13 (hB1 hi) (hD hj)
        | exact xx d13 (hT1 hj) (hD hi)
        | exact xx d13 (hB1 hj) (hD hi)
        | exact xx d13 (hT1 hi) hj.1
        | exact xx d13 (hB1 hi) hj.1
        | exact xx d13 (hT1 hj) hi.1
        | exact xx d13 (hB1 hj) hi.1
        | exact xx d23 hi (hD hj)
        | exact xx d23 hj (hD hi)
        | exact xx d23 hi hj.1
        | exact xx d23 hj hi.1)

theorem fin4_cases (a : Fin 4) : a = 0 ∨ a = 1 ∨ a = 2 ∨ a = 3 := by
  revert a; decide

/-- A PI cycle (BCFF Lemma `pareto-improvable`): agents `0, 3, 1, 2` receive old bundles or safe
sets, nobody is worse off and somebody is strictly better off. -/
theorem pi4 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hNP : NoPareto M w X) (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hX : IsPart M X) (hXe : EFXp w X)
    {B0 B3 B1 B2 : Finset G} (hp : IsPart M (mk4 0 3 B0 B3 B1 B2))
    (o0 : (∃ l, B0 = X l) ∨ Safe w X B0) (o3 : (∃ l, B3 = X l) ∨ Safe w X B3)
    (o1 : (∃ l, B1 = X l) ∨ Safe w X B1) (o2 : (∃ l, B2 = X l) ∨ Safe w X B2)
    (v0 : val w 0 (X 0) ≤ val w 0 B0) (v3 : val w 3 (X 3) ≤ val w 3 B3)
    (v1 : val w 1 (X 1) ≤ val w 1 B1) (v2 : val w 2 (X 2) ≤ val w 2 B2)
    (hs : val w 0 (X 0) < val w 0 B0 ∨ val w 3 (X 3) < val w 3 B3 ∨
      val w 1 (X 1) < val w 1 B1 ∨ val w 2 (X 2) < val w 2 B2) : False := by
  have y0 : mk4 0 3 B0 B3 B1 B2 0 = B0 := mk4_p pq03 _ _ _ _
  have y3 : mk4 0 3 B0 B3 B1 B2 3 = B3 := mk4_q pq03 _ _ _ _
  have y1 : mk4 0 3 B0 B3 B1 B2 1 = B1 := mk4_1 pq03 _ _ _ _
  have y2 : mk4 0 3 B0 B3 B1 B2 2 = B2 := mk4_2 pq03 _ _ _ _
  have hY : ∀ j, (∃ l, mk4 0 3 B0 B3 B1 B2 j = X l) ∨ Safe w X (mk4 0 3 B0 B3 B1 B2 j) := by
    intro j
    rcases pq03.cover j with rfl | rfl | rfl | rfl
    · rw [y0]; exact o0
    · rw [y3]; exact o3
    · rw [y1]; exact o1
    · rw [y2]; exact o2
  have hk : ∀ k, val w k (X k) ≤ val w k (mk4 0 3 B0 B3 B1 B2 k) := by
    intro k
    rcases pq03.cover k with rfl | rfl | rfl | rfl
    · rw [y0]; exact v0
    · rw [y3]; exact v3
    · rw [y1]; exact v1
    · rw [y2]; exact v2
  rcases hs with hs | hs | hs | hs
  · exact pareto_contra hNP hpos hX hXe _ hp hY hk 0 (by rw [y0]; exact hs)
  · exact pareto_contra hNP hpos hX hXe _ hp hY hk 3 (by rw [y3]; exact hs)
  · exact pareto_contra hNP hpos hX hXe _ hp hY hk 1 (by rw [y1]; exact hs)
  · exact pareto_contra hNP hpos hX hXe _ hp hY hk 2 (by rw [y2]; exact hs)

end BcII

open A2 BcI BcII in
theorem bcII {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X)
    (hTop : TopAgent M w X 3) {Z : Finset G}
    (hZ : ZProp w X g h Tg Bg Th Z) (hZ0 : val w 0 (X 3) < val w 0 Z) {c : Fin 4}
    (hc23 : c = 2 ∨ c = 3)
    (hc : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th c))
    (hXdd : IsPart M (Xdd X g h Tg Th Z c) ∧ EFXp w (Xdd X g h Tg Th Z c))
    (hb : ∀ b ∈ Bg 0, ∀ i, MostEnv w (Xdd X g h Tg Th Z c) i (insert b (X 3)) → i = 2)
    (hnI : ¬ val w 0 (Tg 1 ∪ Bg 2) < val w 0 (X 3))
    (hII : MostEnv w X 1 (insert g (X 3))) : False := by
  classical
  have hpos := A2.pos hS
  have hX := hS.part
  have hXe := hS.efx
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have decH0 := hS.dec_h 0 (by decide)
  have decH1 := hS.dec_h 1 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have hTg0 := A2.Tg_sub hS 0 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTg2 := A2.Tg_sub hS 2 (by decide)
  have hBg1 := A2.Bg_sub hS 1 (by decide)
  have hBg2 := A2.Bg_sub hS 2 (by decide)
  have hTh0 := A2.Th_sub hS 0 (by decide)
  have hTh1 := A2.Th_sub hS 1 (by decide)
  have hTh2 := A2.Th_sub hS 2 (by decide)
  have sG1 : Safe w X (insert g (Tg 1)) := dec1.2.2.1
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have sG2 : Safe w X (insert g (Tg 2)) := dec2.2.2.1
  have eG2 : val w 3 (X 3) < val w 3 (insert g (Tg 2)) := dec2.2.2.2
  have sH0 : Safe w X (insert h (Th 0)) := decH0.2.2.1
  have eH0 : val w 1 (X 1) < val w 1 (insert h (Th 0)) := decH0.2.2.2
  have sH1 : Safe w X (insert h (Th 1)) := decH1.2.2.1
  have eH1 : val w 2 (X 2) < val w 2 (insert h (Th 1)) := decH1.2.2.2
  have sH2 : Safe w X (insert h (Th 2)) := decH2.2.2.1
  have eH2 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  have gT0 : g ∉ Tg 0 := fun hg => A2.gX hS 0 (hTg0 hg)
  have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (hTg1 hg)
  have gT2 : g ∉ Tg 2 := fun hg => A2.gX hS 2 (hTg2 hg)
  -- paper: `2` g-decomposes `4`, `X₄ = T^g_4 ⊔ B^g_4`; Lean: `X 3 = D ⊔ E`
  obtain ⟨D, hD3, hgD, sD, eD⟩ : ∃ D ⊆ X 3, g ∉ D ∧ Safe w X (insert g D) ∧
      val w 1 (X 1) < val w 1 (insert g D) := by
    obtain ⟨T, hT, hTs, hTv⟩ := hII
    have hgT : g ∈ T := by
      by_contra hg
      have hT3 : T ⊆ X 3 := fun x hx => by
        rcases Finset.mem_insert.1 (hT hx) with rfl | h'
        · exact absurd hx hg
        · exact h'
      have := val_mono_M hpos 1 (A2.XM hS 3) hT3
      have := A2.noEnvy hS 1 3 (by decide)
      linarith
    refine ⟨T.erase g, fun x hx => ?_, fun hx => (Finset.mem_erase.1 hx).1 rfl, ?_, ?_⟩
    · have hx' := Finset.mem_erase.1 hx
      rcases Finset.mem_insert.1 (hT hx'.2) with h' | h'
      · exact absurd h' hx'.1
      · exact h'
    · rwa [Finset.insert_erase hgT]
    · rwa [Finset.insert_erase hgT]
  set E := X 3 \ D with hE_def
  have hE3 : E ⊆ X 3 := Finset.sdiff_subset
  have dDE : Disjoint D E := Finset.disjoint_sdiff
  -- values
  have vX1 : ∀ k, val w k (X 1) = val w k (Tg 1) + val w k (Bg 1) := by
    intro k; rw [← dec1.1, val_union k dec1.2.1]
  have vX2 : ∀ k, val w k (X 2) = val w k (Tg 2) + val w k (Bg 2) := by
    intro k; rw [← dec2.1, val_union k dec2.2.1]
  have vX3 : ∀ k, val w k (X 3) = val w k D + val w k E := by
    intro k; rw [← val_union k dDE, hE_def, Finset.union_sdiff_of_subset hD3]
  have vgD : ∀ k, val w k (insert g D) = w k g + val w k D := fun k => val_insert' k hgD
  have vgT0 : ∀ k, val w k (insert g (Tg 0)) = w k g + val w k (Tg 0) :=
    fun k => val_insert' k gT0
  have vgT1 : ∀ k, val w k (insert g (Tg 1)) = w k g + val w k (Tg 1) :=
    fun k => val_insert' k gT1
  have vgT2 : ∀ k, val w k (insert g (Tg 2)) = w k g + val w k (Tg 2) :=
    fun k => val_insert' k gT2
  -- Observation `T_k < T_j`
  have V1 : val w 1 (Tg 1) < val w 1 D := by
    have a := A2.notChamp_g hS 1 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ hTg1) sG1
    rw [vgT1] at a; rw [vgD] at eD; linarith
  have nc3 : ∀ i, i ≠ 0 → i ≠ 1 → val w i (insert g D) ≤ val w i (X i) := by
    intro i hi0 hi1
    by_contra hc
    push Not at hc
    rcases hS.champ_g3 i ⟨insert g D, Finset.insert_subset_insert _ hD3, sD, hc⟩ with h' | h'
    · exact hi0 h'
    · exact hi1 h'
  have V2 : val w 2 D < val w 2 (Tg 1) := by
    have a := nc3 2 (by decide) (by decide)
    rw [vgD] at a; rw [vgT1] at eG1; linarith
  have V3 : val w 3 D < val w 3 (Tg 2) := by
    have a := nc3 3 (by decide) (by decide)
    rw [vgD] at a; rw [vgT2] at eG2; linarith
  have V4 : val w 1 (Tg 2) < val w 1 D := by
    have a := A2.notChamp_g hS 2 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [vgT2] at a; rw [vgD] at eD; linarith
  have V5 : val w 2 (Tg 2) < val w 2 (Tg 1) := by
    have a := A2.notChamp_g hS 2 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [vgT2] at a; rw [vgT1] at eG1; linarith
  have V6 : val w 2 (Bg 1) < w 2 g := by
    have a := A2.noEnvy hS 2 1 (by decide)
    rw [vX1] at a; rw [vgT1] at eG1; linarith
  have V7 : w 2 g + val w 2 (Tg 0) ≤ val w 2 (X 2) := by
    have a := A2.le_g hS 2 (by decide); rw [vgT0] at a; exact a
  -- regions
  set R := Reg X g h (Tg 1) (Bg 1) D with hR_def
  have hR : ∀ i j x, R i x → R j x → i = j :=
    reg_excl hS.g_ne_h (A2.gX hS) (A2.hX hS) (fun i j hij => A2.Xd hS hij) hTg1 hBg1 dec1.2.1 hD3
  have hRM : ∀ i x, R i x → x ∈ M := by
    intro i x hx
    fin_cases i <;> simp only [hR_def, Reg] at hx
    · exact hx ▸ A2.gM hS
    · exact hx ▸ A2.hM hS
    · exact A2.XM hS 0 hx
    · exact A2.XM hS 1 (hTg1 hx)
    · exact A2.XM hS 1 (hBg1 hx)
    · exact A2.XM hS 2 hx
    · exact A2.XM hS 3 (hD3 hx)
    · exact A2.XM hS 3 hx.1
  have rg : R 0 g := rfl
  have rh : R 1 h := rfl
  have cX0 : Cov R (X 0) {2} := fun x hx => ⟨2, by simp, hx⟩
  have cT1 : Cov R (Tg 1) {3} := fun x hx => ⟨3, by simp, hx⟩
  have cB1 : Cov R (Bg 1) {4} := fun x hx => ⟨4, by simp, hx⟩
  have cX2 : Cov R (X 2) {5} := fun x hx => ⟨5, by simp, hx⟩
  have cD : Cov R D {6} := fun x hx => ⟨6, by simp, hx⟩
  have cE : Cov R E {7} := fun x hx => ⟨7, by simp, Finset.mem_sdiff.1 hx⟩
  have cX1 : Cov R (X 1) ({3} ∪ {4}) := by rw [← dec1.1]; exact cT1.union cB1
  have cX3 : Cov R (X 3) ({6} ∪ {7}) := by
    rw [← Finset.union_sdiff_of_subset hD3]; exact cD.union cE
  have cTg0 : Cov R (Tg 0) {2} := cX0.sub hTg0
  have cTg2 : Cov R (Tg 2) {5} := cX2.sub hTg2
  have cTh0 : Cov R (Th 0) {2} := cX0.sub hTh0
  have cTh1 : Cov R (Th 1) ({3} ∪ {4}) := cX1.sub hTh1
  have cTh2 : Cov R (Th 2) {5} := cX2.sub hTh2
  have cZ : Cov R Z ({2} ∪ {4}) := (cTg0.union cB1).sub hZ.1
  have cgD : Cov R (insert g D) (insert 0 {6}) := cD.ins rg
  have cgT1 : Cov R (insert g (Tg 1)) (insert 0 {3}) := cT1.ins rg
  have chT0 : Cov R (insert h (Th 0)) (insert 1 {2}) := cTh0.ins rh
  have chT1 : Cov R (insert h (Th 1)) (insert 1 ({3} ∪ {4})) := cTh1.ins rh
  have chT2 : Cov R (insert h (Th 2)) (insert 1 {5}) := cTh2.ins rh
  ------------------------------------------------------------------
  -- Claim `X_4<_4T_3+B_2` (Lean: `X 3 ≥_3 Tg 2 ∪ Bg 1`)
  have dT2B1 : Disjoint (Tg 2) (Bg 1) := A2.disj_sub hS (by decide) hTg2 hBg1
  have cS2 : Cov R (Tg 2 ∪ Bg 1) ({5} ∪ {4}) := cTg2.union cB1
  have hC : ¬ val w 3 (X 3) < val w 3 (Tg 2 ∪ Bg 1) := by
    intro h3
    obtain ⟨a, U, hU, sU, eU⟩ := exists_mostEnv X _ 3 h3
    have cU := cS2.sub hU
    have UM := cU.subM hRM
    have vU : ∀ k, val w k U ≤ val w k (Tg 2) + val w k (Bg 1) := fun k => by
      rw [← val_union k dT2B1]; exact val_mono_M hpos k (cS2.subM hRM) hU
    rcases fin4_cases a with rfl | rfl | rfl | rfl
    · exact pi4 hNP hpos hX hXe (B0 := U) (B3 := X 3) (B1 := insert h (Th 0))
        (B2 := insert g (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ UM (A2.XM hS 3) (chT0.subM hRM) (cgT1.subM hRM)
          (cU.disj hR cX3 (by decide)) (cU.disj hR chT0 (by decide))
          (cU.disj hR cgT1 (by decide)) (cX3.disj hR chT0 (by decide))
          (cX3.disj hR cgT1 (by decide)) (chT0.disj hR cgT1 (by decide)))
        (Or.inr sU) (Or.inl ⟨3, rfl⟩) (Or.inr sH0) (Or.inr sG1) eU.le le_rfl eH0.le eG1.le
        (Or.inl eU)
    · exact pi4 hNP hpos hX hXe (B0 := X 0) (B3 := X 3) (B1 := U)
        (B2 := insert g (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 0) (A2.XM hS 3) UM (cgT1.subM hRM)
          (cX0.disj hR cX3 (by decide)) (cX0.disj hR cU (by decide))
          (cX0.disj hR cgT1 (by decide)) (cX3.disj hR cU (by decide))
          (cX3.disj hR cgT1 (by decide)) (cU.disj hR cgT1 (by decide)))
        (Or.inl ⟨0, rfl⟩) (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sG1) le_rfl le_rfl eU.le eG1.le
        (Or.inr (Or.inr (Or.inl eU)))
    · have a1 := vU 2
      have a2 := A2.noEnvy hS 2 1 (by decide)
      rw [vX1] at a2
      linarith
    · exact pi4 hNP hpos hX hXe (B0 := X 3) (B3 := U) (B1 := insert h (Th 0))
        (B2 := insert g (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 3) UM (chT0.subM hRM) (cgT1.subM hRM)
          (cX3.disj hR cU (by decide)) (cX3.disj hR chT0 (by decide))
          (cX3.disj hR cgT1 (by decide)) (cU.disj hR chT0 (by decide))
          (cU.disj hR cgT1 (by decide)) (chT0.disj hR cgT1 (by decide)))
        (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sH0) (Or.inr sG1) env03.le eU.le eH0.le eG1.le
        (Or.inr (Or.inl eU))
  ------------------------------------------------------------------
  -- Lemma `T_2<_1_T_4` (Lean: `X 3 >_0 Tg 1 ∪ E`)
  have dDB1 : Disjoint D (Bg 1) := A2.disj_sub hS (by decide) hD3 hBg1
  have dT1E : Disjoint (Tg 1) E := A2.disj_sub hS (by decide) hTg1 hE3
  have cS1 : Cov R (D ∪ Bg 1) ({6} ∪ {4}) := cD.union cB1
  have L1 : val w 0 (Tg 1 ∪ E) < val w 0 (X 3) := by
    have h1 : val w 1 (X 1) < val w 1 (D ∪ Bg 1) := by
      rw [val_union 1 dDB1, vX1]; linarith
    obtain ⟨a, U, hU, sU, eU⟩ := exists_mostEnv X _ 1 h1
    have cU := cS1.sub hU
    have UM := cU.subM hRM
    have vU : ∀ k, val w k U ≤ val w k D + val w k (Bg 1) := fun k => by
      rw [← val_union k dDB1]; exact val_mono_M hpos k (cS1.subM hRM) hU
    rcases fin4_cases a with rfl | rfl | rfl | rfl
    · have a1 := vU 0
      have a2 := A2.noEnvy hS 0 1 (by decide)
      rw [vX1] at a2
      rw [val_union 0 dT1E, vX3]
      linarith
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := X 0) (B3 := insert h (Th 2)) (B1 := U)
        (B2 := insert g (Tg 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 0) (chT2.subM hRM) UM (cgT1.subM hRM)
          (cX0.disj hR chT2 (by decide)) (cX0.disj hR cU (by decide))
          (cX0.disj hR cgT1 (by decide)) (chT2.disj hR cU (by decide))
          (chT2.disj hR cgT1 (by decide)) (cU.disj hR cgT1 (by decide)))
        (Or.inl ⟨0, rfl⟩) (Or.inr sH2) (Or.inr sU) (Or.inr sG1) le_rfl eH2.le eU.le eG1.le
        (Or.inr (Or.inr (Or.inl eU)))
    · have a1 := vU 2
      have a2 := A2.noEnvy hS 2 1 (by decide)
      rw [vX1] at a2
      linarith
    · exfalso
      apply hC
      have a1 := vU 3
      rw [val_union 3 dT2B1]
      linarith
  ------------------------------------------------------------------
  -- Lemma `X_3<_3_T_2_cup_B_4` (Lean: agent 2 envies `Tg 1 ∪ E`)
  have dT2E : Disjoint (Tg 2) E := A2.disj_sub hS (by decide) hTg2 hE3
  have cS3 : Cov R (Tg 2 ∪ E) ({5} ∪ {7}) := cTg2.union cE
  have L2 : val w 2 (X 2) < val w 2 (Tg 1 ∪ E) := by
    have h3 : val w 3 (X 3) < val w 3 (Tg 2 ∪ E) := by
      rw [val_union 3 dT2E, vX3]; linarith
    obtain ⟨a, U, hU, sU, eU⟩ := exists_mostEnv X _ 3 h3
    have cU := cS3.sub hU
    have UM := cU.subM hRM
    have vU : ∀ k, val w k U ≤ val w k (Tg 2) + val w k E := fun k => by
      rw [← val_union k dT2E]; exact val_mono_M hpos k (cS3.subM hRM) hU
    rcases fin4_cases a with rfl | rfl | rfl | rfl
    · exfalso
      apply hnI
      have a1 := vU 0
      have a2 := A2.noEnvy hS 0 2 (by decide)
      rw [vX2] at a2
      have dT1B2 : Disjoint (Tg 1) (Bg 2) := A2.disj_sub hS (by decide) hTg1 hBg2
      rw [val_union 0 dT1E] at L1
      rw [val_union 0 dT1B2]
      linarith
    · exfalso
      have a1 := vU 1
      have a2 := A2.noEnvy hS 1 3 (by decide)
      rw [vX3] at a2
      linarith
    · have a1 := vU 2
      rw [val_union 2 dT1E]
      linarith
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := X 0) (B3 := U) (B1 := insert g D)
        (B2 := insert h (Th 1))
        (isPart_mk4 pq03 _ _ _ _ (A2.XM hS 0) UM (cgD.subM hRM) (chT1.subM hRM)
          (cX0.disj hR cU (by decide)) (cX0.disj hR cgD (by decide))
          (cX0.disj hR chT1 (by decide)) (cU.disj hR cgD (by decide))
          (cU.disj hR chT1 (by decide)) (cgD.disj hR chT1 (by decide)))
        (Or.inl ⟨0, rfl⟩) (Or.inr sU) (Or.inr sD) (Or.inr sH1) le_rfl eU.le eD.le eH1.le
        (Or.inr (Or.inl eU))
  ------------------------------------------------------------------
  -- Lemma `Y_-1_PD_X_-1` and Corollary `Y_PD_X`
  set Xh := Xdd X g h Tg Th Z c with hXh_def
  have hXh0 : Xh 0 = Z := rfl
  have hXh3 : Xh 3 = X 3 := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh1le : val w 1 (Xh 1) ≤ val w 1 (X 1) := by
    show val w 1 (cand X g h Tg Th c) ≤ val w 1 (X 1)
    rcases hc23 with rfl | rfl
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  have ZM : Z ⊆ M := cZ.subM hRM
  have hZsub : Z ⊆ Xh 0 := le_of_eq hXh0.symm
  have hX0Z : val w 0 (X 0) ≤ val w 0 Z := by linarith
  have dT0B1 : Disjoint (Tg 0) (Bg 1) := A2.disj_sub hS (by decide) hTg0 hBg1
  have hZ2 : val w 2 Z < val w 2 (X 2) := by
    have a1 := val_mono_M hpos 2 (cTg0.union cB1 |>.subM hRM) hZ.1
    rw [val_union 2 dT0B1] at a1
    linarith
  have cS : Cov R (Tg 1 ∪ E) ({3} ∪ {7}) := cT1.union cE
  obtain ⟨U, hUS, ⟨k, hk0, hkU⟩, hmin⟩ :=
    exists_min_envied w X (Tg 1 ∪ E) ⟨_, le_rfl, 2, by decide, L2⟩
  have hne := erase_not_envied le_rfl hmin hUS
  have cU := cS.sub hUS
  have UM := cU.subM hRM
  have vU : ∀ k, val w k U ≤ val w k (Tg 1) + val w k E := fun k => by
    rw [← val_union k dT1E]; exact val_mono_M hpos k (cS.subM hRM) hUS
  have hU0 : val w 0 U ≤ val w 0 Z := by
    have := vU 0; rw [val_union 0 dT1E] at L1; linarith
  rcases fin4_cases k with rfl | rfl | rfl | rfl
  · exact hk0 rfl
  · have a1 := vU 1
    have a2 := A2.noEnvy hS 1 3 (by decide)
    rw [vX3] at a2
    linarith
  · -- PI cycle `3 →(B^g_4|∘) 2 →g 4 →h 3` in `X₋₁`, agent 1 gets `Z`
    set Y := mk4 0 3 Z (insert h (Th 2)) (insert g D) U with hY
    have y0 : Y 0 = Z := mk4_p pq03 _ _ _ _
    have y3 : Y 3 = insert h (Th 2) := mk4_q pq03 _ _ _ _
    have y1 : Y 1 = insert g D := mk4_1 pq03 _ _ _ _
    have y2 : Y 2 = U := mk4_2 pq03 _ _ _ _
    have hYp : IsPart M Y :=
      isPart_mk4 pq03 _ _ _ _ ZM (chT2.subM hRM) (cgD.subM hRM) UM
        (cZ.disj hR chT2 (by decide)) (cZ.disj hR cgD (by decide))
        (cZ.disj hR cU (by decide)) (chT2.disj hR cgD (by decide))
        (chT2.disj hR cU (by decide)) (cgD.disj hR cU (by decide))
    have h3Z : val w 3 (Xh 3) ≤ val w 3 (insert h (Th 2)) := by rw [hXh3]; exact eH2.le
    have h1Z : val w 1 (Xh 1) ≤ val w 1 (insert g D) := by linarith
    have hYe : EFXp w Y := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_safe sH2 hX0Z
      · exact noSE_safe sD hX0Z
      · exact noSE_le hpos UM hU0
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h3Z
      · exact noSE_safe sD eH2.le
      · exact fun x hx => (hne x hx 3 (by decide)).trans eH2.le
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h1Z
      · exact noSE_safe sH2 eD.le
      · exact fun x hx => (hne x hx 1 (by decide)).trans eD.le
      · exact noSE_le hpos ZM (by linarith)
      · exact noSE_safe sH2 hkU.le
      · exact noSE_safe sD hkU.le
    have hk : ∀ k, val w k (X k) ≤ val w k (Y k) := by
      intro k
      rcases pq03.cover k with rfl | rfl | rfl | rfl
      · rw [y0]; exact hX0Z
      · rw [y3]; exact eH2.le
      · rw [y1]; exact eD.le
      · rw [y2]; exact hkU.le
    have := hNP Y hYp hYe hk 1
    rw [y1] at this
    linarith
  · -- PI cycle `4 →(B^g_4|∘) 2 →g 4` in `X₋₁`, agent 1 gets `Z`
    set Y := mk4 0 3 Z U (insert g D) (X 2) with hY
    have y0 : Y 0 = Z := mk4_p pq03 _ _ _ _
    have y3 : Y 3 = U := mk4_q pq03 _ _ _ _
    have y1 : Y 1 = insert g D := mk4_1 pq03 _ _ _ _
    have y2 : Y 2 = X 2 := mk4_2 pq03 _ _ _ _
    have hYp : IsPart M Y :=
      isPart_mk4 pq03 _ _ _ _ ZM UM (cgD.subM hRM) (A2.XM hS 2)
        (cZ.disj hR cU (by decide)) (cZ.disj hR cgD (by decide))
        (cZ.disj hR cX2 (by decide)) (cU.disj hR cgD (by decide))
        (cU.disj hR cX2 (by decide)) (cgD.disj hR cX2 (by decide))
    have h3Z : val w 3 (Xh 3) ≤ val w 3 U := by rw [hXh3]; exact hkU.le
    have h1Z : val w 1 (Xh 1) ≤ val w 1 (insert g D) := by linarith
    have hYe : EFXp w Y := by
      refine efxp_mk4 pq03 _ _ _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      · exact noSE_le hpos UM hU0
      · exact noSE_safe sD hX0Z
      · exact noSE_old hpos hX hXe (le_rfl : X 2 ⊆ X 2) hX0Z
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h3Z
      · exact noSE_safe sD hkU.le
      · exact noSE_old hpos hX hXe (le_rfl : X 2 ⊆ X 2) hkU.le
      · exact noSE_old hpos hXdd.1 hXdd.2 hZsub h1Z
      · exact fun x hx => (hne x hx 1 (by decide)).trans eD.le
      · exact noSE_old hpos hX hXe (le_rfl : X 2 ⊆ X 2) eD.le
      · exact noSE_le hpos ZM hZ2.le
      · exact fun x hx => hne x hx 2 (by decide)
      · exact noSE_safe sD le_rfl
    have hk : ∀ k, val w k (X k) ≤ val w k (Y k) := by
      intro k
      rcases pq03.cover k with rfl | rfl | rfl | rfl
      · rw [y0]; exact hX0Z
      · rw [y3]; exact hkU.le
      · rw [y1]; exact eD.le
      · rw [y2]
    have := hNP Y hYp hYe hk 1
    rw [y1] at this
    linarith

end EFXSeed.BCFF.BcffEnvy
