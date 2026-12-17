import Submission.Eleven.Bridge.Shape43211
import Submission.Eleven.Bridge.Shape42311
import Submission.Eleven.Bridge.Shape34211
import Submission.Eleven.Bridge.Shape32411
import Submission.Eleven.Bridge.Shape24311
import Submission.Eleven.Bridge.Shape23411
import Submission.Eleven.Bridge.Shape43212
import Submission.Eleven.Bridge.Shape42312
import Submission.Eleven.Bridge.Shape34212
import Submission.Eleven.Bridge.Shape32412
import Submission.Eleven.Bridge.Shape43213
import Submission.Eleven.Bridge.Shape42313
import Submission.Eleven.Bridge.Shape43221
import Submission.Eleven.Bridge.Shape34221
import Submission.Eleven.Bridge.Shape24321
import Submission.Eleven.Bridge.Shape23421
import Submission.Eleven.Bridge.Shape43222
import Submission.Eleven.Bridge.Shape34222
import Submission.Eleven.Bridge.Shape43223
import Submission.Eleven.Bridge.Shape34231
import Submission.Eleven.Bridge.Shape24331
import Submission.Eleven.Bridge.Shape34232
import Submission.Eleven.Center.Short
import Submission.Eleven.Assembly.Shared


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center


open Submission.FinishThree.Closing

structure Exclusions (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods) : Prop where
  reject43211A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43211 weight bundles low left right actor front rear tag → actor = low →
    False
  reject42311A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape42311 weight bundles low left right actor front rear tag → actor = low →
    False
  reject34211A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34211 weight bundles low left right actor front rear tag → actor = low →
    False
  reject32411A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape32411 weight bundles low left right actor front rear tag → actor = low →
    False
  reject43211KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43211 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject43211KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43211 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject42311KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape42311 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject42311KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape42311 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject34211KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34211 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject34211KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34211 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject32411KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape32411 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject32411KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape32411 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject43212A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43212 weight bundles low left right actor front rear tag → actor = low →
    False
  reject42312A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape42312 weight bundles low left right actor front rear tag → actor = low →
    False
  reject43212KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43212 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject43212KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43212 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject42312KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape42312 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject42312KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape42312 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject43221A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43221 weight bundles low left right actor front rear tag → actor = low →
    False
  reject34221A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34221 weight bundles low left right actor front rear tag → actor = low →
    False
  reject24321A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape24321 weight bundles low left right actor front rear tag → actor = low →
    False
  reject23421A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape23421 weight bundles low left right actor front rear tag → actor = low →
    False
  reject43221KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43221 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject43221KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43221 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject34221KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34221 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject34221KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34221 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject43222A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43222 weight bundles low left right actor front rear tag → actor = low →
    False
  reject34222A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34222 weight bundles low left right actor front rear tag → actor = low →
    False
  reject43222KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43222 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject43222KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43222 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject43223A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape43223 weight bundles low left right actor front rear tag → actor = low →
    False
  reject34231A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34231 weight bundles low left right actor front rear tag → actor = low →
    False
  reject24331A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape24331 weight bundles low left right actor front rear tag → actor = low →
    False
  reject34231KB : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34231 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low left top gift front (Join bundles left front (bundles low)) → False
  reject34231KC : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34231 weight bundles low left right actor front rear tag → actor = keeper →
    Limited items weight bundles low right top gift front (Join bundles left front (bundles low)) → False
  reject34232A : ∀ {actor front rear tag},
    Table items weight bundles low keeper left right actor top gift front rear tag →
    Shape34232 weight bundles low left right actor front rear tag → actor = low →
    False

theorem reduce_middle [Fintype Goods] (size : items.card = 11)
    (shape : Shape bundles 4 3 2 1) (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper left low right)
    (noProxy : ¬ Proxy weight bundles gift low keeper left)
    (done : Exclusions items weight bundles low keeper left right top gift) : False := by
  obtain ⟨actor, front, rear, ctx, absent, quiet, only, few⟩ :=
    prepare_short res frame path noProxy
  have first := Finset.card_pos.mpr ctx.first.nonempty
  have second := Finset.card_pos.mpr ctx.second.nonempty
  have smallF := Finset.card_lt_card ctx.first.proper
  have smallR := Finset.card_lt_card ctx.second.proper
  rcases Assembly.six_sizes frame shape with layout | layout | layout | layout | layout | layout
  · obtain ⟨sizeA, sizeB, sizeC⟩ := layout
    have choices : (front.card = 1 ∧ rear.card = 1) ∨
        (front.card = 1 ∧ rear.card = 2) ∨
        (front.card = 1 ∧ rear.card = 3) ∨
        (front.card = 2 ∧ rear.card = 1) ∨
        (front.card = 2 ∧ rear.card = 2) ∨
        (front.card = 2 ∧ rear.card = 3) := by omega
    rcases choices with ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩
    · obtain ⟨tag, scene, packs⟩ := layout43211 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject43211A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject43211KB scene packs win limit
      exact done.reject43211KC scene packs win limit
    · obtain ⟨tag, scene, packs⟩ := layout43212 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject43212A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject43212KB scene packs win limit
      exact done.reject43212KC scene packs win limit
    · rcases ctx.role with win | win
      · have enough := ctx.low_width win
        omega
      have forced := few win
      omega
    · obtain ⟨tag, scene, packs⟩ := layout43221 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject43221A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject43221KB scene packs win limit
      exact done.reject43221KC scene packs win limit
    · obtain ⟨tag, scene, packs⟩ := layout43222 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject43222A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject43222KB scene packs win limit
      exact done.reject43222KC scene packs win limit
    · obtain ⟨tag, scene, packs⟩ := layout43223 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject43223A scene packs win
      have forced := few win
      omega
  · obtain ⟨sizeA, sizeB, sizeC⟩ := layout
    have choices : (front.card = 1 ∧ rear.card = 1) ∨
        (front.card = 1 ∧ rear.card = 2) ∨
        (front.card = 1 ∧ rear.card = 3) := by omega
    rcases choices with ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩
    · obtain ⟨tag, scene, packs⟩ := layout42311 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject42311A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject42311KB scene packs win limit
      exact done.reject42311KC scene packs win limit
    · obtain ⟨tag, scene, packs⟩ := layout42312 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject42312A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject42312KB scene packs win limit
      exact done.reject42312KC scene packs win limit
    · rcases ctx.role with win | win
      · have enough := ctx.low_width win
        omega
      have forced := few win
      omega
  · obtain ⟨sizeA, sizeB, sizeC⟩ := layout
    have choices : (front.card = 1 ∧ rear.card = 1) ∨
        (front.card = 1 ∧ rear.card = 2) ∨
        (front.card = 2 ∧ rear.card = 1) ∨
        (front.card = 2 ∧ rear.card = 2) ∨
        (front.card = 3 ∧ rear.card = 1) ∨
        (front.card = 3 ∧ rear.card = 2) := by omega
    rcases choices with ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩
    · obtain ⟨tag, scene, packs⟩ := layout34211 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject34211A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject34211KB scene packs win limit
      exact done.reject34211KC scene packs win limit
    · rcases ctx.role with win | win
      · have enough := ctx.low_width win
        omega
      have forced := few win
      omega
    · obtain ⟨tag, scene, packs⟩ := layout34221 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject34221A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject34221KB scene packs win limit
      exact done.reject34221KC scene packs win limit
    · obtain ⟨tag, scene, packs⟩ := layout34222 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject34222A scene packs win
      have forced := few win
      omega
    · obtain ⟨tag, scene, packs⟩ := layout34231 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject34231A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject34231KB scene packs win limit
      exact done.reject34231KC scene packs win limit
    · obtain ⟨tag, scene, packs⟩ := layout34232 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject34232A scene packs win
      have forced := few win
      omega
  · obtain ⟨sizeA, sizeB, sizeC⟩ := layout
    have choices : (front.card = 1 ∧ rear.card = 1) ∨
        (front.card = 1 ∧ rear.card = 2) := by omega
    rcases choices with ⟨width, length⟩ | ⟨width, length⟩
    · obtain ⟨tag, scene, packs⟩ := layout32411 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject32411A scene packs win
      rcases ctx.limited with limit | limit
      · exact done.reject32411KB scene packs win limit
      exact done.reject32411KC scene packs win limit
    · rcases ctx.role with win | win
      · have enough := ctx.low_width win
        omega
      have forced := few win
      omega
  · obtain ⟨sizeA, sizeB, sizeC⟩ := layout
    have choices : (front.card = 1 ∧ rear.card = 1) ∨
        (front.card = 2 ∧ rear.card = 1) ∨
        (front.card = 3 ∧ rear.card = 1) := by omega
    rcases choices with ⟨width, length⟩ | ⟨width, length⟩ | ⟨width, length⟩
    · rcases ctx.role with win | win
      · have enough := ctx.low_width win
        omega
      have forced := few win
      omega
    · obtain ⟨tag, scene, packs⟩ := layout24321 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject24321A scene packs win
      have forced := few win
      omega
    · obtain ⟨tag, scene, packs⟩ := layout24331 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject24331A scene packs win
      have forced := few win
      omega
  · obtain ⟨sizeA, sizeB, sizeC⟩ := layout
    have choices : (front.card = 1 ∧ rear.card = 1) ∨
        (front.card = 2 ∧ rear.card = 1) := by omega
    rcases choices with ⟨width, length⟩ | ⟨width, length⟩
    · rcases ctx.role with win | win
      · have enough := ctx.low_width win
        omega
      have forced := few win
      omega
    · obtain ⟨tag, scene, packs⟩ := layout23421 size sizeA sizeB sizeC ctx absent quiet only width length
      rcases ctx.role with win | win
      · exact done.reject23421A scene packs win
      have forced := few win
      omega

#print axioms reduce_middle
end Submission.Eleven.Bridge
