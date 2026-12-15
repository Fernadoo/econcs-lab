import Submission.BC.Case3321_b_c_a
import Submission.BC.Case3321_b_c_b
import Submission.BC.Case3321_b_c_c
import Submission.BC.Case3321_b_c_d
import Submission.BC.Case3321_b_c_e

/-!
# Case `(3,3,2,1)`, cell `b_c`: the chain `A → d`, `d` witnesses `C`, `C` witnesses `A`

Context of `case_3321_b`, plus: `A ∈ {a, b, c}` envies `d`, the source `C ∈ {a, b, c}` does not
envy `d`, `d` witnesses the minimal offer `Z_C`, and `C` witnesses `Z_A`; `C` envies no safe
subset of the junction `U_A ∪ L_C` (`chain_false`) and `d` none of `U_C ∪ L_A` (`chain_false'`).
In particular `|U_A ∪ L_C| ≥ 3`.  This is the cycle of `proof.md` §3 ("Use the cycle on
`A, C`, with `A` taking the singleton holder's bundle along its one-edge path"); Lemma 6
(`chain_false`) closes it when the junction at `C` is a pair.  The residual is the "two-good part
at the trivial junction at `C`" branch: `case-seven-continuation.md` Lemmas 20–23 and
`case-seven-pair-source.md` Theorem 29 (nine goods), using the funded-count potential
(`A` takes `h`, `d` takes `Z_C`, `C` only needs to stay funded).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- **Dispatch with named roles**: `A, B` envy `d`, `C` does not; the junction sizes force one of
the five concrete configurations (`Case3321_b_c_a` … `_e`). -/
theorem bc_roles [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} (hR : Residual M w X)
    (hxd : X d = {h}) (hpool : pool M X = {p})
    (hAB : A ≠ B) (hAC : A ≠ C) (nAd : A ≠ d) (hBC : B ≠ C) (nBd : B ≠ d) (nCd : C ≠ d)
    (hcover : ∀ k, k = A ∨ k = B ∨ k = C ∨ k = d)
    (hshape : ((X A).card = 3 ∧ (X B).card = 3 ∧ (X C).card = 2) ∨
      ((X A).card = 3 ∧ (X B).card = 2 ∧ (X C).card = 3) ∨
      ((X A).card = 2 ∧ (X B).card = 3 ∧ (X C).card = 3))
    (hsA : IsSource w X A) (hsB : IsSource w X B) (hsC : IsSource w X C)
    (hAd : Envies w X A d) (hBd : Envies w X B d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    False := by
  have hp : p ∈ pool M X := by rw [hpool]; exact Finset.mem_singleton_self p
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hcover k with rfl | rfl | rfl | rfl
    · omega
    · omega
    · omega
    · exact absurd rfl hk
  have mA := OA.mu hp
  have mC := OC.mu hp
  have kJ := junction_card hR.term.1 hp hAC OA OC
  have hJ : 3 ≤ (junction X p A C ZA ZC).card := by
    by_contra hlt
    exact hG1 (junction_good_of_small hR hbig hAC nAd nCd hp OA OC (by omega))
  rcases hshape with ⟨cA, cB, cC⟩ | ⟨cA, cB, cC⟩ | ⟨cA, cB, cC⟩
  · obtain ⟨W, hW⟩ := bc_transport_S1 hR hxd hpool hAB hAC nAd hBC nBd nCd hcover cA cB cC
      hsA hsB hsC hAd hBd hCd OA OC (by omega) (by omega) hG1 hG2
    exact bc_concrete_S1 W hW
  · have h1 : ((ZA.erase p).card = 1 ∧ (ZC.erase p).card = 1) ∨
        ((ZA.erase p).card = 2 ∧ (ZC.erase p).card = 1) ∨
        ((ZA.erase p).card = 2 ∧ (ZC.erase p).card = 2) := by omega
    rcases h1 with ⟨u1, u2⟩ | ⟨u1, u2⟩ | ⟨u1, u2⟩
    · obtain ⟨W, hW⟩ := bc_transport_S2a11 hR hxd hpool hAB hAC nAd hBC nBd nCd hcover cA cB cC
        hsA hsB hsC hAd hBd hCd OA OC u1 u2 hG1 hG2
      exact bc_concrete_S2a11 W hW
    · obtain ⟨W, hW⟩ := bc_transport_S2a21 hR hxd hpool hAB hAC nAd hBC nBd nCd hcover cA cB cC
        hsA hsB hsC hAd hBd hCd OA OC u1 u2 hG1 hG2
      exact bc_concrete_S2a21 W hW
    · obtain ⟨W, hW⟩ := bc_transport_S2a22 hR hxd hpool hAB hAC nAd hBC nBd nCd hcover cA cB cC
        hsA hsB hsC hAd hBd hCd OA OC u1 u2 hG1 hG2
      exact bc_concrete_S2a22 W hW
  · obtain ⟨W, hW⟩ := bc_transport_S2b hR hxd hpool hAB hAC nAd hBC nBd nCd hcover cA cB cC
      hsA hsB hsC hAd hBd hCd OA OC (by omega) (by omega) hG1 hG2
    exact bc_concrete_S2b W hW

theorem case_3321_b_c [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (henv : (Envies w X a d ∧ Envies w X b d ∧ ¬ Envies w X c d) ∨
      (Envies w X a d ∧ ¬ Envies w X b d ∧ Envies w X c d))
    {A C : Fin 4} (hA : A = a ∨ A = b ∨ A = c) (hC : C = a ∨ C = b ∨ C = c) (hAC : A ≠ C)
    (hAd : Envies w X A d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA) (OC : IsOffer w X C d p ZC)
    (hG1 : ¬ Good w X C (junction X p A C ZA ZC)) (hG2 : ¬ Good w X d (junction X p C A ZC ZA)) :
    HasEFX M w := by
  exfalso
  have hab := hP.hab; have hac := hP.hac; have had := hP.had
  have hbc := hP.hbc; have hbd := hP.hbd; have hcd := hP.hcd
  have ca := hP.ca; have cb := hP.cb; have cc := hP.cc
  rcases henv with ⟨ea, eb, nc⟩ | ⟨ea, nb, ec⟩
  · -- `C = c`, `A ∈ {a, b}`
    have hCc : C = c := by
      rcases hC with rfl | rfl | rfl
      · exact absurd ea hCd
      · exact absurd eb hCd
      · rfl
    subst hCc
    rcases hA with rfl | rfl | rfl
    · exact bc_roles hR hP.xd hP.hpool hab hac had hbc hbd hcd
        (fun k => by rcases hP.cover k with h' | h' | h' | h' <;> simp [h'])
        (Or.inl ⟨ca, cb, cc⟩) ha hb hc hAd eb hCd OA OC hG1 hG2
    · exact bc_roles hR hP.xd hP.hpool hab.symm hbc hbd hac had hcd
        (fun k => by rcases hP.cover k with h' | h' | h' | h' <;> simp [h'])
        (Or.inl ⟨cb, ca, cc⟩) hb ha hc hAd ea hCd OA OC hG1 hG2
    · exact absurd rfl hAC
  · -- `C = b`, `A ∈ {a, c}`
    have hCb : C = b := by
      rcases hC with rfl | rfl | rfl
      · exact absurd ea hCd
      · rfl
      · exact absurd ec hCd
    subst hCb
    rcases hA with rfl | rfl | rfl
    · exact bc_roles hR hP.xd hP.hpool hac hab had hbc.symm hcd hbd
        (fun k => by rcases hP.cover k with h' | h' | h' | h' <;> simp [h'])
        (Or.inr (Or.inl ⟨ca, cc, cb⟩)) ha hc hb hAd ec hCd OA OC hG1 hG2
    · exact absurd rfl hAC
    · exact bc_roles hR hP.xd hP.hpool hac.symm hbc.symm hcd hab had hbd
        (fun k => by rcases hP.cover k with h' | h' | h' | h' <;> simp [h'])
        (Or.inr (Or.inr ⟨cc, ca, cb⟩)) hc ha hb hAd ea hCd OA OC hG1 hG2

end Submission.BC
