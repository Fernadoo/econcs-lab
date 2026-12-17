import Submission.Eleven.Terminal.Assets
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

structure Stage (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift extra : Goods) (offer joined cut front upper : Finset Goods) : Prop where
  base : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut
  first : Ticket weight bundles gift left right front
  second : Ticket weight bundles gift right winner upper
  name : offer = insert gift upper
  join : joined = Join bundles right upper front

theorem reduce (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left right low) :
    ∃ winner other extra offer joined cut front upper,
      Stage items weight bundles low keeper left right winner other top gift extra offer joined cut front upper := by
  obtain ⟨winner,other,extra,offer,joined,scene⟩ := sceneOf res frame path
  obtain ⟨cut,stage⟩ := scene.reduce.resolve_left (impossible res)
  obtain ⟨front,upper,name,join,first,second,_⟩ := stage.origin
  exact ⟨_,_,_,_,_,_,_,_,stage,first,second,name,join⟩

namespace Stage

variable (scene : Stage items weight bundles low keeper left right winner other top gift extra
    offer joined cut front upper)

include scene

theorem declined : val weight other offer ≤ val weight other (bundles other) := by
  obtain ⟨_, _, _, _, _, _, squeeze, _⟩ := pin_front scene.base.toScene
  rcases scene.base.divide with ⟨_, _, division⟩ | ⟨_, _, hit⟩
  · exact (scene.base.noDivision (scene.base.values squeeze) division).elim
  exact le_of_not_gt (scene.base.isolated hit).1

theorem no_left : val weight left offer ≤ val weight left (bundles left) := by
  obtain ⟨_, _, name, _, _, _, _, exclusive, _⟩ := scene.base.origin
  apply le_of_not_gt
  intro up
  rw [name] at up
  rcases exclusive.onlyRole left up with eq | ⟨_, eq⟩
  · exact scene.base.toScene.oldOrder.mf eq.symm
  exact scene.base.toScene.oldOrder.jf eq.symm

theorem protect (who : Fin 4) (role : who = low ∨ who = keeper) {obj : Goods}
    (mem : obj ∈ bundles low) :
    val weight who {obj, gift} ≤ val weight who (bundles who) := by
  have stage := scene.base
  have valid := stage.res.max6.1
  obtain ⟨room, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  let packet : Finset Goods := {obj, gift}
  have inc : packet ⊆ items := Finset.insert_subset (valid.1 _ mem) (Finset.singleton_subset_iff.mpr room)
  have apart (agent : Fin 4) (ne : agent ≠ low) : Disjoint packet (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (valid.2 _ _ ne.symm) mem,
      Finset.disjoint_singleton_left.mpr (out _)⟩
  have safe := Exchange.safe_pair stage.res stage.frame inc
    (apart keeper stage.toScene.oldOrder.mj.symm).symm
    ((Finset.card_insert_le obj {gift}).trans (by simp))
  have path : Relation.ReflTransGen (Envies weight bundles) low who := by
    rcases role with eq | eq
    · rw [eq]
    rw [eq]
    exact .single stage.toScene.short
  exact le_of_not_gt fun high => stage.res.max6.no_promotion stage.res.nonneg low who path packet inc
    apart high (fun agent _ => safe agent)

theorem first_limit (person : Fin 4) (ne : person ≠ right) :
    val weight person (insert gift front) ≤ val weight person (bundles person) :=
  le_of_not_gt fun high => ne (by
    rcases scene.base.frame.covers person with eq | eq | eq | eq <;> subst person
    · exact (scene.first.separated low high (.single scene.base.leftGain)).elim
    · exact (scene.first.separated keeper high
        (.tail (.single scene.base.leftGain) scene.base.toScene.short)).elim
    · exact (scene.first.separated left high .refl).elim
    rfl)

theorem keeper_low : val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) :=
  le_of_not_gt fun more => TerminalProof.acyclic scene.base.res.toHyp low
    ((Relation.TransGen.single (show Envies weight bundles low keeper from
      scene.base.toScene.short)).tail more)

theorem right_price :
    val weight right upper < val weight right front ∧
    weight right gift ≤ val weight right (bundles right \ upper) ∧
    val weight right (bundles left \ front) < weight right gift := by
  have stage := scene.base
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have fromFirst := stage.leftSmall.trans_le (stage.toScene.rightPaid.trans scene.first.wins.le)
  have fromLast := stage.rightOffer
  rw [scene.name, insert_value (fun has => off right (scene.second.proper.1 has))] at fromLast
  rw [insert_value (fun has => off left (scene.first.proper.1 has))] at fromFirst
  have leftEq : val weight right (bundles left \ front) + val weight right front =
      val weight right (bundles left) := Finset.sum_sdiff scene.first.proper.1
  have rightEq : val weight right (bundles right \ upper) + val weight right upper =
      val weight right (bundles right) := Finset.sum_sdiff scene.second.proper.1
  have win : val weight right (bundles right) < val weight right (insert gift front) := scene.first.wins
  rw [insert_value (fun has => off left (scene.first.proper.1 has))] at win
  refine ⟨?_, ?_, ?_⟩ <;> linarith only [fromFirst, fromLast, leftEq, rightEq, win]

theorem cheap_middle : val weight winner (middle items bundles low keeper offer) <
    val weight winner (bundles low) := by
  obtain ⟨_, _, _, _, _, _, squeeze, _⟩ := pin_front scene.base.toScene
  exact (scene.base.values squeeze).cheaper

theorem cheap_spare :
    val weight winner (bundles left \ front) < weight winner gift := by
  have base := scene.base
  have origin := base.toScene
  let spare := bundles left \ front
  have inc : spare ⊆ bundles left := Finset.sdiff_subset
  obtain ⟨mem, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [base.frame.pool_eq])
  have sep := base.res.max6.1.2 _ _ origin.oldOrder.fl
  have off := sep.mono inc scene.second.proper.1
  have miss : gift ∉ upper := fun has => out right (scene.second.proper.1 has)
  have avoid : gift ∉ front := fun has => out left (scene.first.proper.1 has)
  have cheaper : val weight right spare ≤ weight right gift := by
    have more := base.leftSmall.trans_le (origin.rightPaid.trans scene.first.wins.le)
    have split : val weight right spare + val weight right front = val weight right (bundles left) :=
      Finset.sum_sdiff scene.first.proper.1
    rw [insert_value avoid] at more
    linarith only [split, more]
  by_contra! high
  have gain : Gain weight bundles winner (spare ∪ upper) := by
    apply lt_of_lt_of_le base.wins
    rw [scene.name, insert_value miss, show val weight winner (spare ∪ upper) =
      val weight winner spare + val weight winner upper from Finset.sum_union off]
    exact add_le_add_left high _
  have lowPrice : val weight right (spare ∪ upper) ≤ val weight right (insert gift front) := by
    apply le_trans _ (base.rightOffer.trans scene.first.wins.le)
    rw [scene.name, insert_value miss, show val weight right (spare ∪ upper) =
      val weight right spare + val weight right upper from Finset.sum_union off]
    exact add_le_add_left cheaper _
  have firstInside : insert gift front ⊆ rest items (bundles low) (bundles keeper) :=
    Finset.insert_subset (in_rest.mpr ⟨mem, out _, out _⟩) (scene.first.proper.1.trans origin.restLeft)
  have dis : Disjoint (insert gift front) (spare ∪ upper) := by
    refine Finset.disjoint_insert_left.mpr ⟨fun held => (Finset.mem_union.mp held).elim
      (fun bad => out left (inc bad)) miss, Finset.disjoint_union_right.mpr ⟨?_,
        sep.mono scene.first.proper.1 scene.second.proper.1⟩⟩
    exact Finset.disjoint_left.mpr fun _ hit otherHit => (Finset.mem_sdiff.mp otherHit).2 hit
  have incl : spare ∪ upper ⊆ rest items (bundles low) (bundles keeper) :=
    Finset.union_subset (inc.trans origin.restLeft) (scene.second.proper.1.trans origin.restRight)
  obtain ⟨packet, sub, ⟨actor, ne, up⟩, minimal⟩ := trim
    (prop := fun packet => ∃ actor, actor ≠ right ∧ Gain weight bundles actor packet)
    (packet := spare ∪ upper) ⟨winner, base.row.ml, gain⟩
  have small : packet ⊆ rest items (bundles low) (bundles keeper) \ insert gift front :=
    fun _ has => Finset.mem_sdiff.mpr ⟨incl (sub has), Finset.disjoint_right.mp dis (sub has)⟩
  exact origin.noBlock (stockRest base.res base.stock.third base.stock.twoThree.symm firstInside small)
    (fun who _ obj has => le_of_not_gt fun bad => scene.first.safe who ⟨obj, has, bad⟩) scene.first.wins
    (fun who diff obj has => le_of_not_gt fun rich => minimal obj has ⟨who, diff, rich⟩)
    (accept_of_le base.res.nonneg ((val_mono base.res.nonneg _ sub).trans lowPrice)) actor ne up

theorem joinedLarge : 3 ≤ front.card + ((bundles right).card - upper.card) := by
  rw [← Exchange.join_bound scene.base.res scene.first scene.second scene.base.row.fl,
    ← scene.join]
  obtain ⟨obj,mem,high⟩ := one_removed scene.base
  by_contra! few
  have apart := scene.base.stock.twoFour
  exact high.not_ge ((Exchange.safe_pair scene.base.res scene.base.frame
    scene.base.stock.fourth apart (by omega) left obj mem).trans scene.base.leftGain.le)

#print axioms joinedLarge
#print axioms cheap_spare

end Stage

end Submission.Eleven.Landing
