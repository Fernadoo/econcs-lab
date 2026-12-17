import Submission.Seed.BCFF.Defs
import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_struct
import Submission.Seed.BCFF.BcffEnvy_xprime
import Submission.Seed.BCFF.BcffEnvy_xdd
import Submission.Seed.BCFF.BcffEnvy_caseA
import Submission.Seed.BCFF.BcffEnvy_bcsetup
import Submission.Seed.BCFF.BcffEnvy_bcI
import Submission.Seed.BCFF.BcffEnvy_bcII
import Submission.Seed.BCFF.BcffEnvy_bcIII
import Submission.Seed.BCFF.BcffEnvy_a2

/-!
# BCFF, envy case: a lex-maximal EFX allocation with two unallocated goods is envy-free

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654 (AAAI 2022), §4.2 ("X is not envy-free"):
* Lemma `envy_unique_structure` (Appendix C): if the champion graph w.r.t. two unallocated goods
  `g, h` has no Pareto-improvable cycle, then up to renaming the agents the basic edges form one
  specific structure (agents 1, 2, 3 are `g`- and `h`-decomposed by their unique champions
  2, 3, 4; the only possible `g`/`h` champions of 4 are 1 and 2; 1 envies 4);
* §4.2.1 (`a₁ ≠ 2`, where `a₁` is the most important agent of the lexicographic order):
  allocations `X'`, `Y` (Lemma `X_4>_1_Z`) and `X''`, with Claim `X_4<_4T_3+B_2`;
* §4.2.2 / file `5.5.a_is_2` (`a₁ = 2`).
In every case a lexicographically larger partial EFX allocation exists, contradicting
lex-maximality.  Generalized-championship tools are those of BCFF §3 (see `BcffEF.lean`).
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF

namespace BcffEnvy

/-- **BCFF §4.2, case analysis after Lemma `envy_unique_structure`** (paper agents `1..4` =
Lean `0..3`, `a` = the paper's `a₁`):
`a = 2` (Lean `1`) is §4.2.2 (`case_a2`); otherwise `exists_Z` (allocations `X'`, `Y`) gives `Z`,
agent `1` picks its best candidate `c`, `X'' = Xdd … c` is EFX (`xdd_efx`), and
* `a = 1` (Lean `0`): `X''₁ = Z >_1 X₄ >_1 X₁`;
* `c = 0` (`X''₂ = X₄`): agents 3 and 4 (Lean 2, 3) are strictly better off;
* `c = 1`: Case A (`caseA`);
* `c ∈ {2,3}`: Cases B / C: agent 3 (Lean 2) is better off; for agent 4 (Lean 3)
  `bc_setup` and Subcases I / II / III (`bcI`, `bcII`, `bcIII`). -/
theorem envy_core {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X) {a : Fin 4}
    (hTop : TopAgent M w X a) : False := by
  classical
  by_cases ha1 : a = 1
  · subst ha1; exact case_a2 hS hNP hTop
  obtain ⟨Z, hZ, hZ0⟩ := exists_Z hS hNP hTop ha1
  obtain ⟨c, -, hc⟩ := Finset.exists_max_image Finset.univ
    (fun d => val w 1 (cand X g h Tg Th d)) Finset.univ_nonempty
  have hc' : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th c) :=
    fun d => hc d (Finset.mem_univ d)
  have hXdd := xdd_efx hS hNP hZ hZ0 c hc'
  have hT := hTop _ hXdd.1 hXdd.2
  have h03 : val w 0 (X 0) < val w 0 (X 3) := (hS.envy 0 3).2 ⟨rfl, rfl⟩
  have hd2 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := (hS.dec_g 1 (by decide)).2.2.2
  have hd3 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := (hS.dec_h 2 (by decide)).2.2.2
  have ha : a = 0 ∨ a = 2 ∨ a = 3 :=
    (by decide : ∀ x : Fin 4, x ≠ 1 → x = 0 ∨ x = 2 ∨ x = 3) a ha1
  have hcs : c = 0 ∨ c = 1 ∨ c = 2 ∨ c = 3 :=
    (by decide : ∀ x : Fin 4, x = 0 ∨ x = 1 ∨ x = 2 ∨ x = 3) c
  rcases ha with rfl | rfl | rfl
  · simp only [Xdd_zero] at hT
    linarith
  · rcases hcs with rfl | rfl | rfl | rfl
    · simp only [Xdd_two] at hT; simp at hT; linarith
    · exact caseA hS hNP hTop (Or.inl rfl) hZ hZ0 hc' hXdd
    · simp only [Xdd_two] at hT; simp at hT; linarith
    · simp only [Xdd_two] at hT; simp at hT; linarith
  · rcases hcs with rfl | rfl | hc23
    · simp only [Xdd_three] at hT; simp at hT; linarith
    · exact caseA hS hNP hTop (Or.inr rfl) hZ hZ0 hc' hXdd
    · have hb := bc_setup hS hNP hTop hZ hZ0 hc23 hc' hXdd
      by_cases hI : val w 0 (Tg 1 ∪ Bg 2) < val w 0 (X 3)
      · exact bcI hS hNP hTop hZ hZ0 hc23 hc' hXdd hb hI
      by_cases hII : MostEnv w X 1 (insert g (X 3))
      · exact bcII hS hNP hTop hZ hZ0 hc23 hc' hXdd hb hI hII
      · exact bcIII hS hNP hTop hZ hZ0 hc23 hc' hXdd hb hI hII

end BcffEnvy


/-- **BCFF §4.2.** A lex-maximal partial EFX allocation (generic weights, four agents) with at
least two unallocated goods is envy-free. -/
theorem bcff_envy {G : Type*} [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (hgen : Generic M w) (hX : IsLexMax w M X)
    (hpool : 2 ≤ (pool M X).card) (hEnvy : ¬ EnvyFree w X) : False := by
  have hNP := BcffEnvy.noPareto_of_lexMax hX
  obtain ⟨σ, g, h, Tg, Bg, Th, Bh, hS⟩ :=
    BcffEnvy.envy_structure M w X hgen hX.1 hX.2.1 hNP hpool hEnvy
  exact BcffEnvy.envy_core hS (BcffEnvy.noPareto_perm hNP σ)
    (BcffEnvy.topAgent_perm (BcffEnvy.topAgent_of_lexMax hX) σ)

end EFXSeed.BCFF
