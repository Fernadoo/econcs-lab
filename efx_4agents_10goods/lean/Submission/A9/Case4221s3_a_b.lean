import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib

/-!
# a9 / Case4221s3_a_b — Proposition 16, step 2: a favourite of `q` outside `{h, x, p}`

Cell of `case4221s3_pairs` (shape (4,2,2,1), sources `q` (quartet), `a`, `b` (pairs),
`k` holds `{h}`, pool `{p}`; `a`, `b` envy `k`, `q` does not).  Offers / witnesses /
junctions are those of the sorry-free library `A9C33` (`Case3321s3_lib`, route II `proof.md` §1).

Route II `proof.md` Proposition 16, third paragraph ("If T has a favourite g outside {h,x,p}, give it g
and give H the pair x+p ..."), quartet version with `|U_q| = 1`.  Move: `q ← {g}`,
`k ← {x, p}`, `h` to the pair holder whose pair contains `g` (or to `a`), the other pair holder
keeps its pair; all bundles have ≤ 2 goods ⇒ three capped agents ⇒ `Better6`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **Prop. 16 step 2**: a favourite good of `q` outside `{h, x, p}`. -/
theorem c4221s3a_fav_out {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {x : G} (Oq : A9C33.IsOffer w X q k p {x, p})
    {g : G} (hgM : g ∈ M) (hg : w q g = cap M w q) (hgh : g ≠ h) (hgx : g ≠ x) (hgp : g ≠ p) :
    False := by
  have hx := C.offer_x Oq
  have hgB : ∀ {b' : Fin 4}, (b' = a ∨ b' = b) → g ∉ X b' →
      ({g} : Finset G).card ≤ 2 ∧ Disjoint ({g} : Finset G) (X b') ∧ h ∉ ({g} : Finset G) ∧
        x ∉ ({g} : Finset G) ∧ p ∉ ({g} : Finset G) ∧ cap M w q ≤ val w q {g} := by
    intro b' _ hgb
    refine ⟨by simp, Finset.disjoint_singleton_left.2 hgb, by simpa using hgh.symm,
      by simpa using hgx.symm, by simpa using hgp.symm, by rw [val_singleton, hg]⟩
  by_cases hgb : g ∈ X b
  · have hga : g ∉ X a := fun h' => Finset.disjoint_left.1 (C.disj C.ab) h' hgb
    obtain ⟨c1, c2, c3, c4, c5, c6⟩ := hgB (Or.inl rfl) hga
    exact C.swap.move3_false hb ha hx Oq.wit (by simpa using hgM) c1 c2 c3 c4 c5 c6
  · obtain ⟨c1, c2, c3, c4, c5, c6⟩ := hgB (Or.inr rfl) hgb
    exact C.move3_false ha hb hx Oq.wit (by simpa using hgM) c1 c2 c3 c4 c5 c6

end Submission.A9
