import Submission.Seed.BCFF.BcffEnvy_lib
import Mathlib.Tactic.FinCases

/-!
# BCFF Lemma `envy_unique_structure` (+ Remark, `g <₄ h`, Claim `B_g ⊆ B_h`)

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2 (first paragraph) and Appendix C
("Proof of Lemma `envy_unique_structure`", including Claim `1_nchamp_g,h_3`), source
`work/lit/src_2102.10654/Inputs/5.FourPlayersWithEnvy.tex` lines 1–40 and `9.Appendix.tex`
lines 292–360.

Proof sketch (paper agents `1..4` = Lean `0..3` after the renaming `σ`):
* pick an envy edge, call it `1 → 4`; the `g`-champion of `1` is not `4` (PI cycle
  `1 ⇢ 4 →g 1`), call it `2`; the `h`-champion of `2` is not `4, 1` (PI cycles), call it `3`;
  the `g`-champion of `3` is `1` or `4` (else PI cycle `2 →g 3 →h 2`) and then `2 →h 1`,
  `3 →g 2`; Claim `1_nchamp_g,h_3` (good `g`-cycle `1→2→3→1`, Theorem `good-edge-or-external`
  for `B^g_1`) excludes `1 →g 3` and `1 →h 3`; every other envy / `g` / `h` edge closes a PI
  cycle; `3 →g 4` too.  Each PI cycle gives a Pareto-improving partial EFX allocation
  (Lemma `pareto-improvable`), excluded by `NoPareto`.
* Remark: `j+1` does not envy `j`, so by Observation `g_notin_bottom` it `g`- and
  `h`-decomposes `j` (`j = 1,2,3`).
* swap `g, h` if needed so that `g <₄ h`; then Claim `B_g ⊆ B_h` (proof in Appendix C, uses that
  `4` is the unique `h`-champion of `3`) lets us choose `B^g_3 ⊆ B^h_3`.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

namespace Struct

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G}

/-- Standing assumptions (no envy-freeness). -/
structure ES (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  gen : Generic M w
  part : IsPart M X
  efx : EFXp w X
  np : NoPareto M w X

theorem ES.pos (hS : ES M w X) : ∀ i, ∀ y ∈ M, 0 < w i y := hS.gen.1

theorem ES.sub (hS : ES M w X) (k : Fin 4) : X k ⊆ M := hS.part.1 k

theorem ES.dj (hS : ES M w X) {i j : Fin 4} (hij : i ≠ j) : Disjoint (X i) (X j) :=
  hS.part.2 i j hij

theorem pool_mem_M' {x : G} (hx : x ∈ pool M X) : x ∈ M := (mem_pool.1 hx).1

theorem pool_not_mem' {x : G} (hx : x ∈ pool M X) (k : Fin 4) : x ∉ X k := (mem_pool.1 hx).2 k

theorem vu (w : Fin 4 → G → ℝ) (i : Fin 4) {S T : Finset G} (h : Disjoint S T) :
    val w i (S ∪ T) = val w i S + val w i T := by
  unfold val; rw [Finset.sum_union h]

theorem vi (w : Fin 4 → G → ℝ) (i : Fin 4) {x : G} {S : Finset G}
    (h : x ∉ S) : val w i (insert x S) = w i x + val w i S := by
  unfold val; rw [Finset.sum_insert h]

/-- Lemma `pareto-improvable` (no envy-freeness needed). -/
theorem pic (hS : ES M w X) (Z : Fin 4 → Finset G)
    (hZ : ∀ i, Z i = X i ∨ MostEnv w X i (Z i)) (hsub : ∀ i, Z i ⊆ M)
    (hdisj : ∀ i j, i ≠ j → Disjoint (Z i) (Z j)) (hne : ∃ i, MostEnv w X i (Z i)) : False := by
  classical
  have hA : ∀ i, ∃ A : Finset G, A ⊆ Z i ∧ ((∃ l, A = X l) ∨ Safe w X A) ∧
      val w i (X i) ≤ val w i A ∧ (MostEnv w X i (Z i) → val w i (X i) < val w i A) := by
    intro i
    by_cases hm : MostEnv w X i (Z i)
    · obtain ⟨T, hT, hs, hv⟩ := hm
      exact ⟨T, hT, Or.inr hs, hv.le, fun _ => hv⟩
    · rcases hZ i with hz | hz
      · exact ⟨X i, hz ▸ le_rfl, Or.inl ⟨i, rfl⟩, le_rfl, fun h' => absurd h' hm⟩
      · exact absurd hz hm
  choose A hAZ hAo hAle hAlt using hA
  obtain ⟨j, hj⟩ := hne
  refine pareto_contra hS.np hS.pos hS.part hS.efx A ⟨fun i => (hAZ i).trans (hsub i),
    fun i k hik => (hdisj i k hik).mono (hAZ i) (hAZ k)⟩ hAo hAle j (hAlt j hj)

/-- PI cycle with the new bundles listed by agent `0,1,2,3`. -/
theorem piv (hS : ES M w X) (Z0 Z1 Z2 Z3 : Finset G)
    (h0 : Z0 = X 0 ∨ MostEnv w X 0 Z0) (h1 : Z1 = X 1 ∨ MostEnv w X 1 Z1)
    (h2 : Z2 = X 2 ∨ MostEnv w X 2 Z2) (h3 : Z3 = X 3 ∨ MostEnv w X 3 Z3)
    (s0 : Z0 ⊆ M) (s1 : Z1 ⊆ M) (s2 : Z2 ⊆ M) (s3 : Z3 ⊆ M)
    (d01 : Disjoint Z0 Z1) (d02 : Disjoint Z0 Z2) (d03 : Disjoint Z0 Z3)
    (d12 : Disjoint Z1 Z2) (d13 : Disjoint Z1 Z3) (d23 : Disjoint Z2 Z3)
    (hne : MostEnv w X 0 Z0 ∨ MostEnv w X 1 Z1 ∨ MostEnv w X 2 Z2 ∨ MostEnv w X 3 Z3) :
    False := by
  apply pic hS ![Z0, Z1, Z2, Z3]
  · intro i; fin_cases i <;> assumption
  · intro i; fin_cases i <;> assumption
  · intro i j hij
    fin_cases i <;> fin_cases j <;>
      first | exact absurd rfl hij | assumption | exact Disjoint.symm ‹_›
  · rcases hne with h | h | h | h
    · exact ⟨0, h⟩
    · exact ⟨1, h⟩
    · exact ⟨2, h⟩
    · exact ⟨3, h⟩

theorem safe_X (hS : ES M w X) (b : Fin 4) : Safe w X (X b) := by
  intro k y hy
  by_cases hk : k = b
  · subst hk; exact val_mono_M hS.pos k (hS.sub k) Finset.sdiff_subset
  · exact hS.efx k b hk y hy

theorem me_of_envy (hS : ES M w X) {a b : Fin 4} (h : Envies w X a b) : MostEnv w X a (X b) :=
  ⟨X b, subset_rfl, safe_X hS b, h⟩

theorem me_val (hS : ES M w X) {i : Fin 4} {S : Finset G} (hSM : S ⊆ M)
    (he : MostEnv w X i S) : val w i (X i) < val w i S := by
  obtain ⟨A, hA, -, hv⟩ := he
  exact hv.trans_le (val_mono_M hS.pos i hSM hA)

theorem exists_ch (hS : ES M w X) {x : G} (hx : x ∈ pool M X) (j : Fin 4) :
    ∃ i, MostEnv w X i (insert x (X j)) := by
  apply exists_mostEnv X _ j
  rw [vi w j (pool_not_mem' hx j)]
  have := hS.pos j x (pool_mem_M' hx)
  linarith

theorem not_ch_self (hS : ES M w X) {x : G} (hx : x ∈ pool M X) (j : Fin 4) :
    ¬ MostEnv w X j (insert x (X j)) := by
  classical
  intro hc
  apply pic hS (Function.update X j (insert x (X j)))
  · intro i
    by_cases hij : i = j
    · subst hij; right; simpa using hc
    · left; simp [hij]
  · intro i
    by_cases hij : i = j
    · subst hij; simp only [Function.update_self]
      exact Finset.insert_subset (pool_mem_M' hx) (hS.sub i)
    · simp only [Function.update_of_ne hij]; exact hS.sub i
  · intro i k hik
    by_cases hij : i = j
    · subst hij
      simp only [Function.update_self, Function.update_of_ne (Ne.symm hik)]
      rw [Finset.disjoint_insert_left]
      exact ⟨pool_not_mem' hx k, hS.dj hik⟩
    · by_cases hkj : k = j
      · subst hkj
        simp only [Function.update_self, Function.update_of_ne hij]
        rw [Finset.disjoint_insert_right]
        exact ⟨pool_not_mem' hx i, hS.dj hik⟩
      · simp only [Function.update_of_ne hij, Function.update_of_ne hkj]
        exact hS.dj hik
  · exact ⟨j, by simpa using hc⟩

/-- Observation `g_notin_bottom`. -/
theorem decomp_of_ch (hS : ES M w X) {x : G} {i j : Fin 4}
    (hc : MostEnv w X i (insert x (X j))) (hne : ¬ Envies w X i j) :
    ∃ T B, Decomp w X x i j T B := by
  classical
  obtain ⟨A, hA, hs, hv⟩ := hc
  have hxA : x ∈ A := by
    by_contra hxA
    have : A ⊆ X j := fun y hy => by
      rcases Finset.mem_insert.1 (hA hy) with rfl | h'
      · exact absurd hy hxA
      · exact h'
    exact hne (hv.trans_le (val_mono_M hS.pos i (hS.sub j) this))
  refine ⟨A.erase x, X j \ A.erase x, ?_, ?_, ?_, ?_⟩
  · apply Finset.union_sdiff_of_subset
    intro y hy
    have hy' := Finset.mem_erase.1 hy
    rcases Finset.mem_insert.1 (hA hy'.2) with h' | h'
    · exact absurd h' hy'.1
    · exact h'
  · exact Finset.disjoint_sdiff
  · rwa [Finset.insert_erase hxA]
  · rwa [Finset.insert_erase hxA]


theorem dXX' (hS : ES M w X) {A B : Finset G} {i j : Fin 4} (hA : A ⊆ X i) (hB : B ⊆ X j)
    (hij : i ≠ j) : Disjoint A B := (hS.dj hij).mono hA hB

theorem nsub {x : G} {A S : Finset G} (hA : A ⊆ S) (hx : x ∉ S) : x ∉ A := fun h' => hx (hA h')

/-- closes `Z ⊆ M` goals from atomic facts in the context -/
macro "smx" : tactic => `(tactic| ((try simp only [Finset.insert_subset_iff, Finset.union_subset_iff]) <;>
  (repeat' apply And.intro) <;> assumption))

/-- closes disjointness goals from atomic facts in the context -/
macro "djx" : tactic => `(tactic| ((try simp only [Finset.disjoint_insert_left,
  Finset.disjoint_insert_right, Finset.disjoint_union_left, Finset.disjoint_union_right,
  Finset.mem_insert, Finset.mem_union, not_or]) <;> (repeat' apply And.intro) <;>
  first | assumption | exact Ne.symm ‹_› | exact Disjoint.symm ‹_›))

/-- closes a PI cycle with new bundles `Z0 Z1 Z2 Z3` -/
macro "cyc" z0:term "," z1:term "," z2:term "," z3:term : tactic => `(tactic|
  (refine piv ‹ES _ _ _› $z0 $z1 $z2 $z3 ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ <;>
    first
    | exact Or.inl rfl
    | exact Or.inr ‹_›
    | smx
    | djx
    | exact Or.inl ‹_›
    | exact Or.inr (Or.inl ‹_›)
    | exact Or.inr (Or.inr (Or.inl ‹_›))
    | exact Or.inr (Or.inr (Or.inr ‹_›))))

/-- atomic facts for `smx` / `djx` -/
macro "atoms" hS:term "," hg:term "," hh:term : tactic => `(tactic| (
  have := ($hS).sub 0; have := ($hS).sub 1; have := ($hS).sub 2; have := ($hS).sub 3
  have := pool_mem_M' $hg; have := pool_mem_M' $hh
  have := pool_not_mem' $hg 0; have := pool_not_mem' $hg 1; have := pool_not_mem' $hg 2
  have := pool_not_mem' $hg 3; have := pool_not_mem' $hh 0; have := pool_not_mem' $hh 1
  have := pool_not_mem' $hh 2; have := pool_not_mem' $hh 3
  have := ($hS).dj (show (0 : Fin 4) ≠ 1 by decide)
  have := ($hS).dj (show (0 : Fin 4) ≠ 2 by decide)
  have := ($hS).dj (show (0 : Fin 4) ≠ 3 by decide)
  have := ($hS).dj (show (1 : Fin 4) ≠ 2 by decide)
  have := ($hS).dj (show (1 : Fin 4) ≠ 3 by decide)
  have := ($hS).dj (show (2 : Fin 4) ≠ 3 by decide)))

/-- **Claim `1_nchamp_g,h_3`** (Lean labels): with the champion edges `1 →x,y 0`, `2 →x,y 1` and
the envy edge `0 ⇢ 3`, agent `0` is not an `x`-champion of `2`.  Proof: the good `x`-cycle
`0 → 2 → 1 → 0` decomposes `0, 1, 2`; the algorithm of Theorem `good-edge-or-external`
for `B^x_0` (start `T_2 ∪ B_0`, step to `T_1 ∪ B_0`) ends in a PI cycle in every case. -/
theorem claim (hS : ES M w X) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X) (hxy : x ≠ y)
    (e03 : Envies w X 0 3) (c10x : MostEnv w X 1 (insert x (X 0)))
    (c10y : MostEnv w X 1 (insert y (X 0))) (c21x : MostEnv w X 2 (insert x (X 1)))
    (c21y : MostEnv w X 2 (insert y (X 1))) (c02 : MostEnv w X 0 (insert x (X 2))) : False := by
  atoms hS, hx, hy
  have m03 := me_of_envy hS e03
  have n10 : ¬ Envies w X 1 0 := fun e => by
    have := me_of_envy hS e
    cyc (insert x (X 2)), (X 0), (insert y (X 1)), (X 3)
  have n21 : ¬ Envies w X 2 1 := fun e => by
    have := me_of_envy hS e
    cyc (insert x (X 2)), (insert y (X 0)), (X 1), (X 3)
  have n02 : ¬ Envies w X 0 2 := fun e => by
    have := me_of_envy hS e
    cyc (X 2), (insert y (X 0)), (insert x (X 1)), (X 3)
  obtain ⟨T0, B0, D0⟩ := decomp_of_ch hS c10x n10
  obtain ⟨T1, B1, D1⟩ := decomp_of_ch hS c21x n21
  obtain ⟨T2, B2, D2⟩ := decomp_of_ch hS c02 n02
  have hT0 : T0 ⊆ X 0 := D0.1 ▸ Finset.subset_union_left
  have hB0 : B0 ⊆ X 0 := D0.1 ▸ Finset.subset_union_right
  have hT1 : T1 ⊆ X 1 := D1.1 ▸ Finset.subset_union_left
  have hT2 : T2 ⊆ X 2 := D2.1 ▸ Finset.subset_union_left
  have dT0B0 : Disjoint T0 B0 := D0.2.1
  have mT0 : MostEnv w X 1 (insert x T0) := ⟨_, subset_rfl, D0.2.2.1, D0.2.2.2⟩
  have := hT0.trans (hS.sub 0); have := hB0.trans (hS.sub 0)
  have := hT1.trans (hS.sub 1); have := hT2.trans (hS.sub 2)
  have := nsub hT0 (pool_not_mem' hx 0); have := nsub hT0 (pool_not_mem' hy 0)
  have := nsub hB0 (pool_not_mem' hx 0); have := nsub hB0 (pool_not_mem' hy 0)
  have := nsub hT1 (pool_not_mem' hx 1); have := nsub hT1 (pool_not_mem' hy 1)
  have := nsub hT2 (pool_not_mem' hx 2); have := nsub hT2 (pool_not_mem' hy 2)
  have := dXX' hS hT0 (subset_refl (X 1)) (by decide)
  have := dXX' hS hT0 (subset_refl (X 2)) (by decide)
  have := dXX' hS hT0 (subset_refl (X 3)) (by decide)
  have := dXX' hS hB0 (subset_refl (X 1)) (by decide)
  have := dXX' hS hB0 (subset_refl (X 2)) (by decide)
  have := dXX' hS hB0 (subset_refl (X 3)) (by decide)
  have := dXX' hS hT1 (subset_refl (X 0)) (by decide)
  have := dXX' hS hT1 (subset_refl (X 2)) (by decide)
  have := dXX' hS hT1 (subset_refl (X 3)) (by decide)
  have := dXX' hS hT2 (subset_refl (X 0)) (by decide)
  have := dXX' hS hT2 (subset_refl (X 1)) (by decide)
  have := dXX' hS hT2 (subset_refl (X 3)) (by decide)
  have := dXX' hS hT0 hT1 (by decide); have := dXX' hS hT0 hT2 (by decide)
  have := dXX' hS hB0 hT1 (by decide); have := dXX' hS hB0 hT2 (by decide)
  have := dXX' hS hT1 hT2 (by decide)
  -- values
  have v0 : ∀ k, val w k (X 0) = val w k T0 + val w k B0 := fun k => by
    rw [← D0.1, vu w k dT0B0]
  have tl0 : val w 0 T0 < val w 0 T2 := by
    have h1 : val w 0 (insert x T0) ≤ val w 0 (X 0) := by
      by_contra hlt; push Not at hlt
      exact not_ch_self hS hx 0 ⟨insert x T0, Finset.insert_subset_insert x hT0, D0.2.2.1, hlt⟩
    have h2 := D2.2.2.2
    rw [vi w 0 (nsub hT0 (pool_not_mem' hx 0))] at h1
    rw [vi w 0 (nsub hT2 (pool_not_mem' hx 2))] at h2
    linarith
  have tl1 : val w 1 T1 < val w 1 T0 := by
    have h1 : val w 1 (insert x T1) ≤ val w 1 (X 1) := by
      by_contra hlt; push Not at hlt
      exact not_ch_self hS hx 1 ⟨insert x T1, Finset.insert_subset_insert x hT1, D1.2.2.1, hlt⟩
    have h2 := D0.2.2.2
    rw [vi w 1 (nsub hT1 (pool_not_mem' hx 1))] at h1
    rw [vi w 1 (nsub hT0 (pool_not_mem' hx 0))] at h2
    linarith
  have tl2 : val w 2 T2 < val w 2 T1 := by
    have h1 : val w 2 (insert x T2) ≤ val w 2 (X 2) := by
      by_contra hlt; push Not at hlt
      exact not_ch_self hS hx 2 ⟨insert x T2, Finset.insert_subset_insert x hT2, D2.2.2.1, hlt⟩
    have h2 := D1.2.2.2
    rw [vi w 2 (nsub hT2 (pool_not_mem' hx 2))] at h1
    rw [vi w 2 (nsub hT1 (pool_not_mem' hx 1))] at h2
    linarith
  have hstart : val w 0 (X 0) < val w 0 (T2 ∪ B0) := by
    rw [vu w 0 (by djx), v0 0]; linarith
  obtain ⟨a, ha⟩ := exists_mostEnv X _ 0 hstart
  have hall : ∀ k : Fin 4, k = 0 ∨ k = 1 ∨ k = 2 ∨ k = 3 := by decide
  rcases hall a with rfl | rfl | rfl | rfl
  · cyc (T2 ∪ B0), (insert x T0), (insert y (X 1)), (X 3)
  · apply n10
    have n12 : ¬ MostEnv w X 1 (insert x (X 2)) := fun hc => by
      cyc (X 0), (insert x (X 2)), (insert y (X 1)), (X 3)
    have h1 : val w 1 (insert x T2) ≤ val w 1 (X 1) := by
      by_contra hlt; push Not at hlt
      exact n12 ⟨insert x T2, Finset.insert_subset_insert x hT2, D2.2.2.1, hlt⟩
    have h2 := D0.2.2.2
    rw [vi w 1 (nsub hT2 (pool_not_mem' hx 2))] at h1
    rw [vi w 1 (nsub hT0 (pool_not_mem' hx 0))] at h2
    have hv1 := me_val hS (by smx) ha
    rw [vu w 1 (by djx)] at hv1
    unfold Envies; rw [v0 1]; linarith
  swap
  · cyc (X 3), (insert x T0), (insert y (X 1)), (T2 ∪ B0)
  have hv2 := me_val hS (by smx) ha
  have hstep : val w 2 (X 2) < val w 2 (T1 ∪ B0) := by
    rw [vu w 2 (by djx)] at hv2 ⊢; linarith
  obtain ⟨b, hb⟩ := exists_mostEnv X _ 2 hstep
  rcases hall b with rfl | rfl | rfl | rfl
  · cyc (T1 ∪ B0), (insert x T0), (X 2), (X 3)
  · apply n10
    have hv1 := me_val hS (by smx) hb
    rw [vu w 1 (by djx)] at hv1
    unfold Envies; rw [v0 1]; linarith
  swap
  · cyc (X 3), (insert x T0), (X 2), (T1 ∪ B0)
  obtain ⟨c, hc⟩ := exists_ch hS hy 2
  rcases hall c with rfl | rfl | rfl | rfl
  · cyc (insert y (X 2)), (insert x T0), (T1 ∪ B0), (X 3)
  · cyc (X 0), (insert y (X 2)), (insert x (X 1)), (X 3)
  · exact not_ch_self hS hy 2 hc
  · cyc (X 3), (insert x T0), (T1 ∪ B0), (insert y (X 2))

theorem fin4_all : ∀ k : Fin 4, k = 0 ∨ k = 1 ∨ k = 2 ∨ k = 3 := by decide

/-- Uniqueness of the `x`-champions (Lean labels), given the symmetric edge set. -/
theorem champs (hS : ES M w X) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X) (hxy : x ≠ y)
    (e03 : Envies w X 0 3) (c10x : MostEnv w X 1 (insert x (X 0)))
    (c10y : MostEnv w X 1 (insert y (X 0))) (c21x : MostEnv w X 2 (insert x (X 1)))
    (c21y : MostEnv w X 2 (insert y (X 1))) (c32x : MostEnv w X 3 (insert x (X 2)))
    (c32y : MostEnv w X 3 (insert y (X 2))) :
    (∀ j : Fin 4, j ≠ 3 → ∀ i, MostEnv w X i (insert x (X j)) ↔ i = j + 1) ∧
      (∀ i, MostEnv w X i (insert x (X 3)) → i = 0 ∨ i = 1) := by
  atoms hS, hx, hy
  have m03 := me_of_envy hS e03
  refine ⟨fun j hj i => ?_, fun i hi => ?_⟩
  · rcases fin4_all j with rfl | rfl | rfl | rfl
    · show _ ↔ i = 1
      refine ⟨fun hi => ?_, fun e => e ▸ c10x⟩
      rcases fin4_all i with rfl | rfl | rfl | rfl
      · exact absurd hi (not_ch_self hS hx 0)
      · rfl
      · exfalso; cyc (X 3), (X 1), (insert x (X 0)), (insert y (X 2))
      · exfalso; cyc (X 3), (X 1), (X 2), (insert x (X 0))
    · show _ ↔ i = 2
      refine ⟨fun hi => ?_, fun e => e ▸ c21x⟩
      rcases fin4_all i with rfl | rfl | rfl | rfl
      · exfalso; cyc (insert x (X 1)), (insert y (X 0)), (X 2), (X 3)
      · exact absurd hi (not_ch_self hS hx 1)
      · rfl
      · exfalso; cyc (X 3), (insert y (X 0)), (X 2), (insert x (X 1))
    · show _ ↔ i = 3
      refine ⟨fun hi => ?_, fun e => e ▸ c32x⟩
      rcases fin4_all i with rfl | rfl | rfl | rfl
      · exact (claim hS hx hy hxy e03 c10x c10y c21x c21y hi).elim
      · exfalso; cyc (X 0), (insert x (X 2)), (insert y (X 1)), (X 3)
      · exact absurd hi (not_ch_self hS hx 2)
      · rfl
    · exact absurd rfl hj
  · rcases fin4_all i with rfl | rfl | rfl | rfl
    · exact Or.inl rfl
    · exact Or.inr rfl
    · exfalso; cyc (X 0), (X 1), (insert x (X 3)), (insert y (X 2))
    · exact absurd hi (not_ch_self hS hx 3)

/-- The only envy edge is `0 ⇢ 3`. -/
theorem envy_iff (hS : ES M w X) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X)
    (hxy : x ≠ y)
    (e03 : Envies w X 0 3) (c10x : MostEnv w X 1 (insert x (X 0)))
    (c10y : MostEnv w X 1 (insert y (X 0))) (c21x : MostEnv w X 2 (insert x (X 1)))
    (c21y : MostEnv w X 2 (insert y (X 1))) (c32x : MostEnv w X 3 (insert x (X 2)))
    (c32y : MostEnv w X 3 (insert y (X 2))) :
    ∀ i j, Envies w X i j ↔ (i = 0 ∧ j = 3) := by
  atoms hS, hx, hy
  have m03 := me_of_envy hS e03
  intro i j
  refine ⟨fun e => ?_, fun ⟨h1, h2⟩ => h1 ▸ h2 ▸ e03⟩
  have := me_of_envy hS e
  rcases fin4_all i with rfl | rfl | rfl | rfl <;> rcases fin4_all j with rfl | rfl | rfl | rfl
  all_goals first
    | exact absurd e (lt_irrefl _)
    | exact ⟨rfl, rfl⟩
    | exfalso
  · cyc (X 1), (insert x (X 0)), (X 2), (X 3)
  · cyc (X 2), (insert y (X 0)), (insert x (X 1)), (X 3)
  · cyc (X 3), (X 0), (insert y (X 1)), (insert x (X 2))
  · cyc (X 0), (X 2), (insert x (X 1)), (X 3)
  · cyc (X 0), (X 3), (insert y (X 1)), (insert x (X 2))
  · cyc (X 3), (X 1), (X 0), (insert x (X 2))
  · cyc (X 3), (insert x (X 0)), (X 1), (insert y (X 2))
  · cyc (X 0), (X 1), (X 3), (insert x (X 2))
  · cyc (X 3), (X 1), (X 2), (X 0)
  · cyc (X 3), (insert x (X 0)), (X 2), (X 1)
  · cyc (X 3), (insert y (X 0)), (insert x (X 1)), (X 2)

/-- Claim `B_g ⊆ B_h` (Appendix C): `3` is the unique `y`-champion of `2`, `3` `x`-decomposes `2`
and `x <₃ y`. -/
theorem bsub' (hS : ES M w X) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X)
    {Tx Bx : Finset G} (huniq : ∀ i', MostEnv w X i' (insert y (X 2)) → i' = 3)
    (hn : ¬ Envies w X 3 2) (hdx : Decomp w X x 3 2 Tx Bx) (hlt : w 3 x < w 3 y) :
    ∃ Ty By, Decomp w X y 3 2 Ty By ∧ Bx ⊆ By := by
  classical
  have hTx : Tx ⊆ X 2 := hdx.1 ▸ Finset.subset_union_left
  have hBx : Bx ⊆ X 2 := hdx.1 ▸ Finset.subset_union_right
  have hyT : y ∉ Tx := nsub hTx (pool_not_mem' hy 2)
  have henv : val w 3 (X 3) < val w 3 (insert y Tx) := by
    have := hdx.2.2.2
    rw [vi w 3 (nsub hTx (pool_not_mem' hx 2))] at this
    rw [vi w 3 hyT]
    linarith
  obtain ⟨a, ha⟩ := exists_mostEnv X _ 3 henv
  have hai : a = 3 := huniq a (ha.mono (Finset.insert_subset_insert y hTx))
  subst hai
  obtain ⟨A, hA, hs, hv⟩ := ha
  have hyA : y ∈ A := by
    by_contra hyA
    have : A ⊆ X 2 := fun z hz => by
      rcases Finset.mem_insert.1 (hA hz) with rfl | h'
      · exact absurd hz hyA
      · exact hTx h'
    exact hn (hv.trans_le (val_mono_M hS.pos _ (hS.sub 2) this))
  have hsub : A.erase y ⊆ Tx := by
    intro z hz
    have hz' := Finset.mem_erase.1 hz
    rcases Finset.mem_insert.1 (hA hz'.2) with h' | h'
    · exact absurd h' hz'.1
    · exact h'
  refine ⟨A.erase y, X 2 \ A.erase y, ⟨Finset.union_sdiff_of_subset (hsub.trans hTx),
    Finset.disjoint_sdiff, by rwa [Finset.insert_erase hyA], by rwa [Finset.insert_erase hyA]⟩,
    ?_⟩
  intro z hz
  rw [Finset.mem_sdiff]
  exact ⟨hBx hz, fun hz' => Finset.disjoint_left.1 hdx.2.1 (hsub hz') hz⟩

/-- Assembly of `EnvyStruct` from the symmetric edge set and `x <₃ y`. -/
theorem assemble (hS : ES M w X) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X)
    (hxy : x ≠ y)
    (e03 : Envies w X 0 3) (c10x : MostEnv w X 1 (insert x (X 0)))
    (c10y : MostEnv w X 1 (insert y (X 0))) (c21x : MostEnv w X 2 (insert x (X 1)))
    (c21y : MostEnv w X 2 (insert y (X 1))) (c32x : MostEnv w X 3 (insert x (X 2)))
    (c32y : MostEnv w X 3 (insert y (X 2))) (hlt : w 3 x < w 3 y) :
    ∃ Tg Bg Th Bh : Fin 4 → Finset G, EnvyStruct M w X x y Tg Bg Th Bh := by
  have hE := envy_iff hS hx hy hxy e03 c10x c10y c21x c21y c32x c32y
  have hCx := champs hS hx hy hxy e03 c10x c10y c21x c21y c32x c32y
  have hCy := champs hS hy hx hxy.symm e03 c10y c10x c21y c21x c32y c32x
  have n10 : ¬ Envies w X 1 0 := fun e => by have := (hE 1 0).1 e; simp at this
  have n21 : ¬ Envies w X 2 1 := fun e => by have := (hE 2 1).1 e; simp at this
  have n32 : ¬ Envies w X 3 2 := fun e => by have := (hE 3 2).1 e; simp at this
  obtain ⟨Tx0, Bx0, Dx0⟩ := decomp_of_ch hS c10x n10
  obtain ⟨Tx1, Bx1, Dx1⟩ := decomp_of_ch hS c21x n21
  obtain ⟨Tx2, Bx2, Dx2⟩ := decomp_of_ch hS c32x n32
  obtain ⟨Ty0, By0, Dy0⟩ := decomp_of_ch hS c10y n10
  obtain ⟨Ty1, By1, Dy1⟩ := decomp_of_ch hS c21y n21
  have huniq : ∀ i', MostEnv w X i' (insert y (X 2)) → i' = 3 := fun i' hi' =>
    ((hCy.1 2 (by decide) i').1 hi').trans (by decide)
  obtain ⟨Ty2, By2, Dy2, hsub⟩ := bsub' hS hx hy huniq n32 Dx2 hlt
  refine ⟨![Tx0, Tx1, Tx2, ∅], ![Bx0, Bx1, Bx2, ∅], ![Ty0, Ty1, Ty2, ∅], ![By0, By1, By2, ∅],
    { gen := hS.gen, part := hS.part, efx := hS.efx, g_pool := hx, h_pool := hy, g_ne_h := hxy,
      envy := hE, champ_g := hCx.1, champ_h := hCy.1, champ_g3 := hCx.2, champ_h3 := hCy.2,
      dec_g := ?_, dec_h := ?_, g_lt_h := hlt, bsub := hsub }⟩
  · intro j hj
    rcases fin4_all j with rfl | rfl | rfl | rfl
    · exact Dx0
    · exact Dx1
    · exact Dx2
    · exact absurd rfl hj
  · intro j hj
    rcases fin4_all j with rfl | rfl | rfl | rfl
    · exact Dy0
    · exact Dy1
    · exact Dy2
    · exact absurd rfl hj

/-- The canonical (relabelled) part of Lemma `envy_unique_structure`: `0 ⇢ 3`, `1 →g 0`,
`2 →h 1`. -/
theorem canon (hS : ES M w X) {g h : G} (hg : g ∈ pool M X) (hh : h ∈ pool M X) (hgh : g ≠ h)
    (e03 : Envies w X 0 3) (c10g : MostEnv w X 1 (insert g (X 0)))
    (c21h : MostEnv w X 2 (insert h (X 1))) :
    ∃ g h : G, ∃ Tg Bg Th Bh : Fin 4 → Finset G, EnvyStruct M w X g h Tg Bg Th Bh := by
  atoms hS, hg, hh
  have m03 := me_of_envy hS e03
  have hc2 : MostEnv w X 0 (insert g (X 2)) ∨ MostEnv w X 3 (insert g (X 2)) := by
    obtain ⟨c, hc⟩ := exists_ch hS hg 2
    rcases fin4_all c with rfl | rfl | rfl | rfl
    · exact Or.inl hc
    · exfalso; cyc (X 0), (insert g (X 2)), (insert h (X 1)), (X 3)
    · exact absurd hc (not_ch_self hS hg 2)
    · exact Or.inr hc
  have c10h : MostEnv w X 1 (insert h (X 0)) := by
    obtain ⟨d, hd⟩ := exists_ch hS hh 0
    rcases fin4_all d with rfl | rfl | rfl | rfl
    · exact absurd hd (not_ch_self hS hh 0)
    · exact hd
    · exfalso
      rcases hc2 with hc2 | hc2
      · cyc (insert g (X 2)), (X 1), (insert h (X 0)), (X 3)
      · cyc (X 3), (X 1), (insert h (X 0)), (insert g (X 2))
    · exfalso; cyc (X 3), (X 1), (X 2), (insert h (X 0))
  have c21g : MostEnv w X 2 (insert g (X 1)) := by
    obtain ⟨d, hd⟩ := exists_ch hS hg 1
    rcases fin4_all d with rfl | rfl | rfl | rfl
    · exfalso; cyc (insert g (X 1)), (insert h (X 0)), (X 2), (X 3)
    · exact absurd hd (not_ch_self hS hg 1)
    · exact hd
    · exfalso; cyc (X 3), (insert h (X 0)), (X 2), (insert g (X 1))
  have c32g : MostEnv w X 3 (insert g (X 2)) := by
    rcases hc2 with hc2 | hc2
    · exact (claim hS hg hh hgh e03 c10g c10h c21g c21h hc2).elim
    · exact hc2
  have c32h : MostEnv w X 3 (insert h (X 2)) := by
    obtain ⟨d, hd⟩ := exists_ch hS hh 2
    rcases fin4_all d with rfl | rfl | rfl | rfl
    · exact (claim hS hh hg hgh.symm e03 c10h c10g c21h c21g hd).elim
    · exfalso; cyc (X 0), (insert h (X 2)), (insert g (X 1)), (X 3)
    · exact absurd hd (not_ch_self hS hh 2)
    · exact hd
  have hne : w 3 g ≠ w 3 h := by
    have := hS.gen.2 3 {g} (by simpa using pool_mem_M' hg) {h} (by simpa using pool_mem_M' hh)
      (by simpa using hgh)
    simpa [val] using this
  rcases lt_or_gt_of_ne hne with hlt | hlt
  · exact ⟨g, h, assemble hS hg hh hgh e03 c10g c10h c21g c21h c32g c32h hlt⟩
  · exact ⟨h, g, assemble hS hh hg hgh.symm e03 c10h c10g c21h c21g c32h c32g hlt⟩

/-! ### Relabelling -/

theorem ES.perm (hS : ES M w X) (σ : Equiv.Perm (Fin 4)) :
    ES M (fun i => w (σ i)) (fun k => X (σ k)) :=
  ⟨generic_perm' hS.gen σ, isPart_perm σ hS.part, efxp_perm σ hS.efx, noPareto_perm hS.np σ⟩

theorem safe_perm (σ : Equiv.Perm (Fin 4)) (T : Finset G) :
    Safe (fun i => w (σ i)) (fun k => X (σ k)) T ↔ Safe w X T := by
  constructor
  · intro hs k y hy
    have := hs (σ.symm k) y hy
    simpa [val] using this
  · intro hs k y hy
    exact hs (σ k) y hy

theorem mostEnv_perm (σ : Equiv.Perm (Fin 4)) (a : Fin 4) (S : Finset G) :
    MostEnv (fun i => w (σ i)) (fun k => X (σ k)) a S ↔ MostEnv w X (σ a) S := by
  constructor
  · rintro ⟨T, hT, hs, hv⟩; exact ⟨T, hT, (safe_perm σ T).1 hs, hv⟩
  · rintro ⟨T, hT, hs, hv⟩; exact ⟨T, hT, (safe_perm σ T).2 hs, hv⟩

/-- After `0 ⇢ 3` and `1 →g 0`: the `h`-champion of `1` is `2`. -/
theorem relab1 (hS : ES M w X) {g h : G} (hg : g ∈ pool M X) (hh : h ∈ pool M X) (hgh : g ≠ h)
    (e03 : Envies w X 0 3) (c10g : MostEnv w X 1 (insert g (X 0))) :
    ∃ g h : G, ∃ Tg Bg Th Bh : Fin 4 → Finset G, EnvyStruct M w X g h Tg Bg Th Bh := by
  atoms hS, hg, hh
  have m03 := me_of_envy hS e03
  obtain ⟨c, hc⟩ := exists_ch hS hh 1
  rcases fin4_all c with rfl | rfl | rfl | rfl
  · exfalso; cyc (insert h (X 1)), (insert g (X 0)), (X 2), (X 3)
  · exact absurd hc (not_ch_self hS hh 1)
  · exact canon hS hg hh hgh e03 c10g hc
  · exfalso; cyc (X 3), (insert g (X 0)), (X 2), (insert h (X 1))

/-- After `0 ⇢ 3`: relabel `1, 2` so that `1 →g 0`. -/
theorem relab0 (hS : ES M w X) {g h : G} (hg : g ∈ pool M X) (hh : h ∈ pool M X) (hgh : g ≠ h)
    (e03 : Envies w X 0 3) :
    ∃ σ : Equiv.Perm (Fin 4), ∃ g h : G, ∃ Tg Bg Th Bh : Fin 4 → Finset G,
      EnvyStruct M (fun i => w (σ i)) (fun k => X (σ k)) g h Tg Bg Th Bh := by
  atoms hS, hg, hh
  have m03 := me_of_envy hS e03
  obtain ⟨b, hb⟩ := exists_ch hS hg 0
  rcases fin4_all b with rfl | rfl | rfl | rfl
  · exact absurd hb (not_ch_self hS hg 0)
  · refine ⟨1, ?_⟩
    exact relab1 (X := X) (w := w) hS hg hh hgh e03 hb
  · refine ⟨Equiv.swap 1 2, ?_⟩
    have hS' := hS.perm (Equiv.swap 1 2)
    refine relab1 hS' (by rwa [pool_perm]) (by rwa [pool_perm]) hgh ?_ ?_
    · show val w _ (X _) < val w _ (X _)
      simpa [Envies, Equiv.swap_apply_of_ne_of_ne] using e03
    · rw [mostEnv_perm]
      simpa [Equiv.swap_apply_of_ne_of_ne] using hb
  · exfalso; cyc (X 3), (X 1), (X 2), (insert g (X 0))

end Struct

open Struct in
theorem envy_structure {G : Type*} [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (hgen : Generic M w) (hX : IsPart M X) (hXe : EFXp w X)
    (hNP : NoPareto M w X) (hpool : 2 ≤ (pool M X).card) (hEnvy : ¬ EnvyFree w X) :
    ∃ σ : Equiv.Perm (Fin 4), ∃ g h : G, ∃ Tg Bg Th Bh : Fin 4 → Finset G,
      EnvyStruct M (fun i => w (σ i)) (fun k => X (σ k)) g h Tg Bg Th Bh := by
  have hS : ES M w X := ⟨hgen, hX, hXe, hNP⟩
  obtain ⟨g, hg, h, hh, hgh⟩ := Finset.one_lt_card.1 hpool
  unfold EnvyFree at hEnvy
  push Not at hEnvy
  obtain ⟨i, j, e⟩ := hEnvy
  have hij : i ≠ j := by rintro rfl; exact lt_irrefl _ e
  have h1 : (Equiv.swap 0 i) j ≠ 0 := by
    intro h'; apply hij
    have := congrArg (Equiv.swap 0 i) h'
    simp at this; exact this.symm
  set σ0 : Equiv.Perm (Fin 4) := (Equiv.swap 3 ((Equiv.swap 0 i) j)).trans (Equiv.swap 0 i)
    with hσ0
  have s0 : σ0 0 = i := by
    simp [σ0, Equiv.swap_apply_of_ne_of_ne (show (0:Fin 4) ≠ 3 by decide) h1.symm]
  have s3 : σ0 3 = j := by simp [σ0]
  obtain ⟨τ, g', h', Tg, Bg, Th, Bh, hT⟩ := relab0 (hS.perm σ0) (by rwa [pool_perm])
    (by rwa [pool_perm]) hgh (show val w (σ0 0) (X (σ0 0)) < val w (σ0 0) (X (σ0 3)) by
      rw [s0, s3]; exact e)
  exact ⟨τ.trans σ0, g', h', Tg, Bg, Th, Bh, hT⟩

end EFXSeed.BCFF.BcffEnvy
