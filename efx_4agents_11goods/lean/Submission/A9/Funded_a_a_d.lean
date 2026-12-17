import Submission.A9.Funded_a_a_d_lib

namespace Submission.A9.Payment.Owner.Scene

theorem privateRequester {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z f f a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (ne : f ≠ z) (bag : X d = {z,f}) : False := by
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp s.sb
  have size : (X b \ B).card = 1 := by
    have := s.hb.size
    have := s.sb
    have := s.pair
    omega
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp size
  exact Requester.Layout.resolve (show Requester.Layout M w X p t z f f x y a b c d B C from
    ⟨s,hx,hy,bag,ne⟩)

end Submission.A9.Payment.Owner.Scene
