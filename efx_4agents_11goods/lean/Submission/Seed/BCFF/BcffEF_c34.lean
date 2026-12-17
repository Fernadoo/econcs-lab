import Submission.Seed.BCFF.BcffEF_lib

/-!
# BCFF §4.1, Case 5: `|C_g| = 3`, `|C_h| = 4`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.1 ("X is envy-free"), Case 5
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
* W.l.o.g. `C_g = 1 → 3 → 4 → 1`, `C_h = 1 → 2 → 3 → 4 → 1` (the opposite direction of
  `C_h` gives a 2-cycle with a `g`- and an `h`-edge).
* Good `B^g_3`-edges close PI cycles, so there is an external one from 2:
  `2 →(B^g_3|∘) 1` or `2 →(B^g_3|∘) 4`.  `alg_start` for `B^g_1` into 3 forces
  `2 →(B^g_1|∘) 3`; `bottom_bundle_ineq` gives `2 →(B^g_3|∘) 4`.  `alg_start` for `B^g_4`
  into 1 forces `1 →(B^g_4|∘) 1` (`no_single_external_source` excludes 2); `alg_step` gives a
  `B^g_4`-edge into 3, which closes `1 →(B^g_4|∘) 3 →g 4 →h 1` or `3 →g 4 →(B^g_4|∘) 3`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

set_option hygiene false in
/-- `disj_simp` with the standard atoms for one family `Fg` and agents `a b c m`. -/
macro "dsimp34" : tactic => `(tactic| disj_simp [hS.nX hgp, hS.nX hhp, Fg.nT hS hgp,
  Fg.nB hS hgp, Fg.nT hS hhp, Fg.nB hS hhp, Fam.dTX hS Fg, Fam.dXT hS Fg, Fam.dBX hS Fg,
  Fam.dXB hS Fg, hS.dXX, Fam.dTT hS Fg Fg, Fam.dTB hS Fg Fg, Fam.dBT hS Fg Fg,
  Fam.dBB hS Fg Fg, Fam.dself hS Fg, Fam.dself' hS Fg, hgh, hgh.symm, hab, hbc, hac, hma,
  hmb, hmc, hab.symm, hbc.symm, hac.symm, hma.symm, hmb.symm, hmc.symm, Fg.subM_T hS,
  Fg.subM_B hS, hS.gM, hS.hM, hS.X_sub])

/-- Case 5 in the normalised configuration `C_g = a → b → c → a`, `C_h = a → m → b → c → a`
(paper: `1 → 3 → 4 → 1` and `1 → 2 → 3 → 4 → 1`). -/
theorem case_34_core {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c m : Fin 4}
    (hg : GoodCyc3 w X g a b c) (hma : m ≠ a) (hmb : m ≠ b) (hmc : m ≠ c)
    (h1 : Ch w X h a m) (h3 : Ch w X h b c) (h4 : Ch w X h c a) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  obtain ⟨hab, hbc, hac, -, -, -, n1, n2, n3⟩ := id hg
  have hall := fin4_cases hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
  obtain ⟨Tg, Bg, Fg, ga, gb, gc⟩ := exists_fam3 hS hgp hg
  -- the `B^g_b`-edge (Theorem `good-edge-or-external`)
  rcases ge3 hS hgp hg.rot gb gc ga with ⟨e, heb, hec, hea, E⟩ | E | E | E
  rotate_left
  · -- `a →g b →(B^g_b|∘) c →h a`
    refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert g (Tg b))
      (Tg c ∪ Bg b) (insert h (X a)) (X m) (Or.inr (mostEnv_of_decomp gb)) (Or.inr E)
      (Or.inr h4) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inl E)) <;> dsimp34
  · -- `a →g b →(B^g_b|∘) a`
    refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert g (Tg b))
      (Tg a ∪ Bg b) (X c) (X m) (Or.inr (mostEnv_of_decomp gb)) (Or.inr E)
      (Or.inl rfl) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inl E)) <;> dsimp34
  · -- `a →g b →h c →(B^g_b|∘) a`
    refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert g (Tg b))
      (insert h (X c)) (Tg a ∪ Bg b) (X m) (Or.inr (mostEnv_of_decomp gb)) (Or.inr h3)
      (Or.inr E) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inl h3)) <;> dsimp34
  have hem : e = m := by
    rcases hall e with h' | h' | h' | h'
    · exact absurd h' hea
    · exact absurd h' heb
    · exact absurd h' hec
    · exact h'
  rw [hem] at E
  -- the `B^g_a`-edge into `b` (Lemma `alg_start`)
  obtain ⟨e1, E1⟩ := alg_start hS hgp gb ga
  rcases hall e1 with h' | h' | h' | h'
  · rw [h'] at E1
    refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Tg b ∪ Bg a)
      (insert h (X c)) (insert g (Tg a)) (X m) (Or.inr E1) (Or.inr h3)
      (Or.inr (mostEnv_of_decomp ga)) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E1)
      <;> dsimp34
  · rw [h'] at E1
    rcases E with E | E
    · refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (X m))
        (Tg b ∪ Bg a) (insert g (Tg a)) (Tg c ∪ Bg b) (Or.inr h1) (Or.inr E1)
        (Or.inr (mostEnv_of_decomp ga)) (Or.inr E) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl h1)
        <;> dsimp34
    · refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (X m))
        (Tg b ∪ Bg a) (X c) (Tg a ∪ Bg b) (Or.inr h1) (Or.inr E1) (Or.inl rfl) (Or.inr E)
        ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl h1) <;> dsimp34
  · rw [h'] at E1; exact pred_not hS hgp ga gb n2 E1
  rw [h'] at E1
  -- the external `B^g_b`-edge goes into `c`
  have E' : MostEnv w X m (Tg c ∪ Bg b) := by
    rcases E with E | E
    · exact E
    · exact absurd (no_swap hS gb ga E1 E) id
  -- the `B^g_c`-edge into `a` (Lemma `alg_start`)
  obtain ⟨e2, E2⟩ := alg_start hS hgp ga gc
  rcases hall e2 with h' | h' | h' | h'
  · rw [h'] at E2
    -- Lemma `alg_step`: a `B^g_c`-edge into `b`
    obtain ⟨e3, E3⟩ := alg_step hS hgp gb ga gc E2 (not_ch_self hS hgp a)
    rcases hall e3 with h'' | h'' | h'' | h''
    · rw [h''] at E3
      refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Tg b ∪ Bg c)
        (insert g (Tg c)) (insert h (X a)) (X m) (Or.inr E3) (Or.inr (mostEnv_of_decomp gc))
        (Or.inr h4) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E3) <;> dsimp34
    · rw [h''] at E3; exact pred_not hS hgp gc gb (not_ch_self hS hgp b) E3
    · rw [h''] at E3
      refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (X a)
        (insert g (Tg c)) (Tg b ∪ Bg c) (X m) (Or.inl rfl) (Or.inr (mostEnv_of_decomp gc))
        (Or.inr E3) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inr (Or.inr (Or.inl E3)))
        <;> dsimp34
    · rw [h''] at E3; exact nses3 hS ga gb gc (Or.inl E1) (Or.inr E') (Or.inr E3)
  · rw [h'] at E2; exact pred_not hS hgp gc ga n1 E2
  · rw [h'] at E2
    refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (X m))
      (insert g (Tg c)) (Tg a ∪ Bg c) (Tg b ∪ Bg a) (Or.inr h1) (Or.inr (mostEnv_of_decomp gc))
      (Or.inr E2) (Or.inr E1) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl h1) <;> dsimp34
  · rw [h'] at E2; exact nses3 hS ga gb gc (Or.inl E1) (Or.inr E') (Or.inl E2)

set_option synthInstance.maxSize 2048 in
set_option synthInstance.maxHeartbeats 400000 in
theorem perm3_fin4 : ∀ a b c m x y z : Fin 4, a ≠ b → b ≠ c → a ≠ c → m ≠ a → m ≠ b →
    m ≠ c → x ≠ m → y ≠ m → z ≠ m → x ≠ y → y ≠ z → x ≠ z →
    (x = a ∧ y = b ∧ z = c) ∨ (x = b ∧ y = c ∧ z = a) ∨ (x = c ∧ y = a ∧ z = b) ∨
    (x = a ∧ y = c) ∨ (x = c ∧ y = b) ∨ (x = b ∧ y = a) := by
  decide +kernel

theorem case_34 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c d e f k : Fin 4}
    (hg : GoodCyc3 w X g a b c) (hh : GoodCyc4 w X h d e f k) : False := by
  obtain ⟨hab, hbc, hac, c1, c2, c3, -⟩ := id hg
  obtain ⟨m, hma, hmb, hmc⟩ := exists_fourth a b c hab hbc hac
  obtain ⟨x, y, z, hh'⟩ := hh.exists_start m
  obtain ⟨n1, n2, n3, n4, n5, n6, h1, h2, h3, h4, -⟩ := id hh'
  rcases perm3_fin4 a b c m x y z hab hbc hac hma hmb hmc (Ne.symm n1) (Ne.symm n2)
      (Ne.symm n3) n4 n6 n5 with ⟨rfl, rfl, rfl⟩ | ⟨rfl, rfl, rfl⟩ | ⟨rfl, rfl, rfl⟩ |
      ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact case_34_core hS hg.rot.rot hmc hma hmb h4 h2 h3
  · exact case_34_core hS hg hma hmb hmc h4 h2 h3
  · exact case_34_core hS hg.rot hmb hmc hma h4 h2 h3
  · exact hg_2cycle hS hac h2 c3
  · exact hg_2cycle hS hbc.symm h2 c2
  · exact hg_2cycle hS hab.symm h2 c1

end EFXSeed.BCFF.BcffEF
