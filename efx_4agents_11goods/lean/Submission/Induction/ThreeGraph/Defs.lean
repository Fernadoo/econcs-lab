import Submission.Induction.Goals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.FinishThree

variable {Goods : Type*} [DecidableEq Goods]
    (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)

structure Frame (low keeper left right : Fin 4) (top gift : Goods) : Prop where
  distinct : [low, keeper, left, right].Nodup
  covers : ∀ agent : Fin 4, agent = low ∨ agent = keeper ∨ agent = left ∨ agent = right
  single : bundles keeper = {top}
  bestLow : cap items weight low = weight low top
  bestKeeper : cap items weight keeper = weight keeper top
  short : ¬ Capped items weight bundles low
  paid : ∀ agent, agent ≠ low → Capped items weight bundles agent
  pool_eq : pool items bundles = {gift}

def Gain (agent : Fin 4) (packet : Finset Goods) : Prop :=
  val weight agent (bundles agent) < val weight agent packet

def Objects (agent : Fin 4) (packet : Finset Goods) : Prop :=
  ∃ good ∈ packet, Gain weight bundles agent (packet \ {good})

structure Ticket (gift : Goods) (src winner : Fin 4) (upper : Finset Goods) : Prop where
  source : IsSource weight bundles src
  nonempty : upper.Nonempty
  proper : upper ⊂ bundles src
  safe : ∀ agent, ¬ Objects weight bundles agent (insert gift upper)
  wins : Gain weight bundles winner (insert gift upper)
  separated : ∀ agent, Gain weight bundles agent (insert gift upper) →
    ¬ Relation.ReflTransGen (Envies weight bundles) src agent

def Acts (low keeper role actor : Fin 4) : Prop :=
  actor = role ∨ (role = low ∧ actor = keeper)

def Wants (low keeper role target : Fin 4) : Prop :=
  ∃ actor, Acts low keeper role actor ∧ Envies weight bundles actor target

structure Exclusive (gift : Goods) (low keeper src role : Fin 4) (upper : Finset Goods) : Prop where
  ticket : ∃ actor, Acts low keeper role actor ∧ Ticket weight bundles gift src actor upper
  onlyRole : ∀ agent, Gain weight bundles agent (insert gift upper) → Acts low keeper role agent

def Join (src : Fin 4) (ownUpper incoming : Finset Goods) : Finset Goods :=
  incoming ∪ (bundles src \ ownUpper)

structure Blocker (src observer : Fin 4) (target : Finset Goods) : Prop where
  unreachable : ¬ Relation.ReflTransGen (Envies weight bundles) src observer
  packet : ∃ part, part ⊂ target ∧ Gain weight bundles observer part ∧
    ∀ agent, ¬ Objects weight bundles agent part

structure Opposed (first second : Fin 4) (firstUpper secondUpper : Finset Goods) : Prop where
  witnesses : ∃ observer rival : Fin 4,
    [first, second, observer, rival].Nodup ∧
    Blocker weight bundles first observer (Join bundles first firstUpper secondUpper) ∧
    Blocker weight bundles second rival (Join bundles second secondUpper firstUpper)

def Mutual (gift : Goods) (first second : Fin 4) : Prop :=
  ∃ firstUpper secondUpper,
    Ticket weight bundles gift first second firstUpper ∧
    Ticket weight bundles gift second first secondUpper

def Proxy (gift : Goods) (low keeper left : Fin 4) : Prop :=
  ∃ lowUpper leftUpper,
    Ticket weight bundles gift low left lowUpper ∧
    Ticket weight bundles gift left keeper leftUpper ∧
    ¬ Gain weight bundles low (insert gift leftUpper)

structure Ring (gift : Goods) (low keeper left right : Fin 4)
    (lowUpper leftUpper rightUpper : Finset Goods) : Prop where
  lowOffer : Exclusive weight bundles gift low keeper low left lowUpper
  leftOffer : Exclusive weight bundles gift low keeper left right leftUpper
  rightOffer : Exclusive weight bundles gift low keeper right low rightUpper

structure Ladder (gift : Goods) (low keeper first second last : Fin 4) : Prop where
  edge : Wants weight bundles low keeper first last
  absent : ¬ Wants weight bundles low keeper second last
  offers : ∃ firstUpper secondUpper,
    Exclusive weight bundles gift low keeper first second firstUpper ∧
    Exclusive weight bundles gift low keeper second last secondUpper

def Patterns (gift : Goods) (low keeper left right : Fin 4) : Prop :=
  Mutual weight bundles gift left right ∨
  Mutual weight bundles gift low left ∨
  Proxy weight bundles gift low keeper left ∨
  (∃ lowUpper leftUpper rightUpper,
    Ring weight bundles gift low keeper left right lowUpper leftUpper rightUpper) ∨
  Ladder weight bundles gift low keeper low left right ∨
  Ladder weight bundles gift low keeper left low right ∨
  Ladder weight bundles gift low keeper left right low

def Remedy : Prop :=
  HasEFX items weight ∨
    ∃ fresh, IsPart items fresh ∧ EFXp weight fresh ∧ Better6 items weight bundles fresh

end Submission.FinishThree
