import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib

/-!
# a9 / Case4221s3_a_a — Proposition 16, step 1: a pair of `Y + f` reaching `m_q`

Cell of `case4221s3_pairs` (shape (4,2,2,1), sources `q` (quartet), `a`, `b` (pairs),
`k` holds `{h}`, pool `{p}`; `a`, `b` envy `k`, `q` does not).  Offers / witnesses /
junctions are those of the sorry-free library `A9C33` (`Case3321s3_lib`, route II `proof.md` §1).

Route II `proof.md` Proposition 16, second paragraph ("Fix f ∈ F - x. No pair contained in
Y+f or V+f can attain m_T ..."), quartet version: `k` witnesses the offer `x + p` of `q`
(`|U_q| = 1`), `f ∈ X q`, `f ≠ x`, and a set `P ⊆ Y + f` of at most two goods attains `m_q`.
Move: `q ← P`, `k ← {x, p}`, `a ← {h}`, `b` keeps `V`; all bundles have ≤ 2 goods, non-`h`
goods are individually bounded (`Cfg4221.small`), three agents capped ⇒ `Better6`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- **Prop. 16 step 1**: a pair of `Y + f` attaining `m_q` gives three capped agents. -/
theorem c4221s3a_pair_cap {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {x : G} (Oq : A9C33.IsOffer w X q k p {x, p})
    {f : G} (hf : f ∈ X q) (hfx : f ≠ x) {P : Finset G} (hPc : P.card ≤ 2)
    (hP : P ⊆ insert f (X a)) (hPv : cap M w q ≤ val w q P) : False := by
  have hx := C.offer_x Oq
  have hmem : ∀ g ∈ P, g = f ∨ g ∈ X a := fun g hg => Finset.mem_insert.1 (hP hg)
  have hfa : f ∉ X a := fun h' => Finset.disjoint_left.1 (C.disj C.qa) hf h'
  refine C.move3_false ha hb hx Oq.wit (B := P) ?_ hPc ?_ ?_ ?_ ?_ hPv
  · intro g hg
    rcases hmem g hg with rfl | h'
    · exact C.subM q hf
    · exact C.subM a h'
  · rw [Finset.disjoint_left]
    intro g hg hgb
    rcases hmem g hg with rfl | h'
    · exact Finset.disjoint_left.1 (C.disj C.qb) hf hgb
    · exact Finset.disjoint_left.1 (C.disj C.ab) h' hgb
  · intro hh
    rcases hmem h hh with e | h'
    · exact C.h_notMem C.qk (e ▸ hf)
    · exact C.h_notMem C.ak h'
  · intro hxP
    rcases hmem x hxP with e | h'
    · exact hfx e.symm
    · exact Finset.disjoint_left.1 (C.disj C.qa) hx h'
  · intro hpP
    rcases hmem p hpP with e | h'
    · exact C.p_notMem q (e ▸ hf)
    · exact C.p_notMem a h'

end Submission.A9
