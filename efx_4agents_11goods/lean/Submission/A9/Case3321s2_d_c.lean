import Submission.A9.Case3321s2_d_c_lib

/-!
# a9 / Case3321s2_d_c — residual of Case3321s2_d: length-two witness path `a → c → d = t`

Setting (`A9C33s2d.TPRes`, see `Case3321s2_d_lib`): shape `(3,3,2,1)`, sources the triple `a`
and the pair `b`, nonsource triple `c`, singleton `X d = {h}`, pool `{p}`; `b` witnesses the
minimal offer `C_a = U_a + p` (`|U_a| = 2`), the nonsource `t` (reached from `a`, not from `b`)
witnesses `C_b = U_b + p`; `b` envies no safe subset of the mixed triple `D_J = U_a + L_b`,
`D_K = U_b + L_a` is unenvied, and every witness of a safe subset of `D_J` is neither `b`,
nor `t`, nor reachable from `b` (so it is `a` or the other nonsource).

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
proof.md §5 (the obstructing pair inside `D_J`, last two paragraphs); pair-matching.md Theorems S–X (length-two witness paths, orientation ending at the singleton).
Ten-good difference: the nonsource `c` holds a triple (Case 9 has a pair there).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C42s2

namespace A9C33s2d

theorem case3321s2_d_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb d)
    (e₁ : Envies w X a c) (e₂ : Envies w X c d) (ne : ¬ Envies w X a d) : False := by
  have S : LongPath M w X a b c d h p Za Zb := ⟨R, e₁, e₂, ne⟩
  by_cases bq : topVal w M b ≤ val w b Zb
  · exact S.match_false (Or.inr ⟨rfl, rfl⟩) bq e₂
  have bh := S.options.resolve_right bq
  by_cases cq : val w c (X c) < val w c Zb
  · exact S.match_false (Or.inl ⟨rfl, rfl⟩) bh cq
  let J := junction X p a b Za Zb
  let L := X a \ Za
  let D := Zb ∪ L
  have mx := R.C.res.term.1
  obtain ⟨mj, jc, jd, jq, jl⟩ := R.kfacts (Finset.Subset.refl J)
  obtain ⟨va, -, bj, cj, dj⟩ := S.junction_facts
  have md : D ⊆ M := Finset.union_subset (R.Ob.subM mx R.C.pmem)
    (Finset.sdiff_subset.trans (mx.1 a))
  have ds : ∀ i, i ≠ a → i ≠ b → Disjoint (X i) D := fun i hia hib =>
    Finset.disjoint_union_right.mpr ⟨(R.Ob.disj mx R.C.pmem hib).symm,
      Finset.disjoint_of_subset_right Finset.sdiff_subset (mx.2 i a hia)⟩
  have vd : val w d (X d) ≤ val w d D :=
    R.Ob.wit.le.trans (val_mono R.C.res.nn d Finset.subset_union_left)
  have ad := S.accept_extra (S.qa.trans va) ((S.pool_low (Or.inl rfl)).trans va)
    ((R.da a).trans va)
  have bd := S.b_extra ((not_le.mp bq).le.trans bh)
  have cd := S.accept_extra (not_lt.mp cq) (S.pool_low (Or.inr rfl)) (R.da c)
  refine R.complete_four ?_ (four_part R.C.cover R.C.d12 R.C.d1n R.C.d1d R.C.d2n R.C.d2d
    R.C.dnd mj (mx.1 d) (mx.1 c) md jd jc (Finset.disjoint_union_right.mpr ⟨jq, jl⟩)
    (mx.2 d c R.C.dnd.symm) (ds d R.ta R.tb) (ds c R.C.d1n.symm R.C.d2n.symm)
    ⟨R.accept_h _ _, accept_old va R.safe_c, ad⟩
    ⟨fun g hg => (bj g hg).trans bh, fun g hg => (S.cap_v g hg).trans bh, bd⟩
    ⟨cj, R.accept_h _ _, cd⟩
    ⟨fun g hg => (dj g hg).trans vd, R.accept_h _ _, accept_old vd R.safe_c⟩)
  intro g hg
  by_cases gq : g ∈ Zb
  · exact Or.inr (Or.inr (Or.inr (Finset.mem_union_left _ gq)))
  rcases R.all_goods hg with ga | gb | gc | gd
  · have gp : g ≠ p := fun he => gq (he.symm ▸ R.Ob.pmem)
    exact Or.inl (Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨gp, ga⟩))
  · rcases Finset.mem_union.mp gb with gb | gl
    · exact Or.inl (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨gb, gq⟩))
    · exact Or.inr (Or.inr (Or.inr (Finset.mem_union_right _ gl)))
  · exact Or.inr (Or.inr (Or.inl gc))
  · exact Or.inr (Or.inl gd)

end A9C33s2d
