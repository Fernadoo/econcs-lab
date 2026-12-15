import Submission.A9.Case4221s3_c_lib
import Submission.A9.Case4221s3_c_g_lib9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

theorem middle_two {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq Zb : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q b p Zq)
    (Ob : IsOffer w X b k p Zb) (onlyA : Only w X p a q) (onlyQ : Only w X p q b)
    (onlyB : Only w X p b k) (hu : (Zq.erase p).card = 2)
    (nqb : Good w X q (junction X p a q Za Zq) → ¬ Good w X b (junction X p q b Zq Zb))
    (nbk : Good w X b (junction X p q b Zq Zb) → ¬ Good w X k (junction X p b a Zb Za))
    (nqk : Good w X q (junction X p a q Za Zq) → ¬ Good w X k (junction X p b a Zb Za)) : False := by
  obtain ⟨weights, hyp⟩ := A9MidTwo.instanceOf C hq ha hb Oa Oq Ob onlyA onlyQ onlyB hu
  exact A9MidTwo.contradiction weights hyp

end Submission.A9.SinglePair4221
