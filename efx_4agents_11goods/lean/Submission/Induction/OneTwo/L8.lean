import Submission.Induction.OneTwo.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9.AnySize

namespace Submission.FinishTwo

/-- Trim the mixed bundle against four separate thresholds, including the middle agent's choice bound. -/
theorem L8 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {first second third keeper : Fin 4} {item : G}
    (nn : ∀ agent good, 0 ≤ w agent good) (gen : Generic M w) (part : IsPart M X)
    (row : TS52.Row first second third keeper) (free : item ∈ pool M X)
    (chain : Chain w X item first second third) :
    ∃ cut prize, Menu M w X first second third keeper cut prize := by
  obtain ⟨prefers, left, right, one, two, limit⟩ := chain
  obtain ⟨inside, unused⟩ := mem_pool.mp free
  let bottom := X second \ right
  let mixed := left ∪ bottom
  let prize := insert item right
  have lower : bottom ⊆ X second := Finset.sdiff_subset
  have apart : Disjoint left (X second) := Disjoint.mono_left one.sub (part.2 _ _ row.mj)
  have leftVal (agent : Fin 4) :
      val w agent (insert item left) = w agent item + val w agent left :=
    Finset.sum_insert (fun mem => unused first (one.sub mem))
  have rightVal (agent : Fin 4) :
      val w agent (insert item right) = w agent item + val w agent right :=
    Finset.sum_insert (fun mem => unused second (two.sub mem))
  have splitVal (agent : Fin 4) :
      val w agent bottom + val w agent right = val w agent (X second) :=
    Finset.sum_sdiff two.sub
  have mixedVal (agent : Fin 4) :
      val w agent mixed = val w agent left + val w agent bottom :=
    Finset.sum_union (Disjoint.mono_right lower apart)
  have improves : val w second (X second) < val w second mixed := by
    have win := one.wins.2
    have self := two.self
    rw [leftVal] at win
    rw [rightVal] at self
    rw [mixedVal]
    linarith only [win, self, splitVal second]
  have blocked : val w third mixed ≤ val w third (X third) := by
    have win := two.notEnvied.trans_lt two.wins.2
    rw [rightVal] at win
    rw [leftVal] at limit
    rw [mixedVal]
    linarith only [win, limit, splitVal third]
  let choice := max (val w second (X third)) (val w second prize)
  let threshold (agent : Fin 4) :=
    if agent = first then val w first (X third)
    else if agent = second then min (val w second (X second)) choice
    else val w agent (X agent)
  have atFirst : threshold first = val w first (X third) := by simp [threshold]
  have atSecond : threshold second = min (val w second (X second)) choice := by
    simp [threshold, row.mj.symm]
  have atThird : threshold third = val w third (X third) := by
    simp [threshold, row.mf.symm, row.jf.symm]
  have atKeeper : threshold keeper = val w keeper (X keeper) := by
    simp [threshold, row.ml.symm, row.jl.symm]
  have rich : threshold second < val w second mixed := by
    rw [atSecond]
    exact (min_le_left _ _).trans_lt improves
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  obtain ⟨winner, _, cut, sub, gain, cheap⟩ := EFXSeed.Champion.exists_champion
    inst Finset.univ threshold mixed second (Finset.mem_univ _) rich
  have outside (agent : Fin 4) (ne : first ≠ agent) (diff : second ≠ agent) :
      Disjoint cut (X agent) :=
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨Disjoint.mono_left one.sub (part.2 _ _ ne), Disjoint.mono_left lower (part.2 _ _ diff)⟩)
  have prizeOut (agent : Fin 4) (ne : second ≠ agent) : Disjoint prize (X agent) :=
    Finset.disjoint_insert_left.mpr ⟨unused agent, Disjoint.mono_left two.sub (part.2 _ _ ne)⟩
  have separate : Disjoint mixed prize := by
    refine Finset.disjoint_union_left.mpr ⟨Disjoint.mono_left one.sub (prizeOut first row.mj.symm).symm,
      Finset.disjoint_insert_right.mpr ⟨fun mem => unused second (lower mem), ?_⟩⟩
    exact Finset.disjoint_left.mpr fun _ mem => (Finset.mem_sdiff.mp mem).2
  have fresh : Fresh M X third keeper cut prize :=
    ⟨sub.trans (Finset.union_subset (one.sub.trans (part.1 _)) (lower.trans (part.1 _))),
      Finset.insert_subset inside (two.sub.trans (part.1 _)), Disjoint.mono_left sub separate,
      outside _ row.mf row.jf, outside _ row.ml row.jl, prizeOut _ row.jf, prizeOut _ row.jl⟩
  have bound (agent : Fin 4) (good : G) (mem : good ∈ cut) :
      val w agent (cut \ {good}) ≤ threshold agent := cheap agent (Finset.mem_univ _) good mem
  have both (good : G) (mem : good ∈ cut) := le_min_iff.mp ((bound second good mem).trans_eq atSecond)
  refine ⟨cut, prize, fresh, prefers, two.wins, fun good mem => (bound first good mem).trans_eq atFirst,
    fun good mem => (both good mem).1, fun good mem => (bound third good mem).trans_eq atThird,
    fun good mem => (bound keeper good mem).trans_eq atKeeper, fun good mem => (both good mem).2, ?_⟩
  change threshold winner < val w winner cut at gain
  rcases row.all winner with rfl | rfl | rfl | rfl
  · rw [atFirst] at gain
    exact Or.inr (Or.inr (Or.inl gain))
  · rw [atSecond, min_lt_iff] at gain
    exact gain.imp_right Or.inl
  · rw [atThird] at gain
    exact (gain.not_ge ((val_mono nn _ sub).trans blocked)).elim
  · rw [atKeeper] at gain
    exact Or.inr (Or.inr (Or.inr gain))

end Submission.FinishTwo
