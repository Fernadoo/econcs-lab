import Submission.Eleven.Center.Protect
import Submission.Eleven.Assembly.Shared

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

open Submission.FinishThree.Middle

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene


theorem reserve_stock (sub : packet ⊆ Join bundles left front (bundles low)) :
    Stock items packet (bundles keeper) (bundles right) (insert gift front) := by
  have frame := scene.frame
  have line := L4Proof.row frame
  have valid := scene.res.max6.1
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have first := Finset.Subset.refl (bundles low)
  have second := scene.first.proper.1
  have incl := Finset.union_subset (first.trans (valid.1 low))
    ((show bundles left \ front ⊆ bundles left from Finset.sdiff_subset).trans (valid.1 left))
  have off : gift ∉ Join bundles left front (bundles low) := fun hit => (Finset.mem_union.mp hit).elim
    (fun held => free low (first held)) (fun held => free left (Finset.mem_sdiff.mp held).1)
  exact ⟨sub.trans incl, valid.1 _, valid.1 _, Finset.insert_subset mem (second.trans (valid.1 _)),
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(valid.2 _ _ line.mj).mono_left first, (valid.2 _ _ line.jf.symm).mono_left Finset.sdiff_subset⟩),
    Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨(valid.2 _ _ line.ml).mono_left first, (valid.2 _ _ line.fl).mono_left Finset.sdiff_subset⟩),
    Disjoint.mono_left sub (Finset.disjoint_insert_right.mpr ⟨off, Finset.disjoint_union_left.mpr
      ⟨(valid.2 _ _ line.mf).mono first second, Finset.disjoint_sdiff.symm⟩⟩),
    valid.2 _ _ line.jl, Finset.disjoint_insert_right.mpr
      ⟨free _, (valid.2 _ _ line.jf).mono_right second⟩,
    Finset.disjoint_insert_right.mpr ⟨free _, (valid.2 _ _ line.fl.symm).mono_right second⟩⟩

theorem price_ceiling (inside : packet ⊆ Join bundles left front (bundles low))
    (lowSafe : Accept weight low (val weight low (bundles low)) packet)
    (keepSafe : Accept weight keeper (val weight keeper (bundles keeper)) packet)
    (price : Fin 4 → ℝ)
    (enough : ∀ who : Fin 4, who = left ∨ who = right →
      price who ≤ val weight who (bundles right) ∧ cap items weight who ≤ price who ∧
      Accept weight who (price who) (bundles right) ∧
      Accept weight who (price who) (insert gift front))
    (person : Fin 4) (side : person = left ∨ person = right) :
    val weight person packet < price person := by
  by_contra! high
  let eligible (part : Finset Goods) := ∃ who, (who = left ∨ who = right) ∧
    price who ≤ val weight who part
  obtain ⟨part, sub, ⟨buyer, active, paid⟩, minimal⟩ :=
    trim (prop := eligible) (show eligible packet from ⟨person, side, high⟩)
  have res := scene.res
  have frame := scene.frame
  have deal := scene.reserve_stock (sub.trans inside)
  have won : Interested weight bundles low keeper (insert gift front) := by
    have gain := scene.first.wins
    rcases scene.role with eq | eq
    · exact .inl (eq ▸ gain)
    exact .inr (eq ▸ gain)
  have contradiction {winner loser : Fin 4}
      (view : Frame items weight bundles low keeper winner loser top gift)
      (peer : winner = left ∨ winner = right)
      (other : loser = left ∨ loser = right)
      (paidHigh : price loser ≤ val weight loser part)
      (take : val weight winner (bundles winner) ≤ val weight winner (bundles right)) : False := by
    have names := L4Proof.row view
    let rate (who : Fin 4) :=
      if who = winner then val weight winner (bundles right) else
      if who = loser then price loser else val weight who (bundles who)
    have first : rate winner = val weight winner (bundles right) := by simp [rate]
    have second : rate loser = price loser := by simp [rate, names.fl.symm]
    have ok : Payoff items weight bundles low keeper winner loser rate :=
      ⟨by rw [first]; exact (view.paid winner names.mf.symm).trans take,
       by rw [second]; exact (enough _ other).2.1,
       by simp [rate, names.mf, names.ml], by simp [rate, names.jf, names.jl]⟩
    have pass (group : Finset Goods)
        (safe : Safe weight bundles group)
        (loserOK : Accept weight loser (price loser) group) : Admits weight rate group := by
      intro who obj mem
      by_cases eq : who = winner
      · subst who
        rw [first]
        exact (safe _ obj mem).trans take
      by_cases diff : who = loser
      · subst who
        rw [second]
        exact loserOK obj mem
      simp [rate, eq, diff]
      exact safe _ obj mem
    have passPart : Admits weight rate part := by
      intro who obj mem
      have decline (agent : Fin 4) (role : agent = left ∨ agent = right) :
          val weight agent (part \ {obj}) < price agent :=
        lt_of_not_ge fun up => minimal obj mem ⟨agent, role, up⟩
      rcases view.covers who with eq | eq | eq | eq <;> subst who
      · rw [ok.sameLow]
        exact lowSafe.subset res.nonneg sub obj mem
      · rw [ok.sameOwner]
        exact keepSafe.subset res.nonneg sub obj mem
      · rw [first]
        exact (decline _ peer).le.trans (enough _ peer).1
      rw [second]
      exact (decline _ other).le
    exact award res view ok deal.fourth deal.third deal.first deal.twoFour deal.twoThree
      deal.oneTwo.symm deal.threeFour.symm deal.oneFour.symm deal.oneThree.symm
      (pass _ (L4Proof.safeOf scene.first.safe) (enough _ other).2.2.2)
      (pass _ (L4Proof.original res _).safe (enough _ other).2.2.1)
      passPart won first.le (second.le.trans paidHigh)
  rcases active with rfl | rfl
  · exact contradiction (Assembly.exchange_frame frame) (.inr rfl) (.inl rfl) paid le_rfl
  exact contradiction frame (.inl rfl) (.inr rfl) paid scene.edge.le

theorem old_ceiling (inside : packet ⊆ Join bundles left front (bundles low))
    (lowSafe : Accept weight low (val weight low (bundles low)) packet)
    (keepSafe : Accept weight keeper (val weight keeper (bundles keeper)) packet)
    (person : Fin 4) (side : person = left ∨ person = right) :
    val weight person packet < val weight person (bundles person) := by
  have line := L4Proof.row scene.frame
  apply scene.price_ceiling inside lowSafe keepSafe (fun who => val weight who (bundles who)) _ person side
  intro who active
  refine ⟨?_, scene.frame.paid _ ?_, (L4Proof.original scene.res right).safe who,
    L4Proof.safeOf scene.first.safe who⟩
  · rcases active with same | same
    · rw [same]
      exact scene.edge.le
    rw [same]
  rcases active with same | same
  · rw [same]
    exact line.mf.symm
  rw [same]
  exact line.ml.symm

theorem strict_pair (inside : packet ⊆ Join bundles left front (bundles low))
    (small : packet.card ≤ 2) (person : Fin 4) (side : person = left ∨ person = right) :
    val weight person packet < val weight person (bundles person) := by
  have deal := scene.reserve_stock inside
  have safe := Exchange.safe_pair scene.res scene.frame deal.first deal.oneTwo.symm small
  exact scene.old_ceiling inside (safe _) (safe _) person side

#print axioms old_ceiling
#print axioms strict_pair
#print axioms reserve_stock
#print axioms price_ceiling
end Scene
end Submission.Eleven.Center
