import Submission.A9.Case4221s2_lib2
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.IntervalCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9

namespace A9C42H

set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

def cV (W : Fin 4 → Fin 10 → ℝ) (i : Fin 4) (S : Finset (Fin 10)) : ℝ := ∑ j ∈ S, W i j

def cX (size : ℕ) : Fin 4 → Finset (Fin 10) :=
  if size = 2 then ![{0,1}, {2,3,4,5}, {6,7}, {8}]
  else ![{0,1,2,3}, {4,5}, {6,7}, {8}]

def cSafe (size : ℕ) (W : Fin 4 → Fin 10 → ℝ) (S : Finset (Fin 10)) : Prop :=
  ∀ k, ∀ g ∈ S, cV W k (S.erase g) ≤ cV W k (cX size k)

def cEFX (W : Fin 4 → Fin 10 → ℝ) (Y : Fin 4 → Finset (Fin 10)) : Prop :=
  ∀ i j, i ≠ j → ∀ g ∈ Y j, cV W i ((Y j).erase g) ≤ cV W i (Y i)

def cDisj (Y : Fin 4 → Finset (Fin 10)) : Prop := ∀ i j, i ≠ j → Disjoint (Y i) (Y j)

def cCap (W : Fin 4 → Fin 10 → ℝ) (k : Fin 4) (S : Finset (Fin 10)) : Prop :=
  ∀ g, W k g ≤ cV W k S

structure Hyp (size : ℕ) (first second : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  env : ∀ i j, (i = 0 ∧ j = 3 ∨ i = 1 ∧ j = 2) → cV W i (cX size i) < cV W i (cX size j)
  nenv : ∀ i j, ¬ (i = 0 ∧ j = 3 ∨ i = 1 ∧ j = 2) → cV W i (cX size j) ≤ cV W i (cX size i)
  swap : ∀ i, i ≠ 3 → (cX size i).card = 2 → ∀ g ∈ cX size i, W i 9 ≤ W i g
  prA : ∀ i g, i = 0 ∨ i = 3 → g ∈ cX size 0 → cV W i {g,9} ≤ cV W i (cX size i)
  prB : ∀ i g, i = 1 ∨ i = 2 → g ∈ cX size 1 → cV W i {g,9} ≤ cV W i (cX size i)
  efx : ∀ g ∈ cX size 2, W 1 g ≤ cV W 1 (cX size 1)
  oaW : cV W 2 (cX size 2) < cV W 2 first
  oaU : ∀ i, i = 0 ∨ i = 3 → cV W i first ≤ cV W i (cX size i)
  oaS : cSafe size W first
  obW : cV W 3 (cX size 3) < cV W 3 second
  obU : ∀ i, i = 1 ∨ i = 2 → cV W i second ≤ cV W i (cX size i)
  obS : cSafe size W second
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX size l) ∨ cSafe size W (Y i)) →
    (∀ i, cV W i (cX size i) ≤ cV W i (Y i)) → ∀ i, Y i = cX size i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX size 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

variable {size : ℕ}

section transport

variable {G : Type*} [DecidableEq G]

def cW (w : Fin 4 → G → ℝ) (σ : Fin 4 → Fin 4) (e : Fin 10 → G) : Fin 4 → Fin 10 → ℝ :=
  fun i j => w (σ i) (e j)

theorem c_val {w : Fin 4 → G → ℝ} {σ : Fin 4 → Fin 4} {e : Fin 10 → G}
    (he : Function.Injective e) (i : Fin 4) (S : Finset (Fin 10)) :
    val w (σ i) (S.image e) = cV (cW w σ e) i S := by
  unfold val cV cW
  rw [Finset.sum_image (fun x _ y _ hxy => he hxy)]

theorem c_safe_iff {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4}
    {e : Fin 10 → G} (he : Function.Injective e) (hστ : ∀ l, σ (τ l) = l)
    (hX : ∀ i, X (σ i) = (cX size i).image e) (S : Finset (Fin 10)) :
    cSafe size (cW w σ e) S ↔ Safe w X (S.image e) := by
  constructor
  · intro hS k g hg
    obtain ⟨j, hj, rfl⟩ := Finset.mem_image.1 hg
    have h1 := hS (τ k) j hj
    rw [← c_val he, ← c_val he, ← hX, hστ, Finset.image_erase he] at h1
    rwa [Finset.sdiff_singleton_eq_erase]
  · intro hS k j hj
    have h1 := hS (σ k) (e j) (Finset.mem_image_of_mem e hj)
    rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he, hX, c_val he,
      c_val he] at h1
    exact h1

end transport

section counts
variable {G : Type*} [DecidableEq G]

theorem fc_ge_three {w : Fin 4 → G → ℝ} {M : Finset G} {Y : Fin 4 → Finset G} (z : Fin 4)
    (h : ∀ k, k ≠ z → Funded w M Y k) : 3 ≤ fundedCount w M Y := by
  unfold fundedCount
  have hsub : Finset.univ.erase z ⊆ Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y i)) := by
    intro l hl
    rw [mem_funded_filter]
    exact h l (Finset.ne_of_mem_erase hl)
  have := Finset.card_le_card hsub
  rw [Finset.card_erase_of_mem (Finset.mem_univ _)] at this
  simpa using this

theorem fc_le_three {w : Fin 4 → G → ℝ} {M : Finset G} {Y : Fin 4 → Finset G} (z : Fin 4)
    (h : ¬ Funded w M Y z) : fundedCount w M Y ≤ 3 := by
  unfold fundedCount
  have hsub : Finset.univ.filter (fun i => topVal w M i ≤ val w i (Y i)) ⊆ Finset.univ.erase z := by
    intro l hl
    rw [mem_funded_filter] at hl
    exact Finset.mem_erase.2 ⟨fun e => h (e ▸ hl), Finset.mem_univ _⟩
  have := Finset.card_le_card hsub
  rw [Finset.card_erase_of_mem (Finset.mem_univ _)] at this
  simpa using this

end counts

section lay

variable {G : Type*} [DecidableEq G] [Fintype G]
open A9C42s2

structure Lay (size : ℕ) (M : Finset G) (X : Fin 4 → Finset G) (σ τ : Fin 4 → Fin 4) (e : Fin 10 → G) :
    Prop where
  he : Function.Injective e
  hστ : ∀ l, σ (τ l) = l
  hτσ : ∀ i, τ (σ i) = i
  hM : M = Finset.univ.image e
  hX : ∀ i, X (σ i) = (cX size i).image e

namespace Lay

variable {M : Finset G} {X : Fin 4 → Finset G} {σ τ : Fin 4 → Fin 4} {e : Fin 10 → G}
  {w : Fin 4 → G → ℝ}

def ab (σ τ : Fin 4 → Fin 4) (e : Fin 10 → G) (Y : Fin 4 → Finset (Fin 10)) : Fin 4 → Finset G :=
  fun l => (Y (τ l)).image e

theorem ab_σ (L : Lay size M X σ τ e) (Y : Fin 4 → Finset (Fin 10)) (k : Fin 4) :
    ab σ τ e Y (σ k) = (Y k).image e := by
  simp only [ab]; rw [L.hτσ]

theorem τ_inj (L : Lay size M X σ τ e) : Function.Injective τ :=
  fun l l' h => by rw [← L.hστ l, h, L.hστ]

theorem σ_inj (L : Lay size M X σ τ e) : Function.Injective σ :=
  fun i j hij => by rw [← L.hτσ i, hij, L.hτσ]

theorem part (L : Lay size M X σ τ e) {Y : Fin 4 → Finset (Fin 10)} (hY : cDisj Y) :
    IsPart M (ab σ τ e Y) :=
  ⟨fun l => by rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _),
    fun l l' hll' => Finset.disjoint_image L.he |>.2 (hY _ _ (fun h => hll' (L.τ_inj h)))⟩

theorem efx (L : Lay size M X σ τ e) {Y : Fin 4 → Finset (Fin 10)} (hY : cEFX (cW w σ e) Y) :
    EFXp w (ab σ τ e Y) := by
  intro i j hij g hg
  obtain ⟨g', hg', rfl⟩ := Finset.mem_image.1 hg
  have h1 := hY (τ i) (τ j) (fun h => hij (L.τ_inj h)) g' hg'
  simp only [ab]
  rw [Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he]
  rw [← L.hστ i, c_val L.he, c_val L.he, L.hτσ]
  exact h1

theorem val_ab (L : Lay size M X σ τ e) (Y : Fin 4 → Finset (Fin 10)) (k : Fin 4) :
    val w (σ k) (ab σ τ e Y (σ k)) = cV (cW w σ e) k (Y k) := by
  rw [L.ab_σ, c_val L.he]

theorem val_X (L : Lay size M X σ τ e) (k : Fin 4) :
    val w (σ k) (X (σ k)) = cV (cW w σ e) k (cX size k) := by
  rw [L.hX, c_val L.he]

theorem val_X' (L : Lay size M X σ τ e) (i j : Fin 4) :
    val w (σ i) (X (σ j)) = cV (cW w σ e) i (cX size j) := by
  rw [L.hX, c_val L.he]

theorem fund (L : Lay size M X σ τ e) (hnn : ∀ i g, 0 ≤ w i g) {Y : Fin 4 → Finset (Fin 10)}
    {k : Fin 4} (hk : cCap (cW w σ e) k (Y k)) : Funded w M (ab σ τ e Y) (σ k) := by
  unfold Funded
  rw [L.val_ab]
  apply topVal_le _ (Finset.sum_nonneg (fun j _ => le_of_lt_or_eq (Or.inr rfl) |>.trans
    (hnn _ _)))
  intro g hg
  rw [L.hM] at hg
  obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
  exact hk j

theorem mvP (L : Lay size M X σ τ e) (hR : Res M w X) : ∀ Y, cDisj Y →
    (∀ i, (∃ l, Y i = cX size l) ∨ cSafe size (cW w σ e) (Y i)) →
    (∀ i, cV (cW w σ e) i (cX size i) ≤ cV (cW w σ e) i (Y i)) → ∀ i, Y i = cX size i := by
  intro Y hYd hYs hYle
  by_contra hne
  push Not at hne
  obtain ⟨i0, hi0⟩ := hne
  have hYs' : ∀ l, (∃ l', ab σ τ e Y l = X l') ∨ Safe w X (ab σ τ e Y l) := by
    intro l
    rcases hYs (τ l) with ⟨l', hl'⟩ | hs
    · left; exact ⟨σ l', by simp only [ab]; rw [hl', L.hX]⟩
    · right; exact (c_safe_iff L.he L.hστ L.hX _).1 hs
  have hle : ∀ l, val w l (X l) ≤ val w l (ab σ τ e Y l) := by
    intro l
    have h1 := hYle (τ l)
    rw [← L.val_X, ← L.val_ab, L.hστ] at h1
    exact h1
  refine hR.term.not_pareto (L.part hYd)
    (efx_of_closure hR.nn hR.term.2.1 _ hYs' (fun l => Or.inl (hle l))) hle (σ i0) ?_
  have h1 := hYle i0
  rw [← L.val_X, ← L.val_ab] at h1
  have hneq : X (σ i0) ≠ ab σ τ e Y (σ i0) := by
    rw [L.ab_σ, L.hX]
    intro h
    exact hi0 (Finset.image_injective L.he h).symm
  exact lt_of_le_of_ne h1 (hR.gen.2 (σ i0) _ (hR.term.1.1 _) _ ((L.part hYd).1 _) hneq)

theorem mvF (L : Lay size M X σ τ e) (hR : Res M w X) : ∀ Y, cDisj Y → cEFX (cW w σ e) Y →
    (∀ k, cCap (cW w σ e) k (Y k)) → False := by
  intro Y hYd hYe hc
  obtain ⟨l, hl⟩ := hR.noFunded4 _ (L.part hYd) (L.efx hYe)
  rw [← L.hστ l] at hl
  exact hl (L.fund hR.nn (hc (τ l)))

theorem mvE (L : Lay size M X σ τ e) (hR : Res M w X) (hno : ¬ HasEFX M w) : ∀ Y, cDisj Y →
    (∀ g, ∃ i, g ∈ Y i) → cEFX (cW w σ e) Y → False := by
  intro Y hYd hcov hYe
  apply hno
  refine ⟨ab σ τ e Y, L.part hYd, ?_, L.efx hYe⟩
  intro g hg
  rw [L.hM] at hg
  obtain ⟨j, -, rfl⟩ := Finset.mem_image.1 hg
  obtain ⟨i, hi⟩ := hcov j
  exact ⟨σ i, by rw [L.ab_σ]; exact Finset.mem_image_of_mem e hi⟩

end Lay

end lay

theorem fin4_cases (i : Fin 4) : i = 0 ∨ i = 1 ∨ i = 2 ∨ i = 3 := by
  fin_cases i <;> simp

structure Context {G : Type*} [Fintype G] [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (a b c d : Fin 4) (h p : G) : Prop extends Roles M w X a b c d h p where
  largeA : 2 ≤ (X a).card
  largeB : 2 ≤ (X b).card
  cc : (X c).card = 2
  ead : Envies w X a d
  ebc : Envies w X b c
  only : ∀ i j, Envies w X i j → (i = a ∧ j = d) ∨ (i = b ∧ j = c)

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G}

theorem improveA (hR : A9C42s2.Res M w X) (E : Context M w X a b c d h p)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay size M X σ τ goods)
    (s0 : σ 0 = a) (Y : Fin 4 → Finset (Fin 10)) (dy : cDisj Y) (ey : cEFX (cW w σ goods) Y)
    (hb : cCap (cW w σ goods) 1 (Y 1)) (hc : cCap (cW w σ goods) 2 (Y 2))
    (hd : cCap (cW w σ goods) 3 (Y 3)) (ha : cV (cW w σ goods) 0 (cX size 0) < cV (cW w σ goods) 0 (Y 0)) :
    False := by
  let T := Lay.ab σ τ goods Y
  have fund : ∀ i, i ≠ a → Funded w M T i := by
    intro i hi
    obtain ⟨j, rfl⟩ : ∃ j, σ j = i := ⟨τ i, L.hστ i⟩
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact absurd s0 hi
    · exact L.fund hR.nn hb
    · exact L.fund hR.nn hc
    · exact L.fund hR.nn hd
  have less : val w a (X a) < topVal w M a := by
    have en := E.ead
    unfold Envies at en
    rw [E.hd, val_singleton] at en
    exact en.trans_le (le_topVal a (hR.term.1.1 d (by rw [E.hd]; simp)))
  have gain : val w a (X a) < val w a (T a) := by
    rw [← s0, L.val_X, L.val_ab]; exact ha
  apply hR.term.2.2 T (L.part dy) (L.efx ey)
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

theorem big (E : Context M w X a b c d h p) : ∀ k, k ≠ d → 2 ≤ (X k).card := by
  intro k hk
  rcases E.cover k with rfl | rfl | rfl | rfl
  · exact E.largeA
  · exact E.largeB
  · rw [E.cc]
  · exact (hk rfl).elim

theorem price (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : Context M w X a b c d h p) {src dst : Fin 4} (hne : src ≠ d)
    (path : src = dst ∨ Envies w X src dst) {good : G} (mem : good ∈ X src) :
    val w dst {good, p} ≤ val w dst (X dst) := by
  have reach : Relation.ReflTransGen (fun i j => val w i (X i) < val w i (X j)) src dst := by
    rcases path with rfl | edge
    · exact .refl
    · exact .single edge
  have sub : ({good, p} : Finset G) ⊆ M := Finset.insert_subset (hS.max6.1.1 src mem)
    (Finset.singleton_subset_iff.mpr (mem_pool.mp E.toRoles.pmem).1)
  have outside : ∀ k, k ≠ src → Disjoint ({good, p} : Finset G) (X k) := by
    intro k hk
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (hS.max6.1.2 src k hk.symm) mem, (mem_pool.mp E.toRoles.pmem).2 k⟩
  have safe := A9C42s2.safe_small (A9C42s2.Res.of_std hS hT) (big E) sub (outside d hne.symm)
    (Finset.card_le_two)
  exact not_lt.mp fun gain => hS.max6.no_promotion hS.nonneg src dst reach _ sub outside gain
    (fun k _ => safe k)

set_option maxHeartbeats 1600000 in
theorem toHyp (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : Context M w X a b c d h p) (Oa : A9C42s2.IsOffer w X a c p Za)
    (Ob : A9C42s2.IsOffer w X b d p Zb)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay size M X σ τ goods)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d)
    (g9 : goods 9 = p) {first second : Finset (Fin 10)}
    (za : first.image goods = Za) (zb : second.image goods = Zb) :
    Hyp size first second (cW w σ goods) := by
  have hR := A9C42s2.Res.of_std hS hT
  have emem : ∀ j, goods j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have imM : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have pair : ∀ src dst : Fin 4, σ src ≠ d → (src = dst ∨ Envies w X (σ src) (σ dst)) →
      ∀ g ∈ cX size src, cV (cW w σ goods) dst {g, 9} ≤ cV (cW w σ goods) dst (cX size dst) := by
    intro src dst hne path g mem
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, g9]
    exact price hS hT E hne (path.imp_left (congrArg σ))
      (by rw [L.hX]; exact Finset.mem_image_of_mem _ mem)
  refine { pos := fun i j => hS.pos (σ i) _ (emem j), gen := ?_, env := ?_, nenv := ?_,
           swap := ?_, prA := ?_, prB := ?_, efx := ?_, oaW := ?_, oaU := ?_, oaS := ?_,
           obW := ?_, obU := ?_, obS := ?_, mvP := L.mvP hR, mvF := L.mvF hR,
           mvA := improveA hR E L s0, mvE := L.mvE hR hS.noEFX }
  · intro i S T hst
    rw [← c_val L.he, ← c_val L.he]
    exact hS.gen.2 _ _ (imM S) _ (imM T) (fun eq => hst (Finset.image_injective L.he eq))
  · intro i j edge
    rw [← L.val_X, ← L.val_X']
    rcases edge with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · rw [s0, s3]; exact E.ead
    · rw [s1, s2]; exact E.ebc
  · intro i j other
    rw [← L.val_X', ← L.val_X]
    apply not_lt.mp
    intro edge
    apply other
    rcases E.only _ _ edge with ⟨one,two⟩ | ⟨one,two⟩
    · exact .inl ⟨L.σ_inj (one.trans s0.symm), L.σ_inj (two.trans s3.symm)⟩
    · exact .inr ⟨L.σ_inj (one.trans s1.symm), L.σ_inj (two.trans s2.symm)⟩
  · intro idx notD two item member
    have neD : σ idx ≠ d := by rw [← s3]; exact fun eq => notD (L.σ_inj eq)
    have key := pair idx idx neD (.inl rfl)
    have out : (9 : Fin 10) ∉ cX size idx := by
      intro bad
      apply (mem_pool.mp E.toRoles.pmem).2 (σ idx)
      rw [L.hX, ← g9]
      exact Finset.mem_image_of_mem _ bad
    obtain ⟨left, right, diff, shape⟩ := Finset.card_eq_two.mp two
    rw [shape] at member out key
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at member out
    have lower := key left (by simp)
    have upper := key right (by simp)
    simp [cV, diff, Ne.symm out.1, Ne.symm out.2] at lower upper
    rcases member with rfl | rfl <;> linarith only [lower, upper]
  · intro i g hi mem
    refine pair 0 i (by rw [s0]; exact E.d1d) ?_ g mem
    rcases hi with rfl | rfl
    · exact .inl rfl
    · right; rw [s0, s3]; exact E.ead
  · intro i g hi mem
    refine pair 1 i (by rw [s1]; exact E.d2d) ?_ g mem
    rcases hi with rfl | rfl
    · exact .inl rfl
    · right; rw [s1, s2]; exact E.ebc
  · intro g mem
    rw [← L.val_X]
    apply A9C42s2.le_own_of_ne_singleton (A9C42s2.Res.of_std hS hT) (big E) _ (emem g)
    exact Finset.disjoint_left.mp (hR.term.1.2 c d E.dnd)
      (by rw [← s2, L.hX]; exact Finset.mem_image_of_mem _ mem)
  · rw [← L.val_X, ← c_val L.he, za, s2]; exact Oa.wit
  · intro i hi
    rw [← c_val L.he, za, ← L.val_X]
    apply Oa.unreach
    rcases hi with rfl | rfl
    · exact .inl s0.symm
    · rw [s3]; exact .inr (.single E.ead)
  · rw [c_safe_iff L.he L.hστ L.hX, za]; exact Oa.safe
  · rw [← L.val_X, ← c_val L.he, zb, s3]; exact Ob.wit
  · intro i hi
    rw [← c_val L.he, zb, ← L.val_X]
    apply Ob.unreach
    rcases hi with rfl | rfl
    · exact .inl s1.symm
    · rw [s2]; exact .inr (.single E.ebc)
  · rw [c_safe_iff L.he L.hστ L.hX, zb]; exact Ob.safe

end A9C42H
