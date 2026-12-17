import Submission.Seed.BCFF.BcffEF_lib

/-!
# BCFF §4.1, Case 2: `|C_g| = 2`, `|C_h| = 3`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.1 ("X is envy-free"), Case 2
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

Proof (sorry-free).  NB: the paper's last step omits the `B^h_1`-edge `1 →(B^h_1|∘) 4`; we
close that branch via the `h`-champion of `2` (`case_23_core`).  Paper sketch:
* `C_g = 1 → 2 → 1`; if `C_h` passes through 1 and 2 there is a 2-cycle with a `g`- and an
  `h`-edge.  W.l.o.g. `C_h = 1 → 4 → 3 → 1`.  External `B^g` edges as in Case 1:
  `3 →(B^g_2|∘) 1, 4 →(B^g_1|∘) 2` closes `1 →h 4 →(B^g_1|∘) 2 →g 1`, so
  `3 →(B^g_1|∘) 2`, `4 →(B^g_2|∘) 1`.  `g`-champion of 3 is 4 (others close PI cycles).
* `alg_start` for `B^h_4` into 3: only `3 →(B^h_4|∘) 3` survives; `alg_step` gives a
  `B^h_4`-edge into 1: only `2 →(B^h_4|∘) 1` survives; `alg_start` for `B^h_1` into 4: `2` is
  excluded by `bottom_bundle_ineq`, `3 = pred(1)`, so `4 →(B^h_1|∘) 4` and the PI edge set
  `1 →g 2 →(B^h_4|∘) 1`, `4 →(B^h_1|∘) 4`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

set_option hygiene false in
/-- `disj_simp` with the standard atoms for two families `Fg`, `Fh` and agents `a b p q`. -/
macro "dsimp23" : tactic => `(tactic| disj_simp [hS.nX hgp, hS.nX hhp, Fg.nT hS hgp,
  Fg.nB hS hgp, Fg.nT hS hhp, Fg.nB hS hhp, Fh.nT hS hgp, Fh.nB hS hgp, Fh.nT hS hhp,
  Fh.nB hS hhp, Fam.dTX hS Fg, Fam.dXT hS Fg, Fam.dBX hS Fg, Fam.dXB hS Fg, Fam.dTX hS Fh,
  Fam.dXT hS Fh, Fam.dBX hS Fh, Fam.dXB hS Fh, hS.dXX, Fam.dTT hS Fg Fg, Fam.dTB hS Fg Fg,
  Fam.dBT hS Fg Fg, Fam.dBB hS Fg Fg, Fam.dTT hS Fg Fh, Fam.dTB hS Fg Fh, Fam.dBT hS Fg Fh,
  Fam.dBB hS Fg Fh, Fam.dTT hS Fh Fg, Fam.dTB hS Fh Fg, Fam.dBT hS Fh Fg, Fam.dBB hS Fh Fg,
  Fam.dTT hS Fh Fh, Fam.dTB hS Fh Fh, Fam.dBT hS Fh Fh, Fam.dBB hS Fh Fh, Fam.dself hS Fg,
  Fam.dself' hS Fg, Fam.dself hS Fh, Fam.dself' hS Fh, hgh, hgh.symm, hab, hpa, hpb, hqa, hqb,
  hpq, hab.symm, hpa.symm, hpb.symm, hqa.symm, hqb.symm, hpq.symm, Fg.subM_T hS,
  Fg.subM_B hS, Fh.subM_T hS, Fh.subM_B hS, hS.gM, hS.hM, hS.X_sub])

/-- Case 2 with the `h`-triangle through `a`: `C_g = a → b → a` with external edges
`p →(B^g_a|∘) b`, `q →(B^g_b|∘) a`, and `C_h = a → x → y → a`, `{x, y} = {p, q}`. -/
theorem case_23_core {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b p q x y : Fin 4}
    {Tg Bg : Fin 4 → Finset G} (Fg : Fam X Tg Bg) (hg : GoodCyc2 w X g a b)
    (hda : Decomp w X g b a (Tg a) (Bg a)) (hdb : Decomp w X g a b (Tg b) (Bg b))
    (hpa : p ≠ a) (hpb : p ≠ b) (hqa : q ≠ a) (hqb : q ≠ b) (hpq : p ≠ q)
    (hp : MostEnv w X p (Tg b ∪ Bg a)) (hq : MostEnv w X q (Tg a ∪ Bg b))
    (hh : GoodCyc3 w X h a x y) (hxy : (x = p ∧ y = q) ∨ (x = q ∧ y = p)) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  have hab := hg.1
  have hall := fin4_cases hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
  -- a dummy second family so that `dsimp23` applies in the first branches
  have Fh : Fam X Tg Bg := Fg
  rcases hxy with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · -- PI cycle `a →h p →(B^g_a|∘) b →g a`
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert h (X x)) (insert g (Tg a)) (Tg b ∪ Bg a) (X y) (Or.inr hh.2.2.2.1)
      (Or.inr (mostEnv_of_decomp hda)) (Or.inr hp) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      (Or.inl hh.2.2.2.1) <;> dsimp23
  -- `C_h = a → q → p → a`
  obtain ⟨-, -, -, ch1, ch2, ch3, n1, n2, n3⟩ := id hh
  -- `g`-champion of `p`
  obtain ⟨z, hz⟩ := exists_ch hS hgp y
  rcases hall z with hza | hzb | hzp | hzq
  · rw [hza] at hz; exact gh_2cycle hS (Ne.symm hpa) hz ch3
  · rw [hzb] at hz
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert h (X x)) (insert g (X y)) (Tg b ∪ Bg a) (Tg a ∪ Bg b) (Or.inr ch1) (Or.inr hz)
      (Or.inr hp) (Or.inr hq) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl ch1) <;> dsimp23
  · rw [hzp] at hz; exact not_ch_self hS hgp y hz
  rw [hzq] at hz
  clear Fh
  obtain ⟨Th, Bh, Fh, ha', hq', hp'⟩ := exists_fam3 hS hhp hh
  obtain ⟨e, he⟩ := alg_start hS hhp hp' hq'
  rcases hall e with hea | heb | hep | heq
  · rw [hea] at he; exact pred_not hS hhp hq' hp' n3 he
  · rw [heb] at he
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert h (Th x)) (Th y ∪ Bh x) (Tg b ∪ Bg a) (Tg a ∪ Bg b)
      (Or.inr (mostEnv_of_decomp hq')) (Or.inr he) (Or.inr hp) (Or.inr hq)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl (mostEnv_of_decomp hq')) <;> dsimp23
  · rw [hep] at he
    obtain ⟨e', he'⟩ := alg_step hS hhp ha' hp' hq' he (not_ch_self hS hhp y)
    rcases hall e' with hea | heb | hep | heq
    · rw [hea] at he'; exact pred_not hS hhp hq' ha' (not_ch_self hS hhp a) he'
    · rw [heb] at he'
      obtain ⟨e'', he''⟩ := alg_start hS hhp hq' ha'
      rcases hall e'' with hea | heb | hep | heq
      · rw [hea] at he''
        -- `h`-champion of `b`
        obtain ⟨u, hu⟩ := exists_ch hS hhp b
        rcases hall u with hua | hub | hup | huq
        · rw [hua] at hu; exact hg_2cycle hS hab hu hg.2.2
        · rw [hub] at hu; exact not_ch_self hS hhp b hu
        · rw [hup] at hu
          refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
            (Th x ∪ Bh a) (Th a ∪ Bh x) (insert h (X b)) (insert g (X y)) (Or.inr he'')
            (Or.inr he') (Or.inr hu) (Or.inr hz) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl he'') <;> dsimp23
        · rw [huq] at hu
          refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
            (Th x ∪ Bh a) (Th a ∪ Bh x) (X y) (insert h (X b)) (Or.inr he'') (Or.inr he')
            (Or.inl rfl) (Or.inr hu) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl he'') <;> dsimp23
      · rw [heb] at he''; exact no_swap hS hq' ha' he'' he'
      · rw [hep] at he''; exact pred_not hS hhp ha' hq' n2 he''
      · rw [heq] at he''
        refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
          (insert g (Tg b)) (Th a ∪ Bh x) (X y) (Th x ∪ Bh a) (Or.inr (mostEnv_of_decomp hdb))
          (Or.inr he') (Or.inl rfl) (Or.inr he'') ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
          (Or.inr (Or.inl he')) <;> dsimp23
    · rw [hep] at he'
      refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
        (insert h (Th x)) (X b) (Th a ∪ Bh x) (insert g (X y))
        (Or.inr (mostEnv_of_decomp hq')) (Or.inl rfl) (Or.inr he') (Or.inr hz)
        ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl (mostEnv_of_decomp hq')) <;> dsimp23
    · rw [heq] at he'
      refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
        (insert h (Th x)) (X b) (X y) (Th a ∪ Bh x)
        (Or.inr (mostEnv_of_decomp hq')) (Or.inl rfl) (Or.inl rfl) (Or.inr he')
        ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl (mostEnv_of_decomp hq')) <;> dsimp23
  · rw [heq] at he
    refine pi4 hS hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
      (insert h (Th x)) (insert g (Tg a)) (Tg b ∪ Bg a) (Th y ∪ Bh x)
      (Or.inr (mostEnv_of_decomp hq')) (Or.inr (mostEnv_of_decomp hda)) (Or.inr hp) (Or.inr he)
      ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl (mostEnv_of_decomp hq')) <;> dsimp23

theorem GoodCyc3.exists_start' {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {x : G} {c d e : Fin 4} (hc : GoodCyc3 w X x c d e) {a : Fin 4}
    (ha : a = c ∨ a = d ∨ a = e) : ∃ y z, GoodCyc3 w X x a y z := by
  rcases ha with rfl | rfl | rfl
  · exact ⟨_, _, hc⟩
  · exact ⟨_, _, hc.rot⟩
  · exact ⟨_, _, hc.rot.rot⟩

theorem case_23 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c d e : Fin 4}
    (hg : GoodCyc2 w X g a b) (hh : GoodCyc3 w X h c d e) : False := by
  have hgp := hS.g_pool
  obtain ⟨Tg, Bg, Fg, hda, hdb⟩ := exists_fam2 hS hgp hg
  have hab := hg.1
  obtain ⟨p, hpa, hpb, hp⟩ := ge2 hS hgp hg hda hdb
  obtain ⟨q, hqb, hqa, hq⟩ := ge2 hS hgp hg.symm hdb hda
  have hpq : p ≠ q := by rintro rfl; exact no_swap hS hdb hda hp hq
  have hall := fin4_cases hab (Ne.symm hpa) (Ne.symm hqa) (Ne.symm hpb) (Ne.symm hqb) hpq
  -- the two vertices of the triangle other than its start are `p, q`
  have other : ∀ {s t u : Fin 4}, GoodCyc3 w X h s t u → (s = a ∨ s = b) →
      ((t = p ∧ u = q) ∨ (t = q ∧ u = p)) := by
    intro s t u hc hs
    obtain ⟨hst, htu, hsu, c1, -, c3, -⟩ := hc
    have hta : t ≠ a ∧ t ≠ b := by
      rcases hs with rfl | rfl
      · exact ⟨Ne.symm hst, fun h' => hg_2cycle hS hab (h' ▸ c1) hg.2.2⟩
      · exact ⟨fun h' => hg_2cycle hS hab.symm (h' ▸ c1) hg.2.1, Ne.symm hst⟩
    have hua : u ≠ a ∧ u ≠ b := by
      rcases hs with rfl | rfl
      · exact ⟨Ne.symm hsu, fun h' => hg_2cycle hS hab.symm (h' ▸ c3) hg.2.1⟩
      · exact ⟨fun h' => hg_2cycle hS hab (h' ▸ c3) hg.2.2, Ne.symm hsu⟩
    rcases hall t with h1 | h1 | h1 | h1
    · exact absurd h1 hta.1
    · exact absurd h1 hta.2
    · rcases hall u with h2 | h2 | h2 | h2
      · exact absurd h2 hua.1
      · exact absurd h2 hua.2
      · exact absurd (h1.trans h2.symm) htu
      · exact Or.inl ⟨h1, h2⟩
    · rcases hall u with h2 | h2 | h2 | h2
      · exact absurd h2 hua.1
      · exact absurd h2 hua.2
      · exact Or.inr ⟨h1, h2⟩
      · exact absurd (h1.trans h2.symm) htu
  by_cases ha : a = c ∨ a = d ∨ a = e
  · obtain ⟨x, y, hh'⟩ := hh.exists_start' ha
    exact case_23_core hS Fg hg hda hdb hpa hpb hqa hqb hpq hp hq hh' (other hh' (Or.inl rfl))
  · have hb : b = c ∨ b = d ∨ b = e := by
      obtain ⟨n1, n2, n3, -⟩ := id hh
      push Not at ha
      rcases fin4_cases n1 n3 ha.1.symm n2 ha.2.1.symm ha.2.2.symm b with h' | h' | h' | h'
      · exact Or.inl h'
      · exact Or.inr (Or.inl h')
      · exact Or.inr (Or.inr h')
      · exact absurd h' hab.symm
    obtain ⟨x, y, hh'⟩ := hh.exists_start' hb
    have hxy := other hh' (Or.inr rfl)
    exact case_23_core hS Fg hg.symm hdb hda hqb hqa hpb hpa hpq.symm hq hp hh'
      (hxy.symm.imp (fun h' => ⟨h'.1, h'.2⟩) (fun h' => ⟨h'.1, h'.2⟩))

end EFXSeed.BCFF.BcffEF
