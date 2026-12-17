import Submission.Continuation
import Submission.Induction.FundedGraph.ShortOnly

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize Submission.Induction
open Submission.FinishFunded Submission.FinishThree

namespace Submission.Eleven

universe agents goods

variable {Goods : Type goods} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

def Shape (bundles : Fin 4 → Finset Goods) (largest second third last : ℕ) : Prop :=
  ∃ order : Equiv.Perm (Fin 4), (bundles (order 0)).card = largest ∧
    (bundles (order 1)).card = second ∧ (bundles (order 2)).card = third ∧
    (bundles (order 3)).card = last

def PaidCase (largest second : ℕ) : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods),
    items.card = 11 → Ranked items weight bundles gift [0, 1, 2, 3] →
    Shape bundles largest second 2 2 →
    (ShortCycle weight bundles gift ∨ (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) →
    False

def SharedCase (largest second third : ℕ) : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    items.card = 11 → Residual items weight bundles → SharedTop items weight bundles →
    numCapped items weight bundles = 3 → Frame items weight bundles low keeper left right top gift →
    Pending items weight bundles top gift low keeper left right →
    Shape bundles largest second third 1 → False

abbrev Case4222 := PaidCase.{goods} 4 2
abbrev Case3322 := PaidCase.{goods} 3 3
abbrev Case5221 := SharedCase.{goods} 5 2 2
abbrev Case4321 := SharedCase.{goods} 4 3 2
abbrev Case3331 := SharedCase.{goods} 3 3 3

omit [Fintype Goods] in
theorem sort_four (res : Residual items weight bundles) (size : items.card = 11) :
    ∃ order : Equiv.Perm (Fin 4),
      (bundles (order 3)).card ≤ (bundles (order 2)).card ∧
      (bundles (order 2)).card ≤ (bundles (order 1)).card ∧
      (bundles (order 1)).card ≤ (bundles (order 0)).card ∧
      1 ≤ (bundles (order 3)).card ∧ 2 ≤ (bundles (order 2)).card ∧
      (bundles (order 0)).card + (bundles (order 1)).card +
        (bundles (order 2)).card + (bundles (order 3)).card = 10 := by
  let sizes := fun agent => OrderDual.toDual (bundles agent).card
  let order := Tuple.sort sizes
  have desc (first second : Fin 4) (before : first ≤ second) :
      (bundles (order second)).card ≤ (bundles (order first)).card :=
    Tuple.monotone_sort sizes before
  have tail := desc 2 3 (by decide)
  have positive := Finset.card_pos.mpr (TerminalProof.nonempty res.toHyp (order 3))
  have bound : 2 ≤ (bundles (order 2)).card := by
    by_contra bad
    have first : (bundles (order 2)).card = 1 := by omega
    have second : (bundles (order 3)).card = 1 := by omega
    have two : 1 < nSingle bundles := Finset.one_lt_card.mpr
      ⟨order 2, Finset.mem_filter.mpr ⟨Finset.mem_univ _, first⟩, order 3,
        Finset.mem_filter.mpr ⟨Finset.mem_univ _, second⟩, order.injective.ne (by decide)⟩
    exact two.not_ge res.single
  refine ⟨order, tail, desc 1 2 (by decide), desc 0 1 (by decide), positive, bound, ?_⟩
  have total := Exchange.accounting res.max6.1
  rw [← Equiv.sum_comp order (fun agent => (bundles agent).card), Fin.sum_univ_four,
    one_if_eleven res.toHyp size.le, size] at total
  exact Nat.add_right_cancel total

omit [Fintype Goods] in
theorem paid_shapes (res : Residual items weight bundles) (size : items.card = 11)
    (paid : ∀ agent, Capped items weight bundles agent) :
    Shape bundles 4 2 2 2 ∨ Shape bundles 3 3 2 2 := by
  obtain ⟨order, tail, mid, high, pos, bound, total⟩ := sort_four res size
  have large : 2 ≤ (bundles (order 3)).card := by
    by_contra bad
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (bundles (order 3)).card = 1 by omega)
    have src : IsSource weight bundles (order 3) := by
      intro agent envy
      have hit := res.max6.1.1 (order 3) (show good ∈ bundles (order 3) by simp [eq])
      rw [Envies, eq, val_singleton] at envy
      exact envy.not_ge ((le_cap weight agent hit).trans (paid agent))
    exact bad (TerminalProof.source_card res.toHyp _ src)
  by_cases four : (bundles (order 0)).card = 4
  · exact .inl ⟨order, four, by omega, by omega, by omega⟩
  exact .inr ⟨order, by omega, by omega, by omega, by omega⟩

omit [Fintype Goods] in
theorem shared_shapes (res : Residual items weight bundles) (size : items.card = 11)
    (shared : SharedTop items weight bundles) :
    Shape bundles 5 2 2 1 ∨ Shape bundles 4 3 2 1 ∨ Shape bundles 3 3 3 1 := by
  obtain ⟨order, tail, mid, high, pos, bound, total⟩ := sort_four res size
  obtain ⟨owner, good, single, _⟩ := shared
  obtain ⟨index, rfl⟩ := order.surjective owner
  have last : (bundles (order 3)).card = 1 := by
    have unit : (bundles (order index)).card = 1 := by simp [single]
    fin_cases index <;> norm_num at unit <;> omega
  by_cases five : (bundles (order 0)).card = 5
  · exact .inl ⟨order, five, by omega, by omega, last⟩
  by_cases four : (bundles (order 0)).card = 4
  · exact .inr (.inl ⟨order, four, by omega, by omega, last⟩)
  exact .inr (.inr ⟨order, by omega, by omega, by omega, last⟩)

theorem exclude (case4222 : Case4222.{goods}) (case3322 : Case3322.{goods})
    (case5221 : Case5221.{goods}) (case4321 : Case4321.{goods}) (case3331 : Case3331.{goods})
    (res : Residual items weight bundles) (size : items.card = 11) : False := by
  have one := one_if_eleven res.toHyp size.le
  rcases fork res.toHyp with paid | shared
  · obtain ⟨_, _, other, gift, state⟩ := choose_ranked res paid 0 [1, 2, 3] (by decide)
    have short := Ring.short_or_triangle state size.le
    rcases paid_shapes state.res size state.funded with shape | shape
    · exact case4222 Goods items _ other gift size state shape short
    exact case3322 Goods items _ other gift size state shape short
  have upper : numCapped items weight bundles < 4 := by
    obtain ⟨owner, good, alone, _, ⟨agent, envies⟩, _⟩ := shared
    have lack : ¬ Capped items weight bundles agent := by
      intro paid
      have mem := res.max6.1.1 owner (show good ∈ bundles owner by simp [alone])
      rw [Envies, alone, val_singleton] at envies
      exact envies.not_ge ((le_cap weight agent mem).trans paid)
    refine lt_of_lt_of_eq ?_ (show (Finset.univ : Finset (Fin 4)).card = 4 by decide)
    unfold numCapped
    apply Finset.card_lt_card
    refine ⟨Finset.subset_univ _, fun back => lack ?_⟩
    exact (Finset.mem_filter.mp (back (Finset.mem_univ _))).2
  have lower := res.funded
  by_cases three : numCapped items weight bundles = 3
  · obtain ⟨low, keeper, left, right, top, gift, frame, pending⟩ :=
      classify_remaining res one shared three
    rcases shared_shapes res size shared with shape | shape | shape
    · exact case5221 Goods items weight bundles low keeper left right top gift size res shared three frame pending shape
    · exact case4321 Goods items weight bundles low keeper left right top gift size res shared three frame pending shape
    exact case3331 Goods items weight bundles low keeper left right top gift size res shared three frame pending shape
  exact Submission.solveFinishTwo Goods items weight bundles res one shared (by omega)

theorem of_below (case4222 : Case4222.{goods}) (case3322 : Case3322.{goods})
    (case5221 : Case5221.{goods}) (case4321 : Case4321.{goods}) (case3331 : Case3331.{goods})
    (below : EFXBelow Goods 11) (size : items.card ≤ 11)
    (nn : ∀ agent good, 0 ≤ weight agent good) : HasEFX items weight := by
  by_cases small : items.card < 11
  · exact below items weight small nn
  let original : AdditiveInstance (Fin 4) Goods := ⟨items, weight⟩
  obtain ⟨perturbed, same, positive, generic, transfer⟩ :=
    EFXSeed.Mahara.SG.exists_generic_perturbation original nn
  have card : perturbed.allGoods.card = 11 := by
    change perturbed.allGoods = items at same
    rw [same]
    omega
  have existsFair : HasEFX perturbed.allGoods perturbed.weight := by
    by_contra bad
    have gen : Generic perturbed.allGoods perturbed.weight := ⟨generic.1, generic.2⟩
    obtain ⟨initial, maximal⟩ := exists_isMax6 perturbed.allGoods perturbed.weight
    apply exclude case4222 case3322 case5221 case4321 case3331
      (weight := perturbed.weight) (bundles := initial) _ card
    refine ⟨⟨positive, gen, bad, maximal⟩, by omega, by rw [card]; exact below, ?_,
      atMostOneSingleton positive gen maximal bad, atLeastTwoCapped positive gen maximal bad⟩
    exact fun agent good hit => lt_of_not_ge fun dom => bad (hasEFX_of_dominant positive hit dom)
  obtain ⟨alloc, valid, covers, fair⟩ := existsFair
  rw [same] at valid covers
  have full : original.feasible alloc := feasible_of_hasEFX valid covers
  have result := transfer alloc full (fun agent rival ne good mem => fair agent rival ne good mem)
  exact ⟨alloc, valid, covers, fun agent rival ne good mem => result agent rival ne good mem⟩

#print axioms exclude
#print axioms of_below

end Submission.Eleven
