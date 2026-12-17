import Submission.A9.Funded_a_a_a_g_lib

namespace Submission.A9.Payment.Owner.Scene.Shared

theorem separateClaims {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f : G} {a b c d : Fin 4} {B C S P : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))
    (side : P = insert t (X b) ∨ P = insert p C) (charges : Matching M w b f P) : False := by
  have layout := original s hf ne
  rcases side with rfl | rfl
  · exact Claims.resolve s layout cross hf ne quiet (Or.inl rfl) charges
  · exact Claims.resolve s layout.flip cross hf ne quiet (Or.inr rfl) charges

end Submission.A9.Payment.Owner.Scene.Shared
