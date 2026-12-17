import Submission.Seed.BCFF.BcffEF_lib

/-!
# BCFF §4.1, Case 1: `|C_g| = |C_h| = 2`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.1 ("X is envy-free"), Case 1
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

Proof sketch (paper):
* `C_g = a → b → a`.  By `good-edge-or-external` the `B^g_a`- and `B^g_b`-edges are external
  (a good one closes `a →(B_a|∘) b →g a`); by `no_single_external_source` they come from the two
  different agents `c, d` outside `C_g`: w.l.o.g. `c →(B^g_a|∘) b`, `d →(B^g_b|∘) a`.
* `C_h = C_g` (either direction) gives the PI cycle `a →g b →h a`.  `C_h` disjoint from
  `C_g`: symmetric reasoning gives external `B^h` edges and one of two PI edge sets/cycles
  (paper figures p02-4, p02-5).  `C_h` meeting `C_g` in one agent: `a →h c →h a` gives
  `a →h c →(B^g_a|∘) b →g a`; otherwise w.l.o.g. `C_h = b → c → b`, then the external
  `B^h` edges, then the `h`-champions of `d` and of `a`, then the `g`-champions of `c` and `d`;
  every branch closes a PI cycle or edge set (last one: `a →g d →(B^g_b|∘) a`,
  `b →h c →(B^g_a|∘) b`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

set_option hygiene false in
/-- `disj_simp` with the standard atoms for two families `Fg`, `Fh` and agents `a b p q`. -/
macro "dsimp22" : tactic => `(tactic| disj_simp [hS.nX hgp, hS.nX hhp, Fg.nT hS hgp,
  Fg.nB hS hgp, Fg.nT hS hhp, Fg.nB hS hhp, Fh.nT hS hgp, Fh.nB hS hgp, Fh.nT hS hhp,
  Fh.nB hS hhp, Fam.dTX hS Fg, Fam.dXT hS Fg, Fam.dBX hS Fg, Fam.dXB hS Fg, Fam.dTX hS Fh,
  Fam.dXT hS Fh, Fam.dBX hS Fh, Fam.dXB hS Fh, hS.dXX, Fam.dTT hS Fg Fg, Fam.dTB hS Fg Fg,
  Fam.dBT hS Fg Fg, Fam.dBB hS Fg Fg, Fam.dTT hS Fg Fh, Fam.dTB hS Fg Fh, Fam.dBT hS Fg Fh,
  Fam.dBB hS Fg Fh, Fam.dTT hS Fh Fg, Fam.dTB hS Fh Fg, Fam.dBT hS Fh Fg, Fam.dBB hS Fh Fg,
  Fam.dTT hS Fh Fh, Fam.dTB hS Fh Fh, Fam.dBT hS Fh Fh, Fam.dBB hS Fh Fh, Fam.dself hS Fg,
  Fam.dself' hS Fg, Fam.dself hS Fh, Fam.dself' hS Fh, hgh, hgh.symm, hab, hpa, hpb, hqa, hqb,
  hpq, hab.symm, hpa.symm, hpb.symm, hqa.symm, hqb.symm, hpq.symm, Fg.subM_T hS,
  Fg.subM_B hS, Fh.subM_T hS, Fh.subM_B hS, hS.gM, hS.hM, hS.X_sub])

/-- Case 1 with `C_h = b → p → b`, where `C_g = a → b → a` has the external edges
`p →(B^g_a|∘) b`, `q →(B^g_b|∘) a` (paper: `C_h = 2 → 3 → 2`). -/
theorem case_22_core {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b p q : Fin 4}
    {Tg Bg : Fin 4 → Finset G} (Fg : Fam X Tg Bg) (hg : GoodCyc2 w X g a b)
    (hda : Decomp w X g b a (Tg a) (Bg a)) (hdb : Decomp w X g a b (Tg b) (Bg b))
    (hpa : p ≠ a) (hpb : p ≠ b) (hqa : q ≠ a) (hqb : q ≠ b) (hpq : p ≠ q)
    (hp : MostEnv w X p (Tg b ∪ Bg a)) (hq : MostEnv w X q (Tg a ∪ Bg b))
    (hh : GoodCyc2 w X h b p) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  have hab := hg.1
  have hall := fin4_cases hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
  obtain ⟨Th, Bh, Fh, hb', hp'⟩ := exists_fam2 hS hhp hh
  obtain ⟨e, heb, hep, E⟩ := ge2 hS hhp hh hb' hp'
  obtain ⟨e', hep', heb', E'⟩ := ge2 hS hhp hh.symm hp' hb'
  have hee : e ≠ e' := by rintro rfl; exact no_swap hS hp' hb' E E'
  rcases hall e with h1 | h1 | h1 | h1
  · -- `a →(B^h_b|∘) p →h b →g a`
    rw [h1] at E
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (Th p ∪ Bh b) (insert g (Tg a)) (insert h (Th b)) (X q) (Or.inr E)
      (Or.inr (mostEnv_of_decomp hda)) (Or.inr (mostEnv_of_decomp hb')) (Or.inl rfl)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E) <;> dsimp22
  · exact absurd h1 heb
  · exact absurd h1 hep
  rw [h1] at E hee
  have h2 : e' = a := by
    rcases hall e' with h2 | h2 | h2 | h2
    · exact h2
    · exact absurd h2 heb'
    · exact absurd h2 hep'
    · exact absurd h2.symm hee
  rw [h2] at E'
  -- `h`-champion of `q`
  obtain ⟨x, hx⟩ := exists_ch hS hhp q
  rcases hall x with hxa | hxb | hxp | hxq
  rotate_left
  · rw [hxb] at hx
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert g (Tg b)) (insert h (X q)) (X p) (Tg a ∪ Bg b)
      (Or.inr (mostEnv_of_decomp hdb)) (Or.inr hx) (Or.inl rfl) (Or.inr hq)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inl hx)) <;> dsimp22
  · rw [hxp] at hx
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (Th b ∪ Bh p) (insert g (Tg a)) (insert h (X q)) (Th p ∪ Bh b) (Or.inr E')
      (Or.inr (mostEnv_of_decomp hda)) (Or.inr hx) (Or.inr E)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E') <;> dsimp22
  · rw [hxq] at hx; exact not_ch_self hS hhp q hx
  rw [hxa] at hx
  -- `h`-champion of `a`
  obtain ⟨y, hy⟩ := exists_ch hS hhp a
  rcases hall y with hya | hyb | hyp | hyq
  · rw [hya] at hy; exact not_ch_self hS hhp a hy
  · rw [hyb] at hy; exact hg_2cycle hS hab.symm hy hg.2.1
  rotate_left
  · rw [hyq] at hy
    exact two_2cycles hS hhp hh ⟨Ne.symm hqa, hx, hy⟩ hab.symm hqb.symm hpa hpq
  rw [hyp] at hy
  -- `g`-champion of `p`
  obtain ⟨z, hz⟩ := exists_ch hS hgp p
  rcases hall z with hza | hzb | hzp | hzq
  · rw [hza] at hz; exact gh_2cycle hS (Ne.symm hpa) hz hy
  · rw [hzb] at hz; exact gh_2cycle hS (Ne.symm hpb) hz hh.2.2
  · rw [hzp] at hz; exact not_ch_self hS hgp p hz
  rw [hzq] at hz
  -- `g`-champion of `q`
  obtain ⟨t, ht⟩ := exists_ch hS hgp q
  rcases hall t with hta | htb | htp | htq
  · rw [hta] at ht
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert g (X q)) (insert h (X p)) (Tg b ∪ Bg a) (Tg a ∪ Bg b) (Or.inr ht)
      (Or.inr hh.2.1) (Or.inr hp) (Or.inr hq)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl ht) <;> dsimp22
  · rw [htb] at ht
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (X a) (insert g (X q)) (insert h (Th b)) (Th p ∪ Bh b) (Or.inl rfl) (Or.inr ht)
      (Or.inr (mostEnv_of_decomp hb')) (Or.inr E)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inl ht)) <;> dsimp22
  · rw [htp] at ht
    exact two_2cycles hS hgp hg ⟨hpq, ht, hz⟩ (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb)
      (Ne.symm hqb)
  · rw [htq] at ht; exact not_ch_self hS hgp q ht

theorem case_22 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c d : Fin 4}
    (hg : GoodCyc2 w X g a b) (hh : GoodCyc2 w X h c d) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  obtain ⟨Tg, Bg, Fg, hda, hdb⟩ := exists_fam2 hS hgp hg
  have hab := hg.1
  obtain ⟨p, hpa, hpb, hp⟩ := ge2 hS hgp hg hda hdb
  obtain ⟨q, hqb, hqa, hq⟩ := ge2 hS hgp hg.symm hdb hda
  have hpq : p ≠ q := by rintro rfl; exact no_swap hS hdb hda hp hq
  have hall := fin4_cases hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
  -- `C_h = a → p → a`: PI cycle `a →h p →(B^g_a|∘) b →g a`
  have AP : Ch w X h a p → False := by
    intro hc
    have Fh := Fg
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert h (X p)) (insert g (Tg a)) (Tg b ∪ Bg a) (X q) (Or.inr hc)
      (Or.inr (mostEnv_of_decomp hda)) (Or.inr hp) (Or.inl rfl)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl hc) <;> dsimp22
  -- `C_h = b → q → b`: PI cycle `b →h q →(B^g_b|∘) a →g b`
  have BQ : Ch w X h b q → False := by
    intro hc
    have Fh := Fg
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert g (Tg b)) (insert h (X q)) (X p) (Tg a ∪ Bg b)
      (Or.inr (mostEnv_of_decomp hdb)) (Or.inr hc) (Or.inl rfl) (Or.inr hq)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inl hc)) <;> dsimp22
  -- `C_h = p → q → p` (disjoint from `C_g`): PI edge set of four bottom-half edges
  have PQ : GoodCyc2 w X h p q → False := by
    intro hc
    obtain ⟨Th, Bh, Fh, hp', hq'⟩ := exists_fam2 hS hhp hc
    obtain ⟨u, hup, huq, U⟩ := ge2 hS hhp hc hp' hq'
    obtain ⟨v, hvq, hvp, V⟩ := ge2 hS hhp hc.symm hq' hp'
    have huv : u ≠ v := by rintro rfl; exact no_swap hS hq' hp' U V
    refine pi4 hS huv hup huq hvp hvq hpq (Th q ∪ Bh p) (Th p ∪ Bh q) (Tg b ∪ Bg a)
      (Tg a ∪ Bg b) (Or.inr U) (Or.inr V) (Or.inr hp) (Or.inr hq)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl U) <;>
      disj_simp [Fam.dTT hS Fh Fh, Fam.dTB hS Fh Fh, Fam.dBT hS Fh Fh, Fam.dBB hS Fh Fh,
        Fam.dTT hS Fg Fh, Fam.dTB hS Fg Fh, Fam.dBT hS Fg Fh, Fam.dBB hS Fg Fh,
        Fam.dTT hS Fh Fg, Fam.dTB hS Fh Fg, Fam.dBT hS Fh Fg, Fam.dBB hS Fh Fg,
        Fam.dTT hS Fg Fg, Fam.dTB hS Fg Fg, Fam.dBT hS Fg Fg, Fam.dBB hS Fg Fg,
        Fam.dself hS Fg, Fam.dself' hS Fg, Fam.dself hS Fh, Fam.dself' hS Fh, hab, hpa, hpb,
        hqa, hqb, hpq, hab.symm, hpa.symm, hpb.symm, hqa.symm, hqb.symm, hpq.symm,
        Fg.subM_T hS, Fg.subM_B hS, Fh.subM_T hS, Fh.subM_B hS]
  rcases hall c with h1 | h1 | h1 | h1 <;> rcases hall d with h2 | h2 | h2 | h2 <;>
    rw [h1, h2] at hh
  all_goals first
    | exact absurd rfl hh.1
    | exact hg_2cycle hS hab hh.2.1 hg.2.2
    | exact hg_2cycle hS hab.symm hh.2.1 hg.2.1
    | exact AP hh.2.1
    | exact AP hh.2.2
    | exact BQ hh.2.1
    | exact BQ hh.2.2
    | exact case_22_core hS Fg hg hda hdb hpa hpb hqa hqb hpq hp hq hh
    | exact case_22_core hS Fg hg hda hdb hpa hpb hqa hqb hpq hp hq hh.symm
    | exact case_22_core hS Fg hg.symm hdb hda hqb hqa hpb hpa hpq.symm hq hp hh
    | exact case_22_core hS Fg hg.symm hdb hda hqb hqa hpb hpa hpq.symm hq hp hh.symm
    | exact PQ hh
    | exact PQ hh.symm

end EFXSeed.BCFF.BcffEF
