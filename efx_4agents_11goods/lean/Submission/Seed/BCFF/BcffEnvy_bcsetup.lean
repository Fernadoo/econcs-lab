import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_a2

/-!
# BCFF §4.2.1, Cases B / C (`a₁ = 4`): the unique `b`-champion of agent 4 in `X''` is agent 3

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1, "Case B or C" up to "Thus, we assume
agent 3 is the unique `b`-champion of agent 4 in allocation `X''`"
(`5.FourPlayersWithEnvy.tex` lines 337–390), with Claim `4_MEA_T'_3_cup_h`.

Paper names (Lean = paper − 1).  Case B: `X'' = (Z, T^h_3 ∪ h, T^g_2 ∪ g, X₄)`, Case C:
`X'' = (Z, X₃, T^g_2 ∪ g, X₄)`.  In `X''`: `2 ⇢ 1` (def. of `Z`); Case B `4 ⇢ 2`, Case C
`4 →h 2` (Claim `4_MEA_T'_3_cup_h`).  For `b ∈ B^g_1` (unallocated in `X''`), a `b`-champion
`1, 2` or `4` of agent 4 closes a PI cycle through 4 in `X''`
(B: `1 →b 4 ⇢ 2 ⇢ 1`, `2 →b 4 ⇢ 2`, `4 →b 4`; C: `1 →b 4 →h 2 ⇢ 1`, `2 →b 4 →h 2`, `4 →b 4`),
hence (Lemma `pareto-improvable`) a partial EFX allocation improving agent 4, contradicting
`TopAgent 4` (Lean `TopAgent 3`).
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

namespace BcSetup

set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false

variable {G : Type*} [DecidableEq G]

theorem isPart_vec {M : Finset G} {A B C D : Finset G} (hA : A ⊆ M) (hB : B ⊆ M) (hC : C ⊆ M)
    (hD : D ⊆ M) (dAB : Disjoint A B) (dAC : Disjoint A C) (dAD : Disjoint A D)
    (dBC : Disjoint B C) (dBD : Disjoint B D) (dCD : Disjoint C D) :
    IsPart M ![A, B, C, D] := by
  refine ⟨fun j => ?_, fun i j hij => ?_⟩
  · fin_cases j <;> simpa
  · fin_cases i <;> fin_cases j <;> simp_all [disjoint_comm]

theorem disj_ins_sub {b : G} {S T R : Finset G} (hT : T ⊆ insert b S) (hb : b ∉ R)
    (hSR : Disjoint S R) : Disjoint T R := by
  rw [Finset.disjoint_left]
  intro x hxT hxR
  rcases Finset.mem_insert.1 (hT hxT) with rfl | hxS
  · exact hb hxR
  · exact Finset.disjoint_left.1 hSR hxS hxR

/-- The core: `X'' = (Z, V, T^g_1 ∪ g, X 3)` (Lean names) with `V ⊆ insert h (X 2)`. -/
theorem core {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
    {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hTop : TopAgent M w X 3) {Z V : Finset G}
    (hZsub : Z ⊆ Tg 0 ∪ Bg 1) (hZ0 : val w 0 (X 0) ≤ val w 0 Z)
    (hVsub : V ⊆ insert h (X 2)) (hWV : val w 1 (insert h (Th 2)) ≤ val w 1 V)
    (hVZ : val w 1 V < val w 1 Z)
    (hXh : IsPart M ![Z, V, insert g (Tg 1), X 3] ∧ EFXp w ![Z, V, insert g (Tg 1), X 3])
    {b : G} (hb : b ∈ Bg 0) {i : Fin 4} {T : Finset G} (hT : T ⊆ insert b (X 3))
    (hTs : Safe w ![Z, V, insert g (Tg 1), X 3] T)
    (hTv : val w i (![Z, V, insert g (Tg 1), X 3] i) < val w i T) : i = 2 := by
  have hpos := A2.pos hS
  have hbX0 : b ∈ X 0 := A2.Bg_sub hS 0 (by decide) hb
  have hbM : b ∈ M := A2.XM hS 0 hbX0
  have hbX : ∀ j : Fin 4, j ≠ 0 → b ∉ X j := fun j hj hbj =>
    Finset.disjoint_left.1 (A2.Xd hS (Ne.symm hj)) hbX0 hbj
  have hbg : b ≠ g := fun e => A2.gX hS 0 (e ▸ hbX0)
  have hbh : b ≠ h := fun e => A2.hX hS 0 (e ▸ hbX0)
  have hbTg0 : b ∉ Tg 0 := fun hbT =>
    Finset.disjoint_left.1 (hS.dec_g 0 (by decide)).2.1 hbT hb
  have hZX : Z ⊆ X 0 ∪ X 1 := hZsub.trans
    (Finset.union_subset_union (A2.Tg_sub hS 0 (by decide)) (A2.Bg_sub hS 1 (by decide)))
  have hbZ : b ∉ Z := by
    intro hbZ
    rcases Finset.mem_union.1 (hZsub hbZ) with h0 | h1
    · exact hbTg0 h0
    · exact hbX 1 (by decide) (A2.Bg_sub hS 1 (by decide) h1)
  have hbV : b ∉ V := by
    intro hbV
    rcases Finset.mem_insert.1 (hVsub hbV) with e | h2
    · exact hbh e
    · exact hbX 2 (by decide) h2
  have hbG : b ∉ insert g (Tg 1) := by
    intro hbG
    rcases Finset.mem_insert.1 hbG with e | h1
    · exact hbg e
    · exact hbX 1 (by decide) (A2.Tg_sub hS 1 (by decide) h1)
  set W := insert h (Th 2) with hWdef
  have hWM : W ⊆ M := A2.hTh2M hS
  have hbW : b ∉ W := by
    intro hbW
    rcases Finset.mem_insert.1 hbW with e | h2
    · exact hbh e
    · exact hbX 2 (by decide) (A2.Th_sub hS 2 (by decide) h2)
  have hTh2X : Th 2 ⊆ X 2 := A2.Th_sub hS 2 (by decide)
  have hhZ : h ∉ Z := fun hh => by
    rcases Finset.mem_union.1 (hZX hh) with h0 | h1
    · exact A2.hX hS 0 h0
    · exact A2.hX hS 1 h1
  -- partition facts of `Xh`
  have hP := hXh.1
  have hZM : Z ⊆ M := by simpa using hP.1 0
  have hVM : V ⊆ M := by simpa using hP.1 1
  have hGM : insert g (Tg 1) ⊆ M := by simpa using hP.1 2
  have hX3M : X 3 ⊆ M := A2.XM hS 3
  have dZV : Disjoint Z V := by simpa using hP.2 0 1 (by decide)
  have dZG : Disjoint Z (insert g (Tg 1)) := by simpa using hP.2 0 2 (by decide)
  have dZ3 : Disjoint Z (X 3) := by simpa using hP.2 0 3 (by decide)
  have dVG : Disjoint V (insert g (Tg 1)) := by simpa using hP.2 1 2 (by decide)
  have dV3 : Disjoint V (X 3) := by simpa using hP.2 1 3 (by decide)
  have dG3 : Disjoint (insert g (Tg 1)) (X 3) := by simpa using hP.2 2 3 (by decide)
  have dW3 : Disjoint W (X 3) := by
    rw [hWdef, Finset.disjoint_insert_left]
    exact ⟨A2.hX hS 3, A2.disj_sub hS (by decide) hTh2X le_rfl⟩
  have dZW : Disjoint Z W := by
    rw [hWdef, Finset.disjoint_insert_right]
    refine ⟨hhZ, ?_⟩
    rw [Finset.disjoint_left]
    intro x hxZ hxT
    rcases Finset.mem_union.1 (hZX hxZ) with h0 | h1
    · exact Finset.disjoint_left.1 (A2.Xd hS (by decide : (0 : Fin 4) ≠ 2)) h0 (hTh2X hxT)
    · exact Finset.disjoint_left.1 (A2.Xd hS (by decide : (1 : Fin 4) ≠ 2)) h1 (hTh2X hxT)
  have dGW : Disjoint (insert g (Tg 1)) W := by
    rw [hWdef, Finset.disjoint_insert_left, Finset.disjoint_insert_right]
    refine ⟨fun hg => ?_, fun hh => A2.hX hS 1 (A2.Tg_sub hS 1 (by decide) hh),
      A2.disj_sub hS (by decide) (A2.Tg_sub hS 1 (by decide)) hTh2X⟩
    rcases Finset.mem_insert.1 hg with e | hg
    · exact hS.g_ne_h e
    · exact A2.gX hS 2 (hTh2X hg)
  have hTM : T ⊆ M := hT.trans (Finset.insert_subset hbM hX3M)
  have dTZ : Disjoint T Z := disj_ins_sub hT hbZ dZ3.symm
  have dTV : Disjoint T V := disj_ins_sub hT hbV dV3.symm
  have dTG : Disjoint T (insert g (Tg 1)) := disj_ins_sub hT hbG dG3.symm
  have dTW : Disjoint T W := disj_ins_sub hT hbW dW3.symm
  -- `W` is safe in `Xh`
  have hWs : Safe w ![Z, V, insert g (Tg 1), X 3] W := by
    intro k x hx
    have hsx := A2.sh2 hS k x hx
    fin_cases k
    · simp only [Fin.zero_eta, Fin.isValue, Matrix.cons_val_zero]
      exact hsx.trans hZ0
    · simp only [Fin.mk_one, Fin.isValue, Matrix.cons_val_one, Matrix.cons_val_zero]
      exact (val_mono_M hpos 1 hWM Finset.sdiff_subset).trans hWV
    · simp
      exact hsx.trans (hS.dec_g 1 (by decide)).2.2.2.le
    · simpa using hsx
  have e3 : val w 3 (X 3) < val w 3 W := A2.e3h hS
  -- the three PI cycles
  fin_cases i
  · -- i = 0 : `0 →b 3 ⇢ 1 ⇢ 0`
    exfalso
    simp at hTv
    refine top_contra hTop hpos _ hXh.1 hXh.2 ![T, Z, insert g (Tg 1), W]
      (isPart_vec hTM hZM hGM hWM dTZ dTG dTW dZG dZW dGW) (fun j => ?_) (fun k => ?_) ?_
    · fin_cases j
      · exact Or.inr (by simpa using hTs)
      · exact Or.inl ⟨0, by simp⟩
      · exact Or.inl ⟨2, by simp⟩
      · exact Or.inr (by simpa using hWs)
    · fin_cases k
      · simpa using hTv.le
      · simpa using hVZ.le
      · simp
      · simpa using e3.le
    · simpa using e3
  · -- i = 1 : `1 →b 3 ⇢ 1`
    exfalso
    simp at hTv
    refine top_contra hTop hpos _ hXh.1 hXh.2 ![Z, T, insert g (Tg 1), W]
      (isPart_vec hZM hTM hGM hWM dTZ.symm dZG dZW dTG dTW dGW) (fun j => ?_) (fun k => ?_) ?_
    · fin_cases j
      · exact Or.inl ⟨0, by simp⟩
      · exact Or.inr (by simpa using hTs)
      · exact Or.inl ⟨2, by simp⟩
      · exact Or.inr (by simpa using hWs)
    · fin_cases k
      · simp
      · simpa using hTv.le
      · simp
      · simpa using e3.le
    · simpa using e3
  · rfl
  · -- i = 3 : `3 →b 3`
    exfalso
    simp at hTv
    refine top_contra hTop hpos _ hXh.1 hXh.2 ![Z, V, insert g (Tg 1), T]
      (isPart_vec hZM hVM hGM hTM dZV dZG dTZ.symm dVG dTV.symm dTG.symm) (fun j => ?_)
      (fun k => ?_) ?_
    · fin_cases j
      · exact Or.inl ⟨0, by simp⟩
      · exact Or.inl ⟨1, by simp⟩
      · exact Or.inl ⟨2, by simp⟩
      · exact Or.inr (by simpa using hTs)
    · fin_cases k
      · simp
      · simp
      · simp
      · simpa using hTv.le
    · simpa using hTv

end BcSetup

theorem bc_setup {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X)
    (hTop : TopAgent M w X 3) {Z : Finset G}
    (hZ : ZProp w X g h Tg Bg Th Z) (hZ0 : val w 0 (X 3) < val w 0 Z) {c : Fin 4}
    (hc23 : c = 2 ∨ c = 3)
    (hc : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th c))
    (hXdd : IsPart M (Xdd X g h Tg Th Z c) ∧ EFXp w (Xdd X g h Tg Th Z c)) :
    ∀ b ∈ Bg 0, ∀ i, MostEnv w (Xdd X g h Tg Th Z c) i (insert b (X 3)) → i = 2 := by
  have hXe : Xdd X g h Tg Th Z c = ![Z, cand X g h Tg Th c, insert g (Tg 1), X 3] := by
    have hc0 : c ≠ 0 := by rcases hc23 with rfl | rfl <;> decide
    have hc1 : c ≠ 1 := by rcases hc23 with rfl | rfl <;> decide
    funext j
    fin_cases j <;> simp [Xdd, hc0, hc1]
  have hVsub : cand X g h Tg Th c ⊆ insert h (X 2) := by
    rcases hc23 with rfl | rfl
    · exact Finset.insert_subset_insert _ (A2.Th_sub hS 2 (by decide))
    · exact Finset.subset_insert _ _
  intro b hb i ⟨T, hT, hTs, hTv⟩
  rw [hXe] at hXdd hTs hTv
  exact BcSetup.core hS hTop hZ.1 ((A2.env03 hS).trans hZ0).le hVsub (hc 2) (hZ.2.1 c) hXdd hb
    hT hTs hTv

end EFXSeed.BCFF.BcffEnvy
