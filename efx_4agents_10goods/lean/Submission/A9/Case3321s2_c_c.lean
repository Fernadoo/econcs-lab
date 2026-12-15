import Submission.A9.Basic
import Submission.A9.Case3321s2_c_lib
import Submission.A9.Case3321s2_c_c_lib

/-!
# a9 / Case3321s2_c_c — (3,3,2,1), two triple sources, two disjoint edges: **one positive path
ending at the pair holder**

Configuration `C2CConf` (see `Case3321s2_c_lib`): `a, b` triple sources, `c` pair holder,
`X d = {h}`, pool `{p}`, envy edges exactly `a → d`, `b → c`.  Here every offer of `a` is
witnessed only by `c` (positive path `b → c`), and every offer of `b` only by `a` (trivial path
at `a`).  An offer `Z_a` witnessed by `c` and `Z_b` witnessed by `a` are given.

Already excluded (proved in the lib / parent glue, passed as hypotheses):
* no offer of `a` is witnessed by `b` (else Corollary 8), no offer of `b` by `d` (else two
  positive paths, cell `_a`);
* both Lemma 6 moves of the cycle (`b ↦ X c`; `c ↦ Z_a`, `a ↦` safe envied subset of the mixed
  bundle `U_b ∪ L_a`; or `a ↦ Z_b`, `c ↦` safe envied subset of `U_a ∪ L_b`).  In particular the
  mixed target `U_b ∪ L_a` has `≥ 3` goods, i.e. `|U_b| ≥ |U_a|`.

Lib tools: `c2c_l7_B` (with `junction_val hR E.hab.symm E.hp Ob Oa`) gives: nobody envies a
safe subset of `U_a ∪ L_b`; `c2c_goodA_false` / `c2c_goodB_false` / `c2c_two_paths_false`.

Literature: J. Bratby route II, proof.md §3 (one-positive-path discussion after Corollary 8) and
§5 Case 9 rows with a pair endpoint: Theorems S–X (`pair-matching.md`), **PC4–PC9**
(`case-nine-pair-cuts.md`, `case-nine-separated-edges.md`, `case-nine-pair-edge.md`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- two disjoint edges `a → d`, `b → c`; offers of `a` witnessed only by `c`, of `b` only by `a` -/
theorem case3321s2_c_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (E : C2CConf M w X a b c d h p)
    {Za Zb : Finset G} (Oa : A9C33.IsOffer w X a c p Za) (Ob : A9C33.IsOffer w X b a p Zb)
    (hna : ∀ Z, ¬ A9C33.IsOffer w X a b p Z) (hnb : ∀ Z, ¬ A9C33.IsOffer w X b d p Z)
    (hGa : ∀ Za' Zb', A9C33.IsOffer w X a c p Za' → A9C33.IsOffer w X b a p Zb' →
      ¬ A9C33.Good w X a (A9C33.junction X p b a Zb' Za'))
    (hGc : ∀ Za' Zb', A9C33.IsOffer w X a c p Za' → A9C33.IsOffer w X b a p Zb' →
      ¬ A9C33.Good w X c (A9C33.junction X p a b Za' Zb')) : False := by
  let st : PairEnd.State M w X a b c d h p := ⟨E, hS, hT⟩
  have mp := Ob.sub.trans (st.inArea E.hbc E.hbd)
  have subA : X a ⊆ PairEnd.area M X c d \ Zb := by
    rw [st.complement Ob]; exact Finset.subset_union_left
  have low : val w c Zb < cap M w c := by
    by_contra! vc
    exact st.highC mp Finset.sdiff_subset
      (Finset.disjoint_left.mpr fun _ hx hy => (Finset.mem_sdiff.mp hy).2 hx)
      Ob.safe Ob.wit (st.complementGain Ob) vc (Ob.unreach c (Or.inr (Relation.TransGen.single E.ebc)))
  have cand := st.initial Ob low
  have upper : PairEnd.Del w c (val w c (Za.erase p)) (X c) := by
    apply st.boundV
    unfold val
    rw [Finset.add_sum_erase _ _ Oa.pmem]
    exact Oa.wit
  have size : (Za.erase p).card ≤ 2 := by
    have := (Oa.mu E.hp).2
    rw [E.ca] at this; omega
  have sub := Oa.erase_sub.trans subA
  have fav := st.favorite cand low sub size upper
  by_cases single : ∃ x ∈ X a, PairEnd.Del w c (w c x) (X c)
  · obtain ⟨x, hx, bounds⟩ := single
    exact st.maximize cand fav (Finset.mem_sdiff.mp (subA hx)).1 bounds
  push Not at single
  obtain ⟨r, eq, small⟩ := st.oneLower Oa Ob (hGa Za Zb Oa Ob) single
  exact st.fixed cand fav rfl (upper.mono (val_mono hS.nonneg c sub))
    (st.lastDel Ob hna single eq small)

end Submission.A9
