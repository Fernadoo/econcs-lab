import Submission.BC.Case3321_b_lib

/-!
# Case `(3,3,2,1)`, cell `c`: sorry-free library

Three sources, exactly one of them (`E`) envies `d`.  Besides the Lemma 6 closures of
`Case3321_b_lib` (`two_cycle_false`, `three_cycle_false`, `chain_false`, `chain_false'`) this
cell needs the **long chain** `E → N₁ → N₂ → d` (`N₁` witnesses `Z_E`, `N₂` witnesses `Z_{N₁}`,
`d` witnesses `Z_{N₂}`, `E` envies `d`): `proof.md` Lemma 6 on the source cycle
`E → N₁ → N₂ → E` with the single positive-length path `E → d`.  Every agent is reassigned:
`E` takes `X d` and the three junction endpoints take `U_{j-1} ∪ D_j` (or the offer itself at the
one exceptional index).  Three variants, one per exceptional index.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- **Four-recipient reassignment**: every agent receives a new set (an old bundle or a safe
set), weakly better off, `e` strictly: impossible at a terminal allocation. -/
theorem reassign4_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {e n₁ n₂ d : Fin 4} (h1 : e ≠ n₁) (h2 : e ≠ n₂) (h3 : e ≠ d)
    (h4 : n₁ ≠ n₂) (h5 : n₁ ≠ d) (h6 : n₂ ≠ d)
    (hcov : ∀ k, k = e ∨ k = n₁ ∨ k = n₂ ∨ k = d)
    {Se S₁ S₂ Sd : Finset G} (me : Se ⊆ M) (m₁ : S₁ ⊆ M) (m₂ : S₂ ⊆ M) (md : Sd ⊆ M)
    (d1 : Disjoint Se S₁) (d2 : Disjoint Se S₂) (d3 : Disjoint Se Sd)
    (d4 : Disjoint S₁ S₂) (d5 : Disjoint S₁ Sd) (d6 : Disjoint S₂ Sd)
    (se : (∃ l, Se = X l) ∨ Safe w X Se) (s₁ : (∃ l, S₁ = X l) ∨ Safe w X S₁)
    (s₂ : (∃ l, S₂ = X l) ∨ Safe w X S₂) (sd : (∃ l, Sd = X l) ∨ Safe w X Sd)
    (ve : val w e (X e) < val w e Se) (v₁ : val w n₁ (X n₁) ≤ val w n₁ S₁)
    (v₂ : val w n₂ (X n₂) ≤ val w n₂ S₂) (vd : val w d (X d) ≤ val w d Sd) : False := by
  classical
  let Y : Fin 4 → Finset G := fun k =>
    if k = e then Se else if k = n₁ then S₁ else if k = n₂ then S₂ else Sd
  have ye : Y e = Se := by simp [Y]
  have y1 : Y n₁ = S₁ := by simp [Y, Ne.symm h1]
  have y2 : Y n₂ = S₂ := by simp [Y, Ne.symm h2, Ne.symm h4]
  have yd : Y d = Sd := by simp [Y, Ne.symm h3, Ne.symm h5, Ne.symm h6]
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · rcases hcov k with rfl | rfl | rfl | rfl
      · rw [ye]; exact me
      · rw [y1]; exact m₁
      · rw [y2]; exact m₂
      · rw [yd]; exact md
    · rcases hcov i with rfl | rfl | rfl | rfl <;> rcases hcov j with rfl | rfl | rfl | rfl <;>
        simp only [ye, y1, y2, yd] <;>
        first
        | exact absurd rfl hij
        | assumption
        | exact Disjoint.symm (by assumption)
  have hs : ∀ k, (∃ l, Y k = X l) ∨ Safe w X (Y k) := by
    intro k
    rcases hcov k with rfl | rfl | rfl | rfl
    · rw [ye]; exact se
    · rw [y1]; exact s₁
    · rw [y2]; exact s₂
    · rw [yd]; exact sd
  have hle : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    rcases hcov k with rfl | rfl | rfl | rfl
    · rw [ye]; exact ve.le
    · rw [y1]; exact v₁
    · rw [y2]; exact v₂
    · rw [yd]; exact vd
  exact hR.term.not_pareto hY (efx_of_closure hR.nn hR.term.2.1 Y hs (fun k => Or.inl (hle k)))
    hle e (by rw [ye]; exact ve)

/-- **Long chain, exceptional index at `d`**: `E` takes `X d`, `N₁` a safe envied subset of
`U_E ∪ L_{N₁}`, `N₂` one of `U_{N₁} ∪ L_{N₂}`, `d` the offer `Z_{N₂}`. -/
theorem chain3_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {E N₁ N₂ d : Fin 4} (h1 : E ≠ N₁) (h2 : E ≠ N₂) (h3 : E ≠ d)
    (h4 : N₁ ≠ N₂) (h5 : N₁ ≠ d) (h6 : N₂ ≠ d)
    (hcov : ∀ k, k = E ∨ k = N₁ ∨ k = N₂ ∨ k = d) (hE : Envies w X E d) {p : G}
    (hp : p ∈ pool M X) {ZE Z₁ Z₂ : Finset G} (OE : IsOffer w X E N₁ p ZE)
    (O₁ : IsOffer w X N₁ N₂ p Z₁) (O₂ : IsOffer w X N₂ d p Z₂)
    (G₁ : Good w X N₁ (junction X p E N₁ ZE Z₁)) (G₂ : Good w X N₂ (junction X p N₁ N₂ Z₁ Z₂)) :
    False := by
  obtain ⟨K₁, hK₁, s₁, v₁⟩ := G₁
  obtain ⟨K₂, hK₂, s₂, v₂⟩ := G₂
  have hX := hR.term.1
  have j₁ := hK₁.trans (junction_sub (y := N₁) (Zy := Z₁) OE)
  have j₂ := hK₂.trans (junction_sub (y := N₂) (Zy := Z₂) O₁)
  exact reassign4_false hR h1 h2 h3 h4 h5 h6 hcov (hX.1 d)
    (j₁.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (j₂.trans (Finset.union_subset (hX.1 _) (hX.1 _))) (O₂.subM hX hp)
    (disj_of_sub_two hX j₁ (Ne.symm h3) (Ne.symm h5)).symm
    (disj_of_sub_two hX j₂ (Ne.symm h5) (Ne.symm h6)).symm
    (O₂.disj hX hp (Ne.symm h6)).symm
    (Finset.disjoint_of_subset_left hK₁ (Finset.disjoint_of_subset_right hK₂
      (junction_disj hX (x := N₂) (y := E) (z := N₁) (Ne.symm h2) h1 (Ne.symm h4) OE O₁)))
    (disj_two_offer hX hp O₂ j₁ h2 h4)
    (Finset.disjoint_of_subset_left hK₂ (junction_disj_offer hX h4 O₁ O₂))
    (Or.inl ⟨d, rfl⟩) (Or.inr s₁) (Or.inr s₂) (Or.inr O₂.safe) hE v₁.le v₂.le O₂.wit.le

/-- **Long chain, exceptional index at `N₁`**: `E` takes `X d`, `N₁` the offer `Z_E`, `N₂` a safe
envied subset of `U_{N₁} ∪ L_{N₂}`, `d` one of `U_{N₂} ∪ L_E`. -/
theorem chain3_false₁ {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {E N₁ N₂ d : Fin 4} (h1 : E ≠ N₁) (h2 : E ≠ N₂) (h3 : E ≠ d)
    (h4 : N₁ ≠ N₂) (h5 : N₁ ≠ d) (h6 : N₂ ≠ d)
    (hcov : ∀ k, k = E ∨ k = N₁ ∨ k = N₂ ∨ k = d) (hE : Envies w X E d) {p : G}
    (hp : p ∈ pool M X) {ZE Z₁ Z₂ : Finset G} (OE : IsOffer w X E N₁ p ZE)
    (O₁ : IsOffer w X N₁ N₂ p Z₁) (O₂ : IsOffer w X N₂ d p Z₂)
    (G₂ : Good w X N₂ (junction X p N₁ N₂ Z₁ Z₂)) (G₃ : Good w X d (junction X p N₂ E Z₂ ZE)) :
    False := by
  obtain ⟨K₂, hK₂, s₂, v₂⟩ := G₂
  obtain ⟨K₃, hK₃, s₃, v₃⟩ := G₃
  have hX := hR.term.1
  have j₂ := hK₂.trans (junction_sub (y := N₂) (Zy := Z₂) O₁)
  have j₃ := hK₃.trans (junction_sub (y := E) (Zy := ZE) O₂)
  exact reassign4_false hR h1 h2 h3 h4 h5 h6 hcov (hX.1 d) (OE.subM hX hp)
    (j₂.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (j₃.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (OE.disj hX hp (Ne.symm h3)).symm
    (disj_of_sub_two hX j₂ (Ne.symm h5) (Ne.symm h6)).symm
    (disj_of_sub_two hX j₃ (Ne.symm h6) (Ne.symm h3)).symm
    (disj_two_offer hX hp OE j₂ (Ne.symm h1) (Ne.symm h2)).symm
    (Finset.disjoint_of_subset_left hK₃ (junction_disj_offer hX (Ne.symm h2) O₂ OE)).symm
    (Finset.disjoint_of_subset_left hK₂ (Finset.disjoint_of_subset_right hK₃
      (junction_disj hX (x := E) (y := N₁) (z := N₂) h1 h4 h2 O₁ O₂)))
    (Or.inl ⟨d, rfl⟩) (Or.inr OE.safe) (Or.inr s₂) (Or.inr s₃) hE OE.wit.le v₂.le v₃.le

/-- **Long chain, exceptional index at `N₂`**: `E` takes `X d`, `N₁` a safe envied subset of
`U_E ∪ L_{N₁}`, `N₂` the offer `Z_{N₁}`, `d` a safe envied subset of `U_{N₂} ∪ L_E`. -/
theorem chain3_false₂ {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {E N₁ N₂ d : Fin 4} (h1 : E ≠ N₁) (h2 : E ≠ N₂) (h3 : E ≠ d)
    (h4 : N₁ ≠ N₂) (h5 : N₁ ≠ d) (h6 : N₂ ≠ d)
    (hcov : ∀ k, k = E ∨ k = N₁ ∨ k = N₂ ∨ k = d) (hE : Envies w X E d) {p : G}
    (hp : p ∈ pool M X) {ZE Z₁ Z₂ : Finset G} (OE : IsOffer w X E N₁ p ZE)
    (O₁ : IsOffer w X N₁ N₂ p Z₁) (O₂ : IsOffer w X N₂ d p Z₂)
    (G₁ : Good w X N₁ (junction X p E N₁ ZE Z₁)) (G₃ : Good w X d (junction X p N₂ E Z₂ ZE)) :
    False := by
  obtain ⟨K₁, hK₁, s₁, v₁⟩ := G₁
  obtain ⟨K₃, hK₃, s₃, v₃⟩ := G₃
  have hX := hR.term.1
  have j₁ := hK₁.trans (junction_sub (y := N₁) (Zy := Z₁) OE)
  have j₃ := hK₃.trans (junction_sub (y := E) (Zy := ZE) O₂)
  exact reassign4_false hR h1 h2 h3 h4 h5 h6 hcov (hX.1 d)
    (j₁.trans (Finset.union_subset (hX.1 _) (hX.1 _))) (O₁.subM hX hp)
    (j₃.trans (Finset.union_subset (hX.1 _) (hX.1 _)))
    (disj_of_sub_two hX j₁ (Ne.symm h3) (Ne.symm h5)).symm
    (O₁.disj hX hp (Ne.symm h5)).symm
    (disj_of_sub_two hX j₃ (Ne.symm h6) (Ne.symm h3)).symm
    (Finset.disjoint_of_subset_left hK₁ (junction_disj_offer hX h1 OE O₁))
    (Finset.disjoint_of_subset_left hK₁ (Finset.disjoint_of_subset_right hK₃
      (junction_disj hX (x := N₁) (y := N₂) (z := E) h4 h2.symm h1.symm O₂ OE).symm))
    (disj_two_offer hX hp O₁ j₃ (Ne.symm h4) h1).symm
    (Or.inl ⟨d, rfl⟩) (Or.inr s₁) (Or.inr O₁.safe) (Or.inr s₃) hE v₁.le O₁.wit.le v₃.le

end Submission.BC
