import Submission.BC.Case3321_b_a_lib
import Submission.BC.Case3321_b_c_lib

/-!
# Library for `Case3321_b_a_b` (sorry-free): transport of the cell to a concrete model

Cell `b_a_b`: the `a ↔ b` 2-cycle with `|U_a| = |U_b| = 2`; `a`, `c` envy `d = {h}`, `b` does not;
`b` witnesses `Z_a = {p, x, a₂}`, `a` witnesses `Z_b = {p, x', b₂}` and `Z_c = {p, x_c}`; `d` envies
`{x, y}`, `c` envies `{x', y'}`; neither junction is `Good`.

Agents `a, c, b, d` are numbered `0, 1, 2, 3` (the roles `A, B, C, d` of `Case3321_b_c_lib`, so its
`bcNoMove` / `bcNoFMove` / `bcNoCMove` transports apply verbatim), goods
`x, y', a₂, x_c, y_c, x', y, b₂, h, p` as `0 … 9`; the bundles are `bcX2`.
`babHyp W` collects every hypothesis as a statement about the valuation matrix `W`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.unusedSimpArgs false

namespace Submission.BC

/-- All hypotheses of the cell, in concrete form. -/
structure babHyp (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → bcV W i S ≠ bcV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ bcX2 j, bcV W i ((bcX2 j).erase g) ≤ bcV W i (bcX2 i)
  src : ∀ i s, s ≠ 3 → bcV W i (bcX2 s) ≤ bcV W i (bcX2 i)
  cheap : ∀ i g, g ≠ 8 → W i g ≤ bcV W i (bcX2 i)
  nodom : ∀ i g, 2 * W i g < bcV W i Finset.univ
  envA : bcV W 0 (bcX2 0) < W 0 8
  envB : bcV W 1 (bcX2 1) < W 1 8
  nenvC : W 2 8 ≤ bcV W 2 (bcX2 2)
  witA : bcV W 2 (bcX2 2) < bcV W 2 {9, 0, 2}
  oneA : W 0 9 ≤ bcV W 0 {1}
  dA : bcV W 3 {9, 0, 2} ≤ bcV W 3 (bcX2 3)
  witB : bcV W 0 (bcX2 0) < bcV W 0 {9, 5, 7}
  oneB : W 2 9 ≤ bcV W 2 {6}
  witC : bcV W 0 (bcX2 0) < bcV W 0 {9, 3}
  oneC : W 1 9 ≤ bcV W 1 {4}
  dC : bcV W 3 {9, 3} ≤ bcV W 3 (bcX2 3)
  dxy : W 3 8 < W 3 0 + W 3 6
  cxy : bcV W 1 (bcX2 1) < W 1 5 + W 1 1
  nGb : ∀ K ⊆ ({0, 2, 6} : Finset (Fin 10)), bcSafe bcX2 W K → bcV W 2 K ≤ bcV W 2 (bcX2 2)
  nGa : ∀ K ⊆ ({5, 7, 1} : Finset (Fin 10)), bcSafe bcX2 W K → bcV W 0 K ≤ bcV W 0 (bcX2 0)
  safeA : bcSafe bcX2 W {9, 0, 2}
  safeB : bcSafe bcX2 W {9, 5, 7}
  safeC : bcSafe bcX2 W {9, 3}
  move : bcNoMove bcX2 W
  fmove : bcNoFMove W
  cmove : bcNoCMove bcX2 W

/-- Genericity upgrades a weak comparison of two different bundles to a strict one. -/
theorem bab_lt {W : Fin 4 → Fin 10 → ℝ} (H : babHyp W) {i : Fin 4} {S T : Finset (Fin 10)}
    (hST : S ≠ T) (h : bcV W i S ≤ bcV W i T) : bcV W i S < bcV W i T :=
  lt_of_le_of_ne h (H.gen i S T hST)

/-- Genericity for a single good against a bundle. -/
theorem bab_lt1 {W : Fin 4 → Fin 10 → ℝ} (H : babHyp W) {i : Fin 4} {g : Fin 10} {T : Finset (Fin 10)}
    (hST : ({g} : Finset (Fin 10)) ≠ T) (h : W i g ≤ bcV W i T) : W i g < bcV W i T := by
  have h1 := H.gen i {g} T hST
  have h2 : bcV W i {g} = W i g := by simp [bcV]
  rw [h2] at h1
  exact lt_of_le_of_ne h h1

/-- Genericity, expanded form: `¬ R < L` with `L = v(S)`, `R = v(T)` gives `L < R`. -/
theorem bab_up {W : Fin 4 → Fin 10 → ℝ} (H : babHyp W) (i : Fin 4) (S T : Finset (Fin 10))
    (hST : S ≠ T) {L R : ℝ} (h : ¬ R < L) (hL : bcV W i S = L) (hR : bcV W i T = R) : L < R := by
  rw [← hL, ← hR]
  exact bab_lt H hST (by rw [hL, hR]; exact not_lt.1 h)

variable {G : Type*} [DecidableEq G]

/-- **Transport**: the cell hypotheses give a concrete matrix satisfying `baHyp`. -/
theorem bab_transport [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (hea : Envies w X a d) (hnbd : ¬ Envies w X b d) (hec : Envies w X c d)
    {Za Zb Zc : Finset G} (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b a p Zb)
    (Oc : IsOffer w X c a p Zc)
    (hGb : ¬ Good w X b (junction X p a b Za Zb)) (hGa : ¬ Good w X a (junction X p b a Zb Za))
    {x y' a2 x' y b2 xc yc : G}
    (hXa : X a = {x, y', a2}) (hXb : X b = {x', y, b2}) (hXc : X c = {xc, yc})
    (hZa : Za = {p, x, a2}) (hZb : Zb = {p, x', b2}) (hZc : Zc = {p, xc})
    (hdxy : val w d (X d) < w d x + w d y) (hcxy : val w c (X c) < w c x' + w c y') :
    ∃ W, babHyp W := by
  classical
  have hab := hP.hab
  have hac := hP.hac
  have had := hP.had
  have hbc := hP.hbc
  have hbd := hP.hbd
  have hcd := hP.hcd
  have hxd := hP.xd
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hP.cover k with rfl | rfl | rfl | rfl
    · have := hP.ca; omega
    · have := hP.cb; omega
    · have := hP.cc; omega
    · exact absurd rfl hk
  let σ : Fin 4 → Fin 4 := ![a, c, b, d]
  let τ : Fin 4 → Fin 4 := fun l => if l = a then 0 else if l = c then 1 else if l = b then 2 else 3
  have hστ : ∀ l, σ (τ l) = l := by
    intro l
    rcases hP.cover l with rfl | rfl | rfl | rfl <;>
      simp (config := {}) [σ, τ, hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm,
        hbc.symm, hbd.symm, hcd.symm]
  have hτσ : ∀ i, τ (σ i) = i := by
    intro i
    fin_cases i <;>
      simp (config := {}) [σ, τ, hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm,
        hbc.symm, hbd.symm, hcd.symm]
  have hσ : Function.Injective σ := fun i j hij => by rw [← hτσ i, hij, hτσ]
  let e : Fin 10 → G := ![x, y', a2, xc, yc, x', y, b2, h, p]
  have hXσ : ∀ i, X (σ i) = (bcX2 i).image e := by
    intro i
    fin_cases i
    · show X a = _; rw [hXa]; ext g; simp [e, bcX2]
    · show X c = _; rw [hXc]; ext g; simp [e, bcX2]
    · show X b = _; rw [hXb]; ext g; simp [e, bcX2]
    · show X d = _; rw [hxd]; ext g; simp [e, bcX2]
  have hcov : ∀ j : Fin 10, j ≠ 9 → ∃ i, j ∈ bcX2 i := by
    intro j hj
    fin_cases j
    · exact ⟨0, by decide⟩
    · exact ⟨0, by decide⟩
    · exact ⟨0, by decide⟩
    · exact ⟨1, by decide⟩
    · exact ⟨1, by decide⟩
    · exact ⟨2, by decide⟩
    · exact ⟨2, by decide⟩
    · exact ⟨2, by decide⟩
    · exact ⟨3, by decide⟩
    · exact absurd rfl hj
  obtain ⟨hM, he⟩ := bc_layout hR hP.hpool hστ hXσ rfl hcov
  have hV := bc_val (w := w) (σ := σ) he
  have hS := bc_safe_iff (w := w) (X := X) he hστ hXσ
  have hhM : h ∈ M := hR.term.1.1 d (by rw [hxd]; exact Finset.mem_singleton_self h)
  have hσ0 : σ 0 = a := rfl
  have hσ1 : σ 1 = c := rfl
  have hσ2 : σ 2 = b := rfl
  have hσ3 : σ 3 = d := rfl
  have he8 : e 8 = h := rfl
  have he9 : e 9 = p := rfl
  have hXd : X (σ 3) = {h} := hxd
  have hZa' : Za = ({9, 0, 2} : Finset (Fin 10)).image e := by rw [hZa]; simp [e]
  have hZb' : Zb = ({9, 5, 7} : Finset (Fin 10)).image e := by rw [hZb]; simp [e]
  have hZc' : Zc = ({9, 3} : Finset (Fin 10)).image e := by rw [hZc]; simp [e]
  have hLa : X a \ Za = ({1} : Finset (Fin 10)).image e := by
    rw [hZa', ← hσ0, hXσ, ← Finset.image_sdiff _ _ he]; congr 1
  have hLb : X b \ Zb = ({6} : Finset (Fin 10)).image e := by
    rw [hZb', ← hσ2, hXσ, ← Finset.image_sdiff _ _ he]; congr 1
  have hLc : X c \ Zc = ({4} : Finset (Fin 10)).image e := by
    rw [hZc', ← hσ1, hXσ, ← Finset.image_sdiff _ _ he]; congr 1
  have hJb : junction X p a b Za Zb = ({0, 2, 6} : Finset (Fin 10)).image e := by
    unfold junction
    rw [hLb, hZa']
    rw [show ({0, 2, 6} : Finset (Fin 10)) = (({9, 0, 2} : Finset (Fin 10)).erase 9) ∪ {6} by
      decide, Finset.image_union, Finset.image_erase he, he9]
  have hJa : junction X p b a Zb Za = ({5, 7, 1} : Finset (Fin 10)).image e := by
    unfold junction
    rw [hLa, hZb']
    rw [show ({5, 7, 1} : Finset (Fin 10)) = (({9, 5, 7} : Finset (Fin 10)).erase 9) ∪ {1} by
      decide, Finset.image_union, Finset.image_erase he, he9]
  have hWv : ∀ (i : Fin 4) (j : Fin 10), bcW w σ e i j = w (σ i) (e j) := fun _ _ => rfl
  refine ⟨bcW w σ e, ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_,
    ?_, ?_, ?_, (hS _).2 (hZa' ▸ Oa.safe), (hS _).2 (hZb' ▸ Ob.safe), (hS _).2 (hZc' ▸ Oc.safe),
    bc_nomove hR he hστ hτσ hM hXσ,
    bc_nofmove hR he hστ hτσ hM hac (bc_not_funded hxd hhM hea) (bc_not_funded hxd hhM hec),
    bc_nocmove hR he hστ hτσ hM hXσ hσ0 hσ1 hσ2 hσ3 he8 hxd hbig hea hec hnbd⟩⟩
  · intro i j
    exact hR.gen.1 (σ i) (e j) (by rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ j))
  · intro i S T hST
    rw [← hV, ← hV]
    refine hR.gen.2 (σ i) _ ?_ _ ?_ ?_
    · rw [hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · rw [hM]; exact Finset.image_subset_image (Finset.subset_univ _)
    · exact fun h' => hST (Finset.image_injective he h')
  · intro i j hij g hg
    have h1 := hR.term.2.1 (σ i) (σ j) (fun e' => hij (hσ e'))
      (e g) (by rw [hXσ]; exact Finset.mem_image_of_mem e hg)
    rw [hXσ j, hXσ i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase he, hV, hV] at h1
    exact h1
  · intro i s hs
    have hsrc : IsSource w X (σ s) := by
      rcases (by fin_cases s <;> simp : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3) with rfl | rfl | rfl | rfl
      · exact ha
      · exact hc
      · exact hb
      · exact absurd rfl hs
    have h1 := hsrc (σ i)
    rw [hXσ, hXσ, hV, hV] at h1
    exact h1
  · intro i g hg
    have hgM : e g ∈ M := by rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ g)
    have hgd : e g ∉ X d := by
      rw [hxd, Finset.mem_singleton, ← he8]
      exact fun h' => hg (he h')
    have h1 := le_own_of_ne_singleton hR hbig (σ i) hgM hgd
    rw [hXσ, hV] at h1
    exact h1
  · intro i g
    have h1 := hR.noDom (σ i) (e g)
      (by rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ g))
    rw [hM, hV] at h1
    exact h1
  · have hen := hea
    unfold Envies at hen
    rw [← hσ3, hXd, val_singleton, ← hσ0, hXσ, hV, ← he8] at hen
    exact hen
  · have hen := hec
    unfold Envies at hen
    rw [← hσ3, hXd, val_singleton, ← hσ1, hXσ, hV, ← he8] at hen
    exact hen
  · have hen := hnbd
    unfold Envies at hen
    rw [← hσ3, hXd, val_singleton, ← hσ2, hXσ, hV, ← he8] at hen
    exact not_lt.1 hen
  · have h1 := Oa.wit
    rw [← hσ2, hZa', hXσ, hV, hV] at h1; exact h1
  · have h1 := Oa.ineq
    rw [hLa, ← hσ0, hV, ← he9] at h1; exact h1
  · have h1 := Oa.unreach d (Or.inr (Relation.TransGen.single hea))
    rw [← hσ3, hZa', hXσ, hV, hV] at h1; exact h1
  · have h1 := Ob.wit
    rw [← hσ0, hZb', hXσ, hV, hV] at h1; exact h1
  · have h1 := Ob.ineq
    rw [hLb, ← hσ2, hV, ← he9] at h1; exact h1
  · have h1 := Oc.wit
    rw [← hσ0, hZc', hXσ, hV, hV] at h1; exact h1
  · have h1 := Oc.ineq
    rw [hLc, ← hσ1, hV, ← he9] at h1; exact h1
  · have h1 := Oc.unreach d (Or.inr (Relation.TransGen.single hec))
    rw [← hσ3, hZc', hXσ, hV, hV] at h1; exact h1
  · rw [hxd, val_singleton] at hdxy
    simpa [bcW, σ, e] using hdxy
  · have h1 := hcxy
    rw [← hσ1, hXσ, hV] at h1
    have e1 : bcW w σ e 1 5 + bcW w σ e 1 1 = w c x' + w c y' := rfl
    rw [e1]; exact h1
  · intro K hK hs
    by_contra hlt
    push Not at hlt
    apply hGb
    refine ⟨K.image e, ?_, (hS _).1 hs, ?_⟩
    · rw [hJb]; exact Finset.image_subset_image hK
    · rw [← hσ2, hXσ, hV, hV]; exact hlt
  · intro K hK hs
    by_contra hlt
    push Not at hlt
    apply hGa
    refine ⟨K.image e, ?_, (hS _).1 hs, ?_⟩
    · rw [hJa]; exact Finset.image_subset_image hK
    · rw [← hσ0, hXσ, hV, hV]; exact hlt

end Submission.BC
