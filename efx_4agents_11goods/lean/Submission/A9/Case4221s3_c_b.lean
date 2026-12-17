import Submission.A9.Case4221s3_c_lib
import Submission.A9.Case4221s3_c_b_lib211sC0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

theorem released_three {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q k p Zq)
    (hu : (Zq.erase p).card = 1) (hv : val w q (X b) < cap M w q)
    (nq : ¬ Good w X q (junction X p a q Za Zq))
    (nk : ¬ Good w X k (junction X p q a Zq Za)) : False := by
  obtain ⟨W, facts⟩ := A9Released.instanceOf C hq ha hb Oa Oq hu
  exact A9Released.rel211s_core W facts

end Submission.A9.SinglePair4221
