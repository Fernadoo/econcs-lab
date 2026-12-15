import Submission.A9.Case3321s3_lib
import Submission.BC.Case3321_b_a
import Submission.BC.Case3321_c_a
import Submission.Seed.LeastGood.TS_Insert

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-!
# a9 / Case3321s3_a — (3,3,2,1), three sources: direct witness 2-cycle of the two triples

Setting (`A9C33.Profile3321`): triples `X a`, `X b`, pair `X c`, singleton `X d = {h}`, pool `{p}`;
`a, b, c` are the sources.  Minimal offers `Z_a = U_a + p` witnessed by `b` and `Z_b = U_b + p`
witnessed by `a` (`A9C33.IsOffer`, Bratby route II `proof.md` §1).  Lemma 6 fails: neither
junction `U_a ∪ L_b` (for `b`) nor `U_b ∪ L_a` (for `a`) contains a safe envied set, and the
Lemma 7 swap of the mixed sets fails.  By `junction_card` this forces `|U_a| = |U_b|` (the other
splits make one junction a pair, hence safe).  Nine-good anchor: `proof.md` §3 after Lemma 6
(Case 6 two-cycle discussion, "Those large parts occur at the same index"); two triples have no
nine-good analogue in Case 7.
-/

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

private theorem c33_no_common_least (hS : Std M w X) : BC.NoCommonLeast w M := by
  intro good hgood
  by_contra hleast
  push Not at hleast
  obtain ⟨bundles, hpart, hcover, hefx⟩ := hS.ih (M.erase good) w
    (by rw [Finset.card_erase_of_mem hgood, hS.card]; decide) hS.nonneg
  have hunion : M.erase good = Finset.univ.biUnion bundles := by
    ext item
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    exact ⟨hcover item, fun ⟨agent, hmem⟩ => hpart.1 agent hmem⟩
  obtain ⟨full, hfull, hfair⟩ := EFXSeed.LeastGood.CABIns.efx_insert_least (M.erase good) good
    (Finset.notMem_erase _ _) w hS.nonneg
    (fun agent item hmem => hleast agent item (Finset.mem_of_mem_erase hmem))
    ⟨bundles, ⟨hpart.2, hunion⟩, hefx⟩
  rw [Finset.insert_erase hgood] at hfull
  apply hS.noEFX
  refine ⟨full, ⟨EFXSeed.LeastGood.CABIns.subset_of_isAllocation hfull, hfull.disjoint⟩, ?_, hfair⟩
  intro item hmem
  rw [hfull.complete] at hmem
  simpa only [Finset.mem_biUnion, Finset.mem_univ, true_and] using hmem

private theorem c33_shared_favorite (hS : Std M w X) : BC.SharedFavorite w M := by
  classical
  by_contra hdistinct
  have hne : M.Nonempty := Finset.card_pos.mp (by rw [hS.card]; decide)
  choose fav hmem heq using exists_cap_eq hne w
  have hinj : Function.Injective fav := by
    intro first second he
    by_contra hne'
    apply hdistinct
    refine ⟨first, second, hne', fav first, hmem first, ?_, ?_⟩
    · intro good hg
      rw [← heq first]
      exact le_cap w first hg
    · intro good hg
      rw [he, ← heq second]
      exact le_cap w second hg
  let single : Fin 4 → Finset G := fun agent => {fav agent}
  have hpart : IsPart M single := by
    refine ⟨fun agent => Finset.singleton_subset_iff.mpr (hmem agent), ?_⟩
    intro first second hne'
    simpa [single] using hinj.ne hne'
  have hefx : EFXp w single := by
    intro first second _
    exact safe_of_card_le_one hS.nonneg single (single second) (by simp [single]) first
  apply hS.not_all_capped hpart hefx
  intro agent
  exact (heq agent).le.trans (val_singleton w agent (fav agent)).ge

private theorem c33_residual (hS : Std M w X) (hT : Terminal M w X) : BC.Residual M w X := by
  have res := A9C33.Res.of_std hS hT
  refine ⟨res.nn, res.gen, res.card, fun goods weights hcard => hS.ih goods weights (by omega),
    hS.noDom, c33_no_common_least hS, c33_shared_favorite hS, res.noFunded4, res.term,
    ⟨res.facts.nonempty, res.facts.poolLe, res.facts.sourceTwo, res.facts.poolLt⟩, ?_⟩
  intro bundles hterm
  rw [Finset.nonempty_iff_ne_empty]
  exact fun hp => hS.noEFX (BC.hasEFX_of_pool_empty hterm.1 hterm.2.1 hp)

private theorem c33_bc_offer {source witness : Fin 4} {good : G} {offer : Finset G}
    (hyp : A9C33.IsOffer w X source witness good offer) :
    BC.IsOffer w X source witness good offer :=
  ⟨hyp.sub, hyp.pmem, hyp.safe, hyp.wit, hyp.up, hyp.low, hyp.unreach, hyp.ineq⟩

end

theorem case3321s3_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {Za Zb : Finset G} (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b a p Zb)
    (hGb : ¬ A9C33.Good w X b (A9C33.junction X p a b Za Zb))
    (hGa : ¬ A9C33.Good w X a (A9C33.junction X p b a Zb Za))
    (hsw : ¬ (A9C33.Good w X a (A9C33.junction X p a b Za Zb) ∧
      A9C33.Good w X b (A9C33.junction X p b a Zb Za))) : False := by
  have hR := c33_residual hS hT
  have profile : BC.Profile3321 M w X a b c d h p :=
    ⟨hP.hab, hP.hac, hP.had, hP.hbc, hP.hbd, hP.hcd, hP.cover,
      hP.ca, hP.cb, hP.cc, hP.xd, hP.hpool, hP.dNotSrc, hP.dFunded, hP.unfunded⟩
  have offerA := c33_bc_offer Oa
  have offerB := c33_bc_offer Ob
  have hsw' : ¬ (BC.Good w X b (BC.junction X p b a Zb Za) ∧
      BC.Good w X a (BC.junction X p a b Za Zb)) := fun both => hsw both.symm
  apply hS.noEFX
  by_cases ea : Envies w X a d
  · by_cases eb : Envies w X b d
    · have nc : ¬ Envies w X c d := by
        intro ec
        have hsub : Finset.univ.filter (fun agent => cap M w agent ≤ val w agent (X agent)) ⊆
            ({d} : Finset (Fin 4)) := by
          intro agent hmem
          have hcap := (Finset.mem_filter.mp hmem).2
          have noenv : ¬ Envies w X agent d := by
            have hh : h ∈ M := hS.max6.1.1 d (by rw [hP.xd]; simp)
            unfold Envies
            rw [hP.xd, val_singleton]
            exact not_lt.mpr ((le_cap w agent hh).trans hcap)
          rcases hP.cover agent with eq | eq | eq | eq
          · exact (noenv (eq ▸ ea)).elim
          · exact (noenv (eq ▸ eb)).elim
          · exact (noenv (eq ▸ ec)).elim
          · exact Finset.mem_singleton.mpr eq
        have bound := hT.two_capped.trans (Finset.card_le_card hsub)
        simp at bound
      exact BC.case_3321_b_a hR profile ha hb hc (Or.inl ⟨ea, eb, nc⟩) offerA offerB hGb hGa hsw
    by_cases ec : Envies w X c d
    · exact BC.case_3321_b_a hR profile ha hb hc (Or.inr ⟨ea, eb, ec⟩) offerA offerB hGb hGa hsw
    · exact BC.case_3321_c_a hR profile ha hb hc (Or.inl ⟨ea, eb, ec⟩) offerA offerB hGb hGa hsw
  by_cases eb : Envies w X b d
  · by_cases ec : Envies w X c d
    · exact BC.case_3321_b_a hR profile.swap hb ha hc (Or.inr ⟨eb, ea, ec⟩) offerB offerA hGa hGb hsw'
    · exact BC.case_3321_c_a hR profile.swap hb ha hc (Or.inl ⟨eb, ea, ec⟩) offerB offerA hGa hGb hsw'
  have ec : Envies w X c d := by
    obtain ⟨agent, hne, envy⟩ := hP.envies_d
    rcases hP.cover agent with eq | eq | eq | eq
    · exact (ea (eq ▸ envy)).elim
    · exact (eb (eq ▸ envy)).elim
    · exact eq ▸ envy
    · exact (hne eq).elim
  exact BC.case_3321_c_a hR profile ha hb hc (Or.inr ⟨ea, eb, ec⟩) offerA offerB hGb hGa hsw

end Submission.A9
