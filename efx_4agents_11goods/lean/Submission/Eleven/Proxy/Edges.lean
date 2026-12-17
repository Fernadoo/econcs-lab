import Submission.Eleven.Paid.Single

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third proxy : Fin 4} {upper middle lower : Finset Goods}

theorem only_envy (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third proxy)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third proxy first upper)
    (observer owner : Fin 4) :
    Envies weight bundles observer owner ↔ observer = third ∧ owner = proxy := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have line := short_path last.start early.start next.start ac.symm bc.symm cd ab ad bd last.path
  have high := (line.resolve_left cd.symm).2
  constructor
  · intro gain
    have exactOwner : owner = proxy := by
      rcases all owner with rfl | rfl | rfl | eq
      · exact (early.start _ gain).elim
      · exact (next.start _ gain).elim
      · exact (last.start _ gain).elim
      · exact eq
    subst owner
    refine ⟨?_, rfl⟩
    rcases all observer with rfl | rfl | eq | rfl
    · exact (last.unreachable (.single gain)).elim
    · have back : Arrow weight bundles gift observer first :=
        ⟨upper, proxy, last.reroute next.start (.single gain) last.want⟩
      exact (short _ _ ⟨_, _, early⟩ back).elim
    · exact eq
    · exact (lt_irrefl _ gain).elim
  rintro ⟨rfl, rfl⟩
  exact high

theorem no_other_bid (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third proxy)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third proxy first upper)
    (direct : ¬ Direct weight bundles gift third first)
    {target buyer origin : Fin 4} {piece : Finset Goods}
    (bid : Leg weight bundles gift origin buyer target piece) :
    (target = first ∧ buyer = proxy) ∨ (target = second ∧ buyer = first) ∨
    (target = third ∧ buyer = second) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have high := (short_path last.start early.start next.start ac.symm bc.symm cd ab ad bd
    last.path).resolve_left cd.symm
  have correct {root : Fin 4} (src : IsSource weight bundles root)
      (path : Reach weight bundles root buyer) : Arrow weight bundles gift root target :=
    ⟨_, _, bid.reroute src path bid.want⟩
  rcases all target with rfl | rfl | rfl | rfl
  · left
    refine ⟨rfl, ?_⟩
    rcases all buyer with rfl | rfl | rfl | eq
    · exact (bid.unreachable .refl).elim
    · exact (short _ _ ⟨_, _, early⟩ (correct next.start .refl)).elim
    · exact (direct ⟨_, bid.reroute last.start .refl bid.want⟩).elim
    · exact eq
  · right
    left
    refine ⟨rfl, ?_⟩
    rcases all buyer with eq | rfl | rfl | rfl
    · exact eq
    · exact (bid.unreachable .refl).elim
    · exact (short _ _ ⟨_, _, next⟩ (correct last.start .refl)).elim
    · exact (short _ _ ⟨_, _, next⟩ (correct last.start last.path)).elim
  · right
    right
    refine ⟨rfl, ?_⟩
    rcases all buyer with rfl | eq | rfl | rfl
    · exact (short _ _ ⟨_, _, last⟩ (correct early.start .refl)).elim
    · exact eq
    · exact (bid.unreachable .refl).elim
    · exact (bid.unreachable last.path).elim
  · exact (bid.finish _ high.2).elim

theorem single_buyers (hyp : Hyp items weight bundles)
    (free : gift ∈ pool items bundles) (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third proxy)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third proxy first upper)
    (direct : ¬ Direct weight bundles gift third first)
    {target buyer : Fin 4} {item : Goods} (held : item ∈ bundles target)
    (source : IsSource weight bundles target)
    (want : val weight buyer (bundles buyer) < val weight buyer (insert gift {item})) :
    (target = first ∧ buyer = proxy) ∨ (target = second ∧ buyer = first) ∨
    (target = third ∧ buyer = second) := by
  obtain ⟨_, bid⟩ := pair_bid hyp free paid source held want
  exact no_other_bid short roles early next last direct bid

theorem sole_all (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third proxy)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third proxy first upper)
    (direct : ¬ Direct weight bundles gift third first) :
    SoleRecipient weight bundles gift first proxy ∧
    SoleRecipient weight bundles gift second first ∧
    SoleRecipient weight bundles gift third second := by
  have classify {target buyer origin : Fin 4} {piece : Finset Goods}
      (bid : Leg weight bundles gift origin buyer target piece) :=
    no_other_bid short roles early next last direct bid
  obtain ⟨ab, ac, _, bc, _, _⟩ := roles
  refine ⟨?_, ?_, ?_⟩
  · intro root agent top bid
    rcases classify bid with pair | pair | pair
    · exact pair.2
    · exact (ab pair.1).elim
    · exact (ac pair.1).elim
  · intro root agent top bid
    rcases classify bid with pair | pair | pair
    · exact (ab.symm pair.1).elim
    · exact pair.2
    · exact (bc pair.1).elim
  · intro root agent top bid
    rcases classify bid with pair | pair | pair
    · exact (ac.symm pair.1).elim
    · exact (bc.symm pair.1).elim
    · exact pair.2

theorem three_boundaries (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third proxy)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third proxy first upper)
    (direct : ¬ Direct weight bundles gift third first) :
    SingleBuyer weight bundles gift first second ∧
    SingleBuyer weight bundles gift second third ∧
    SingleBuyer weight bundles gift third first := by
  obtain ⟨soleA, soleB, soleC⟩ := sole_all short roles early next last direct
  obtain ⟨newB, bidB, limitB⟩ := early.release_boundary hyp free soleB
  obtain ⟨newC, bidC, limitC⟩ := next.release_boundary hyp free soleC
  obtain ⟨newA, bidA, limitA⟩ := last.release_boundary hyp free soleA
  exact ⟨⟨_, _, bidB, soleB, limitB⟩, ⟨_, _, bidC, soleC, limitC⟩, ⟨_, _, bidA, soleA, limitA⟩⟩

#print axioms sole_all
#print axioms three_boundaries
#print axioms only_envy
#print axioms no_other_bid
#print axioms single_buyers
end Submission.Eleven.Proxy
