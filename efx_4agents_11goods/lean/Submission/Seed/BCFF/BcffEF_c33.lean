import Submission.Seed.BCFF.BcffEF_lib
import Submission.Seed.BCFF.BcffEF_c23

/-!
# BCFF §4.1, Case 4: `|C_g| = |C_h| = 3`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.1 ("X is envy-free"), Case 4 (Appendix C)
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
* `C_g = 1 → 2 → 4 → 1`.  If `C_h` is the same triangle (same direction): by
  `no_single_external_source` some `B^g_j` has a good edge; each closes a PI cycle with
  complementary `g`/`h` edges.  Opposite direction: 2-cycle `1 →g 2 →h 1`.
* Otherwise w.l.o.g. `C_h = 1 → 2 → 3 → 1`; w.l.o.g. `2 →h 4`.  Good/external `B^h_3`,
  `B^h_2`, `B^h_1` edges; `alg_start`; leads to `1 →(B^h_3|∘) 2`, `2 →(B^h_2|∘) 3`, and `1` the
  unique `g`- and `h`-champion of `2` (another champion of `2` closes a PI cycle or gives a
  good `h`-cycle of length 2, i.e. Case 2 = `case_23` applied to `hS.symm`).
* Claim `B_g ⊆ B_h`: if `h <_1 g` choose `B^h_2 ⊆ B^g_2`, PI cycle
  `1 →g 2 →(B^h_2|∘) 3 →h 1`; else `B^g_2 ⊆ B^h_2` and the `B^g_1`, `B^g_2`, `B^g_4` edges
  (good or external, `bottom_bundle_ineq`) close PI cycles, the last one
  `1 →(B^g_4|∘) 2 →h 3 →(B^g_2|∘) 4 →g 1`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF.BcffEnvy

namespace EFXSeed.BCFF.BcffEF

set_option hygiene false in
/-- `disj_simp` with the standard atoms for families `Fg`, `Fh` and agents `a b c m`. -/
macro "dsimp33" : tactic => `(tactic| disj_simp [hS.nX hgp, hS.nX hhp, Fg.nT hS hgp,
  Fg.nB hS hgp, Fg.nT hS hhp, Fg.nB hS hhp, Fh.nT hS hgp, Fh.nB hS hgp, Fh.nT hS hhp,
  Fh.nB hS hhp, Fam.dTX hS Fg, Fam.dXT hS Fg, Fam.dBX hS Fg, Fam.dXB hS Fg, Fam.dTX hS Fh,
  Fam.dXT hS Fh, Fam.dBX hS Fh, Fam.dXB hS Fh, hS.dXX, Fam.dTT hS Fg Fg, Fam.dTB hS Fg Fg,
  Fam.dBT hS Fg Fg, Fam.dBB hS Fg Fg, Fam.dTT hS Fg Fh, Fam.dTB hS Fg Fh, Fam.dBT hS Fg Fh,
  Fam.dBB hS Fg Fh, Fam.dTT hS Fh Fg, Fam.dTB hS Fh Fg, Fam.dBT hS Fh Fg, Fam.dBB hS Fh Fg,
  Fam.dTT hS Fh Fh, Fam.dTB hS Fh Fh, Fam.dBT hS Fh Fh, Fam.dBB hS Fh Fh, Fam.dself hS Fg,
  Fam.dself' hS Fg, Fam.dself hS Fh, Fam.dself' hS Fh, hgh, hgh.symm, hab, hbc, hac, hma,
  hmb, hmc, hab.symm, hbc.symm, hac.symm, hma.symm, hmb.symm, hmc.symm, Fg.subM_T hS,
  Fg.subM_B hS, Fh.subM_T hS, Fh.subM_B hS, hS.gM, hS.hM, hS.X_sub])

section C33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {g h : G}

/-- Good `B^g_a`-edges of a good `g`-triangle `a → b → c → a` close PI cycles as soon as
`a →h b` and `b →h c`. -/
theorem good33 (hS : EFSetup M w X g h) {a b c m : Fin 4} (hg : GoodCyc3 w X g a b c)
    (hma : m ≠ a) (hmb : m ≠ b) (hmc : m ≠ c) {Tg Bg : Fin 4 → Finset G} (Fg : Fam X Tg Bg)
    (ga : Decomp w X g c a (Tg a) (Bg a)) (gb : Decomp w X g a b (Tg b) (Bg b))
    (gc : Decomp w X g b c (Tg c) (Bg c)) (eab : Ch w X h a b) (ebc : Ch w X h b c) :
    ¬ MostEnv w X a (Tg b ∪ Bg a) ∧ ¬ MostEnv w X a (Tg c ∪ Bg a) ∧
      ¬ MostEnv w X b (Tg c ∪ Bg a) := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  obtain ⟨hab, hbc, hac, -⟩ := id hg
  have Fh := Fg
  refine ⟨fun E => ?_, fun E => ?_, fun E => ?_⟩
  · refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Tg b ∪ Bg a)
      (insert h (X c)) (insert g (Tg a)) (X m) (Or.inr E) (Or.inr ebc)
      (Or.inr (mostEnv_of_decomp ga)) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E)
      <;> dsimp33
  · refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Tg c ∪ Bg a)
      (X b) (insert g (Tg a)) (X m) (Or.inr E) (Or.inl rfl)
      (Or.inr (mostEnv_of_decomp ga)) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl E)
      <;> dsimp33
  · refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (X b))
      (Tg c ∪ Bg a) (insert g (Tg a)) (X m) (Or.inr eab) (Or.inr E)
      (Or.inr (mostEnv_of_decomp ga)) (Or.inl rfl) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ (Or.inl eab)
      <;> dsimp33

/-- Hence the `B^g_a`-edge given by `good-edge-or-external` is external (from `m`). -/
theorem ext33 (hS : EFSetup M w X g h) {a b c m : Fin 4} (hg : GoodCyc3 w X g a b c)
    (hma : m ≠ a) (hmb : m ≠ b) (hmc : m ≠ c) {Tg Bg : Fin 4 → Finset G} (Fg : Fam X Tg Bg)
    (ga : Decomp w X g c a (Tg a) (Bg a)) (gb : Decomp w X g a b (Tg b) (Bg b))
    (gc : Decomp w X g b c (Tg c) (Bg c)) (eab : Ch w X h a b) (ebc : Ch w X h b c) :
    MostEnv w X m (Tg b ∪ Bg a) ∨ MostEnv w X m (Tg c ∪ Bg a) := by
  have G3 := good33 hS hg hma hmb hmc Fg ga gb gc eab ebc
  obtain ⟨hab, hbc, hac, -⟩ := id hg
  have hall := fin4_cases hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
  rcases ge3 hS hS.g_pool hg ga gb gc with ⟨e, hea, heb, hec, E⟩ | E | E | E
  · rcases hall e with h' | h' | h' | h'
    · exact absurd h' hea
    · exact absurd h' heb
    · exact absurd h' hec
    · rw [h'] at E; exact E
  · exact absurd E G3.1
  · exact absurd E G3.2.1
  · exact absurd E G3.2.2

/-- Sub-case of Case 4: `C_h` is parallel to `C_g`. -/
theorem par33 (hS : EFSetup M w X g h) {a b c : Fin 4} (hg : GoodCyc3 w X g a b c)
    (hh : GoodCyc3 w X h a b c) : False := by
  obtain ⟨hab, hbc, hac, -⟩ := id hg
  obtain ⟨-, -, -, e1, e2, e3, -⟩ := id hh
  obtain ⟨m, hma, hmb, hmc⟩ := exists_fourth a b c hab hbc hac
  obtain ⟨Tg, Bg, Fg, ga, gb, gc⟩ := exists_fam3 hS hS.g_pool hg
  have E1 := ext33 hS hg hma hmb hmc Fg ga gb gc e1 e2
  have E2 := ext33 hS hg.rot hmb hmc hma Fg gb gc ga e2 e3
  have E3 := ext33 hS hg.rot.rot hmc hma hmb Fg gc ga gb e3 e1
  exact nses3 hS ga gb gc E1 E2.symm E3

/-- Case 4, configuration `C_g = a → b → c → a`, `C_h = a → b → m → a`, `b →h c`, after the
edge `b →(B^h_b|∘) m` has been found: Claim `B_g ⊆ B_h` and the final PI cycles. -/
theorem stepU33 (hS : EFSetup M w X g h) {a b c m : Fin 4} (hg : GoodCyc3 w X g a b c)
    (hh : GoodCyc3 w X h a b m) (hmc : m ≠ c) (ebc : Ch w X h b c)
    {Tg Bg Th Bh : Fin 4 → Finset G} (Fg : Fam X Tg Bg) (Fh : Fam X Th Bh)
    (ga : Decomp w X g c a (Tg a) (Bg a)) (gb : Decomp w X g a b (Tg b) (Bg b))
    (gc : Decomp w X g b c (Tg c) (Bg c)) (ha : Decomp w X h m a (Th a) (Bh a))
    (hb : Decomp w X h a b (Th b) (Bh b)) (hm : Decomp w X h b m (Th m) (Bh m))
    (EBM : MostEnv w X b (Th m ∪ Bh b)) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  obtain ⟨hab, hbc, hac, cg1, cg2, cg3, -⟩ := id hg
  obtain ⟨-, hbm, ham, ch1, ch2, ch3, nh1, nh2, nh3⟩ := id hh
  have hma : m ≠ a := Ne.symm ham
  have hmb : m ≠ b := Ne.symm hbm
  have hall := fin4_cases hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
  -- `a` is the unique `g`- and `h`-champion of `b`
  have uniq_g : ∀ i, Ch w X g i b → i = a := by
    intro i hi
    rcases hall i with h' | h' | h' | h'
    · exact h'
    · rw [h'] at hi; exact absurd hi (not_ch_self hS hgp b)
    · rw [h'] at hi; exact absurd (gh_2cycle hS hbc.symm hi ebc) id
    · rw [h'] at hi; exact absurd (gh_2cycle hS hmb hi ch2) id
  have uniq_h : ∀ i, Ch w X h i b → i = a := by
    intro i hi
    rcases hall i with h' | h' | h' | h'
    · exact h'
    · rw [h'] at hi; exact absurd hi (not_ch_self hS hhp b)
    · rw [h'] at hi; exact absurd (case_23 hS.symm ⟨hbc, ebc, hi⟩ hg) id
    · rw [h'] at hi; exact absurd hi nh2
  rcases lt_trichotomy (w a g) (w a h) with hlt | heq | hlt
  · -- `g <_a h`: re-choose `B^h_b ⊇ B^g_b`
    obtain ⟨Th', Bh', D', hsub⟩ := bsub hS hgp hhp uniq_h gb hlt
    have hT'b : Th' ⊆ X b := dec_T_sub D'
    have dT'Bg : Disjoint Th' (Bg b) := D'.2.1.mono_right hsub
    have EMa := ext33 hS hg hma hmb hmc Fg ga gb gc ch1 ebc
    -- the `B^g_b`-edge
    have EMb : MostEnv w X m (Tg c ∪ Bg b) ∨ MostEnv w X m (Tg a ∪ Bg b) := by
      rcases ge3 hS hgp hg.rot gb gc ga with ⟨e, heb, hec, hea, E⟩ | E | E | E
      · rcases hall e with h' | h' | h' | h'
        · exact absurd h' hea
        · exact absurd h' heb
        · exact absurd h' hec
        · rw [h'] at E; exact E
      · -- `a →h b →(B^g_b|∘) c →g a` (the `h`-edge releases `B^h_b ⊇ B^g_b`)
        exfalso
        refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h Th')
          (Tg c ∪ Bg b) (insert g (Tg a)) (X m) (Or.inr (mostEnv_of_decomp D')) (Or.inr E)
          (Or.inr (mostEnv_of_decomp ga)) (Or.inl rfl)
          (Finset.insert_subset hS.hM (hT'b.trans (hS.X_sub b))) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
          (Or.inr (Or.inl E))
        all_goals first
          | (dsimp33; done)
          | (rw [Finset.disjoint_insert_left, Finset.disjoint_union_right]
             exact ⟨by simp [Fg.nT hS hhp, Fg.nB hS hhp],
              (hS.X_disj hbc).mono hT'b (Fg.T_sub c), dT'Bg⟩)
          | (rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right]
             exact ⟨by simp [hgh.symm, Fg.nT hS hhp], hS.nX hgp b ∘ (hT'b ·),
              (hS.X_disj hab.symm).mono hT'b (Fg.T_sub a)⟩)
          | (rw [Finset.disjoint_insert_left]
             exact ⟨hS.nX hhp m, (hS.X_disj (Ne.symm hmb)).mono_left hT'b⟩)
      · exact absurd (pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
          (insert g (Tg b)) (Tg a ∪ Bg b) (X c) (X m) (Or.inr (mostEnv_of_decomp gb))
          (Or.inr E) (Or.inl rfl) (Or.inl rfl) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (Or.inr (Or.inl E))) id
      · exact absurd (pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
          (insert g (Tg b)) (insert h (X c)) (Tg a ∪ Bg b) (X m)
          (Or.inr (mostEnv_of_decomp gb)) (Or.inr ebc) (Or.inr E) (Or.inl rfl) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inl ebc))) id
    -- the `B^g_c`-edge
    have EAc : MostEnv w X a (Tg b ∪ Bg c) := by
      rcases ge3 hS hgp hg.rot.rot gc ga gb with ⟨e, hec, hea, heb, E⟩ | E | E | E
      · rcases hall e with h' | h' | h' | h'
        · exact absurd h' hea
        · exact absurd h' heb
        · exact absurd h' hec
        · rw [h'] at E; exact absurd (nses3 hS ga gb gc EMa EMb.symm E) id
      · exact absurd (pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
          (insert h (X b)) (insert g (Tg c)) (Tg a ∪ Bg c) (X m) (Or.inr ch1)
          (Or.inr (mostEnv_of_decomp gc)) (Or.inr E) (Or.inl rfl) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (Or.inl ch1)) id
      · exact absurd (pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
          (X a) (insert g (Tg c)) (Tg b ∪ Bg c) (X m) (Or.inl rfl)
          (Or.inr (mostEnv_of_decomp gc)) (Or.inr E) (Or.inl rfl) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inr (Or.inl E)))) id
      · exact E
    rcases EMa with E | E
    · rcases EMb with E' | E'
      · -- `a →(B^g_c|∘) b →h m →(B^g_b|∘) c →g a`
        refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Tg b ∪ Bg c)
          (insert h (X m)) (insert g (Tg a)) (Tg c ∪ Bg b) (Or.inr EAc) (Or.inr ch2)
          (Or.inr (mostEnv_of_decomp ga)) (Or.inr E') ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
          (Or.inl EAc) <;> dsimp33
      · exact no_swap hS gb ga E E'
    · -- `a →(B^g_c|∘) b →h m →(B^g_a|∘) c →g a`
      refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Tg b ∪ Bg c)
        (insert h (X m)) (insert g (Tg a)) (Tg c ∪ Bg a) (Or.inr EAc) (Or.inr ch2)
        (Or.inr (mostEnv_of_decomp ga)) (Or.inr E) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
        (Or.inl EAc) <;> dsimp33
  · -- genericity
    have := hS.gen.2 a {g} (by simp [hS.gM]) {h} (by simp [hS.hM]) (by simp [hgh])
    simp [val_singleton, heq] at this
  · -- `h <_a g`: re-choose `B^g_b ⊇ B^h_b`; PI cycle `a →g b →(B^h_b|∘) m →h a`
    obtain ⟨Tg', Bg', D', hsub⟩ := bsub hS hhp hgp uniq_g hb hlt
    have hT'b : Tg' ⊆ X b := dec_T_sub D'
    have dT'Bh : Disjoint Tg' (Bh b) := D'.2.1.mono_right hsub
    refine pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert g Tg')
      (Th m ∪ Bh b) (X c) (insert h (Th a)) (Or.inr (mostEnv_of_decomp D')) (Or.inr EBM)
      (Or.inl rfl) (Or.inr (mostEnv_of_decomp ha))
      (Finset.insert_subset hS.gM (hT'b.trans (hS.X_sub b))) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
      (Or.inl (mostEnv_of_decomp D'))
    all_goals first
      | (dsimp33; done)
      | (rw [Finset.disjoint_insert_left, Finset.disjoint_union_right]
         exact ⟨by simp [Fh.nT hS hgp, Fh.nB hS hgp],
          (hS.X_disj hbm).mono hT'b (Fh.T_sub m), dT'Bh⟩)
      | (rw [Finset.disjoint_insert_left]
         exact ⟨hS.nX hgp c, (hS.X_disj hbc).mono_left hT'b⟩)
      | (rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right]
         exact ⟨by simp [hgh, Fh.nT hS hgp], hS.nX hhp b ∘ (hT'b ·),
          (hS.X_disj hab.symm).mono hT'b (Fh.T_sub a)⟩)

/-- Case 4, configuration `C_g = a → b → c → a`, `C_h = a → b → m → a`, `b →h c`
(paper: `C_g = 1 → 2 → 4 → 1`, `C_h = 1 → 2 → 3 → 1`, `2 →h 4`). -/
theorem core33 (hS : EFSetup M w X g h) {a b c m : Fin 4} (hg : GoodCyc3 w X g a b c)
    (hh : GoodCyc3 w X h a b m) (hmc : m ≠ c) (ebc : Ch w X h b c) : False := by
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  have hgh := hS.g_ne_h
  obtain ⟨hab, hbc, hac, cg1, cg2, cg3, -⟩ := id hg
  obtain ⟨-, hbm, ham, ch1, ch2, ch3, nh1, nh2, nh3⟩ := id hh
  have hma : m ≠ a := Ne.symm ham
  have hmb : m ≠ b := Ne.symm hbm
  have hall := fin4_cases hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
  obtain ⟨Tg, Bg, Fg, ga, gb, gc⟩ := exists_fam3 hS hgp hg
  obtain ⟨Th, Bh, Fh, ha, hb, hm⟩ := exists_fam3 hS hhp hh
  -- `c ↛(B^h_b|∘) a`: PI cycle `a →h b →g c →(B^h_b|∘) a`
  have NCA : ¬ MostEnv w X c (Th a ∪ Bh b) := fun E =>
    pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (Th b))
      (insert g (Tg c)) (Th a ∪ Bh b) (X m) (Or.inr (mostEnv_of_decomp hb))
      (Or.inr (mostEnv_of_decomp gc)) (Or.inr E) (Or.inl rfl) (by dsimp33) (by dsimp33)
      (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
      (by dsimp33) (by dsimp33) (Or.inr (Or.inr (Or.inl E)))
  -- the `B^h_m`-edge (Theorem `good-edge-or-external` on `m → a → b → m`)
  rcases ge3 hS hhp hh.rot.rot hm ha hb with ⟨e, hem, hea, heb, EC⟩ | E | E | E
  · have hec : e = c := by
      rcases hall e with h' | h' | h' | h'
      · exact absurd h' hea
      · exact absurd h' heb
      · exact h'
      · exact absurd h' hem
    rw [hec] at EC
    -- `c ↛(B^h_b|∘) m`
    have NCM : ¬ MostEnv w X c (Th m ∪ Bh b) := by
      intro ECM
      rcases ge3 hS hhp hh ha hb hm with ⟨e, hea, heb, hem, EA'⟩ | E | E | E
      · have hec : e = c := by
          rcases hall e with h' | h' | h' | h'
          · exact absurd h' hea
          · exact absurd h' heb
          · exact h'
          · exact absurd h' hem
        rw [hec] at EA'
        exact nses3 hS ha hb hm EA' (Or.inr ECM) EC
      · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Th b ∪ Bh a)
          (insert g (Tg c)) (Th m ∪ Bh b) (insert h (Th a)) (Or.inr E)
          (Or.inr (mostEnv_of_decomp gc)) (Or.inr ECM) (Or.inr (mostEnv_of_decomp ha))
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inl E)
      · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Th m ∪ Bh a)
          (X b) (X c) (insert h (Th a)) (Or.inr E) (Or.inl rfl) (Or.inl rfl)
          (Or.inr (mostEnv_of_decomp ha))
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inl E)
      · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert g (Tg b))
          (Th m ∪ Bh a) (X c) (insert h (Th a)) (Or.inr (mostEnv_of_decomp gb)) (Or.inr E)
          (Or.inl rfl) (Or.inr (mostEnv_of_decomp ha))
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inl E))
    -- the `B^h_b`-edge into `m` (Lemma `alg_start`)
    obtain ⟨e', E'⟩ := alg_start hS hhp hm hb
    rcases hall e' with h' | h' | h' | h'
    · rw [h'] at E'; exact pred_not hS hhp hb hm nh3 E'
    · rw [h'] at E'
      exact stepU33 hS hg hh hmc ebc Fg Fh ga gb gc ha hb hm E'
    · rw [h'] at E'; exact NCM E'
    · rw [h'] at E'
      rcases EC with EC | EC
      · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (Th b))
          (insert g (Tg c)) (Th a ∪ Bh m) (Th m ∪ Bh b) (Or.inr (mostEnv_of_decomp hb))
          (Or.inr (mostEnv_of_decomp gc)) (Or.inr EC) (Or.inr E')
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inr (Or.inl EC)))
      · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (X a)
          (insert g (Tg c)) (Th b ∪ Bh m) (Th m ∪ Bh b) (Or.inl rfl)
          (Or.inr (mostEnv_of_decomp gc)) (Or.inr EC) (Or.inr E')
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inr (Or.inl EC)))
  · -- `a →g b →h m →(B^h_m|∘) a`
    exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert g (Tg b))
      (insert h (Th m)) (X c) (Th a ∪ Bh m) (Or.inr (mostEnv_of_decomp gb))
      (Or.inr (mostEnv_of_decomp hm)) (Or.inl rfl) (Or.inr E)
      (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
      (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inr (Or.inr E)))
  · -- `b →h m →(B^h_m|∘) b`
    exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (X a)
      (insert h (Th m)) (X c) (Th b ∪ Bh m) (Or.inl rfl)
      (Or.inr (mostEnv_of_decomp hm)) (Or.inl rfl) (Or.inr E)
      (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
      (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inr (Or.inr E)))
  · -- good edge `a →(B^h_m|∘) b`: the `B^h_b`-edge closes a PI cycle
    rcases ge3 hS hhp hh.rot hb hm ha with ⟨e, heb, hem, hea, E'⟩ | E' | E' | E'
    · have hec : e = c := by
        rcases hall e with h' | h' | h' | h'
        · exact absurd h' hea
        · exact absurd h' heb
        · exact h'
        · exact absurd h' hem
      rw [hec] at E'
      rcases E' with E' | E'
      · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Th b ∪ Bh m)
          (insert g (Tg c)) (Th m ∪ Bh b) (insert h (Th a)) (Or.inr E)
          (Or.inr (mostEnv_of_decomp gc)) (Or.inr E') (Or.inr (mostEnv_of_decomp ha))
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
          (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inl E)
      · exact NCA E'
    · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Th b ∪ Bh m)
        (Th m ∪ Bh b) (X c) (insert h (Th a)) (Or.inr E) (Or.inr E') (Or.inl rfl)
        (Or.inr (mostEnv_of_decomp ha))
        (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
        (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inl E)
    · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (insert h (Th b))
        (Th a ∪ Bh b) (X c) (X m) (Or.inr (mostEnv_of_decomp hb)) (Or.inr E') (Or.inl rfl)
        (Or.inl rfl)
        (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
        (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inr (Or.inl E'))
    · exact pi4 hS hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc) (Th b ∪ Bh m)
        (insert h (Th m)) (X c) (Th a ∪ Bh b) (Or.inr E) (Or.inr (mostEnv_of_decomp hm))
        (Or.inl rfl) (Or.inr E')
        (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33)
        (by dsimp33) (by dsimp33) (by dsimp33) (by dsimp33) (Or.inl E)

/-- Case 4 with `C_h` sharing the edge `a → b` with `C_g = a → b → c → a`: the `g`-champion of
`m` or the `h`-champion of `c` gives a 2-cycle or `core33` (directly or with `g ↔ h`). -/
theorem core33' (hS : EFSetup M w X g h) {a b c m : Fin 4} (hg : GoodCyc3 w X g a b c)
    (hh : GoodCyc3 w X h a b m) : False := by
  by_cases hmc : m = c
  · rw [hmc] at hh; exact par33 hS hg hh
  have hgp := hS.g_pool
  have hhp := hS.h_pool
  obtain ⟨hab, hbc, hac, cg1, cg2, cg3, -⟩ := id hg
  obtain ⟨-, hbm, ham, ch1, ch2, ch3, -⟩ := id hh
  have hall := fin4_cases hab hac ham hbc hbm (Ne.symm hmc)
  obtain ⟨x, hx⟩ := exists_ch hS hgp m
  rcases hall x with h' | h' | h' | h'
  · rw [h'] at hx; exact gh_2cycle hS ham hx ch3
  · rw [h'] at hx; exact core33 hS.symm hh hg (Ne.symm hmc) hx
  · rw [h'] at hx
    obtain ⟨y, hy⟩ := exists_ch hS hhp c
    rcases hall y with h'' | h'' | h'' | h''
    · rw [h''] at hy; exact hg_2cycle hS hac hy cg3
    · rw [h''] at hy; exact core33 hS hg hh hmc hy
    · rw [h''] at hy; exact not_ch_self hS hhp c hy
    · rw [h''] at hy; exact hg_2cycle hS hmc hy hx
  · rw [h'] at hx; exact not_ch_self hS hgp m hx

end C33

theorem case_33 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} (hS : EFSetup M w X g h) {a b c d e f : Fin 4}
    (hg : GoodCyc3 w X g a b c) (hh : GoodCyc3 w X h d e f) : False := by
  obtain ⟨hab, hbc, hac, c1, c2, c3, -⟩ := id hg
  obtain ⟨m, hma, hmb, hmc⟩ := exists_fourth a b c hab hbc hac
  have hba := hab.symm
  have hcb := hbc.symm
  have hca := hac.symm
  have ham := hma.symm
  have hbm := hmb.symm
  have hcm := hmc.symm
  have hall := fin4_cases hab hac (Ne.symm hma) hbc (Ne.symm hmb) (Ne.symm hmc)
  rcases hall d with h1 | h1 | h1 | h1 <;> rcases hall e with h2 | h2 | h2 | h2 <;>
    rcases hall f with h3 | h3 | h3 | h3 <;> rw [h1, h2, h3] at hh
  all_goals first
    | exact absurd rfl hh.1
    | exact absurd rfl hh.2.1
    | exact absurd rfl hh.2.2.1
    | exact core33' hS hg hh
    | exact core33' hS hg hh.rot
    | exact core33' hS hg hh.rot.rot
    | exact core33' hS hg.rot hh
    | exact core33' hS hg.rot hh.rot
    | exact core33' hS hg.rot hh.rot.rot
    | exact core33' hS hg.rot.rot hh
    | exact core33' hS hg.rot.rot hh.rot
    | exact core33' hS hg.rot.rot hh.rot.rot
    | exact hg_2cycle hS (by assumption) hh.2.2.2.1 c1
    | exact hg_2cycle hS (by assumption) hh.2.2.2.1 c2
    | exact hg_2cycle hS (by assumption) hh.2.2.2.1 c3
    | exact hg_2cycle hS (by assumption) hh.2.2.2.2.1 c1
    | exact hg_2cycle hS (by assumption) hh.2.2.2.2.1 c2
    | exact hg_2cycle hS (by assumption) hh.2.2.2.2.1 c3
    | exact hg_2cycle hS (by assumption) hh.2.2.2.2.2.1 c1
    | exact hg_2cycle hS (by assumption) hh.2.2.2.2.2.1 c2
    | exact hg_2cycle hS (by assumption) hh.2.2.2.2.2.1 c3

end EFXSeed.BCFF.BcffEF
