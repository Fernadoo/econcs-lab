import Submission.Induction.AnySize
import Submission.A9.Dominant
import Submission.A9.Glue
import Submission.Seed.LeastGood.TS_Insert

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction

universe agents goods

structure Residual {Goods : Type goods} [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) : Prop
    extends Hyp items weight bundles where
  size : 8 ≤ items.card
  below : EFXBelow Goods items.card
  noDominant : ∀ agent, ∀ good ∈ items, 2 * weight agent good < val weight agent items
  single : nSingle bundles ≤ 1
  funded : 2 ≤ numCapped items weight bundles

def UniqueEnvy {Goods : Type goods} [DecidableEq Goods] (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) : Prop :=
  ∃ first last, ∀ agent rival, Envies weight bundles agent rival ↔ agent = first ∧ rival = last

def SharedTop {Goods : Type goods} [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) : Prop :=
  ∃ owner good, bundles owner = {good} ∧ cap items weight owner = weight owner good ∧
    (∃ agent, Envies weight bundles agent owner) ∧
    ∀ agent, ¬ Capped items weight bundles agent ↔
      Envies weight bundles agent owner ∧ cap items weight agent = weight agent good

def OneLeft {Goods : Type goods} [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) : Prop :=
  ∃ bundles, IsMax6 items weight bundles ∧ (pool items bundles).card = 1

def BridgeFunded : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods),
  Residual items weight bundles → (pool items bundles).card = 2 →
  UniqueEnvy weight bundles →
  (∀ agent, Capped items weight bundles agent) → OneLeft items weight

def FinishFunded : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods),
  Residual items weight bundles → (pool items bundles).card = 1 →
  (∀ agent, Capped items weight bundles agent) → False

def FinishThree : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods),
  Residual items weight bundles → (pool items bundles).card = 1 →
  SharedTop items weight bundles → numCapped items weight bundles = 3 → False

def BridgeShared : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods),
  Residual items weight bundles → (pool items bundles).card = 2 →
  UniqueEnvy weight bundles →
  SharedTop items weight bundles → OneLeft items weight

def FinishTwo : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods),
  Residual items weight bundles → (pool items bundles).card = 1 →
  SharedTop items weight bundles → numCapped items weight bundles = 2 → False

end Submission.Induction
