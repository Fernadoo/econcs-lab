import Submission.Seed.BCFF.BcffEF_lib

/-!
# BCFF §4.1, Case 3: `|C_g| = 2`, `|C_h| = 4`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.1 ("X is envy-free"), Case 3 (Appendix C)
(source `work/lit/src_2102.10654/Inputs/4.FourPlayersNoEnvy.tex`; in the short version these
cases are in Appendix C, `9.Appendix.tex`, `\putmaybeappendix{...}`).

Setting (`EFSetup`): generic weights, `X` partial EFX and envy-free, no Pareto-improving
partial EFX allocation (`NoPareto`), `g ≠ h` unallocated.  We are given a good `g`-cycle and a
good `h`-cycle of the stated lengths and must derive `False` by exhibiting a PI cycle or PI
edge set (use `pi4` / `pi_contra`).

Tools in `BcffEF_lib`: `decomp_of_ch` (Observation `g_notin_bottom`: a champion edge
`i →x j` gives `X j = T ⊔ B` with `insert x T` safe and envied by `i`), `exists_ch`,
`not_ch_self`, `not_mostEnv_X`, and the §3 toolkit (Lemmas `alg_start`, `alg_step`, Theorem
`good-edge-or-external`, Observation `bottom_bundle_ineq`, Corollary
`no_single_external_source`, Claim `B_g ⊆ B_h`).  The generalized edge
`i →(B_k|∘) j` of the paper is `MostEnv w X i (T j ∪ B k)`.

Proof (sorry-free).  NB: the paper's PI edge set for the configuration
`C_h = 1 → 4 → 2 → 3 → 1` uses two `h`-edges and is not valid; we repair it:
* `C_g = a → b → a`; `ge2` gives external `p →(B^g_a|∘) b`, `q →(B^g_b|∘) a`, `p ≠ q`
  (`no_swap`).  No `h`-edge between `a` and `b` (`hg_2cycle`), so `C_h` is
  `a → p → b → q → a` (PI cycle `a →h p →(B^g_a|∘) b →g a`) or `a → q → b → p → a`.
* In the latter case look at the `g`-champion `x` of `p`: `a` (2-cycle with `p →h a`), `b`
  (PI edge set `b →g p`, `p →(B^g_a|∘) b`, `q →(B^g_b|∘) a`, `a →h q`), or `q`; then at the
  `g`-champion `y` of `q`: `a` (symmetric edge set with `b →h p`), `b` (2-cycle with
  `q →h b`), or `p`: two disjoint good `g`-cycles of length 2 (`two_2cycles`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

theorem case_24 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c d e f : Fin 4}
    (hg : GoodCyc2 w X g a b) (hh : GoodCyc4 w X h c d e f) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  obtain ⟨T, B, F, hda, hdb⟩ := exists_fam2 hS hgp hg
  have hab := hg.1
  obtain ⟨p, hpa, hpb, hp⟩ := ge2 hS hgp hg hda hdb
  obtain ⟨q, hqb, hqa, hq⟩ := ge2 hS hgp hg.symm hdb hda
  have hpq : p ≠ q := by rintro rfl; exact no_swap hS hdb hda hp hq
  have hall := fin4_cases hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
  -- no `h`-edge between `a` and `b`
  have nab : ¬ Ch w X h a b := fun hc => hg_2cycle hS hab hc hg.2.2
  have nba : ¬ Ch w X h b a := fun hc => hg_2cycle hS hab.symm hc hg.2.1
  -- the `h`-cycle is `a → p → b → q → a` or `a → q → b → p → a`
  obtain ⟨d', e', f', hh'⟩ := hh.exists_start a
  obtain ⟨n1, n2, n3, n4, n5, n6, c1, c2, c3, c4, -⟩ := hh'
  have hd'b : d' ≠ b := by rintro rfl; exact nab c1
  have hf'b : f' ≠ b := by rintro rfl; exact nba c4
  have he'b : e' = b := by
    rcases fin4_cases n1 n2 n3 n4 n5 n6 b with h' | h' | h' | h'
    · exact absurd h' hab.symm
    · exact absurd h'.symm hd'b
    · exact h'.symm
    · exact absurd h'.symm hf'b
  rw [he'b] at c2 c3
  have hd' : d' = p ∨ d' = q := by
    rcases hall d' with h' | h' | h' | h'
    · exact absurd h'.symm n1
    · exact absurd h' hd'b
    · exact Or.inl h'
    · exact Or.inr h'
  have hf' : f' = p ∨ f' = q := by
    rcases hall f' with h' | h' | h' | h'
    · exact absurd h'.symm n3
    · exact absurd h' hf'b
    · exact Or.inl h'
    · exact Or.inr h'
  have hgM := hS.gM
  have hhM := hS.hM
  rcases hd' with hdp | hdq
  · -- `a →h p →h b →h q →h a`: PI cycle `a →h p →(B^g_a|∘) b →g a`
    rw [hdp] at c1
    apply pi4 hS (Ne.symm hpa) hab (Ne.symm hqa) hpb hpq (Ne.symm hqb) (insert h (X p))
      (T b ∪ B a) (insert g (T a)) (X q) (Or.inr c1) (Or.inr hp)
      (Or.inr (mostEnv_of_decomp hda)) (Or.inl rfl)
      (Finset.insert_subset hhM (hS.X_sub _)) (T_union_B_sub hS hdb hda)
      (Finset.insert_subset hgM (F.subM_T hS a)) (hS.X_sub q)
    all_goals first
      | exact Or.inr (Or.inl hp)
      | disj_simp [hS.nX hgp, hS.nX hhp, F.nT hS hgp, F.nB hS hgp, F.nT hS hhp, F.nB hS hhp,
          Fam.dTX hS F, Fam.dXT hS F, Fam.dBX hS F, Fam.dXB hS F, hS.dXX, Fam.dTT hS F F,
          Fam.dTB hS F F, Fam.dBT hS F F, Fam.dBB hS F F, Fam.dself hS F, Fam.dself' hS F,
          hgh, hgh.symm, hab, hpa, hpb, hqa, hqb, hpq, hab.symm, hpa.symm, hpb.symm, hqa.symm,
          hqb.symm, hpq.symm]
  · -- `a →h q →h b →h p →h a`
    rw [hdq] at c1 c2
    have hfp : f' = p := by
      rcases hf' with h' | h'
      · exact h'
      · exact absurd (hdq.trans h'.symm) n5
    rw [hfp] at c3 c4
    obtain ⟨x, hx⟩ := exists_ch hS hgp p
    rcases hall x with hxa | hxb | hxp | hxq
    · rw [hxa] at hx; exact gh_2cycle hS (Ne.symm hpa) hx c4
    · -- `b →g p →(B^g_a|∘) b`, `q →(B^g_b|∘) a`, `a →h q`
      rw [hxb] at hx
      apply pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
        (insert h (X q)) (insert g (X p)) (T b ∪ B a) (T a ∪ B b) (Or.inr c1) (Or.inr hx)
        (Or.inr hp) (Or.inr hq) (Finset.insert_subset hhM (hS.X_sub _))
        (Finset.insert_subset hgM (hS.X_sub _)) (T_union_B_sub hS hdb hda)
        (T_union_B_sub hS hda hdb)
      all_goals first
        | exact Or.inl c1
        | disj_simp [hS.nX hgp, hS.nX hhp, F.nT hS hgp, F.nB hS hgp, F.nT hS hhp,
            F.nB hS hhp, Fam.dTX hS F, Fam.dXT hS F, Fam.dBX hS F, Fam.dXB hS F, hS.dXX,
            Fam.dTT hS F F, Fam.dTB hS F F, Fam.dBT hS F F, Fam.dBB hS F F, Fam.dself hS F,
            Fam.dself' hS F, hgh, hgh.symm, hab, hpa, hpb, hqa, hqb, hpq, hab.symm, hpa.symm,
            hpb.symm, hqa.symm, hqb.symm, hpq.symm]
    · rw [hxp] at hx; exact not_ch_self hS hgp p hx
    · rw [hxq] at hx
      obtain ⟨y, hy⟩ := exists_ch hS hgp q
      rcases hall y with hya | hyb | hyp | hyq
      · -- `a →g q →(B^g_b|∘) a`, `p →(B^g_a|∘) b`, `b →h p`
        rw [hya] at hy
        apply pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
          (insert g (X q)) (insert h (X p)) (T b ∪ B a) (T a ∪ B b) (Or.inr hy) (Or.inr c3)
          (Or.inr hp) (Or.inr hq) (Finset.insert_subset hgM (hS.X_sub _))
          (Finset.insert_subset hhM (hS.X_sub _)) (T_union_B_sub hS hdb hda)
          (T_union_B_sub hS hda hdb)
        all_goals first
          | exact Or.inl hy
          | disj_simp [hS.nX hgp, hS.nX hhp, F.nT hS hgp, F.nB hS hgp, F.nT hS hhp,
              F.nB hS hhp, Fam.dTX hS F, Fam.dXT hS F, Fam.dBX hS F, Fam.dXB hS F, hS.dXX,
              Fam.dTT hS F F, Fam.dTB hS F F, Fam.dBT hS F F, Fam.dBB hS F F,
              Fam.dself hS F, Fam.dself' hS F, hgh, hgh.symm, hab, hpa, hpb, hqa, hqb, hpq,
              hab.symm, hpa.symm, hpb.symm, hqa.symm, hqb.symm, hpq.symm]
      · rw [hyb] at hy; exact gh_2cycle hS (Ne.symm hqb) hy c2
      · rw [hyp] at hy
        exact two_2cycles hS hgp hg ⟨hpq, hy, hx⟩ (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb)
          (Ne.symm hqb)
      · rw [hyq] at hy; exact not_ch_self hS hgp q hy

end EFXSeed.BCFF.BcffEF
