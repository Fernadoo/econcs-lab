import Submission.Induction.OneLeft
import Submission.Induction.FundedGraph.L1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

def Wins (weight : Fin 4 → Goods → ℝ) (before after : Fin 4 → Finset Goods) :
    List (Fin 4) → Prop
  | [] => False
  | head :: tail => val weight head (before head) < val weight head (after head) ∨
      (val weight head (before head) ≤ val weight head (after head) ∧ Wins weight before after tail)

def Represents (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (ranking : List (Fin 4)) : Prop :=
  ∀ before after, IsPart items before → IsPart items after → Wins weight before after ranking →
    totSum weight before < totSum weight after

omit [DecidableEq Goods] in
theorem extend_order (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (leader : Fin 4) :
    ∃ factor : Fin 4 → ℝ, (∀ agent, 0 < factor agent) ∧
      PriorityOrder items (scaled weight factor) leader ∧
      ∀ first second, totSum weight first < totSum weight second →
        val weight leader (first leader) ≤ val weight leader (second leader) →
        totSum (scaled weight factor) first < totSum (scaled weight factor) second := by
  classical
  let options := Fintype.piFinset (fun _ : Fin 4 => items.powerset)
  let utility := fun alloc : Fin 4 → Finset Goods => val weight leader (alloc leader)
  let rate := fun first second => (totSum weight first - totSum weight second) /
    (utility second - utility first)
  let prices := (options ×ˢ options).image fun pair => rate pair.1 pair.2
  let upper := (insert 0 prices).max' (Finset.insert_nonempty _ _)
  have nonnegative : 0 ≤ upper := Finset.le_max' _ 0 (Finset.mem_insert_self _ _)
  let factor : Fin 4 → ℝ := fun agent => 1 + (if agent = leader then upper + 1 else 0)
  have positive (agent : Fin 4) : 0 < factor agent := by
    unfold factor
    split <;> linarith
  have identity (alloc : Fin 4 → Finset Goods) :
      totSum (scaled weight factor) alloc =
        totSum weight alloc + (upper + 1) * utility alloc := by
    unfold totSum
    simp only [value, factor, add_mul, one_mul, ite_mul, zero_mul, Finset.sum_add_distrib]
    simp [utility]
  have member (alloc : Fin 4 → Finset Goods) (valid : IsPart items alloc) :
      alloc ∈ options := Fintype.mem_piFinset.mpr fun agent => Finset.mem_powerset.mpr (valid.1 agent)
  refine ⟨factor, positive, ?_, ?_⟩
  case refine_2 =>
    intro first second strict weak
    rw [identity, identity]
    exact add_lt_add_of_lt_of_le strict (mul_le_mul_of_nonneg_left weak (by linarith))
  intro first second valid valid' gain
  rw [value, value, mul_lt_mul_iff_right₀ (positive leader)] at gain
  have diff : 0 < utility second - utility first := sub_pos.mpr gain
  have bound : rate first second ≤ upper := by
    apply Finset.le_max'
    exact Finset.mem_insert_of_mem (Finset.mem_image.mpr ⟨(first, second),
      Finset.mem_product.mpr ⟨member first valid, member second valid'⟩, rfl⟩)
  have strict : rate first second < upper + 1 := by linarith
  have big := (div_lt_iff₀ diff).mp strict
  rw [identity, identity]
  linarith

omit [DecidableEq Goods] in
theorem wins_iff {factor : Fin 4 → ℝ} (positive : ∀ agent, 0 < factor agent)
    (before after : Fin 4 → Finset Goods) (ranking : List (Fin 4)) :
    Wins (scaled weight factor) before after ranking ↔ Wins weight before after ranking := by
  induction ranking with
  | nil => simp only [Wins]
  | cons head tail ih =>
    simp only [Wins, value, mul_lt_mul_iff_right₀ (positive _), mul_le_mul_iff_right₀ (positive _), ih]

omit [DecidableEq Goods] in
theorem represent (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (ranking : List (Fin 4)) :
    ∃ factor : Fin 4 → ℝ, (∀ agent, 0 < factor agent) ∧
      Represents items (scaled weight factor) ranking := by
  induction ranking with
  | nil =>
    exact ⟨fun _ => 1, fun _ => one_pos, fun _ _ _ _ gain => by simp [Wins] at gain⟩
  | cons head tail ih =>
    obtain ⟨base, pos, previous⟩ := ih
    obtain ⟨extra, more, first, preserve⟩ := extend_order items (scaled weight base) head
    refine ⟨fun agent => extra agent * base agent, fun agent => mul_pos (more agent) (pos agent), ?_⟩
    have eq : scaled weight (fun agent => extra agent * base agent) =
        scaled (scaled weight base) extra := by
      funext agent good
      simp only [scaled, mul_assoc]
    rw [eq]
    intro before after part valid better
    rw [Wins] at better
    rcases better with gain | ⟨weak, gain⟩
    · exact first _ _ part valid gain
    apply preserve
    · exact previous _ _ part valid ((wins_iff more before after tail).mp gain)
    · rwa [value _ extra, value _ extra, mul_le_mul_iff_right₀ (more _)] at weak

def Ahead (buyer victim : Fin 4) : List (Fin 4) → Prop
  | [] => False
  | head :: tail => head ≠ victim ∧ (head = buyer ∨ Ahead buyer victim tail)

omit [DecidableEq Goods] in
theorem ahead_total {ranking : List (Fin 4)} {buyer victim : Fin 4}
    (mem : buyer ∈ ranking) (ne : buyer ≠ victim) :
    Ahead buyer victim ranking ∨ Ahead victim buyer ranking := by
  induction ranking with
  | nil => simp at mem
  | cons head tail ih =>
    by_cases first : head = buyer
    · exact Or.inl ⟨first ▸ ne, .inl first⟩
    by_cases second : head = victim
    · exact Or.inr ⟨first, .inl second⟩
    exact (ih ((List.mem_cons.mp mem).resolve_left (Ne.symm first))).imp
      (fun hit => ⟨second, .inr hit⟩) (fun hit => ⟨first, .inr hit⟩)

omit [DecidableEq Goods] in
theorem ahead_wins {ranking : List (Fin 4)} {buyer victim : Fin 4} {result : Fin 4 → Finset Goods}
    (ahead : Ahead buyer victim ranking)
    (rise : val weight buyer (bundles buyer) < val weight buyer (result buyer))
    (retained : ∀ agent, agent ≠ victim →
      val weight agent (bundles agent) ≤ val weight agent (result agent)) :
    Wins weight bundles result ranking := by
  induction ranking with
  | nil => simp [Ahead] at ahead
  | cons head tail ih =>
    rw [Ahead] at ahead
    rw [Wins]
    rcases ahead with ⟨_, rfl | next⟩
    · exact .inl rise
    exact .inr ⟨retained head (by assumption), ih next⟩

structure Ranked (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (ranking : List (Fin 4)) : Prop where
  res : Residual items weight bundles
  funded : ∀ agent, Capped items weight bundles agent
  only : pool items bundles = {gift}
  order : Represents items weight ranking
  complete : ∀ agent, agent ∈ ranking

theorem choose_ranked [Fintype Goods] (res : Residual items weight bundles)
    (funded : ∀ agent, Capped items weight bundles agent)
    (leader : Fin 4) (rest : List (Fin 4)) (full : ∀ agent, agent ∈ leader :: rest) :
    ∃ factor : Fin 4 → ℝ, (∀ agent, 0 < factor agent) ∧
      ∃ other gift, Ranked items (scaled weight factor) other gift (leader :: rest) := by
  obtain ⟨factor, positive, order⟩ := represent items weight (leader :: rest)
  obtain ⟨other, best⟩ := exists_isMax6 items (scaled weight factor)
  have nn : ∀ agent good, 0 ≤ scaled weight factor agent good :=
    fun agent good => mul_nonneg (positive agent).le (res.nonneg agent good)
  have gen := generic_scale positive res.gen
  have bad : ¬ HasEFX items (scaled weight factor) :=
    fun yes => res.noEFX ((full_iff positive).mp yes)
  have all := all_of_max best res.max6.1 ((fair_iff positive).mpr res.max6.2.1)
    (fun agent => (paid_iff positive agent).mpr (funded agent))
  have hyp : Hyp items (scaled weight factor) other := ⟨nn, gen, bad, best⟩
  have top : PriorityOrder items (scaled weight factor) leader := by
    intro before after part valid gain
    exact order _ _ part valid (by rw [Wins]; exact .inl gain)
  obtain ⟨gift, only⟩ := Finset.card_eq_one.mp (one_priority hyp top)
  refine ⟨factor, positive, other, gift, ⟨hyp, res.size, res.below, ?_,
    atMostOneSingleton nn gen best bad, ?_⟩, all, only, order, full⟩
  · intro agent good mem
    exact lt_of_not_ge fun dom => bad (hasEFX_of_dominant nn mem dom)
  · rw [funded_count _ _ _ all]
    decide

variable {gift : Goods} {ranking : List (Fin 4)} {buyer victim : Fin 4}

theorem Ranked.strict (state : Ranked items weight bundles gift ranking) (agent : Fin 4) :
    cap items weight agent < val weight agent (bundles agent) :=
  strict_when_funded state.res.toHyp state.funded agent

theorem Ranked.free (state : Ranked items weight bundles gift ranking) :
    gift ∈ pool items bundles := by simp [state.only]

theorem Ranked.protect (state : Ranked items weight bundles gift ranking)
    (ahead : Ahead buyer victim ranking) {result : Fin 4 → Finset Goods}
    (valid : IsPart items result) (fair : EFXp weight result)
    (rise : val weight buyer (bundles buyer) < val weight buyer (result buyer))
    (retained : ∀ agent, agent ≠ victim →
      val weight agent (bundles agent) ≤ val weight agent (result agent)) : False := by
  have low (agent : Fin 4) (bound : val weight agent (result agent) ≤ cap items weight agent) :
      agent = victim := by
    by_contra diff
    exact ((state.strict agent).trans_le (retained agent diff)).not_ge bound
  obtain ⟨other, part, good, paid, _, weak⟩ :=
    repair_if_distinct state.res.nonneg (fun first second one two ne =>
      (ne ((low first one).trans (low second two).symm)).elim)
      valid fair ((state.strict buyer).trans rise) ⟨gift, (mem_pool.mp state.free).1⟩
  exact (state.order _ _ state.res.max6.1 part (ahead_wins ahead (rise.trans_le (weak buyer))
    (fun agent diff => (retained agent diff).trans (weak agent)))).not_ge
    (welfare_bound state.res.max6 state.funded part good paid)

#print axioms choose_ranked
#print axioms Ranked.protect
end Submission.FinishFunded
