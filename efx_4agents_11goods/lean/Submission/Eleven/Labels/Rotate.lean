import Submission.Eleven.Cases
import Submission.Eleven.Labels.Close

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third : Fin 4} {upper middle lower : Finset Goods}

omit [DecidableEq Goods] in
theorem largest_unique (shape : Shape bundles 4 2 2 2) :
    ∃ owner, (bundles owner).card = 4 ∧ ∀ other, other ≠ owner → (bundles other).card = 2 := by
  obtain ⟨order, large, secondSize, thirdSize, lastSize⟩ := shape
  refine ⟨order 0, large, ?_⟩
  intro agent off
  obtain ⟨index, rfl⟩ := order.surjective agent
  fin_cases index
  · exact (off rfl).elim
  · exact secondSize
  · exact thirdSize
  · exact lastSize

theorem no_direct_anywhere (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper) : False := by
  have ab := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have bc := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have ca := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have few : ({first, second, third} : Finset (Fin 4)).card < (Finset.univ : Finset (Fin 4)).card := by
    simp [ab, bc, ca.symm]
  obtain ⟨outside, _, spare⟩ := Finset.exists_mem_notMem_of_card_lt_card few
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at spare
  obtain ⟨offA, offB, offC⟩ := spare
  obtain ⟨owner, large, small⟩ := largest_unique shape
  by_cases one : first = owner
  · subst owner
    exact no_direct state short early next last size large (small second ab.symm)
      (small third ca) (small outside offA) offA offB offC
  by_cases two : second = owner
  · subst owner
    exact no_direct state short next last early size large (small third bc.symm)
      (small first ab) (small outside offB) offB offC offA
  by_cases three : third = owner
  · subst owner
    exact no_direct state short last early next size large (small first ca.symm)
      (small second bc) (small outside offC) offC offA offB
  have bound := (direct_limit state.res.toHyp state.free state.funded short early next last).1
  rw [small first one, small second two, small third three] at bound
  omega

def ProxyTriangle (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ first second third proxy upper middle lower,
    Ring.Different first second third proxy ∧
    Leg weight bundles gift first first second middle ∧
    Leg weight bundles gift second second third lower ∧
    Leg weight bundles gift third proxy first upper ∧
    (¬ Paid weight bundles gift first second upper middle ∨
      ¬ Paid weight bundles gift second third middle lower) ∧
    (3 ≤ (Mix bundles first upper middle).card ∨ 3 ≤ (Mix bundles second middle lower).card) ∧
    (bundles proxy).card = 2

theorem proxy_only (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (short : NoPair weight bundles gift) (triangle : ThirdCycle weight bundles gift) :
    ProxyTriangle weight bundles gift := by
  obtain ⟨first, second, third, proxy, upper, middle, lower, early, next, last, unpaid, _⟩ := triangle
  have ab := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have bc := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have ca := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have cd : third ≠ proxy := by
    rintro rfl
    exact no_direct_anywhere state size shape short early next last
  have ad : first ≠ proxy := by
    rintro rfl
    exact ca (source_end early.start last.path)
  have bd : second ≠ proxy := by
    rintro rfl
    exact bc.symm (source_end next.start last.path)
  have bound := adjacent_limit state.res.toHyp state.free state.funded short early next last
  refine ⟨_, _, _, _, _, _, _, ⟨ab, ca.symm, ad, bc, bd, cd⟩, early, next, last, unpaid, bound, ?_⟩
  obtain ⟨owner, _, small⟩ := largest_unique shape
  apply small
  rintro rfl
  have limitA := small first ad
  have limitB := small second bd
  have limitC := small third cd
  have sumA := mix_count last early state.res.toHyp
  have sumB := mix_count early next state.res.toHyp
  obtain ⟨posA, topA⟩ := split_limits last
  obtain ⟨posB, topB⟩ := split_limits early
  obtain ⟨posC, topC⟩ := split_limits next
  omega

theorem pair_or_proxy (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    ShortCycle weight bundles gift ∨ (NoPair weight bundles gift ∧ ProxyTriangle weight bundles gift) :=
  cycles.imp_right fun pair => ⟨pair.1, proxy_only state size shape pair.1 pair.2⟩

#print axioms no_direct_anywhere
#print axioms pair_or_proxy
end Submission.Eleven.Labels
