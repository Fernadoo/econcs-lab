import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDMenu0
import Submission.Eleven.Solo.DoubleNearDMenu1
import Submission.Eleven.Solo.DoubleNearDMenu2
import Submission.Eleven.Solo.DoubleNearDMenu3
import Submission.Eleven.Solo.DoubleNearDMenu4
import Submission.Eleven.Solo.DoubleNearDMenu5
import Submission.Eleven.Solo.DoubleNearDMenu6
import Submission.Eleven.Solo.DoubleNearDMenu7
import Submission.Eleven.Solo.DoubleNearDMenu8
import Submission.Eleven.Solo.DoubleNearDMenu9
import Submission.Eleven.Solo.DoubleNearDMenu10
import Submission.Eleven.Solo.DoubleNearDMenu11
import Submission.Eleven.Solo.DoubleNearDMenu12
import Submission.Eleven.Solo.DoubleNearDMenu13
import Submission.Eleven.Solo.DoubleNearDMenu14
import Submission.Eleven.Solo.DoubleNearDMenu15
import Submission.Eleven.Solo.DoubleNearDMenu16
import Submission.Eleven.Solo.DoubleNearDMenu17
import Submission.Eleven.Solo.DoubleNearDMenu18
import Submission.Eleven.Solo.DoubleNearDMenu19
import Submission.Eleven.Solo.DoubleNearDMenu20
import Submission.Eleven.Solo.DoubleNearDMenu21
import Submission.Eleven.Solo.DoubleNearDMenu22
import Submission.Eleven.Solo.DoubleNearDMenu23
import Submission.Eleven.Solo.DoubleNearDMenu24
import Submission.Eleven.Solo.DoubleNearDMenu25
import Submission.Eleven.Solo.DoubleNearDMenu26
import Submission.Eleven.Solo.DoubleNearDMenu27

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx,
    miss79 ctx,
    miss80 ctx,
    miss81 ctx,
    miss82 ctx,
    miss83 ctx,
    miss84 ctx,
    miss85 ctx,
    miss86 ctx,
    miss87 ctx,
    miss88 ctx,
    miss89 ctx,
    miss90 ctx,
    miss91 ctx,
    miss92 ctx,
    miss93 ctx,
    miss94 ctx,
    miss95 ctx,
    miss96 ctx,
    miss97 ctx,
    miss98 ctx,
    miss99 ctx,
    miss100 ctx,
    miss101 ctx,
    miss102 ctx,
    miss103 ctx,
    miss104 ctx,
    miss105 ctx,
    miss106 ctx,
    miss107 ctx,
    miss108 ctx,
    miss109 ctx,
    miss110 ctx,
    miss111 ctx,
    miss112 ctx,
    miss113 ctx,
    miss114 ctx,
    miss115 ctx,
    miss116 ctx,
    miss117 ctx,
    miss118 ctx,
    miss119 ctx,
    miss120 ctx,
    miss121 ctx,
    miss122 ctx,
    miss123 ctx,
    miss124 ctx,
    miss125 ctx,
    miss126 ctx,
    miss127 ctx,
    miss128 ctx,
    miss129 ctx,
    miss130 ctx,
    miss131 ctx,
    miss132 ctx,
    miss133 ctx,
    miss134 ctx,
    miss135 ctx,
    miss136 ctx,
    miss137 ctx,
    miss138 ctx,
    miss139 ctx,
    miss140 ctx,
    miss141 ctx,
    miss142 ctx,
    miss143 ctx,
    miss144 ctx,
    miss145 ctx,
    miss146 ctx,
    miss147 ctx,
    miss148 ctx,
    miss149 ctx,
    miss150 ctx,
    miss151 ctx,
    miss152 ctx,
    miss153 ctx,
    miss154 ctx,
    miss155 ctx,
    miss156 ctx,
    miss157 ctx,
    miss158 ctx,
    miss159 ctx,
    miss160 ctx,
    miss161 ctx,
    miss162 ctx,
    miss163 ctx,
    miss164 ctx,
    miss165 ctx,
    miss166 ctx,
    miss167 ctx,
    miss168 ctx,
    miss169 ctx,
    miss170 ctx,
    miss171 ctx,
    miss172 ctx,
    miss173 ctx,
    miss174 ctx,
    miss175 ctx,
    miss176 ctx,
    miss177 ctx,
    miss178 ctx,
    miss179 ctx,
    miss180 ctx,
    miss181 ctx,
    miss182 ctx,
    miss183 ctx,
    miss184 ctx,
    miss185 ctx,
    miss186 ctx,
    miss187 ctx,
    miss188 ctx,
    miss189 ctx,
    miss190 ctx,
    miss191 ctx,
    miss192 ctx,
    miss193 ctx,
    miss194 ctx,
    miss195 ctx,
    miss196 ctx,
    miss197 ctx,
    miss198 ctx,
    miss199 ctx,
    miss200 ctx,
    miss201 ctx,
    miss202 ctx,
    miss203 ctx,
    miss204 ctx,
    miss205 ctx,
    miss206 ctx,
    miss207 ctx,
    miss208 ctx,
    miss209 ctx,
    miss210 ctx,
    miss211 ctx,
    miss212 ctx,
    miss213 ctx,
    miss214 ctx,
    miss215 ctx,
    miss216 ctx,
    miss217 ctx,
    miss218 ctx⟩

end Submission.Eleven.Solo.DoubleNearD

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem noDoubleNearD (first : frame.other = 0)
    (rows : DoubleNear (rates weight frame.people frame.tag)) : False := by
  have settings : DoubleNearD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact DoubleNearD.impossible ⟨rows, DoubleNearD.all_miss settings⟩

#print axioms noDoubleNearD
end Submission.Eleven.Solo.Frame

