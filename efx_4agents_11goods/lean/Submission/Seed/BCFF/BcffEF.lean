import Submission.Seed.BCFF.Defs
import Submission.Seed.BCFF.BcffEF_lib
import Submission.Seed.BCFF.BcffEF_c22
import Submission.Seed.BCFF.BcffEF_c23
import Submission.Seed.BCFF.BcffEF_c24
import Submission.Seed.BCFF.BcffEF_c33
import Submission.Seed.BCFF.BcffEF_c34
import Submission.Seed.BCFF.BcffEF_c44

/-!
# BCFF, envy-free case: a lex-maximal EFX allocation with two unallocated goods is not envy-free

Berger–Cohen–Feldman–Fiat, *(Almost Full) EFX Exists for Four Agents (and Beyond)*,
arXiv 2102.10654 (AAAI 2022), §3 (generalized championship, Pareto-improvable cycles,
new edge discovery: Lemmas `alg_start`, `alg_step`, Theorem `good-edge-or-external`,
Corollary `no_single_external_source`, Observation `bottom_bundle_ineq`, Claim
`B_g ⊆ B_h`) and §4.1 ("X is envy-free", Cases 1–6 on the lengths of the good `g`- and
`h`-cycles; Cases deferred to Appendix C).

Statement: if `X` is lex-maximal, the weights are generic, at least two goods are unallocated
and `X` is envy-free, then the champion graph contains a Pareto-improvable cycle (or edge set),
hence a Pareto-dominating partial EFX allocation exists (seed `pi_cycle` / `no_pi_cycle` handle
cycles of the "who takes from whom" map), contradicting lex-maximality.

Proof structure: `BcffEF_lib` (setup `EFSetup`, PI engine `pi_contra`/`pi4`, existence of good
cycles of length 2–4 `exists_goodCyc`, §3 toolkit); the six cases of §4.1 are the modules
`BcffEF_c22` … `BcffEF_c44` (lengths `(|C_g|, |C_h|)`, w.l.o.g. `|C_g| ≤ |C_h|` by swapping
`g` and `h`).
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF

/-- **BCFF §4.1.** A lex-maximal partial EFX allocation (generic weights, four agents) with at
least two unallocated goods cannot be envy-free. -/
theorem bcff_envyFree {G : Type*} [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (hgen : Generic M w) (hX : IsLexMax w M X)
    (hpool : 2 ≤ (pool M X).card) (hEF : EnvyFree w X) : False := by
  obtain ⟨g, hg, h, hh, hgh⟩ := Finset.one_lt_card.1 hpool
  have hS : BcffEF.EFSetup M w X g h :=
    ⟨hgen, hX.1, hX.2.1, BcffEnvy.noPareto_of_lexMax hX, hEF, hg, hh, hgh⟩
  rcases BcffEF.exists_goodCyc hS hS.g_pool with ⟨a, b, cg⟩ | ⟨a, b, c, cg⟩ | ⟨a, b, c, d, cg⟩ <;>
  rcases BcffEF.exists_goodCyc hS hS.h_pool with ⟨a', b', ch⟩ | ⟨a', b', c', ch⟩ |
    ⟨a', b', c', d', ch⟩
  · exact BcffEF.case_22 hS cg ch
  · exact BcffEF.case_23 hS cg ch
  · exact BcffEF.case_24 hS cg ch
  · exact BcffEF.case_23 hS.symm ch cg
  · exact BcffEF.case_33 hS cg ch
  · exact BcffEF.case_34 hS cg ch
  · exact BcffEF.case_24 hS.symm ch cg
  · exact BcffEF.case_34 hS.symm ch cg
  · exact BcffEF.case_44 hS cg ch

end EFXSeed.BCFF
