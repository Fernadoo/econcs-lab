import Submission.Seed.BCFF.BcffEF_lib

/-!
# BCFF §4.1, Case 6: `|C_g| = |C_h| = 4`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.1 ("X is envy-free"), Case 6 (Appendix C)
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
* If `C_g`, `C_h` are not parallel there is a 2-cycle with a `g`- and an `h`-edge; so
  `C_g = C_h = 1 → 2 → 3 → 4 → 1`.  No external edges exist; by `good-edge-or-external` each
  `B^g_j` has a good edge.  Diagonal (`1 →(B^g_1|∘) 3`, `2 →(B^g_1|∘) 4`) and backward
  (`1 →(B^g_1|∘) 4`) good edges close PI cycles with one `g`- and maybe one `h`-edge.
  Otherwise all good edges are parallel to the cycle; take `1 →(B^g_i|∘) 2` and the good
  `B^g_2`-edge; complete with one `g`- and one `h`-edge whose `h`-edge does not enter `i`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

/-- The configuration of Case 6 after normalisation: parallel good `g`- and `h`-cycles
`a → b → c → d → a` with their decomposition families. -/
structure Conf44 {G : Type*} [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (g h : G) (Tg Bg Th Bh : Fin 4 → Finset G) (a b c d : Fin 4) :
    Prop where
  S : EFSetup M w X g h
  cg : GoodCyc4 w X g a b c d
  ch : GoodCyc4 w X h a b c d
  Fg : Fam X Tg Bg
  Fh : Fam X Th Bh
  ga : Decomp w X g d a (Tg a) (Bg a)
  gb : Decomp w X g a b (Tg b) (Bg b)
  gc : Decomp w X g b c (Tg c) (Bg c)
  gd : Decomp w X g c d (Tg d) (Bg d)
  ha : Decomp w X h d a (Th a) (Bh a)
  hb : Decomp w X h a b (Th b) (Bh b)
  hc : Decomp w X h b c (Th c) (Bh c)
  hd : Decomp w X h c d (Th d) (Bh d)

set_option hygiene false in
/-- `disj_simp` with the standard atoms for two families `Fg`, `Fh` and agents `a b c d`
(local names `hS hgp hhp hgh Fg Fh hab hac had hbc hbd hcd` must be in scope). -/
macro "dsimp44" : tactic => `(tactic| disj_simp [hS.nX hgp, hS.nX hhp, Fg.nT hS hgp, Fg.nB hS hgp, Fg.nT hS hhp,
          Fg.nB hS hhp, Fh.nT hS hgp, Fh.nB hS hgp, Fh.nT hS hhp, Fh.nB hS hhp,
          Fam.dTX hS Fg, Fam.dXT hS Fg, Fam.dBX hS Fg, Fam.dXB hS Fg, Fam.dTX hS Fh,
          Fam.dXT hS Fh, Fam.dBX hS Fh, Fam.dXB hS Fh, hS.dXX, Fam.dTT hS Fg Fg,
          Fam.dTB hS Fg Fg, Fam.dBT hS Fg Fg, Fam.dBB hS Fg Fg, Fam.dTT hS Fg Fh,
          Fam.dTB hS Fg Fh, Fam.dBT hS Fg Fh, Fam.dBB hS Fg Fh, Fam.dTT hS Fh Fg,
          Fam.dTB hS Fh Fg, Fam.dBT hS Fh Fg, Fam.dBB hS Fh Fg, Fam.dTT hS Fh Fh,
          Fam.dTB hS Fh Fh, Fam.dBT hS Fh Fh, Fam.dBB hS Fh Fh, Fam.dself hS Fg,
          Fam.dself' hS Fg, Fam.dself hS Fh, Fam.dself' hS Fh, hgh, hgh.symm, hab, hac, had,
          hbc, hbd, hcd, hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm, hcd.symm, Fg.subM_T hS, Fg.subM_B hS,
          Fh.subM_T hS, Fh.subM_B hS, hS.gM, hS.hM, hS.X_sub])

section C44

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G} {a b c d : Fin 4}

theorem Conf44.rot (K : Conf44 M w X g h Tg Bg Th Bh a b c d) :
    Conf44 M w X g h Tg Bg Th Bh b c d a :=
  ⟨K.S, K.cg.rot, K.ch.rot, K.Fg, K.Fh, K.gb, K.gc, K.gd, K.ga, K.hb, K.hc, K.hd, K.ha⟩

/-- Diagonal and backward good `B^g_a`-edges close PI cycles. -/
theorem Conf44.diag (K : Conf44 M w X g h Tg Bg Th Bh a b c d) :
    ¬ MostEnv w X a (Tg c ∪ Bg a) ∧ ¬ MostEnv w X b (Tg d ∪ Bg a) ∧
      ¬ MostEnv w X a (Tg d ∪ Bg a) := by
  have hS := K.S
  obtain ⟨hab, hac, had, hbc, hbd, hcd, -⟩ := K.cg
  have Fg := K.Fg
  have Fh := K.Fh
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  refine ⟨fun E => ?_, fun E => ?_, fun E => ?_⟩
  · -- `a →(B^g_a|∘) c →h d →g a`
    apply pi4 hS hac had hab hcd (Ne.symm hbc) (Ne.symm hbd) (Tg c ∪ Bg a) (insert h (Th d))
      (insert g (Tg a)) (X b) (Or.inr E) (Or.inr (mostEnv_of_decomp K.hd))
      (Or.inr (mostEnv_of_decomp K.ga)) (Or.inl rfl)
      (T_union_B_sub hS K.gc K.ga) (Finset.insert_subset hS.hM (Fh.subM_T hS d))
      (Finset.insert_subset hS.gM (Fg.subM_T hS a)) (hS.X_sub b)
    all_goals first
      | exact Or.inl E
      | dsimp44
  · -- `b →(B^g_a|∘) d →g a →h b`
    apply pi4 hS hbd (Ne.symm hab) hbc (Ne.symm had) hcd.symm hac (Tg d ∪ Bg a)
      (insert g (Tg a)) (insert h (Th b)) (X c) (Or.inr E) (Or.inr (mostEnv_of_decomp K.ga))
      (Or.inr (mostEnv_of_decomp K.hb)) (Or.inl rfl)
      (T_union_B_sub hS K.gd K.ga) (Finset.insert_subset hS.gM (Fg.subM_T hS a))
      (Finset.insert_subset hS.hM (Fh.subM_T hS b)) (hS.X_sub c)
    all_goals first
      | exact Or.inl E
      | dsimp44
  · -- `a →(B^g_a|∘) d →g a`
    apply pi4 hS had hab hac (Ne.symm hbd) (Ne.symm hcd) hbc (Tg d ∪ Bg a)
      (insert g (Tg a)) (X b) (X c) (Or.inr E) (Or.inr (mostEnv_of_decomp K.ga))
      (Or.inl rfl) (Or.inl rfl)
      (T_union_B_sub hS K.gd K.ga) (Finset.insert_subset hS.gM (Fg.subM_T hS a))
      (hS.X_sub b) (hS.X_sub c)
    all_goals first
      | exact Or.inl E
      | dsimp44

/-- Two parallel good bottom-half edges (the `B^g_i`-edge `a → b`, `i ≠ b`, and the good
`B^g_b`-edge) complete to a PI cycle with one `g`- and one `h`-edge. -/
theorem Conf44.par (K : Conf44 M w X g h Tg Bg Th Bh a b c d) {i : Fin 4}
    (hi : i = a ∨ i = c ∨ i = d) (E : MostEnv w X a (Tg b ∪ Bg i)) : False := by
  have hS := K.S
  obtain ⟨hab, hac, had, hbc, hbd, hcd, -⟩ := K.cg
  have Fg := K.Fg
  have Fh := K.Fh
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  have D := K.rot.diag
  rcases ge4 hS hgp K.rot.cg K.gb K.gc K.gd K.ga with E1 | E1 | E1 | E1 | E1 | E1
  · -- `b →(B^g_b|∘) c`
    rcases hi with hi | hi | hi <;> subst i
    · refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (Tg c ∪ Bg b) (insert h (Th d))
        (insert g (Tg _)) (Or.inr E) (Or.inr E1) (Or.inr (mostEnv_of_decomp K.hd))
        (Or.inr (mostEnv_of_decomp K.ga)) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E) <;> dsimp44
    all_goals
      refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (Tg c ∪ Bg b) (insert g (Tg d))
        (insert h (Th a)) (Or.inr E) (Or.inr E1) (Or.inr (mostEnv_of_decomp K.gd))
        (Or.inr (mostEnv_of_decomp K.ha)) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E) <;> dsimp44
  · exact D.1 E1
  · -- `c →(B^g_b|∘) d`
    rcases hi with hi | hi | hi <;> subst i
    · refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (insert h (Th c)) (Tg d ∪ Bg b)
        (insert g (Tg _)) (Or.inr E) (Or.inr (mostEnv_of_decomp K.hc)) (Or.inr E1)
        (Or.inr (mostEnv_of_decomp K.ga)) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E) <;> dsimp44
    all_goals
      refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (insert g (Tg c)) (Tg d ∪ Bg b)
        (insert h (Th a)) (Or.inr E) (Or.inr (mostEnv_of_decomp K.gc)) (Or.inr E1)
        (Or.inr (mostEnv_of_decomp K.ha)) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E) <;> dsimp44
  · exact D.2.2 E1
  · exact D.2.1 E1
  · -- `d →(B^g_b|∘) a`
    rcases hi with hi | hi | hi <;> subst i
    · refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (insert g (Tg c)) (insert h (Th d))
        (Tg _ ∪ Bg b) (Or.inr E) (Or.inr (mostEnv_of_decomp K.gc))
        (Or.inr (mostEnv_of_decomp K.hd)) (Or.inr E1) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
        (Or.inl E) <;> dsimp44
    · refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (insert g (Tg _)) (insert h (Th d))
        (Tg a ∪ Bg b) (Or.inr E) (Or.inr (mostEnv_of_decomp K.gc))
        (Or.inr (mostEnv_of_decomp K.hd)) (Or.inr E1) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
        (Or.inl E) <;> dsimp44
    · refine pi4 hS hab hac had hbc hbd hcd (Tg b ∪ Bg _) (insert h (Th c)) (insert g (Tg _))
        (Tg a ∪ Bg b) (Or.inr E) (Or.inr (mostEnv_of_decomp K.hc))
        (Or.inr (mostEnv_of_decomp K.gd)) (Or.inr E1) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
        (Or.inl E) <;> dsimp44

/-- Case 6 in the normalised configuration. -/
theorem Conf44.false (K : Conf44 M w X g h Tg Bg Th Bh a b c d) : False := by
  have hS := K.S
  have hgp := hS.g_pool
  have D := K.diag
  rcases ge4 hS hgp K.cg K.ga K.gb K.gc K.gd with E | E | E | E | E | E
  · exact K.par (Or.inl rfl) E
  · exact D.1 E
  · exact K.rot.par (Or.inr (Or.inr rfl)) E
  · exact D.2.2 E
  · exact D.2.1 E
  · exact K.rot.rot.par (Or.inr (Or.inl rfl)) E

end C44

theorem case_44 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c d e f k l : Fin 4}
    (hg : GoodCyc4 w X g a b c d) (hh : GoodCyc4 w X h e f k l) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  obtain ⟨hab, hac, had, hbc, hbd, hcd, cg1, cg2, cg3, cg4, -⟩ := id hg
  have hall := fin4_cases hab hac had hbc hbd hcd
  -- the `h`-cycle is parallel to the `g`-cycle (otherwise a 2-cycle with a `g`- and an `h`-edge)
  obtain ⟨p, q, r, hh'⟩ := hh.exists_start a
  obtain ⟨m1, m2, m3, m4, m5, m6, ch1, ch2, ch3, ch4, -⟩ := id hh'
  have hp : p = b := by
    rcases hall p with h' | h' | h' | h'
    · exact absurd h'.symm m1
    · exact h'
    · exfalso
      rw [h'] at ch1 ch2 m4 m5
      rcases hall q with h'' | h'' | h'' | h''
      · exact absurd h''.symm m2
      · rw [h''] at ch2; exact hg_2cycle hS hbc.symm ch2 cg2
      · exact absurd h''.symm m4
      · rw [h''] at m6
        rcases hall r with h3 | h3 | h3 | h3
        · exact absurd h3.symm m3
        · rw [h3] at ch4; exact hg_2cycle hS hab.symm ch4 cg1
        · exact absurd h3.symm m5
        · exact absurd h3.symm m6
    · rw [h'] at ch1; exact absurd (hg_2cycle hS had ch1 cg4) id
  rw [hp] at ch1 ch2 m4 m5
  have hq : q = c := by
    rcases hall q with h' | h' | h' | h'
    · exact absurd h'.symm m2
    · exact absurd h'.symm m4
    · exact h'
    · exfalso
      rw [h'] at ch2 ch3 m6
      rcases hall r with h3 | h3 | h3 | h3
      · exact absurd h3.symm m3
      · exact absurd h3.symm m5
      · rw [h3] at ch3; exact hg_2cycle hS hcd.symm ch3 cg3
      · exact absurd h3.symm m6
  rw [hq] at hh'
  have hr : r = d := by
    rcases hall r with h' | h' | h' | h'
    · exact absurd h'.symm m3
    · exact absurd h'.symm m5
    · rw [hq] at m6; exact absurd h'.symm m6
    · exact h'
  rw [hp, hr] at hh'
  obtain ⟨Tg, Bg, Fg, ga, gb, gc, gd⟩ := exists_fam4 hS hgp hg
  obtain ⟨Th, Bh, Fh, ha, hb, hc, hd⟩ := exists_fam4 hS hhp hh'
  exact Conf44.false ⟨hS, hg, hh', Fg, Fh, ga, gb, gc, gd, ha, hb, hc, hd⟩

end EFXSeed.BCFF.BcffEF
