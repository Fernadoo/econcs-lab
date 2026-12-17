import Submission.Eleven.Start.Dimension
import Submission.Eleven.Start.Limit23411
import Submission.Eleven.Start.Limit24311
import Submission.Eleven.Start.Limit24312
import Submission.Eleven.Start.Limit32421
import Submission.Eleven.Start.Limit34212
import Submission.Eleven.Start.Limit34222
import Submission.Eleven.Start.Limit34223
import Submission.Eleven.Start.Limit42321
import Submission.Eleven.Start.Limit42331
import Submission.Eleven.Start.Limit43222
import Submission.Eleven.Start.Limit43232
import Submission.Eleven.Start.Rule23411AR
import Submission.Eleven.Start.Rule23411KR
import Submission.Eleven.Start.Rule24311AR
import Submission.Eleven.Start.Rule24311KR
import Submission.Eleven.Start.Rule24312AR
import Submission.Eleven.Start.Rule24312KR
import Submission.Eleven.Start.Rule32421AL
import Submission.Eleven.Start.Rule32421KL
import Submission.Eleven.Start.Rule34212AR
import Submission.Eleven.Start.Rule34212KR
import Submission.Eleven.Start.Rule34222AL
import Submission.Eleven.Start.Rule34222AR
import Submission.Eleven.Start.Rule34222KL
import Submission.Eleven.Start.Rule34222KR
import Submission.Eleven.Start.Rule34223AL
import Submission.Eleven.Start.Rule34223KL
import Submission.Eleven.Start.Rule42321AL
import Submission.Eleven.Start.Rule42321KL
import Submission.Eleven.Start.Rule42331AL
import Submission.Eleven.Start.Rule42331KL
import Submission.Eleven.Start.Rule43222AL
import Submission.Eleven.Start.Rule43222KL
import Submission.Eleven.Start.Rule43232AL
import Submission.Eleven.Start.Rule43232KL

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

set_option maxHeartbeats 4500000 in
theorem no_start [Fintype Goods] (total : items.card = 11)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (start : SharedStart items weight bundles top gift low keeper left right)
    (noProxy : ¬ Proxy weight bundles gift low keeper left) : False := by
  obtain ⟨front, rear, data, refuse⟩ := context_with_rear res frame start.1
  rcases arrangements shape data with
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩ |
      ⟨sizeA, sizeB, sizeC, frontSize, rearSize⟩
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange23411 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule23411AR scene pos (limit23411 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange23411 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule23411KR scene pos (limit23411 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange24311 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule24311AR scene pos (limit24311 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange24311 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule24311KR scene pos (limit24311 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange24312 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule24312AR scene pos (limit24312 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange24312 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule24312KR scene pos (limit24312 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange32421 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule32421AL scene pos (limit32421 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange32421 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule32421KL scene pos (limit32421 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange34212 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule34212AR scene pos (limit34212 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange34212 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule34212KR scene pos (limit34212 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange34222 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      rcases limit34222 scene pos with high | high
      · exact rule34222AL scene pos high
      exact rule34222AR scene pos high
    · obtain ⟨tag, scene, pos⟩ := arrange34222 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      rcases limit34222 scene pos with high | high
      · exact rule34222KL scene pos high
      exact rule34222KR scene pos high
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange34223 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule34223AL scene pos (limit34223 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange34223 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule34223KL scene pos (limit34223 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange42321 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule42321AL scene pos (limit42321 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange42321 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule42321KL scene pos (limit42321 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange42331 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule42331AL scene pos (limit42331 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange42331 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule42331KL scene pos (limit42331 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange43222 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule43222AL scene pos (limit43222 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange43222 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule43222KL scene pos (limit43222 scene pos)
  · rcases data.unique with ⟨win, lose⟩ | ⟨win, lose⟩
    · obtain ⟨tag, scene, pos⟩ := arrange43232 (winner := low) (other := keeper)
        total sizeA sizeB sizeC data frontSize rearSize (.inl ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule43232AL scene pos (limit43232 scene pos)
    · obtain ⟨tag, scene, pos⟩ := arrange43232 (winner := keeper) (other := low)
        total sizeA sizeB sizeC data frontSize rearSize (.inr ⟨rfl, rfl⟩) win lose noProxy refuse
      exact rule43232KL scene pos (limit43232 scene pos)

#print axioms no_start
end Submission.Eleven.Start

