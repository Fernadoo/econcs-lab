import Submission.A9.Case3321s2_b_a_a_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C42s2.Cfg3321b

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

/-- `|U_b| = 1`: every safe-or-old `B'` outside `X_c, h, Z_B` is worth less than `m_b` to `b`. -/
theorem d_f4 (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
    (hUb : (ZB.erase p).card = 1)
    {B : Finset G} (hBM : B ⊆ M) (hBc : Disjoint B (X c)) (hBd : Disjoint B (X d))
    (hBQ : Disjoint B ZB) (hBs : (∃ l, B = X l) ∨ Safe w X B) :
    val w b B < topVal w M b := by
  by_contra hlt
  push Not at hlt
  have nn := C.res.nn
  have hX := C.res.term.1
  have qM := C.OB.subM hX C.pmem
  have hQc : ZB.card = 2 := by
    have := Finset.card_erase_of_mem C.OB.pmem
    have h1 : 1 ≤ ZB.card := Finset.card_pos.2 ⟨p, C.OB.pmem⟩
    omega
  refine C.f4w ht hedge hBM hBc hBd hBQ hBs hlt (fun x hx => ?_)
  refine le_trans ?_ hlt
  apply val_le_topVal_one nn b (Finset.sdiff_subset.trans qM)
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx), hQc]
  simp

/-- **R3** (`a ← Z, b ← h, d ← Z_B`, `c` keeps): the raw sum cannot increase. -/
theorem d_r3 (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : ¬ Envies w X a d)
    {Z : Finset G} (hZ : Z ⊆ junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z) (hUb : (ZB.erase p).card = 1)
    (hfav : topVal w M b = w b h) :
    val w a Z + w b h + val w d ZB ≤ val w a (X a) + val w b (X b) + w d h := by
  by_contra hlt
  push Not at hlt
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  have hX := C.res.term.1
  have nn := C.res.nn
  have hZb := C.d_f4 ht hedge hUb zM zc zd zQ (Or.inr hZs)
  have vd : val w b (X d) = w b h := by rw [C.R.hd, val_singleton]
  have vdd : val w d (X d) = w d h := by rw [C.R.hd, val_singleton]
  obtain ⟨hY, hYe⟩ := mk4_part_efx nn C.res.term.2.1 C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n
    C.R.d2d C.R.dnd (Ya := Z) (Yb := X d) (Yc := X c) (Yd := ZB) zM (hX.1 d) (hX.1 c) qM
    zd zc zQ cd.symm qd.symm qc.symm (Or.inr hZs) (Or.inl ⟨d, rfl⟩) (Or.inl ⟨c, rfl⟩)
    (Or.inr C.OB.safe) (Or.inl ha.le)
    (Or.inr ⟨fun x hx => (del_le_val nn b x hx).trans (by rw [vd, ← hfav]; exact hZb.le),
      fun x hx => del_le_val nn b x hx,
      fun x hx => (del_le_topVal nn b (hX.1 c) C.ccard x hx).trans (by rw [vd, hfav]),
      fun x hx => (del_le_topVal nn b qM (by
        have := Finset.card_erase_of_mem C.OB.pmem
        have h1 : 1 ≤ ZB.card := Finset.card_pos.2 ⟨p, C.OB.pmem⟩
        omega) x hx).trans (by rw [vd, hfav])⟩)
    (Or.inl le_rfl) (Or.inl (C.dwit ht).le)
  refine C.raw_false ht hedge hY hYe ?_ ?_ ?_ (mk4_c C.R.d1n C.R.d2n) ?_
  · unfold Funded; rw [mk4_a]; exact (C.fundA hedge).trans ha.le
  · unfold Funded; rw [mk4_b C.R.d12, vd, hfav]
  · unfold Funded; rw [mk4_d C.R.d1d C.R.d2d C.R.dnd]; exact C.fundD.trans (C.dwit ht).le
  · unfold rawSum
    rw [C.sum4 ht hedge, C.sum4 ht hedge, mk4_a, mk4_b C.R.d12, mk4_c C.R.d1n C.R.d2n,
      mk4_d C.R.d1d C.R.d2d C.R.dnd, vd, vdd]
    linarith

end A9C42s2.Cfg3321b
