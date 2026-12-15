import Submission.A9.Case4221s3_defs
import Submission.A9.Case4221s3_b_temp

/-!
# a9 / Case4221s3_b — shape (4,2,2,1), three sources: the quartet holder and one pair holder envy the singleton

Analogue of route II Proposition 17 (`proof.md`, "A further transfer in Case 7").  Deficient:
`q` (quartet `F`) and `a` (pair `Y`); capped: `b` (pair `{x,l}`) and `k`.  Sketch: the offer
`x + p` of `b` is witnessed by `k`; `b` does not witness an offer of `Y` (Lemma 1), so `q` does;
every small offer `Z + p`, `Z ⊆ F`, is unenvied (else Lemma 6 on the `q,b` cycle); hence `k`
accepts deletions of `F + l`, `Y + l`; then the favourite of `b` and the temporary allocation
with `l` free, closing by the Lemma 6 rotation of `q, a`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **the quartet holder and one pair holder envy the singleton** -/
theorem case4221s3_quartet_pair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k) : False := by
  obtain ⟨Za,Zb,oa,ob⟩ := Transfer17.forced C hq ha hb
  obtain ⟨t,ht⟩ := Finset.card_eq_one.mp (Transfer17.pairResidue C.swap ob)
  exact Transfer17.finish C hq ha hb oa ob ht

end Submission.A9
