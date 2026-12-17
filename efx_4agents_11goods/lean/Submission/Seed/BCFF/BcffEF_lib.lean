import Submission.Seed.BCFF.BcffEnvy_lib
import Mathlib.Tactic.FinCases

/-!
# BCFF §3 / §4.1 — vocabulary for the envy-free case (sorry-free library)

Berger–Cohen–Feldman–Fiat, *(Almost Full) EFX Exists for Four Agents (and Beyond)*,
arXiv 2102.10654, §3 and §4.1 (source `work/lit/src_2102.10654/Inputs/3.NewTechniques.tex`,
`4.FourPlayersNoEnvy.tex`).

* `EFSetup M w X g h`: the standing assumptions of §4.1 (generic weights, `X` partial EFX,
  envy-free, no Pareto-improving partial EFX allocation, `g ≠ h` unallocated).
* `Ch w X x i j`: `i` is an `x`-champion of `j` (most envious of `X j ∪ {x}`; we use the
  `MostEnv` of `BcffEnvy_lib`: some safe subset is envied by `i`).
* `GoodCyc2/3/4`: good `x`-cycles of length 2, 3, 4 (distinct agents, champion edges along
  the cycle, no internal champion edges; there are no envy edges at all).
* `pi_contra`, `pi4`: BCFF Lemma `pareto-improvable` (+ Remark `PI_edge_set`): if every agent
  either keeps its bundle or is most envious of a new set, the new sets are pairwise disjoint
  subsets of `M`, and somebody moves, we contradict `NoPareto`.
* `exists_goodCyc`: every pool good has a good cycle of length 2, 3 or 4 (BCFF §4.1, first
  paragraph: a shortest cycle of the champion relation).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

section Defs

variable {G : Type*} [DecidableEq G]

/-- Standing assumptions of BCFF §4.1. -/
structure EFSetup (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (g h : G) :
    Prop where
  gen : Generic M w
  part : IsPart M X
  efx : EFXp w X
  np : NoPareto M w X
  ef : EnvyFree w X
  g_pool : g ∈ pool M X
  h_pool : h ∈ pool M X
  g_ne_h : g ≠ h

/-- `i` is an `x`-champion of `j`. -/
def Ch (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x : G) (i j : Fin 4) : Prop :=
  MostEnv w X i (insert x (X j))

/-- A good `x`-cycle `a → b → a`. -/
def GoodCyc2 (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x : G) (a b : Fin 4) : Prop :=
  a ≠ b ∧ Ch w X x a b ∧ Ch w X x b a

/-- A good `x`-cycle `a → b → c → a` (no internal champion edges). -/
def GoodCyc3 (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x : G) (a b c : Fin 4) : Prop :=
  a ≠ b ∧ b ≠ c ∧ a ≠ c ∧ Ch w X x a b ∧ Ch w X x b c ∧ Ch w X x c a ∧
    ¬ Ch w X x b a ∧ ¬ Ch w X x c b ∧ ¬ Ch w X x a c

/-- A good `x`-cycle `a → b → c → d → a` (no internal champion edges). -/
def GoodCyc4 (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x : G) (a b c d : Fin 4) : Prop :=
  a ≠ b ∧ a ≠ c ∧ a ≠ d ∧ b ≠ c ∧ b ≠ d ∧ c ≠ d ∧
    Ch w X x a b ∧ Ch w X x b c ∧ Ch w X x c d ∧ Ch w X x d a ∧
    ¬ Ch w X x a c ∧ ¬ Ch w X x a d ∧ ¬ Ch w X x b a ∧ ¬ Ch w X x b d ∧
    ¬ Ch w X x c a ∧ ¬ Ch w X x c b ∧ ¬ Ch w X x d b ∧ ¬ Ch w X x d c

end Defs

section Basic

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

theorem fin4_cases {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d) (hbc : b ≠ c)
    (hbd : b ≠ d) (hcd : c ≠ d) (k : Fin 4) : k = a ∨ k = b ∨ k = c ∨ k = d := by
  revert a b c d k; decide

theorem exists_fourth : ∀ a b c : Fin 4, a ≠ b → b ≠ c → a ≠ c →
    ∃ m, m ≠ a ∧ m ≠ b ∧ m ≠ c := by
  decide

theorem EFSetup.symm (hS : EFSetup M w X g h) : EFSetup M w X h g :=
  { hS with g_pool := hS.h_pool, h_pool := hS.g_pool, g_ne_h := hS.g_ne_h.symm }

theorem EFSetup.pos (hS : EFSetup M w X g h) : ∀ i, ∀ y ∈ M, 0 < w i y := hS.gen.1

theorem pool_mem_M {x : G} (hx : x ∈ pool M X) : x ∈ M := (mem_pool.1 hx).1

theorem pool_not_mem {x : G} (hx : x ∈ pool M X) (k : Fin 4) : x ∉ X k := (mem_pool.1 hx).2 k

theorem EFSetup.X_sub (hS : EFSetup M w X g h) (k : Fin 4) : X k ⊆ M := hS.part.1 k

theorem EFSetup.X_disj (hS : EFSetup M w X g h) {i j : Fin 4} (hij : i ≠ j) :
    Disjoint (X i) (X j) := hS.part.2 i j hij

theorem EFSetup.val_mono (hS : EFSetup M w X g h) (i : Fin 4) {S T : Finset G} (hT : T ⊆ M)
    (hST : S ⊆ T) : val w i S ≤ val w i T :=
  val_mono_M hS.pos i hT hST

theorem val_union_disj (w : Fin 4 → G → ℝ) (i : Fin 4) {S T : Finset G} (h : Disjoint S T) :
    val w i (S ∪ T) = val w i S + val w i T := by
  unfold val; rw [Finset.sum_union h]

theorem val_insert_of_not_mem (w : Fin 4 → G → ℝ) (i : Fin 4) {x : G} {S : Finset G}
    (h : x ∉ S) : val w i (insert x S) = w i x + val w i S := by
  unfold val; rw [Finset.sum_insert h]

/-- **Lemma `pareto-improvable` (+ Remark `PI_edge_set`).**  Every agent `i` either keeps
`Z i = X i` or is most envious of `Z i`; the sets `Z i` are pairwise disjoint subsets of `M`;
somebody is most envious of its new set.  Then `X` is Pareto-dominated, a contradiction. -/
theorem pi_contra (hS : EFSetup M w X g h) (Z : Fin 4 → Finset G)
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

/-- `pi_contra` for four named (distinct) agents. -/
theorem pi4 (hS : EFSetup M w X g h) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c)
    (had : a ≠ d) (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d) (Za Zb Zc Zd : Finset G)
    (ha : Za = X a ∨ MostEnv w X a Za) (hb : Zb = X b ∨ MostEnv w X b Zb)
    (hc : Zc = X c ∨ MostEnv w X c Zc) (hd : Zd = X d ∨ MostEnv w X d Zd)
    (hMa : Za ⊆ M) (hMb : Zb ⊆ M) (hMc : Zc ⊆ M) (hMd : Zd ⊆ M)
    (dab : Disjoint Za Zb) (dac : Disjoint Za Zc) (dad : Disjoint Za Zd)
    (dbc : Disjoint Zb Zc) (dbd : Disjoint Zb Zd) (dcd : Disjoint Zc Zd)
    (hne : MostEnv w X a Za ∨ MostEnv w X b Zb ∨ MostEnv w X c Zc ∨ MostEnv w X d Zd) :
    False := by
  classical
  have hall0 : ∀ a b c d k : Fin 4, a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d → c ≠ d →
      k = a ∨ k = b ∨ k = c ∨ k = d := by decide
  have hall : ∀ k : Fin 4, k = a ∨ k = b ∨ k = c ∨ k = d :=
    fun k => hall0 a b c d k hab hac had hbc hbd hcd
  let Z : Fin 4 → Finset G := fun k =>
    if k = a then Za else if k = b then Zb else if k = c then Zc else Zd
  have Za' : Z a = Za := by simp [Z]
  have Zb' : Z b = Zb := by simp [Z, hab.symm]
  have Zc' : Z c = Zc := by simp [Z, hac.symm, hbc.symm]
  have Zd' : Z d = Zd := by simp [Z, had.symm, hbd.symm, hcd.symm]
  have key : ∀ k, (Z k = Za ∧ k = a) ∨ (Z k = Zb ∧ k = b) ∨ (Z k = Zc ∧ k = c) ∨
      (Z k = Zd ∧ k = d) := by
    intro k
    rcases hall k with rfl | rfl | rfl | rfl
    · exact Or.inl ⟨Za', rfl⟩
    · exact Or.inr (Or.inl ⟨Zb', rfl⟩)
    · exact Or.inr (Or.inr (Or.inl ⟨Zc', rfl⟩))
    · exact Or.inr (Or.inr (Or.inr ⟨Zd', rfl⟩))
  apply pi_contra hS Z
  · intro k
    rcases key k with ⟨e, rfl⟩ | ⟨e, rfl⟩ | ⟨e, rfl⟩ | ⟨e, rfl⟩ <;> rw [e] <;> assumption
  · intro k
    rcases key k with ⟨e, rfl⟩ | ⟨e, rfl⟩ | ⟨e, rfl⟩ | ⟨e, rfl⟩ <;> rw [e] <;> assumption
  · intro i j hij
    rcases key i with ⟨e, rfl⟩ | ⟨e, rfl⟩ | ⟨e, rfl⟩ | ⟨e, rfl⟩ <;>
    rcases key j with ⟨e', rfl⟩ | ⟨e', rfl⟩ | ⟨e', rfl⟩ | ⟨e', rfl⟩ <;>
    first | exact absurd rfl hij | (rw [e, e']; first | assumption | exact Disjoint.symm ‹_›)
  · rcases hne with hne | hne | hne | hne
    · exact ⟨a, Za' ▸ hne⟩
    · exact ⟨b, Zb' ▸ hne⟩
    · exact ⟨c, Zc' ▸ hne⟩
    · exact ⟨d, Zd' ▸ hne⟩

/-- Everybody has an `x`-champion (Observation `exists-champion`). -/
theorem exists_ch (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) (j : Fin 4) :
    ∃ i, Ch w X x i j := by
  apply exists_mostEnv X _ j
  rw [val_insert_of_not_mem w j (pool_not_mem hx j)]
  have := hS.pos j x (pool_mem_M hx)
  linarith

/-- No self-champion (Corollary `trivial_cycles`). -/
theorem not_ch_self (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) (j : Fin 4) :
    ¬ Ch w X x j j := by
  classical
  intro hc
  apply pi_contra hS (Function.update X j (insert x (X j)))
  · intro i
    by_cases hij : i = j
    · subst hij; right; simpa [Ch] using hc
    · left; simp [hij]
  · intro i
    by_cases hij : i = j
    · subst hij; simp only [Function.update_self]
      exact Finset.insert_subset (pool_mem_M hx) (hS.X_sub i)
    · simp only [Function.update_of_ne hij]; exact hS.X_sub i
  · intro i k hik
    by_cases hij : i = j
    · subst hij
      simp only [Function.update_self, Function.update_of_ne (Ne.symm hik)]
      rw [Finset.disjoint_insert_left]
      exact ⟨pool_not_mem hx k, hS.X_disj hik⟩
    · by_cases hkj : k = j
      · subst hkj
        simp only [Function.update_self, Function.update_of_ne hij]
        rw [Finset.disjoint_insert_right]
        exact ⟨pool_not_mem hx i, hS.X_disj hik⟩
      · simp only [Function.update_of_ne hij, Function.update_of_ne hkj]
        exact hS.X_disj hik
  · exact ⟨j, by simpa [Ch] using hc⟩

/-- `MostEnv i (X j)` is impossible in an envy-free allocation. -/
theorem not_mostEnv_X (hS : EFSetup M w X g h) (i j : Fin 4) {S : Finset G} (hSX : S ⊆ X j) :
    ¬ MostEnv w X i S := by
  rintro ⟨T, hT, -, hv⟩
  have h1 := hS.val_mono i (hS.X_sub j) (hT.trans hSX)
  have h2 := hS.ef i j
  unfold Envies at h2
  linarith

/-- Observation `g_notin_bottom`: a champion edge decomposes its target (no envy). -/
theorem decomp_of_ch (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {i j : Fin 4}
    (hc : Ch w X x i j) : ∃ T B, Decomp w X x i j T B := by
  classical
  obtain ⟨A, hA, hs, hv⟩ := hc
  have hxA : x ∈ A := by
    by_contra hxA
    have : A ⊆ X j := fun y hy => by
      rcases Finset.mem_insert.1 (hA hy) with rfl | h'
      · exact absurd hy hxA
      · exact h'
    exact not_mostEnv_X hS i j this ⟨A, le_rfl, hs, hv⟩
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

end Basic

section Cycles

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

/-- Functional graphs on `Fin 4` without cycles of length `1, 2, 3` are one 4-cycle. -/
theorem fin4_fun_cycle : ∀ p0 p1 p2 p3 : Fin 4,
    (∀ a, ![p0, p1, p2, p3] a ≠ a) → (∀ a, ![p0, p1, p2, p3] (![p0, p1, p2, p3] a) ≠ a) →
    (∀ a, ![p0, p1, p2, p3] (![p0, p1, p2, p3] (![p0, p1, p2, p3] a)) ≠ a) →
    ![p0, p1, p2, p3] (![p0, p1, p2, p3] (![p0, p1, p2, p3] (![p0, p1, p2, p3] 0))) = 0 := by
  decide

theorem fun_cycle4 (p : Fin 4 → Fin 4) (h1 : ∀ a, p a ≠ a) (h2 : ∀ a, p (p a) ≠ a)
    (h3 : ∀ a, p (p (p a)) ≠ a) : p (p (p (p 0))) = 0 := by
  set q : Fin 4 → Fin 4 := ![p 0, p 1, p 2, p 3] with hqdef
  have hq : ∀ k, p k = q k := by
    intro k; fin_cases k <;> rfl
  simp only [hq] at h1 h2 h3 ⊢
  exact fin4_fun_cycle _ _ _ _ h1 h2 h3

/-- **Existence of a good `x`-cycle** (BCFF §4.1, first paragraph): the champion relation has
no self-loops and every agent has a champion, so a shortest cycle is a good cycle of length
2, 3 or 4. -/
theorem exists_goodCyc (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) :
    (∃ a b, GoodCyc2 w X x a b) ∨ (∃ a b c, GoodCyc3 w X x a b c) ∨
      (∃ a b c d, GoodCyc4 w X x a b c d) := by
  classical
  by_cases h2 : ∃ a b, a ≠ b ∧ Ch w X x a b ∧ Ch w X x b a
  · obtain ⟨a, b, hab, h1, h2⟩ := h2
    exact Or.inl ⟨a, b, hab, h1, h2⟩
  push Not at h2
  by_cases h3 : ∃ a b c, a ≠ b ∧ b ≠ c ∧ a ≠ c ∧ Ch w X x a b ∧ Ch w X x b c ∧ Ch w X x c a
  · obtain ⟨a, b, c, hab, hbc, hac, e1, e2, e3⟩ := h3
    exact Or.inr (Or.inl ⟨a, b, c, hab, hbc, hac, e1, e2, e3, fun h' => h2 a b hab e1 h',
      fun h' => h2 b c hbc e2 h', fun h' => h2 c a (Ne.symm hac) e3 h'⟩)
  push Not at h3
  right; right
  choose p hp using fun j => exists_ch hS hx j
  have hself : ∀ a, p a ≠ a := fun a he => not_ch_self hS hx a (by have := hp a; rwa [he] at this)
  have hq2 : ∀ a, p (p a) ≠ a := by
    intro a he
    exact h2 (p a) a (hself a) (hp a) (by simpa [he] using hp (p a))
  have hq3 : ∀ a, p (p (p a)) ≠ a := by
    intro a he
    -- cycle a → p (p a) → p a → a
    have e1 : Ch w X x a (p (p a)) := by simpa [he] using hp (p (p a))
    have e2 : Ch w X x (p (p a)) (p a) := hp (p a)
    have e3 : Ch w X x (p a) a := hp a
    have n1 : a ≠ p (p a) := fun h' => hq2 a h'.symm
    have n2 : p (p a) ≠ p a := hself (p a)
    have n3 : a ≠ p a := fun h' => hself a h'.symm
    exact h3 a (p (p a)) (p a) n1 n2 n3 e1 e2 e3
  have h4 := fun_cycle4 p hself hq2 hq3
  -- the cycle 0 → p³ 0 → p² 0 → p 0 → 0
  set a := (0 : Fin 4)
  set b := p (p (p a))
  set c := p (p a)
  set d := p a
  have eab : Ch w X x a b := by have := hp b; rwa [h4] at this
  have ebc : Ch w X x b c := hp c
  have ecd : Ch w X x c d := hp d
  have eda : Ch w X x d a := hp a
  have nab : a ≠ b := fun h' => hq3 a h'.symm
  have nac : a ≠ c := fun h' => hq2 a h'.symm
  have nad : a ≠ d := fun h' => hself a h'.symm
  have nbc : b ≠ c := hself c
  have nbd : b ≠ d := hq2 d
  have ncd : c ≠ d := hself d
  refine ⟨a, b, c, d, nab, nac, nad, nbc, nbd, ncd, eab, ebc, ecd, eda, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_⟩
  · exact fun h' => h3 a c d nac ncd nad h' ecd eda
  · exact fun h' => h2 a d nad h' eda
  · exact fun h' => h2 a b nab eab h'
  · exact fun h' => h3 b d a nbd (Ne.symm nad) (Ne.symm nab) h' eda eab
  · exact fun h' => h3 c a b (Ne.symm nac) nab (Ne.symm nbc) h' eab ebc
  · exact fun h' => h2 b c nbc ebc h'
  · exact fun h' => h3 d b c (Ne.symm nbd) nbc (Ne.symm ncd) h' ebc ecd
  · exact fun h' => h2 c d ncd ecd h'

end Cycles

section Toolkit

/-! ### The §3 toolkit (decompositions, edge discovery)

Decomposition data are families `T B : Fin 4 → Finset G`; `Decomp w X x p j (T j) (B j)`
says that `p` `x`-decomposes `j`: `X j = T j ⊔ B j` and `insert x (T j)` is safe and envied by
`p`.  The generalized edge `i →(B_k|∘) j` of the paper is `MostEnv w X i (T j ∪ B k)`. -/

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

theorem dec_T_sub {x : G} {i j : Fin 4} {T B : Finset G} (hd : Decomp w X x i j T B) :
    T ⊆ X j := hd.1 ▸ Finset.subset_union_left

theorem dec_B_sub {x : G} {i j : Fin 4} {T B : Finset G} (hd : Decomp w X x i j T B) :
    B ⊆ X j := hd.1 ▸ Finset.subset_union_right

theorem dec_val {x : G} {i j : Fin 4} {T B : Finset G} (hd : Decomp w X x i j T B)
    (k : Fin 4) : val w k (X j) = val w k T + val w k B := by
  rw [← hd.1, val_union_disj w k hd.2.1]

theorem dec_ch {x : G} {i j : Fin 4} {T B : Finset G} (hd : Decomp w X x i j T B) :
    Ch w X x i j :=
  ⟨insert x T, Finset.insert_subset_insert x (dec_T_sub hd), hd.2.2.1, hd.2.2.2⟩

theorem dec_not_mem {x : G} (hx : x ∈ pool M X) {i j : Fin 4} {T B : Finset G}
    (hd : Decomp w X x i j T B) : x ∉ T := fun h' => pool_not_mem hx j ((dec_T_sub hd) h')

/-- `T j` and `B i` (same family) are disjoint. -/
theorem disj_TB {x y : G} {T B : Fin 4 → Finset G} {i j p q : Fin 4}
    (hS : EFSetup M w X g h) (hdj : Decomp w X x p j (T j) (B j))
    (hdi : Decomp w X y q i (T i) (B i)) : Disjoint (T j) (B i) := by
  by_cases hij : j = i
  · subst hij; exact hdj.2.1
  · exact (hS.X_disj hij).mono (dec_T_sub hdj) (dec_B_sub hdi)

/-- Observation `T_k<T_j`: if `i` decomposes `j` and is not an `x`-champion of `k`, then
`T k <_i T j`. -/
theorem T_lt (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {i j k p : Fin 4}
    {Tj Bj Tk Bk : Finset G} (hdj : Decomp w X x i j Tj Bj) (hnk : ¬ Ch w X x i k)
    (hdk : Decomp w X x p k Tk Bk) : val w i Tk < val w i Tj := by
  have h1 : val w i (insert x Tk) ≤ val w i (X i) := by
    by_contra hlt; push Not at hlt
    exact hnk ⟨insert x Tk, Finset.insert_subset_insert x (dec_T_sub hdk), hdk.2.2.1, hlt⟩
  have h2 := hdj.2.2.2
  rw [val_insert_of_not_mem w i (dec_not_mem hx hdk)] at h1
  rw [val_insert_of_not_mem w i (dec_not_mem hx hdj)] at h2
  linarith

theorem mostEnv_val {i : Fin 4} {S : Finset G} (hS : EFSetup M w X g h) (hSM : S ⊆ M)
    (he : MostEnv w X i S) : val w i (X i) < val w i S := by
  obtain ⟨A, hA, -, hv⟩ := he
  exact hv.trans_le (hS.val_mono i hSM hA)

theorem T_union_B_sub (hS : EFSetup M w X g h) {x y : G} {T B : Fin 4 → Finset G}
    {i j p q : Fin 4} (hdj : Decomp w X x p j (T j) (B j))
    (hdi : Decomp w X y q i (T i) (B i)) : T j ∪ B i ⊆ M :=
  Finset.union_subset ((dec_T_sub hdj).trans (hS.X_sub j)) ((dec_B_sub hdi).trans (hS.X_sub i))

/-- `i ↛(B_j|∘) j` (Observation `no_B_j_champ_of_j`). -/
theorem not_mostEnv_TB_self (hS : EFSetup M w X g h) {x : G} {T B : Fin 4 → Finset G}
    {i j p : Fin 4} (hdj : Decomp w X x p j (T j) (B j)) : ¬ MostEnv w X i (T j ∪ B j) :=
  not_mostEnv_X hS i j (by rw [hdj.1])

/-- **Lemma `alg_start`.** If `i` `x`-decomposes `j` and `i` is decomposed, then somebody is
most envious of `T j ∪ B i` (an edge `a →(B_i|∘) j`). -/
theorem alg_start (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X)
    {T B : Fin 4 → Finset G} {i j p : Fin 4} (hdj : Decomp w X x i j (T j) (B j))
    (hdi : Decomp w X x p i (T i) (B i)) : ∃ a, MostEnv w X a (T j ∪ B i) := by
  have hij : i ≠ j := fun e => not_ch_self hS hx j (by have := dec_ch hdj; rwa [e] at this)
  have hlt := T_lt hS hx hdj (not_ch_self hS hx i) hdi
  apply exists_mostEnv X _ i
  rw [val_union_disj w i (disj_TB hS hdj hdi), (dec_val hdi) i]
  linarith

/-- **Lemma `alg_step`.** If `k` `x`-decomposes `k'`, `k →(B_i|∘) j` and `k ↛x j`, then
somebody is most envious of `T k' ∪ B i`. -/
theorem alg_step (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X)
    {T B : Fin 4 → Finset G} {i j k k' p q : Fin 4} (hdk' : Decomp w X x k k' (T k') (B k'))
    (hdj : Decomp w X x p j (T j) (B j)) (hdi : Decomp w X x q i (T i) (B i))
    (he : MostEnv w X k (T j ∪ B i)) (hnj : ¬ Ch w X x k j) :
    ∃ a, MostEnv w X a (T k' ∪ B i) := by
  have hlt := T_lt hS hx hdk' hnj hdj
  have h1 := mostEnv_val hS (T_union_B_sub hS hdj hdi) he
  apply exists_mostEnv X _ k
  rw [val_union_disj w k (disj_TB hS hdj hdi)] at h1
  rw [val_union_disj w k (disj_TB hS hdk' hdi)]
  linarith

/-- **Observation `pred(i)_nchamp_B(i)`.** If `p` decomposes `i` and `p ↛x j` (`j`
decomposed), then `p ↛(B_i|∘) j`. -/
theorem pred_not (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X)
    {T B : Fin 4 → Finset G} {i j p q : Fin 4} (hdi : Decomp w X x p i (T i) (B i))
    (hdj : Decomp w X x q j (T j) (B j)) (hnj : ¬ Ch w X x p j) :
    ¬ MostEnv w X p (T j ∪ B i) := by
  intro he
  by_cases hji : j = i
  · subst hji; exact not_mostEnv_TB_self hS hdj he
  have hlt := T_lt hS hx hdi hnj hdj
  have h1 := mostEnv_val hS (T_union_B_sub hS hdj hdi) he
  rw [val_union_disj w p (disj_TB hS hdj hdi)] at h1
  have h2 := hS.ef p i
  unfold Envies at h2
  rw [(dec_val hdi) p] at h2
  linarith

/-- **Observation `bottom_bundle_ineq`.** If `i →(B_j|∘) k` then `B k <_i B j`. -/
theorem bottom_lt (hS : EFSetup M w X g h) {x y : G} {T B : Fin 4 → Finset G}
    {i j k p q : Fin 4} (hdk : Decomp w X x p k (T k) (B k))
    (hdj : Decomp w X y q j (T j) (B j)) (he : MostEnv w X i (T k ∪ B j)) :
    val w i (B k) < val w i (B j) := by
  by_cases hjk : j = k
  · subst hjk; exact absurd he (not_mostEnv_TB_self hS hdk)
  have h1 := mostEnv_val hS (T_union_B_sub hS hdk hdj) he
  rw [val_union_disj w i (disj_TB hS hdk hdj)] at h1
  have h2 := hS.ef i k
  unfold Envies at h2
  rw [(dec_val hdk) i] at h2
  linarith

/-- Two crossing `B`-edges from the same agent are impossible (Observation
`bottom_bundle_ineq` twice). -/
theorem no_swap (hS : EFSetup M w X g h) {x y : G} {T B : Fin 4 → Finset G}
    {i j k p q : Fin 4} (hdk : Decomp w X x p k (T k) (B k))
    (hdj : Decomp w X y q j (T j) (B j)) (h1 : MostEnv w X i (T k ∪ B j))
    (h2 : MostEnv w X i (T j ∪ B k)) : False := by
  have := bottom_lt hS hdk hdj h1
  have := bottom_lt hS hdj hdk h2
  linarith

/-- **Claim `B_g ⊆ B_h`.** If `i` is the unique `y`-champion of `j`, `i` `x`-decomposes `j`
and `x <_i y`, then `i` `y`-decomposes `j` with a bottom half containing the `x`-bottom half. -/
theorem bsub (hS : EFSetup M w X g h) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X)
    {i j : Fin 4} {Tx Bx : Finset G} (huniq : ∀ i', Ch w X y i' j → i' = i)
    (hdx : Decomp w X x i j Tx Bx) (hlt : w i x < w i y) :
    ∃ Ty By, Decomp w X y i j Ty By ∧ Bx ⊆ By := by
  classical
  have hyT : y ∉ Tx := fun h' => pool_not_mem hy j ((dec_T_sub hdx) h')
  have henv : val w i (X i) < val w i (insert y Tx) := by
    have := hdx.2.2.2
    rw [val_insert_of_not_mem w i (dec_not_mem hx hdx)] at this
    rw [val_insert_of_not_mem w i hyT]
    linarith
  obtain ⟨a, ha⟩ := exists_mostEnv X _ i henv
  have hai : a = i := huniq a (ha.mono (Finset.insert_subset_insert y (dec_T_sub hdx)))
  subst hai
  obtain ⟨A, hA, hs, hv⟩ := ha
  have hyA : y ∈ A := by
    by_contra hyA
    have : A ⊆ X j := fun z hz => by
      rcases Finset.mem_insert.1 (hA hz) with rfl | h'
      · exact absurd hz hyA
      · exact (dec_T_sub hdx) h'
    exact not_mostEnv_X hS a j this ⟨A, le_rfl, hs, hv⟩
  have hsub : A.erase y ⊆ Tx := by
    intro z hz
    have hz' := Finset.mem_erase.1 hz
    rcases Finset.mem_insert.1 (hA hz'.2) with h' | h'
    · exact absurd h' hz'.1
    · exact h'
  refine ⟨A.erase y, X j \ A.erase y, ⟨Finset.union_sdiff_of_subset (hsub.trans (dec_T_sub hdx)),
    Finset.disjoint_sdiff, by rwa [Finset.insert_erase hyA], by rwa [Finset.insert_erase hyA]⟩,
    ?_⟩
  intro z hz
  rw [Finset.mem_sdiff]
  exact ⟨(dec_B_sub hdx) hz, fun hz' => Finset.disjoint_left.1 hdx.2.1 (hsub hz') hz⟩

/-! #### Decomposition families along good cycles (Observation `good_cycle_g_decomposition`)

A family `(T, B)` is *admissible* (`Fam X T B`) if `X k = T k ⊔ B k`-style containment holds
for every agent (off-cycle agents get `T k = X k`, `B k = ∅`).  The `Fam.d**` lemmas are
conditional rewrite rules for `simp` (side condition `i ≠ j`), used to prove the pairwise
disjointness of the new bundles of a PI cycle: see `disj_simp`. -/

structure Fam (X : Fin 4 → Finset G) (T B : Fin 4 → Finset G) : Prop where
  T_sub : ∀ k, T k ⊆ X k
  B_sub : ∀ k, B k ⊆ X k
  disj : ∀ k, Disjoint (T k) (B k)

theorem Fam.of_X : Fam X X (fun _ => ∅) :=
  ⟨fun _ => le_rfl, fun _ => Finset.empty_subset _, fun _ => Finset.disjoint_empty_right _⟩

section FamLemmas

variable (hS : EFSetup M w X g h) {T1 B1 T2 B2 : Fin 4 → Finset G}
  (F1 : Fam X T1 B1) (F2 : Fam X T2 B2)
include hS F1 F2

theorem Fam.dTT {i j : Fin 4} (hij : i ≠ j) : Disjoint (T1 i) (T2 j) :=
  (hS.X_disj hij).mono (F1.T_sub i) (F2.T_sub j)
theorem Fam.dTB {i j : Fin 4} (hij : i ≠ j) : Disjoint (T1 i) (B2 j) :=
  (hS.X_disj hij).mono (F1.T_sub i) (F2.B_sub j)
theorem Fam.dBT {i j : Fin 4} (hij : i ≠ j) : Disjoint (B1 i) (T2 j) :=
  (hS.X_disj hij).mono (F1.B_sub i) (F2.T_sub j)
theorem Fam.dBB {i j : Fin 4} (hij : i ≠ j) : Disjoint (B1 i) (B2 j) :=
  (hS.X_disj hij).mono (F1.B_sub i) (F2.B_sub j)

end FamLemmas

section FamLemmas1

variable (hS : EFSetup M w X g h) {T B : Fin 4 → Finset G} (F : Fam X T B)
include hS F

theorem Fam.dTX {i j : Fin 4} (hij : i ≠ j) : Disjoint (T i) (X j) :=
  (hS.X_disj hij).mono_left (F.T_sub i)
theorem Fam.dXT {i j : Fin 4} (hij : i ≠ j) : Disjoint (X i) (T j) :=
  (hS.X_disj hij).mono_right (F.T_sub j)
theorem Fam.dBX {i j : Fin 4} (hij : i ≠ j) : Disjoint (B i) (X j) :=
  (hS.X_disj hij).mono_left (F.B_sub i)
theorem Fam.dXB {i j : Fin 4} (hij : i ≠ j) : Disjoint (X i) (B j) :=
  (hS.X_disj hij).mono_right (F.B_sub j)
theorem Fam.dself (i : Fin 4) : Disjoint (T i) (B i) := F.disj i
theorem Fam.dself' (i : Fin 4) : Disjoint (B i) (T i) := (F.disj i).symm
theorem Fam.nT {x : G} (hx : x ∈ pool M X) (i : Fin 4) : x ∉ T i :=
  fun h' => pool_not_mem hx i (F.T_sub i h')
theorem Fam.nB {x : G} (hx : x ∈ pool M X) (i : Fin 4) : x ∉ B i :=
  fun h' => pool_not_mem hx i (F.B_sub i h')
theorem Fam.subM_T (i : Fin 4) : T i ⊆ M := (F.T_sub i).trans (hS.X_sub i)
theorem Fam.subM_B (i : Fin 4) : B i ⊆ M := (F.B_sub i).trans (hS.X_sub i)

end FamLemmas1

theorem EFSetup.dXX (hS : EFSetup M w X g h) {i j : Fin 4} (hij : i ≠ j) :
    Disjoint (X i) (X j) := hS.X_disj hij

theorem EFSetup.nX (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) (i : Fin 4) :
    x ∉ X i := pool_not_mem hx i

theorem EFSetup.gM (hS : EFSetup M w X g h) : g ∈ M := pool_mem_M hS.g_pool
theorem EFSetup.hM (hS : EFSetup M w X g h) : h ∈ M := pool_mem_M hS.h_pool

theorem exists_fam2 (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b : Fin 4}
    (hc : GoodCyc2 w X x a b) : ∃ T B : Fin 4 → Finset G, Fam X T B ∧
      Decomp w X x b a (T a) (B a) ∧ Decomp w X x a b (T b) (B b) := by
  classical
  obtain ⟨Ta, Ba, ha⟩ := decomp_of_ch hS hx hc.2.2
  obtain ⟨Tb, Bb, hb⟩ := decomp_of_ch hS hx hc.2.1
  refine ⟨fun k => if k = a then Ta else if k = b then Tb else X k,
    fun k => if k = a then Ba else if k = b then Bb else ∅, ⟨?_, ?_, ?_⟩, ?_, ?_⟩
  · intro k
    split_ifs with h1 h2
    · subst h1; exact dec_T_sub ha
    · subst h2; exact dec_T_sub hb
    · exact le_rfl
  · intro k
    split_ifs with h1 h2
    · subst h1; exact dec_B_sub ha
    · subst h2; exact dec_B_sub hb
    · exact Finset.empty_subset _
  · intro k
    split_ifs with h1 h2
    · exact ha.2.1
    · exact hb.2.1
    · exact Finset.disjoint_empty_right _
  · simpa using ha
  · simpa [Ne.symm hc.1] using hb

theorem exists_fam3 (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b c : Fin 4}
    (hc : GoodCyc3 w X x a b c) : ∃ T B : Fin 4 → Finset G, Fam X T B ∧
      Decomp w X x c a (T a) (B a) ∧ Decomp w X x a b (T b) (B b) ∧
        Decomp w X x b c (T c) (B c) := by
  classical
  obtain ⟨hab, hbc, hac, e1, e2, e3, -⟩ := hc
  obtain ⟨Ta, Ba, ha⟩ := decomp_of_ch hS hx e3
  obtain ⟨Tb, Bb, hb⟩ := decomp_of_ch hS hx e1
  obtain ⟨Tc, Bc, hc⟩ := decomp_of_ch hS hx e2
  refine ⟨fun k => if k = a then Ta else if k = b then Tb else if k = c then Tc else X k,
    fun k => if k = a then Ba else if k = b then Bb else if k = c then Bc else ∅,
    ⟨?_, ?_, ?_⟩, ?_, ?_, ?_⟩
  · intro k
    split_ifs with h1 h2 h3
    · subst h1; exact dec_T_sub ha
    · subst h2; exact dec_T_sub hb
    · subst h3; exact dec_T_sub hc
    · exact le_rfl
  · intro k
    split_ifs with h1 h2 h3
    · subst h1; exact dec_B_sub ha
    · subst h2; exact dec_B_sub hb
    · subst h3; exact dec_B_sub hc
    · exact Finset.empty_subset _
  · intro k
    split_ifs with h1 h2 h3
    · exact ha.2.1
    · exact hb.2.1
    · exact hc.2.1
    · exact Finset.disjoint_empty_right _
  · simpa using ha
  · simpa [Ne.symm hab] using hb
  · simpa [Ne.symm hac, Ne.symm hbc] using hc

theorem exists_fam4 (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b c d : Fin 4}
    (hc : GoodCyc4 w X x a b c d) : ∃ T B : Fin 4 → Finset G, Fam X T B ∧
      Decomp w X x d a (T a) (B a) ∧ Decomp w X x a b (T b) (B b) ∧
        Decomp w X x b c (T c) (B c) ∧ Decomp w X x c d (T d) (B d) := by
  classical
  obtain ⟨hab, hac, had, hbc, hbd, hcd, e1, e2, e3, e4, -⟩ := hc
  obtain ⟨Ta, Ba, ha⟩ := decomp_of_ch hS hx e4
  obtain ⟨Tb, Bb, hb⟩ := decomp_of_ch hS hx e1
  obtain ⟨Tc, Bc, hc⟩ := decomp_of_ch hS hx e2
  obtain ⟨Td, Bd, hd⟩ := decomp_of_ch hS hx e3
  have hall := fin4_cases hab hac had hbc hbd hcd
  refine ⟨fun k => if k = a then Ta else if k = b then Tb else if k = c then Tc else Td,
    fun k => if k = a then Ba else if k = b then Bb else if k = c then Bc else Bd,
    ⟨?_, ?_, ?_⟩, ?_, ?_, ?_, ?_⟩
  · intro k
    split_ifs with h1 h2 h3
    · subst h1; exact dec_T_sub ha
    · subst h2; exact dec_T_sub hb
    · subst h3; exact dec_T_sub hc
    · have : k = d := by rcases hall k with h' | h' | h' | h' <;> first | exact h' | contradiction
      subst this; exact dec_T_sub hd
  · intro k
    split_ifs with h1 h2 h3
    · subst h1; exact dec_B_sub ha
    · subst h2; exact dec_B_sub hb
    · subst h3; exact dec_B_sub hc
    · have : k = d := by rcases hall k with h' | h' | h' | h' <;> first | exact h' | contradiction
      subst this; exact dec_B_sub hd
  · intro k
    split_ifs with h1 h2 h3
    · exact ha.2.1
    · exact hb.2.1
    · exact hc.2.1
    · exact hd.2.1
  · simpa using ha
  · simpa [Ne.symm hab] using hb
  · simpa [Ne.symm hac, Ne.symm hbc] using hc
  · simpa [Ne.symm had, Ne.symm hbd, Ne.symm hcd] using hd

end Toolkit

section EdgeDiscovery

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

theorem GoodCyc2.symm {x : G} {a b : Fin 4} (hc : GoodCyc2 w X x a b) : GoodCyc2 w X x b a :=
  ⟨hc.1.symm, hc.2.2, hc.2.1⟩

theorem GoodCyc3.rot {x : G} {a b c : Fin 4} (hc : GoodCyc3 w X x a b c) :
    GoodCyc3 w X x b c a := by
  obtain ⟨hab, hbc, hac, e1, e2, e3, n1, n2, n3⟩ := hc
  exact ⟨hbc, hac.symm, hab.symm, e2, e3, e1, n2, n3, n1⟩

theorem GoodCyc4.rot {x : G} {a b c d : Fin 4} (hc : GoodCyc4 w X x a b c d) :
    GoodCyc4 w X x b c d a := by
  obtain ⟨hab, hac, had, hbc, hbd, hcd, e1, e2, e3, e4, n1, n2, n3, n4, n5, n6, n7, n8⟩ := hc
  exact ⟨hbc, hbd, hab.symm, hcd, hac.symm, had.symm, e2, e3, e4, e1, n4, n3, n6, n5, n7, n8,
    n1, n2⟩

/-- A PI cycle / edge set moving one agent (`a` takes `Za`). -/
theorem pi1 (hS : EFSetup M w X g h) {a : Fin 4} (Za : Finset G) (ha : MostEnv w X a Za)
    (hMa : Za ⊆ M) (hoa : ∀ k, k ≠ a → Disjoint Za (X k)) : False := by
  classical
  apply pi_contra hS (Function.update X a Za)
  · intro i
    by_cases hi : i = a
    · subst hi; right; simpa using ha
    · left; simp [hi]
  · intro i
    by_cases hi : i = a
    · subst hi; simpa using hMa
    · simp only [Function.update_of_ne hi]; exact hS.X_sub i
  · intro i j hij
    by_cases hi : i = a
    · subst hi; simp only [Function.update_self, Function.update_of_ne (Ne.symm hij)]
      exact hoa j (Ne.symm hij)
    · by_cases hj : j = a
      · subst hj; simp only [Function.update_self, Function.update_of_ne hi]
        exact (hoa i hi).symm
      · simp only [Function.update_of_ne hi, Function.update_of_ne hj]; exact hS.X_disj hij
  · exact ⟨a, by simpa using ha⟩

/-- A PI cycle / edge set moving two agents. -/
theorem pi2 (hS : EFSetup M w X g h) {a b : Fin 4} (hab : a ≠ b) (Za Zb : Finset G)
    (ha : MostEnv w X a Za) (hb : Zb = X b ∨ MostEnv w X b Zb) (hMa : Za ⊆ M) (hMb : Zb ⊆ M)
    (hd : Disjoint Za Zb) (hoa : ∀ k, k ≠ a → k ≠ b → Disjoint Za (X k))
    (hob : ∀ k, k ≠ a → k ≠ b → Disjoint Zb (X k)) : False := by
  classical
  let Z : Fin 4 → Finset G := fun k => if k = a then Za else if k = b then Zb else X k
  have Za' : Z a = Za := by simp [Z]
  have Zb' : Z b = Zb := by simp [Z, hab.symm]
  have Zk : ∀ k, k ≠ a → k ≠ b → Z k = X k := fun k h1 h2 => by simp [Z, h1, h2]
  apply pi_contra hS Z
  · intro k
    by_cases h1 : k = a
    · subst h1; right; rwa [Za']
    by_cases h2 : k = b
    · subst h2; rw [Zb']; exact hb
    · left; exact Zk k h1 h2
  · intro k
    by_cases h1 : k = a
    · subst h1; rwa [Za']
    by_cases h2 : k = b
    · subst h2; rwa [Zb']
    · rw [Zk k h1 h2]; exact hS.X_sub k
  · intro i j hij
    by_cases hia : i = a
    · subst hia; rw [Za']
      by_cases hjb : j = b
      · subst hjb; rwa [Zb']
      · rw [Zk j (Ne.symm hij) hjb]; exact hoa j (Ne.symm hij) hjb
    by_cases hib : i = b
    · subst hib; rw [Zb']
      by_cases hja : j = a
      · subst hja; rw [Za']; exact hd.symm
      · rw [Zk j hja (Ne.symm hij)]; exact hob j hja (Ne.symm hij)
    rw [Zk i hia hib]
    by_cases hja : j = a
    · subst hja; rw [Za']; exact (hoa i hia hib).symm
    by_cases hjb : j = b
    · subst hjb; rw [Zb']; exact (hob i hia hib).symm
    rw [Zk j hja hjb]; exact hS.X_disj hij
  · exact ⟨a, by rwa [Za']⟩

/-- A champion edge `p →x j` with its decomposition gives the new bundle `insert x (T j)`. -/
theorem mostEnv_of_decomp {x : G} {p j : Fin 4} {T B : Finset G} (hd : Decomp w X x p j T B) :
    MostEnv w X p (insert x T) :=
  ⟨insert x T, le_rfl, hd.2.2.1, hd.2.2.2⟩

/-- **Theorem `good-edge-or-external`, cycles of length 2** (with the good edge closing the PI
cycle `a →(B_a|∘) b →x a`): the `B_a`-edge into `b` is external. -/
theorem ge2 (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b : Fin 4}
    (hc : GoodCyc2 w X x a b) {T B : Fin 4 → Finset G} (ha : Decomp w X x b a (T a) (B a))
    (hb : Decomp w X x a b (T b) (B b)) :
    ∃ e, e ≠ a ∧ e ≠ b ∧ MostEnv w X e (T b ∪ B a) := by
  obtain ⟨e, he⟩ := alg_start hS hx hb ha
  by_cases heb : e = b
  · rw [heb] at he; exact absurd he (pred_not hS hx ha hb (not_ch_self hS hx b))
  by_cases hea : e = a
  · exfalso
    rw [hea] at he
    have hab := hc.1
    apply pi2 hS hab (T b ∪ B a) (insert x (T a)) he (Or.inr (mostEnv_of_decomp ha))
      (T_union_B_sub hS hb ha) (Finset.insert_subset (pool_mem_M hx)
        ((dec_T_sub ha).trans (hS.X_sub a)))
    · rw [Finset.disjoint_insert_right, Finset.disjoint_union_left]
      refine ⟨?_, (hS.X_disj (Ne.symm hab)).mono (dec_T_sub hb) (dec_T_sub ha), ha.2.1.symm⟩
      rw [Finset.mem_union, not_or]
      exact ⟨dec_not_mem hx hb, fun h' => pool_not_mem hx a (dec_B_sub ha h')⟩
    · intro k hka hkb
      rw [Finset.disjoint_union_left]
      exact ⟨(hS.X_disj (Ne.symm hkb)).mono_left (dec_T_sub hb),
        (hS.X_disj (Ne.symm hka)).mono_left (dec_B_sub ha)⟩
    · intro k hka hkb
      rw [Finset.disjoint_insert_left]
      exact ⟨pool_not_mem hx k, (hS.X_disj (Ne.symm hka)).mono_left (dec_T_sub ha)⟩
  exact ⟨e, hea, heb, he⟩

/-- **Theorem `good-edge-or-external`, cycles `a → b → c → a`**, for `B_a`: an external
`B_a`-edge (into `b` or `c`) or one of the good edges `a →(B_a|∘) b`, `a →(B_a|∘) c`,
`b →(B_a|∘) c`. -/
theorem ge3 (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b c : Fin 4}
    (hc : GoodCyc3 w X x a b c) {T B : Fin 4 → Finset G} (ha : Decomp w X x c a (T a) (B a))
    (hb : Decomp w X x a b (T b) (B b)) (hcc : Decomp w X x b c (T c) (B c)) :
    (∃ e, e ≠ a ∧ e ≠ b ∧ e ≠ c ∧
        (MostEnv w X e (T b ∪ B a) ∨ MostEnv w X e (T c ∪ B a))) ∨
      MostEnv w X a (T b ∪ B a) ∨ MostEnv w X a (T c ∪ B a) ∨ MostEnv w X b (T c ∪ B a) := by
  obtain ⟨hab, hbc, hac, e1, e2, e3, n1, n2, n3⟩ := hc
  obtain ⟨e, he⟩ := alg_start hS hx hb ha
  by_cases hea : e = a
  · rw [hea] at he; exact Or.inr (Or.inl he)
  by_cases hec : e = c
  · rw [hec] at he; exact absurd he (pred_not hS hx ha hb n2)
  by_cases heb : e = b
  · rw [heb] at he
    obtain ⟨e', he'⟩ := alg_step hS hx hcc hb ha he (not_ch_self hS hx b)
    by_cases hea' : e' = a
    · rw [hea'] at he'; exact Or.inr (Or.inr (Or.inl he'))
    by_cases heb' : e' = b
    · rw [heb'] at he'; exact Or.inr (Or.inr (Or.inr he'))
    by_cases hec' : e' = c
    · rw [hec'] at he'; exact absurd he' (pred_not hS hx ha hcc (not_ch_self hS hx c))
    exact Or.inl ⟨e', hea', heb', hec', Or.inr he'⟩
  exact Or.inl ⟨e, hea, heb, hec, Or.inl he⟩

/-- **Theorem `good-edge-or-external`, cycles `a → b → c → d → a`**, for `B_a` (there are no
external agents): one of the six good `B_a`-edges. -/
theorem ge4 (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b c d : Fin 4}
    (hc : GoodCyc4 w X x a b c d) {T B : Fin 4 → Finset G} (ha : Decomp w X x d a (T a) (B a))
    (hb : Decomp w X x a b (T b) (B b)) (hcc : Decomp w X x b c (T c) (B c))
    (hd : Decomp w X x c d (T d) (B d)) :
    MostEnv w X a (T b ∪ B a) ∨ MostEnv w X a (T c ∪ B a) ∨ MostEnv w X b (T c ∪ B a) ∨
      MostEnv w X a (T d ∪ B a) ∨ MostEnv w X b (T d ∪ B a) ∨ MostEnv w X c (T d ∪ B a) := by
  obtain ⟨hab, hac, had, hbc, hbd, hcd, e1, e2, e3, e4, n1, n2, n3, n4, n5, n6, n7, n8⟩ := hc
  have hall := fin4_cases hab hac had hbc hbd hcd
  -- edges into `d`
  have intoD : ∀ e, MostEnv w X e (T d ∪ B a) →
      MostEnv w X a (T d ∪ B a) ∨ MostEnv w X b (T d ∪ B a) ∨ MostEnv w X c (T d ∪ B a) := by
    intro e he
    rcases hall e with rfl | rfl | rfl | rfl
    · exact Or.inl he
    · exact Or.inr (Or.inl he)
    · exact Or.inr (Or.inr he)
    · exact absurd he (pred_not hS hx ha hd (not_ch_self hS hx e))
  -- edges into `c`
  have intoC : ∀ e, MostEnv w X e (T c ∪ B a) →
      MostEnv w X a (T c ∪ B a) ∨ MostEnv w X b (T c ∪ B a) ∨ MostEnv w X a (T d ∪ B a) ∨
        MostEnv w X b (T d ∪ B a) ∨ MostEnv w X c (T d ∪ B a) := by
    intro e he
    rcases hall e with rfl | rfl | rfl | rfl
    · exact Or.inl he
    · exact Or.inr (Or.inl he)
    · obtain ⟨e', he'⟩ := alg_step hS hx hd hcc ha he (not_ch_self hS hx e)
      exact Or.inr (Or.inr (intoD e' he'))
    · exact absurd he (pred_not hS hx ha hcc n8)
  obtain ⟨e, he⟩ := alg_start hS hx hb ha
  rcases hall e with rfl | rfl | rfl | rfl
  · exact Or.inl he
  · obtain ⟨e', he'⟩ := alg_step hS hx hcc hb ha he (not_ch_self hS hx e)
    exact Or.inr (intoC e' he')
  · obtain ⟨e', he'⟩ := alg_step hS hx hd hb ha he n6
    exact Or.inr (Or.inr (Or.inr (intoD e' he')))
  · exact absurd he (pred_not hS hx ha hb n7)

/-- **Corollary `no_single_external_source`, cycles of length 3** (in fact for any agent
`e`): `e` cannot have a `B_j`-edge into the cycle for each of the three agents `j`. -/
theorem nses3 (hS : EFSetup M w X g h) {x : G} {a b c e pa pb pc : Fin 4}
    {T B : Fin 4 → Finset G} (ha : Decomp w X x pa a (T a) (B a))
    (hb : Decomp w X x pb b (T b) (B b)) (hc : Decomp w X x pc c (T c) (B c))
    (h1 : MostEnv w X e (T b ∪ B a) ∨ MostEnv w X e (T c ∪ B a))
    (h2 : MostEnv w X e (T a ∪ B b) ∨ MostEnv w X e (T c ∪ B b))
    (h3 : MostEnv w X e (T a ∪ B c) ∨ MostEnv w X e (T b ∪ B c)) : False := by
  rcases h1 with h1 | h1 <;> rcases h2 with h2 | h2 <;> rcases h3 with h3 | h3
  all_goals first
    | (have := bottom_lt hS hb ha h1; have := bottom_lt hS ha hb h2; linarith)
    | (have := bottom_lt hS hc ha h1; have := bottom_lt hS ha hc h3; linarith)
    | (have := bottom_lt hS hc hb h2; have := bottom_lt hS hb hc h3; linarith)
    | (have := bottom_lt hS hb ha h1; have := bottom_lt hS hc hb h2;
       have := bottom_lt hS ha hc h3; linarith)
    | (have := bottom_lt hS hc ha h1; have := bottom_lt hS ha hb h2;
       have := bottom_lt hS hb hc h3; linarith)

end EdgeDiscovery

section TwoCycles

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

/-- Two vertex-disjoint good `x`-cycles of length 2 close a PI edge set (BCFF §4.1, Case 1:
"if `M_X` contains two disjoint `g`-cycles of size 2 … then we are done"): the four external
bottom-half edges given by `ge2` use every half-bundle exactly once. -/
theorem two_2cycles (hS : EFSetup M w X g h) {x : G} (hx : x ∈ pool M X) {a b p q : Fin 4}
    (h1 : GoodCyc2 w X x a b) (h2 : GoodCyc2 w X x p q) (hap : a ≠ p) (haq : a ≠ q)
    (hbp : b ≠ p) (hbq : b ≠ q) : False := by
  obtain ⟨T, B, F, hda, hdb⟩ := exists_fam2 hS hx h1
  obtain ⟨T', B', F', hdp, hdq⟩ := exists_fam2 hS hx h2
  have hab := h1.1
  have hpq := h2.1
  have hall := fin4_cases hab hap haq hbp hbq hpq
  obtain ⟨u, hua, hub, hu⟩ := ge2 hS hx h1 hda hdb
  obtain ⟨v, hva, hvb, hv⟩ := ge2 hS hx h1.symm hdb hda
  obtain ⟨s, hsp, hsq, hs⟩ := ge2 hS hx h2 hdp hdq
  obtain ⟨t, htp, htq, ht⟩ := ge2 hS hx h2.symm hdq hdp
  have huv : u ≠ v := by
    rintro rfl; exact no_swap hS hdb hda hu hv
  have hst : s ≠ t := by
    rintro rfl; exact no_swap hS hdq hdp hs ht
  have hu' : u = p ∨ u = q := by
    rcases hall u with h' | h' | h' | h' <;> first | exact absurd h' ‹_› | simp [h']
  have hv' : v = p ∨ v = q := by
    rcases hall v with h' | h' | h' | h' <;> first | exact absurd h' ‹_› | simp [h']
  have hs' : s = a ∨ s = b := by
    rcases hall s with h' | h' | h' | h' <;> first | exact absurd h' ‹_› | simp [h']
  have ht' : t = a ∨ t = b := by
    rcases hall t with h' | h' | h' | h' <;> first | exact absurd h' ‹_› | simp [h']
  have hus : u ≠ s := by rintro rfl; rcases hs' with h' | h' <;> simp_all
  have hut : u ≠ t := by rintro rfl; rcases ht' with h' | h' <;> simp_all
  have hvs : v ≠ s := by rintro rfl; rcases hs' with h' | h' <;> simp_all
  have hvt : v ≠ t := by rintro rfl; rcases ht' with h' | h' <;> simp_all
  apply pi4 hS huv hus hut hvs hvt hst (T b ∪ B a) (T a ∪ B b) (T' q ∪ B' p) (T' p ∪ B' q)
    (Or.inr hu) (Or.inr hv) (Or.inr hs) (Or.inr ht)
    (T_union_B_sub hS hdb hda) (T_union_B_sub hS hda hdb) (T_union_B_sub hS hdq hdp)
    (T_union_B_sub hS hdp hdq)
  all_goals first
    | exact Or.inl hu
    | simp [Finset.disjoint_union_left, Finset.disjoint_union_right, Fam.dTT hS F F,
        Fam.dTB hS F F, Fam.dBT hS F F, Fam.dBB hS F F, Fam.dTT hS F F', Fam.dTB hS F F',
        Fam.dBT hS F F', Fam.dBB hS F F', Fam.dTT hS F' F, Fam.dTB hS F' F, Fam.dBT hS F' F,
        Fam.dBB hS F' F, Fam.dTT hS F' F', Fam.dTB hS F' F', Fam.dBT hS F' F',
        Fam.dBB hS F' F', Fam.dself hS F, Fam.dself' hS F, Fam.dself hS F',
        Fam.dself' hS F', hab, hap, haq, hbp, hbq, hpq, hab.symm, hap.symm, haq.symm,
        hbp.symm, hbq.symm, hpq.symm]

/-- Rotate a good 4-cycle so that it starts at a prescribed agent. -/
theorem GoodCyc4.exists_start {x : G} {c d e f : Fin 4} (hc : GoodCyc4 w X x c d e f)
    (a : Fin 4) : ∃ d' e' f', GoodCyc4 w X x a d' e' f' := by
  obtain ⟨h1, h2, h3, h4, h5, h6, -⟩ := id hc
  rcases fin4_cases h1 h2 h3 h4 h5 h6 a with rfl | rfl | rfl | rfl
  · exact ⟨_, _, _, hc⟩
  · exact ⟨_, _, _, hc.rot⟩
  · exact ⟨_, _, _, hc.rot.rot⟩
  · exact ⟨_, _, _, hc.rot.rot.rot⟩

end TwoCycles

section Macros

/-- Disjointness / membership goals of PI cycles: split unions and inserts, then close the
atoms with the given conditional rewrite rules (`Fam.dTT hS F F'`, `hS.dXX`, `hS.nX hx`, …)
and the agent inequalities. -/
macro "disj_simp" "[" ts:Lean.Parser.Tactic.simpLemma,* "]" : tactic =>
  `(tactic| simp [Finset.disjoint_union_left, Finset.disjoint_union_right,
    Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_union,
    Finset.mem_insert, Finset.insert_subset_iff, Finset.union_subset_iff, $ts,*])

end Macros

section GH

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

/-- A 2-cycle made of an `x`-edge and a `y`-edge (`x ≠ y`) is a basic PI cycle (Corollary
`trivial_cycles`). -/
theorem xy_2cycle (hS : EFSetup M w X g h) {x y : G} (hx : x ∈ pool M X) (hy : y ∈ pool M X)
    (hxy : x ≠ y) {a b : Fin 4} (hab : a ≠ b) (h1 : Ch w X x a b) (h2 : Ch w X y b a) :
    False := by
  apply pi2 hS hab (insert x (X b)) (insert y (X a)) h1 (Or.inr h2)
    (Finset.insert_subset (pool_mem_M hx) (hS.X_sub b))
    (Finset.insert_subset (pool_mem_M hy) (hS.X_sub a))
  · disj_simp [hS.nX hx, hS.nX hy, hS.dXX hab.symm, hxy, hxy.symm]
  · intro k hka hkb; disj_simp [hS.nX hx, hS.dXX (Ne.symm hkb)]
  · intro k hka hkb; disj_simp [hS.nX hy, hS.dXX (Ne.symm hka)]

theorem gh_2cycle (hS : EFSetup M w X g h) {a b : Fin 4} (hab : a ≠ b) (h1 : Ch w X g a b)
    (h2 : Ch w X h b a) : False :=
  xy_2cycle hS hS.g_pool hS.h_pool hS.g_ne_h hab h1 h2

theorem hg_2cycle (hS : EFSetup M w X g h) {a b : Fin 4} (hab : a ≠ b) (h1 : Ch w X h a b)
    (h2 : Ch w X g b a) : False :=
  xy_2cycle hS hS.h_pool hS.g_pool hS.g_ne_h.symm hab h1 h2

end GH

end EFXSeed.BCFF.BcffEF
