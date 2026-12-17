import Submission.Eleven.Twin.MixFrontDoubleDRelations0
import Submission.Eleven.Twin.MixFrontDoubleDRelations1
import Submission.Eleven.Twin.MixFrontDoubleDRelations2
import Submission.Eleven.Twin.MixFrontDoubleDRelations3
import Submission.Eleven.Twin.MixFrontDoubleDRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban139_180_249_403_455 (_rows : MixFrontDouble q) : hit139 q → hit180 q → hit249 q → hit403 q → hit455 q → False :=
  fun h139 h180 h249 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban139_171_277_385 (_rows : MixFrontDouble q) : hit139 q → hit171 q → hit277 q → hit385 q → False :=
  fun h139 h171 h277 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up171 h171))) (Strict.weak (up277 h277))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban139_171_226_403 (_rows : MixFrontDouble q) : hit139 q → hit171 q → hit226 q → hit403 q → False :=
  fun h139 h171 h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban139_171_226_385 (_rows : MixFrontDouble q) : hit139 q → hit171 q → hit226 q → hit385 q → False :=
  fun h139 h171 h226 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up171 h171))) (Strict.weak (up226 h226))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban139_171_193 (_rows : MixFrontDouble q) : hit139 q → hit171 q → hit193 q → False :=
  fun h139 h171 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (rowBound53 _rows)) rfl

theorem ban139_170_226_400_416 (_rows : MixFrontDouble q) : hit139 q → hit170 q → hit226 q → hit400 q → hit416 q → False :=
  fun h139 h170 h226 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up170 h170))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban139_170_195_231 (_rows : MixFrontDouble q) : hit139 q → hit170 q → hit195 q → hit231 q → False :=
  fun h139 h170 h195 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up170 h170))) (Strict.weak (up195 h195))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban139_168_277_361 (_rows : MixFrontDouble q) : hit139 q → hit168 q → hit277 q → hit361 q → False :=
  fun h139 h168 h277 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up168 h168))) (Strict.weak (up277 h277))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban139_168_226_361 (_rows : MixFrontDouble q) : hit139 q → hit168 q → hit226 q → hit361 q → False :=
  fun h139 h168 h226 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban139_168_193 (_rows : MixFrontDouble q) : hit139 q → hit168 q → hit193 q → False :=
  fun h139 h168 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up168 h168))) (Strict.weak (up193 h193))) (rowBound55 _rows)) rfl

theorem ban139_168_180_229 (_rows : MixFrontDouble q) : hit139 q → hit168 q → hit180 q → hit229 q → False :=
  fun h139 h168 h180 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up168 h168))) (Strict.weak (up180 h180))) (Strict.weak (up229 h229))) rfl

theorem ban139_155_192 (_rows : MixFrontDouble q) : hit139 q → hit155 q → hit192 q → False :=
  fun h139 h155 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up155 h155))) (Strict.weak (up192 h192))) (rowBound53 _rows)) rfl

theorem ban139_152_180_226 (_rows : MixFrontDouble q) : hit139 q → hit152 q → hit180 q → hit226 q → False :=
  fun h139 h152 h180 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) rfl

theorem ban139_149_181_255_401 (_rows : MixFrontDouble q) : hit139 q → hit149 q → hit181 q → hit255 q → hit401 q → False :=
  fun h139 h149 h181 h255 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban139_144_181_225 (_rows : MixFrontDouble q) : hit139 q → hit144 q → hit181 q → hit225 q → False :=
  fun h139 h144 h181 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban139_144_180_225 (_rows : MixFrontDouble q) : hit139 q → hit144 q → hit180 q → hit225 q → False :=
  fun h139 h144 h180 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) rfl

theorem ban139_144_180_206 (_rows : MixFrontDouble q) : hit139 q → hit144 q → hit180 q → hit206 q → False :=
  fun h139 h144 h180 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (rowBound64 _rows)) rfl

theorem ban139_144_180_195_253 (_rows : MixFrontDouble q) : hit139 q → hit144 q → hit180 q → hit195 q → hit253 q → False :=
  fun h139 h144 h180 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) rfl

theorem ban138_n127 (_rows : MixFrontDouble q) : hit138 q → ¬ hit127 q → False :=
  fun h138 h127 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down127 h127)) (rowBound68 _rows)) rfl

theorem ban138_n134 (_rows : MixFrontDouble q) : hit138 q → ¬ hit134 q → False :=
  fun h138 h134 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down134 h134)) (rowBound53 _rows)) rfl

theorem ban138_n140 (_rows : MixFrontDouble q) : hit138 q → ¬ hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down140 h140)) (rowBound58 _rows)) rfl

theorem ban137_361_403 (_rows : MixFrontDouble q) : hit137 q → hit361 q → hit403 q → False :=
  fun h137 h361 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban137_183_311 (_rows : MixFrontDouble q) : hit137 q → hit183 q → hit311 q → False :=
  fun h137 h183 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban136_277_457 (_rows : MixFrontDouble q) : hit136 q → hit277 q → hit457 q → False :=
  fun h136 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound7 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban136_277_452 (_rows : MixFrontDouble q) : hit136 q → hit277 q → hit452 q → False :=
  fun h136 h277 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up277 h277))) (Strict.weak (up452 h452))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban136_277_325_447 (_rows : MixFrontDouble q) : hit136 q → hit277 q → hit325 q → hit447 q → False :=
  fun h136 h277 h325 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban136_226_403_456 (_rows : MixFrontDouble q) : hit136 q → hit226 q → hit403 q → hit456 q → False :=
  fun h136 h226 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban136_183_311 (_rows : MixFrontDouble q) : hit136 q → hit183 q → hit311 q → False :=
  fun h136 h183 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban136_181_277_450 (_rows : MixFrontDouble q) : hit136 q → hit181 q → hit277 q → hit450 q → False :=
  fun h136 h181 h277 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban136_180_277_450 (_rows : MixFrontDouble q) : hit136 q → hit180 q → hit277 q → hit450 q → False :=
  fun h136 h180 h277 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up450 h450))) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban135_277_407_457 (_rows : MixFrontDouble q) : hit135 q → hit277 q → hit407 q → hit457 q → False :=
  fun h135 h277 h407 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban135_277_406_456 (_rows : MixFrontDouble q) : hit135 q → hit277 q → hit406 q → hit456 q → False :=
  fun h135 h277 h406 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban135_277_403_456 (_rows : MixFrontDouble q) : hit135 q → hit277 q → hit403 q → hit456 q → False :=
  fun h135 h277 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban135_277_372_457 (_rows : MixFrontDouble q) : hit135 q → hit277 q → hit372 q → hit457 q → False :=
  fun h135 h277 h372 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban135_277_341_403_448 (_rows : MixFrontDouble q) : hit135 q → hit277 q → hit341 q → hit403 q → hit448 q → False :=
  fun h135 h277 h341 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban135_209_277_350_457 (_rows : MixFrontDouble q) : hit135 q → hit209 q → hit277 q → hit350 q → hit457 q → False :=
  fun h135 h209 h277 h350 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban135_209_226_350_457 (_rows : MixFrontDouble q) : hit135 q → hit209 q → hit226 q → hit350 q → hit457 q → False :=
  fun h135 h209 h226 h350 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban135_195_277_457 (_rows : MixFrontDouble q) : hit135 q → hit195 q → hit277 q → hit457 q → False :=
  fun h135 h195 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban135_195_226_457 (_rows : MixFrontDouble q) : hit135 q → hit195 q → hit226 q → hit457 q → False :=
  fun h135 h195 h226 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up457 h457))) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban135_183_406_443 (_rows : MixFrontDouble q) : hit135 q → hit183 q → hit406 q → hit443 q → False :=
  fun h135 h183 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban135_180_277_403_455 (_rows : MixFrontDouble q) : hit135 q → hit180 q → hit277 q → hit403 q → hit455 q → False :=
  fun h135 h180 h277 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban134_287 (_rows : MixFrontDouble q) : hit134 q → hit287 q → False :=
  fun h134 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up287 h287))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban134_251_357_428 (_rows : MixFrontDouble q) : hit134 q → hit251 q → hit357 q → hit428 q → False :=
  fun h134 h251 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up251 h251))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban134_249_452 (_rows : MixFrontDouble q) : hit134 q → hit249 q → hit452 q → False :=
  fun h134 h249 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up249 h249))) (Strict.weak (up452 h452))) (rowBound0 _rows)) rfl

theorem ban134_249_406_457 (_rows : MixFrontDouble q) : hit134 q → hit249 q → hit406 q → hit457 q → False :=
  fun h134 h249 h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up249 h249))) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban134_249_337_457 (_rows : MixFrontDouble q) : hit134 q → hit249 q → hit337 q → hit457 q → False :=
  fun h134 h249 h337 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up249 h249))) (Strict.weak (up337 h337))) (Strict.weak (up457 h457))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban134_192_455 (_rows : MixFrontDouble q) : hit134 q → hit192 q → hit455 q → False :=
  fun h134 h192 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up192 h192))) (Strict.weak (up455 h455))) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban134_183_311 (_rows : MixFrontDouble q) : hit134 q → hit183 q → hit311 q → False :=
  fun h134 h183 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (rowBound58 _rows)) rfl

theorem ban134_144_181_225 (_rows : MixFrontDouble q) : hit134 q → hit144 q → hit181 q → hit225 q → False :=
  fun h134 h144 h181 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban133_365_385 (_rows : MixFrontDouble q) : hit133 q → hit365 q → hit385 q → False :=
  fun h133 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_361 (_rows : MixFrontDouble q) : hit133 q → hit361 q → False :=
  fun h133 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up361 h361))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_356_416 (_rows : MixFrontDouble q) : hit133 q → hit356 q → hit416 q → False :=
  fun h133 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban133_345_428 (_rows : MixFrontDouble q) : hit133 q → hit345 q → hit428 q → False :=
  fun h133 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_341_357_385 (_rows : MixFrontDouble q) : hit133 q → hit341 q → hit357 q → hit385 q → False :=
  fun h133 h341 h357 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up341 h341))) (Strict.weak (up357 h357))) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_337_357 (_rows : MixFrontDouble q) : hit133 q → hit337 q → hit357 q → False :=
  fun h133 h337 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_325_345_423 (_rows : MixFrontDouble q) : hit133 q → hit325 q → hit345 q → hit423 q → False :=
  fun h133 h325 h345 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up325 h325))) (Strict.weak (up345 h345))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_314_353 (_rows : MixFrontDouble q) : hit133 q → hit314 q → hit353 q → False :=
  fun h133 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_287 (_rows : MixFrontDouble q) : hit133 q → hit287 q → False :=
  fun h133 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up287 h287))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban133_271_329 (_rows : MixFrontDouble q) : hit133 q → hit271 q → hit329 q → False :=
  fun h133 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban133_249_452 (_rows : MixFrontDouble q) : hit133 q → hit249 q → hit452 q → False :=
  fun h133 h249 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up249 h249))) (Strict.weak (up452 h452))) (rowBound54 _rows)) rfl

theorem ban133_249_385_457 (_rows : MixFrontDouble q) : hit133 q → hit249 q → hit385 q → hit457 q → False :=
  fun h133 h249 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up249 h249))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban133_226_456 (_rows : MixFrontDouble q) : hit133 q → hit226 q → hit456 q → False :=
  fun h133 h226 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up226 h226))) (Strict.weak (up456 h456))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban133_224_365 (_rows : MixFrontDouble q) : hit133 q → hit224 q → hit365 q → False :=
  fun h133 h224 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up224 h224))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban133_195_277_365 (_rows : MixFrontDouble q) : hit133 q → hit195 q → hit277 q → hit365 q → False :=
  fun h133 h195 h277 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban133_195_249_277_455 (_rows : MixFrontDouble q) : hit133 q → hit195 q → hit249 q → hit277 q → hit455 q → False :=
  fun h133 h195 h249 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban133_183_317 (_rows : MixFrontDouble q) : hit133 q → hit183 q → hit317 q → False :=
  fun h133 h183 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up317 h317))) (rowBound3 _rows)) rfl

theorem ban133_183_315 (_rows : MixFrontDouble q) : hit133 q → hit183 q → hit315 q → False :=
  fun h133 h183 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban133_183_314 (_rows : MixFrontDouble q) : hit133 q → hit183 q → hit314 q → False :=
  fun h133 h183 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up314 h314))) (rowBound4 _rows)) rfl

theorem ban133_183_311 (_rows : MixFrontDouble q) : hit133 q → hit183 q → hit311 q → False :=
  fun h133 h183 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (rowBound55 _rows)) rfl

theorem ban133_183_309 (_rows : MixFrontDouble q) : hit133 q → hit183 q → hit309 q → False :=
  fun h133 h183 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban133_183_308 (_rows : MixFrontDouble q) : hit133 q → hit183 q → hit308 q → False :=
  fun h133 h183 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban133_181_317 (_rows : MixFrontDouble q) : hit133 q → hit181 q → hit317 q → False :=
  fun h133 h181 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (rowBound52 _rows)) rfl

theorem ban133_155_277 (_rows : MixFrontDouble q) : hit133 q → hit155 q → hit277 q → False :=
  fun h133 h155 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up155 h155))) (Strict.weak (up277 h277))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban133_149_181_224 (_rows : MixFrontDouble q) : hit133 q → hit149 q → hit181 q → hit224 q → False :=
  fun h133 h149 h181 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban133_149_180_224 (_rows : MixFrontDouble q) : hit133 q → hit149 q → hit180 q → hit224 q → False :=
  fun h133 h149 h180 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up224 h224))) rfl

theorem ban133_148_224 (_rows : MixFrontDouble q) : hit133 q → hit148 q → hit224 q → False :=
  fun h133 h148 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up148 h148))) (Strict.weak (up224 h224))) (rowBound3 _rows)) rfl

theorem ban133_144_181_225 (_rows : MixFrontDouble q) : hit133 q → hit144 q → hit181 q → hit225 q → False :=
  fun h133 h144 h181 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban133_144_180 (_rows : MixFrontDouble q) : hit133 q → hit144 q → hit180 q → False :=
  fun h133 h144 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) rfl

theorem ban132_n119 (_rows : MixFrontDouble q) : hit132 q → ¬ hit119 q → False :=
  fun h132 h119 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down119 h119)) (rowBound68 _rows)) rfl

theorem ban132_n133 (_rows : MixFrontDouble q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound58 _rows)) rfl

theorem ban132_n134 (_rows : MixFrontDouble q) : hit132 q → ¬ hit134 q → False :=
  fun h132 h134 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down134 h134)) (rowBound55 _rows)) rfl

theorem ban131_n117 (_rows : MixFrontDouble q) : hit131 q → ¬ hit117 q → False :=
  fun h131 h117 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down117 h117)) (rowBound68 _rows)) rfl

theorem ban131_n134 (_rows : MixFrontDouble q) : hit131 q → ¬ hit134 q → False :=
  fun h131 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down134 h134)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n115 (_rows : MixFrontDouble q) : hit130 q → ¬ hit115 q → False :=
  fun h130 h115 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down115 h115)) (rowBound68 _rows)) rfl

theorem ban130_n116 (_rows : MixFrontDouble q) : hit130 q → ¬ hit116 q → False :=
  fun h130 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down116 h116)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban130_n123 (_rows : MixFrontDouble q) : hit130 q → ¬ hit123 q → False :=
  fun h130 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down123 h123)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban130_n134 (_rows : MixFrontDouble q) : hit130 q → ¬ hit134 q → False :=
  fun h130 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down134 h134)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban129_195 (_rows : MixFrontDouble q) : hit129 q → hit195 q → False :=
  fun h129 h195 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up195 h195))) (rowBound52 _rows)) rfl

theorem ban129_183_407 (_rows : MixFrontDouble q) : hit129 q → hit183 q → hit407 q → False :=
  fun h129 h183 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban129_n121 (_rows : MixFrontDouble q) : hit129 q → ¬ hit121 q → False :=
  fun h129 h121 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down121 h121)) (rowBound60 _rows)) rfl

theorem ban129_n126 (_rows : MixFrontDouble q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down126 h126)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban129_n134 (_rows : MixFrontDouble q) : hit129 q → ¬ hit134 q → False :=
  fun h129 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down134 h134)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban129_n135 (_rows : MixFrontDouble q) : hit129 q → ¬ hit135 q → False :=
  fun h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down135 h135)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound60 _rows)) rfl

theorem ban129_n137 (_rows : MixFrontDouble q) : hit129 q → ¬ hit137 q → False :=
  fun h129 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down137 h137)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban128_440 (_rows : MixFrontDouble q) : hit128 q → hit440 q → False :=
  fun h128 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban128_428 (_rows : MixFrontDouble q) : hit128 q → hit428 q → False :=
  fun h128 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban128_416 (_rows : MixFrontDouble q) : hit128 q → hit416 q → False :=
  fun h128 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban128_365_385 (_rows : MixFrontDouble q) : hit128 q → hit365 q → hit385 q → False :=
  fun h128 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban128_361 (_rows : MixFrontDouble q) : hit128 q → hit361 q → False :=
  fun h128 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban128_314 (_rows : MixFrontDouble q) : hit128 q → hit314 q → False :=
  fun h128 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban128_181_317 (_rows : MixFrontDouble q) : hit128 q → hit181 q → hit317 q → False :=
  fun h128 h181 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban128_181_311 (_rows : MixFrontDouble q) : hit128 q → hit181 q → hit311 q → False :=
  fun h128 h181 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban128_180_311 (_rows : MixFrontDouble q) : hit128 q → hit180 q → hit311 q → False :=
  fun h128 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound54 _rows)) rfl

theorem ban127_401_428 (_rows : MixFrontDouble q) : hit127 q → hit401 q → hit428 q → False :=
  fun h127 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban127_385 (_rows : MixFrontDouble q) : hit127 q → hit385 q → False :=
  fun h127 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban127_380_428 (_rows : MixFrontDouble q) : hit127 q → hit380 q → hit428 q → False :=
  fun h127 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban127_379_416 (_rows : MixFrontDouble q) : hit127 q → hit379 q → hit416 q → False :=
  fun h127 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban127_314 (_rows : MixFrontDouble q) : hit127 q → hit314 q → False :=
  fun h127 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban127_309_428 (_rows : MixFrontDouble q) : hit127 q → hit309 q → hit428 q → False :=
  fun h127 h309 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up309 h309))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban127_277_407 (_rows : MixFrontDouble q) : hit127 q → hit277 q → hit407 q → False :=
  fun h127 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban127_277_401 (_rows : MixFrontDouble q) : hit127 q → hit277 q → hit401 q → False :=
  fun h127 h277 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban127_277_400 (_rows : MixFrontDouble q) : hit127 q → hit277 q → hit400 q → False :=
  fun h127 h277 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban127_206_271 (_rows : MixFrontDouble q) : hit127 q → hit206 q → hit271 q → False :=
  fun h127 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban127_202_271 (_rows : MixFrontDouble q) : hit127 q → hit202 q → hit271 q → False :=
  fun h127 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban127_202_249_457 (_rows : MixFrontDouble q) : hit127 q → hit202 q → hit249 q → hit457 q → False :=
  fun h127 h202 h249 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban127_201 (_rows : MixFrontDouble q) : hit127 q → hit201 q → False :=
  fun h127 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban127_198_271 (_rows : MixFrontDouble q) : hit127 q → hit198 q → hit271 q → False :=
  fun h127 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban127_196_337 (_rows : MixFrontDouble q) : hit127 q → hit196 q → hit337 q → False :=
  fun h127 h196 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up196 h196))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban127_196_271 (_rows : MixFrontDouble q) : hit127 q → hit196 q → hit271 q → False :=
  fun h127 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban127_180_382 (_rows : MixFrontDouble q) : hit127 q → hit180 q → hit382 q → False :=
  fun h127 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound52 _rows)) rfl

theorem ban127_180_311 (_rows : MixFrontDouble q) : hit127 q → hit180 q → hit311 q → False :=
  fun h127 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound58 _rows)) rfl

theorem ban127_180_198 (_rows : MixFrontDouble q) : hit127 q → hit180 q → hit198 q → False :=
  fun h127 h180 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (rowBound64 _rows)) rfl

theorem ban127_168_229 (_rows : MixFrontDouble q) : hit127 q → hit168 q → hit229 q → False :=
  fun h127 h168 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban126_297_428 (_rows : MixFrontDouble q) : hit126 q → hit297 q → hit428 q → False :=
  fun h126 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban126_210_361_401 (_rows : MixFrontDouble q) : hit126 q → hit210 q → hit361 q → hit401 q → False :=
  fun h126 h210 h361 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up210 h210))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban126_183_406 (_rows : MixFrontDouble q) : hit126 q → hit183 q → hit406 q → False :=
  fun h126 h183 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban126_181_403 (_rows : MixFrontDouble q) : hit126 q → hit181 q → hit403 q → False :=
  fun h126 h181 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban126_181_401_428 (_rows : MixFrontDouble q) : hit126 q → hit181 q → hit401 q → hit428 q → False :=
  fun h126 h181 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban126_180_401_428 (_rows : MixFrontDouble q) : hit126 q → hit180 q → hit401 q → hit428 q → False :=
  fun h126 h180 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban125_277_457 (_rows : MixFrontDouble q) : hit125 q → hit277 q → hit457 q → False :=
  fun h125 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban125_277_452 (_rows : MixFrontDouble q) : hit125 q → hit277 q → hit452 q → False :=
  fun h125 h277 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up277 h277))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban125_277_406_456 (_rows : MixFrontDouble q) : hit125 q → hit277 q → hit406 q → hit456 q → False :=
  fun h125 h277 h406 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban125_277_376_406 (_rows : MixFrontDouble q) : hit125 q → hit277 q → hit376 q → hit406 q → False :=
  fun h125 h277 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up277 h277))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban125_231_452 (_rows : MixFrontDouble q) : hit125 q → hit231 q → hit452 q → False :=
  fun h125 h231 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up231 h231))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban125_231_428_448 (_rows : MixFrontDouble q) : hit125 q → hit231 q → hit428 q → hit448 q → False :=
  fun h125 h231 h428 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban125_226_457 (_rows : MixFrontDouble q) : hit125 q → hit226 q → hit457 q → False :=
  fun h125 h226 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up226 h226))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban125_226_314_456 (_rows : MixFrontDouble q) : hit125 q → hit226 q → hit314 q → hit456 q → False :=
  fun h125 h226 h314 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban125_195_277_455 (_rows : MixFrontDouble q) : hit125 q → hit195 q → hit277 q → hit455 q → False :=
  fun h125 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban125_183_314_370 (_rows : MixFrontDouble q) : hit125 q → hit183 q → hit314 q → hit370 q → False :=
  fun h125 h183 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up183 h183))) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban125_183_277_407_455 (_rows : MixFrontDouble q) : hit125 q → hit183 q → hit277 q → hit407 q → hit455 q → False :=
  fun h125 h183 h277 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up183 h183))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban125_180_385_457 (_rows : MixFrontDouble q) : hit125 q → hit180 q → hit385 q → hit457 q → False :=
  fun h125 h180 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban125_180_308_377_416 (_rows : MixFrontDouble q) : hit125 q → hit180 q → hit308 q → hit377 q → hit416 q → False :=
  fun h125 h180 h308 h377 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up377 h377))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban125_180_277_401_455 (_rows : MixFrontDouble q) : hit125 q → hit180 q → hit277 q → hit401 q → hit455 q → False :=
  fun h125 h180 h277 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban125_180_226_450 (_rows : MixFrontDouble q) : hit125 q → hit180 q → hit226 q → hit450 q → False :=
  fun h125 h180 h226 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up450 h450))) (rowBound0 _rows)) rfl

theorem ban125_172_231_376_406 (_rows : MixFrontDouble q) : hit125 q → hit172 q → hit231 q → hit376 q → hit406 q → False :=
  fun h125 h172 h231 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up172 h172))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban124_314_353 (_rows : MixFrontDouble q) : hit124 q → hit314 q → hit353 q → False :=
  fun h124 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban124_314_349 (_rows : MixFrontDouble q) : hit124 q → hit314 q → hit349 q → False :=
  fun h124 h314 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban124_271_416 (_rows : MixFrontDouble q) : hit124 q → hit271 q → hit416 q → False :=
  fun h124 h271 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up271 h271))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban124_271_325 (_rows : MixFrontDouble q) : hit124 q → hit271 q → hit325 q → False :=
  fun h124 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban124_201_365 (_rows : MixFrontDouble q) : hit124 q → hit201 q → hit365 q → False :=
  fun h124 h201 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban124_201_271 (_rows : MixFrontDouble q) : hit124 q → hit201 q → hit271 q → False :=
  fun h124 h201 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up201 h201))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban124_196_271 (_rows : MixFrontDouble q) : hit124 q → hit196 q → hit271 q → False :=
  fun h124 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban124_183_202_271 (_rows : MixFrontDouble q) : hit124 q → hit183 q → hit202 q → hit271 q → False :=
  fun h124 h183 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban124_181_382 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit382 q → False :=
  fun h124 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban124_181_380_428 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit380 q → hit428 q → False :=
  fun h124 h181 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban124_181_314_406 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit314 q → hit406 q → False :=
  fun h124 h181 h314 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban124_181_314_385 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit314 q → hit385 q → False :=
  fun h124 h181 h314 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban124_181_308_325 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit308 q → hit325 q → False :=
  fun h124 h181 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban124_181_198 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit198 q → False :=
  fun h124 h181 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban124_181_196_334 (_rows : MixFrontDouble q) : hit124 q → hit181 q → hit196 q → hit334 q → False :=
  fun h124 h181 h196 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban124_180_380_425 (_rows : MixFrontDouble q) : hit124 q → hit180 q → hit380 q → hit425 q → False :=
  fun h124 h180 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban124_180_198_271 (_rows : MixFrontDouble q) : hit124 q → hit180 q → hit198 q → hit271 q → False :=
  fun h124 h180 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban123_196_334_361 (_rows : MixFrontDouble q) : hit123 q → hit196 q → hit334 q → hit361 q → False :=
  fun h123 h196 h334 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up196 h196))) (Strict.weak (up334 h334))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban123_183_380_428 (_rows : MixFrontDouble q) : hit123 q → hit183 q → hit380 q → hit428 q → False :=
  fun h123 h183 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban123_183_271_309 (_rows : MixFrontDouble q) : hit123 q → hit183 q → hit271 q → hit309 q → False :=
  fun h123 h183 h271 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up183 h183))) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban123_183_202_314 (_rows : MixFrontDouble q) : hit123 q → hit183 q → hit202 q → hit314 q → False :=
  fun h123 h183 h202 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban123_183_198 (_rows : MixFrontDouble q) : hit123 q → hit183 q → hit198 q → False :=
  fun h123 h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban123_183_196_271 (_rows : MixFrontDouble q) : hit123 q → hit183 q → hit196 q → hit271 q → False :=
  fun h123 h183 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up183 h183))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban123_181_198 (_rows : MixFrontDouble q) : hit123 q → hit181 q → hit198 q → False :=
  fun h123 h181 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (rowBound52 _rows)) rfl

theorem ban123_180_196_428 (_rows : MixFrontDouble q) : hit123 q → hit180 q → hit196 q → hit428 q → False :=
  fun h123 h180 h196 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n123 (_rows : MixFrontDouble q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound64 _rows)) rfl

theorem ban122_n124 (_rows : MixFrontDouble q) : hit122 q → ¬ hit124 q → False :=
  fun h122 h124 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down124 h124)) (rowBound68 _rows)) rfl

theorem ban122_n125 (_rows : MixFrontDouble q) : hit122 q → ¬ hit125 q → False :=
  fun h122 h125 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down125 h125)) (rowBound60 _rows)) rfl

theorem ban122_n126 (_rows : MixFrontDouble q) : hit122 q → ¬ hit126 q → False :=
  fun h122 h126 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down126 h126)) (rowBound62 _rows)) rfl

theorem ban122_n134 (_rows : MixFrontDouble q) : hit122 q → ¬ hit134 q → False :=
  fun h122 h134 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down134 h134)) (rowBound3 _rows)) rfl

theorem ban121_457 (_rows : MixFrontDouble q) : hit121 q → hit457 q → False :=
  fun h121 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban121_452 (_rows : MixFrontDouble q) : hit121 q → hit452 q → False :=
  fun h121 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban121_428_448 (_rows : MixFrontDouble q) : hit121 q → hit428 q → hit448 q → False :=
  fun h121 h428 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up428 h428))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_416_447 (_rows : MixFrontDouble q) : hit121 q → hit416 q → hit447 q → False :=
  fun h121 h416 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up416 h416))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_406_444 (_rows : MixFrontDouble q) : hit121 q → hit406 q → hit444 q → False :=
  fun h121 h406 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban121_379_416_456 (_rows : MixFrontDouble q) : hit121 q → hit379 q → hit416 q → hit456 q → False :=
  fun h121 h379 h416 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_376_406 (_rows : MixFrontDouble q) : hit121 q → hit376 q → hit406 q → False :=
  fun h121 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban121_356_416_450 (_rows : MixFrontDouble q) : hit121 q → hit356 q → hit416 q → hit450 q → False :=
  fun h121 h356 h416 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_356_400_416_443 (_rows : MixFrontDouble q) : hit121 q → hit356 q → hit400 q → hit416 q → hit443 q → False :=
  fun h121 h356 h400 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_353_380_428_455 (_rows : MixFrontDouble q) : hit121 q → hit353 q → hit380 q → hit428 q → hit455 q → False :=
  fun h121 h353 h380 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_349_403_456 (_rows : MixFrontDouble q) : hit121 q → hit349 q → hit403 q → hit456 q → False :=
  fun h121 h349 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban121_349_382_456 (_rows : MixFrontDouble q) : hit121 q → hit349 q → hit382 q → hit456 q → False :=
  fun h121 h349 h382 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban121_337_448 (_rows : MixFrontDouble q) : hit121 q → hit337 q → hit448 q → False :=
  fun h121 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban121_337_357_450 (_rows : MixFrontDouble q) : hit121 q → hit337 q → hit357 q → hit450 q → False :=
  fun h121 h337 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_334_361_448 (_rows : MixFrontDouble q) : hit121 q → hit334 q → hit361 q → hit448 q → False :=
  fun h121 h334 h361 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up334 h334))) (Strict.weak (up361 h361))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_325_447 (_rows : MixFrontDouble q) : hit121 q → hit325 q → hit447 q → False :=
  fun h121 h325 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up325 h325))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban121_325_365_400_443 (_rows : MixFrontDouble q) : hit121 q → hit325 q → hit365 q → hit400 q → hit443 q → False :=
  fun h121 h325 h365 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban121_325_344_400_443 (_rows : MixFrontDouble q) : hit121 q → hit325 q → hit344 q → hit400 q → hit443 q → False :=
  fun h121 h325 h344 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban121_314_456 (_rows : MixFrontDouble q) : hit121 q → hit314 q → hit456 q → False :=
  fun h121 h314 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up314 h314))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_314_365_455 (_rows : MixFrontDouble q) : hit121 q → hit314 q → hit365 q → hit455 q → False :=
  fun h121 h314 h365 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_311_356_416_455 (_rows : MixFrontDouble q) : hit121 q → hit311 q → hit356 q → hit416 q → hit455 q → False :=
  fun h121 h311 h356 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_308_344_416_455 (_rows : MixFrontDouble q) : hit121 q → hit308 q → hit344 q → hit416 q → hit455 q → False :=
  fun h121 h308 h344 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up308 h308))) (Strict.weak (up344 h344))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_277_407_456 (_rows : MixFrontDouble q) : hit121 q → hit277 q → hit407 q → hit456 q → False :=
  fun h121 h277 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_277_400_456 (_rows : MixFrontDouble q) : hit121 q → hit277 q → hit400 q → hit456 q → False :=
  fun h121 h277 h400 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_277_365_400_455 (_rows : MixFrontDouble q) : hit121 q → hit277 q → hit365 q → hit400 q → hit455 q → False :=
  fun h121 h277 h365 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_277_349_407_455 (_rows : MixFrontDouble q) : hit121 q → hit277 q → hit349 q → hit407 q → hit455 q → False :=
  fun h121 h277 h349 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_277_337_401_455 (_rows : MixFrontDouble q) : hit121 q → hit277 q → hit337 q → hit401 q → hit455 q → False :=
  fun h121 h277 h337 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_271_401_456 (_rows : MixFrontDouble q) : hit121 q → hit271 q → hit401 q → hit456 q → False :=
  fun h121 h271 h401 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up271 h271))) (Strict.weak (up401 h401))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_271_325_455 (_rows : MixFrontDouble q) : hit121 q → hit271 q → hit325 q → hit455 q → False :=
  fun h121 h271 h325 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_271_320_455 (_rows : MixFrontDouble q) : hit121 q → hit271 q → hit320 q → hit455 q → False :=
  fun h121 h271 h320 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_231_407_456 (_rows : MixFrontDouble q) : hit121 q → hit231 q → hit407 q → hit456 q → False :=
  fun h121 h231 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up231 h231))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban121_226_400_456 (_rows : MixFrontDouble q) : hit121 q → hit226 q → hit400 q → hit456 q → False :=
  fun h121 h226 h400 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_226_382_456 (_rows : MixFrontDouble q) : hit121 q → hit226 q → hit382 q → hit456 q → False :=
  fun h121 h226 h382 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up226 h226))) (Strict.weak (up382 h382))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban121_226_365_450 (_rows : MixFrontDouble q) : hit121 q → hit226 q → hit365 q → hit450 q → False :=
  fun h121 h226 h365 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban121_226_353_450 (_rows : MixFrontDouble q) : hit121 q → hit226 q → hit353 q → hit450 q → False :=
  fun h121 h226 h353 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban121_225_450 (_rows : MixFrontDouble q) : hit121 q → hit225 q → hit450 q → False :=
  fun h121 h225 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up225 h225))) (Strict.weak (up450 h450))) (rowBound54 _rows)) rfl

theorem ban121_195_277_455 (_rows : MixFrontDouble q) : hit121 q → hit195 q → hit277 q → hit455 q → False :=
  fun h121 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_195_226_455 (_rows : MixFrontDouble q) : hit121 q → hit195 q → hit226 q → hit455 q → False :=
  fun h121 h195 h226 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban121_192_407_456 (_rows : MixFrontDouble q) : hit121 q → hit192 q → hit407 q → hit456 q → False :=
  fun h121 h192 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up192 h192))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_192_332_448 (_rows : MixFrontDouble q) : hit121 q → hit192 q → hit332 q → hit448 q → False :=
  fun h121 h192 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up192 h192))) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_192_320_447 (_rows : MixFrontDouble q) : hit121 q → hit192 q → hit320 q → hit447 q → False :=
  fun h121 h192 h320 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up192 h192))) (Strict.weak (up320 h320))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_183_406_443 (_rows : MixFrontDouble q) : hit121 q → hit183 q → hit406 q → hit443 q → False :=
  fun h121 h183 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_183_400_438 (_rows : MixFrontDouble q) : hit121 q → hit183 q → hit400 q → hit438 q → False :=
  fun h121 h183 h400 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban121_183_277_400_443 (_rows : MixFrontDouble q) : hit121 q → hit183 q → hit277 q → hit400 q → hit443 q → False :=
  fun h121 h183 h277 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up183 h183))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_181_406_443 (_rows : MixFrontDouble q) : hit121 q → hit181 q → hit406 q → hit443 q → False :=
  fun h121 h181 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_181_403_455 (_rows : MixFrontDouble q) : hit121 q → hit181 q → hit403 q → hit455 q → False :=
  fun h121 h181 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban121_181_401_428_443 (_rows : MixFrontDouble q) : hit121 q → hit181 q → hit401 q → hit428 q → hit443 q → False :=
  fun h121 h181 h401 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_181_385_455 (_rows : MixFrontDouble q) : hit121 q → hit181 q → hit385 q → hit455 q → False :=
  fun h121 h181 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_180_450 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit450 q → False :=
  fun h121 h180 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up450 h450))) (rowBound58 _rows)) rfl

theorem ban121_180_413_447 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit413 q → hit447 q → False :=
  fun h121 h180 h413 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up413 h413))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban121_180_406_455 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit406 q → hit455 q → False :=
  fun h121 h180 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban121_180_403_443 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit403 q → hit443 q → False :=
  fun h121 h180 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban121_180_379_416_455 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit379 q → hit416 q → hit455 q → False :=
  fun h121 h180 h379 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban121_180_325_400_443 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit325 q → hit400 q → hit443 q → False :=
  fun h121 h180 h325 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban121_180_322_447 (_rows : MixFrontDouble q) : hit121 q → hit180 q → hit322 q → hit447 q → False :=
  fun h121 h180 h322 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up180 h180))) (Strict.weak (up322 h322))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban120_440 (_rows : MixFrontDouble q) : hit120 q → hit440 q → False :=
  fun h120 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban120_372 (_rows : MixFrontDouble q) : hit120 q → hit372 q → False :=
  fun h120 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban120_n121 (_rows : MixFrontDouble q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound62 _rows)) rfl

theorem ban120_n125 (_rows : MixFrontDouble q) : hit120 q → ¬ hit125 q → False :=
  fun h120 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down125 h125)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban120_n134 (_rows : MixFrontDouble q) : hit120 q → ¬ hit134 q → False :=
  fun h120 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down134 h134)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n135 (_rows : MixFrontDouble q) : hit120 q → ¬ hit135 q → False :=
  fun h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down135 h135)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban120_n136 (_rows : MixFrontDouble q) : hit120 q → ¬ hit136 q → False :=
  fun h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down136 h136)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban120_n153 (_rows : MixFrontDouble q) : hit120 q → ¬ hit153 q → False :=
  fun h120 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down153 h153)) (rowBound1 _rows)) rfl

theorem ban119_365_385 (_rows : MixFrontDouble q) : hit119 q → hit365 q → hit385 q → False :=
  fun h119 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban119_361 (_rows : MixFrontDouble q) : hit119 q → hit361 q → False :=
  fun h119 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban119_356_416 (_rows : MixFrontDouble q) : hit119 q → hit356 q → hit416 q → False :=
  fun h119 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban119_349 (_rows : MixFrontDouble q) : hit119 q → hit349 q → False :=
  fun h119 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban119_314_365 (_rows : MixFrontDouble q) : hit119 q → hit314 q → hit365 q → False :=
  fun h119 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban119_271_420 (_rows : MixFrontDouble q) : hit119 q → hit271 q → hit420 q → False :=
  fun h119 h271 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up271 h271))) (Strict.weak (up420 h420))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban119_271_329 (_rows : MixFrontDouble q) : hit119 q → hit271 q → hit329 q → False :=
  fun h119 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban119_271_297_365 (_rows : MixFrontDouble q) : hit119 q → hit271 q → hit297 q → hit365 q → False :=
  fun h119 h271 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_202_271_353 (_rows : MixFrontDouble q) : hit119 q → hit202 q → hit271 q → hit353 q → False :=
  fun h119 h202 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban119_201_353 (_rows : MixFrontDouble q) : hit119 q → hit201 q → hit353 q → False :=
  fun h119 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban119_195_277_365 (_rows : MixFrontDouble q) : hit119 q → hit195 q → hit277 q → hit365 q → False :=
  fun h119 h195 h277 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban119_193_365 (_rows : MixFrontDouble q) : hit119 q → hit193 q → hit365 q → False :=
  fun h119 h193 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban119_183_407 (_rows : MixFrontDouble q) : hit119 q → hit183 q → hit407 q → False :=
  fun h119 h183 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban119_183_385 (_rows : MixFrontDouble q) : hit119 q → hit183 q → hit385 q → False :=
  fun h119 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban119_183_271 (_rows : MixFrontDouble q) : hit119 q → hit183 q → hit271 q → False :=
  fun h119 h183 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up183 h183))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban119_183_202 (_rows : MixFrontDouble q) : hit119 q → hit183 q → hit202 q → False :=
  fun h119 h183 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban119_181_249 (_rows : MixFrontDouble q) : hit119 q → hit181 q → hit249 q → False :=
  fun h119 h181 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (rowBound1 _rows)) rfl

theorem ban119_181_224 (_rows : MixFrontDouble q) : hit119 q → hit181 q → hit224 q → False :=
  fun h119 h181 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up181 h181))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban119_180 (_rows : MixFrontDouble q) : hit119 q → hit180 q → False :=
  fun h119 h180 => Strict.close (Strict.combine (up119 h119) (Strict.weak (up180 h180))) rfl

theorem ban117_433 (_rows : MixFrontDouble q) : hit117 q → hit433 q → False :=
  fun h117 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban117_428 (_rows : MixFrontDouble q) : hit117 q → hit428 q → False :=
  fun h117 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban117_416_423 (_rows : MixFrontDouble q) : hit117 q → hit416 q → hit423 q → False :=
  fun h117 h416 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up416 h416))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban117_406_432 (_rows : MixFrontDouble q) : hit117 q → hit406 q → hit432 q → False :=
  fun h117 h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban117_349_425 (_rows : MixFrontDouble q) : hit117 q → hit349 q → hit425 q → False :=
  fun h117 h349 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up349 h349))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban117_342_440 (_rows : MixFrontDouble q) : hit117 q → hit342 q → hit440 q → False :=
  fun h117 h342 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up342 h342))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban117_341_385 (_rows : MixFrontDouble q) : hit117 q → hit341 q → hit385 q → False :=
  fun h117 h341 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up341 h341))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban117_337 (_rows : MixFrontDouble q) : hit117 q → hit337 q → False :=
  fun h117 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban117_334_365_385 (_rows : MixFrontDouble q) : hit117 q → hit334 q → hit365 q → hit385 q → False :=
  fun h117 h334 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up334 h334))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban117_334_349 (_rows : MixFrontDouble q) : hit117 q → hit334 q → hit349 q → False :=
  fun h117 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban117_297_334_353 (_rows : MixFrontDouble q) : hit117 q → hit297 q → hit334 q → hit353 q → False :=
  fun h117 h297 h334 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban117_271 (_rows : MixFrontDouble q) : hit117 q → hit271 q → False :=
  fun h117 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_201_423 (_rows : MixFrontDouble q) : hit117 q → hit201 q → hit423 q → False :=
  fun h117 h201 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up201 h201))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban117_195_277_431 (_rows : MixFrontDouble q) : hit117 q → hit195 q → hit277 q → hit431 q → False :=
  fun h117 h195 h277 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban117_195_277_423 (_rows : MixFrontDouble q) : hit117 q → hit195 q → hit277 q → hit423 q → False :=
  fun h117 h195 h277 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_192_431 (_rows : MixFrontDouble q) : hit117 q → hit192 q → hit431 q → False :=
  fun h117 h192 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up192 h192))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban117_192_407_432 (_rows : MixFrontDouble q) : hit117 q → hit192 q → hit407 q → hit432 q → False :=
  fun h117 h192 h407 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up407 h407))) (Strict.weak (up432 h432))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_181_406_431 (_rows : MixFrontDouble q) : hit117 q → hit181 q → hit406 q → hit431 q → False :=
  fun h117 h181 h406 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban117_181_385_431 (_rows : MixFrontDouble q) : hit117 q → hit181 q → hit385 q → hit431 q → False :=
  fun h117 h181 h385 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban117_181_385_423 (_rows : MixFrontDouble q) : hit117 q → hit181 q → hit385 q → hit423 q → False :=
  fun h117 h181 h385 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_181_308 (_rows : MixFrontDouble q) : hit117 q → hit181 q → hit308 q → False :=
  fun h117 h181 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_181_202_423 (_rows : MixFrontDouble q) : hit117 q → hit181 q → hit202 q → hit423 q → False :=
  fun h117 h181 h202 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban117_180_425 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit425 q → False :=
  fun h117 h180 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up425 h425))) (rowBound58 _rows)) rfl

theorem ban117_180_403_431 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit403 q → hit431 q → False :=
  fun h117 h180 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban117_180_385_423 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit385 q → hit423 q → False :=
  fun h117 h180 h385 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_180_382_432 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit382 q → hit432 q → False :=
  fun h117 h180 h382 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up432 h432))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban117_180_334 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit334 q → False :=
  fun h117 h180 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (rowBound52 _rows)) rfl

theorem ban117_180_314_340 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit314 q → hit340 q → False :=
  fun h117 h180 h314 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban117_180_308 (_rows : MixFrontDouble q) : hit117 q → hit180 q → hit308 q → False :=
  fun h117 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_357_406 (_rows : MixFrontDouble q) : hit116 q → hit357 q → hit406 q → False :=
  fun h116 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_325 (_rows : MixFrontDouble q) : hit116 q → hit325 q → False :=
  fun h116 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban116_314_345 (_rows : MixFrontDouble q) : hit116 q → hit314 q → hit345 q → False :=
  fun h116 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_201_353 (_rows : MixFrontDouble q) : hit116 q → hit201 q → hit353 q → False :=
  fun h116 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban116_201_329 (_rows : MixFrontDouble q) : hit116 q → hit201 q → hit329 q → False :=
  fun h116 h201 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up201 h201))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban116_198_349 (_rows : MixFrontDouble q) : hit116 q → hit198 q → hit349 q → False :=
  fun h116 h198 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up198 h198))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban116_196_361 (_rows : MixFrontDouble q) : hit116 q → hit196 q → hit361 q → False :=
  fun h116 h196 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up196 h196))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_196_271 (_rows : MixFrontDouble q) : hit116 q → hit196 q → hit271 q → False :=
  fun h116 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_181_204_334 (_rows : MixFrontDouble q) : hit116 q → hit181 q → hit204 q → hit334 q → False :=
  fun h116 h181 h204 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban116_181_198 (_rows : MixFrontDouble q) : hit116 q → hit181 q → hit198 q → False :=
  fun h116 h181 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban116_180_322 (_rows : MixFrontDouble q) : hit116 q → hit180 q → hit322 q → False :=
  fun h116 h180 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up180 h180))) (Strict.weak (up322 h322))) (rowBound5 _rows)) rfl

theorem ban116_180_311_345 (_rows : MixFrontDouble q) : hit116 q → hit180 q → hit311 q → hit345 q → False :=
  fun h116 h180 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban116_139_180_201 (_rows : MixFrontDouble q) : hit116 q → hit139 q → hit180 q → hit201 q → False :=
  fun h116 h139 h180 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up201 h201))) (rowBound5 _rows)) rfl

theorem ban115_421 (_rows : MixFrontDouble q) : hit115 q → hit421 q → False :=
  fun h115 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up421 h421))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban115_416 (_rows : MixFrontDouble q) : hit115 q → hit416 q → False :=
  fun h115 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban115_330_440 (_rows : MixFrontDouble q) : hit115 q → hit330 q → hit440 q → False :=
  fun h115 h330 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up330 h330))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban115_322_365_385 (_rows : MixFrontDouble q) : hit115 q → hit322 q → hit365 q → hit385 q → False :=
  fun h115 h322 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban115_314_329 (_rows : MixFrontDouble q) : hit115 q → hit314 q → hit329 q → False :=
  fun h115 h314 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban115_277_403_420 (_rows : MixFrontDouble q) : hit115 q → hit277 q → hit403 q → hit420 q → False :=
  fun h115 h277 h403 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (Strict.weak (up420 h420))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban115_201 (_rows : MixFrontDouble q) : hit115 q → hit201 q → False :=
  fun h115 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban115_183_309 (_rows : MixFrontDouble q) : hit115 q → hit183 q → hit309 q → False :=
  fun h115 h183 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban115_183_202 (_rows : MixFrontDouble q) : hit115 q → hit183 q → hit202 q → False :=
  fun h115 h183 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban115_183_198 (_rows : MixFrontDouble q) : hit115 q → hit183 q → hit198 q → False :=
  fun h115 h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban115_183_196 (_rows : MixFrontDouble q) : hit115 q → hit183 q → hit196 q → False :=
  fun h115 h183 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban115_181_204 (_rows : MixFrontDouble q) : hit115 q → hit181 q → hit204 q → False :=
  fun h115 h181 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban115_181_198 (_rows : MixFrontDouble q) : hit115 q → hit181 q → hit198 q → False :=
  fun h115 h181 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban115_181_196 (_rows : MixFrontDouble q) : hit115 q → hit181 q → hit196 q → False :=
  fun h115 h181 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban115_180_413 (_rows : MixFrontDouble q) : hit115 q → hit180 q → hit413 q → False :=
  fun h115 h180 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up180 h180))) (Strict.weak (up413 h413))) (rowBound58 _rows)) rfl

theorem ban115_180_403_419 (_rows : MixFrontDouble q) : hit115 q → hit180 q → hit403 q → hit419 q → False :=
  fun h115 h180 h403 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban115_180_382_411 (_rows : MixFrontDouble q) : hit115 q → hit180 q → hit382 q → hit411 q → False :=
  fun h115 h180 h382 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban115_180_309 (_rows : MixFrontDouble q) : hit115 q → hit180 q → hit309 q → False :=
  fun h115 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban115_180_209_411 (_rows : MixFrontDouble q) : hit115 q → hit180 q → hit209 q → hit411 q → False :=
  fun h115 h180 h209 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban115_180_198 (_rows : MixFrontDouble q) : hit115 q → hit180 q → hit198 q → False :=
  fun h115 h180 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (rowBound54 _rows)) rfl

theorem ban115_n116 (_rows : MixFrontDouble q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound68 _rows)) rfl

theorem ban115_n123 (_rows : MixFrontDouble q) : hit115 q → ¬ hit123 q → False :=
  fun h115 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down123 h123)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban114_365_385 (_rows : MixFrontDouble q) : hit114 q → hit365 q → hit385 q → False :=
  fun h114 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_361 (_rows : MixFrontDouble q) : hit114 q → hit361 q → False :=
  fun h114 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban114_353_401_428 (_rows : MixFrontDouble q) : hit114 q → hit353 q → hit401 q → hit428 q → False :=
  fun h114 h353 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban114_353_400_416 (_rows : MixFrontDouble q) : hit114 q → hit353 q → hit400 q → hit416 q → False :=
  fun h114 h353 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban114_345_428 (_rows : MixFrontDouble q) : hit114 q → hit345 q → hit428 q → False :=
  fun h114 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban114_344_416 (_rows : MixFrontDouble q) : hit114 q → hit344 q → hit416 q → False :=
  fun h114 h344 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up344 h344))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban114_344_406_420 (_rows : MixFrontDouble q) : hit114 q → hit344 q → hit406 q → hit420 q → False :=
  fun h114 h344 h406 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban114_337_365_380 (_rows : MixFrontDouble q) : hit114 q → hit337 q → hit365 q → hit380 q → False :=
  fun h114 h337 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up337 h337))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_337_344_411 (_rows : MixFrontDouble q) : hit114 q → hit337 q → hit344 q → hit411 q → False :=
  fun h114 h337 h344 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_332_345_416 (_rows : MixFrontDouble q) : hit114 q → hit332 q → hit345 q → hit416 q → False :=
  fun h114 h332 h345 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_325_356 (_rows : MixFrontDouble q) : hit114 q → hit325 q → hit356 q → False :=
  fun h114 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_314_365 (_rows : MixFrontDouble q) : hit114 q → hit314 q → hit365 q → False :=
  fun h114 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban114_314_353 (_rows : MixFrontDouble q) : hit114 q → hit314 q → hit353 q → False :=
  fun h114 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban114_314_344_420 (_rows : MixFrontDouble q) : hit114 q → hit314 q → hit344 q → hit420 q → False :=
  fun h114 h314 h344 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban114_314_329_344 (_rows : MixFrontDouble q) : hit114 q → hit314 q → hit329 q → hit344 q → False :=
  fun h114 h314 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_309_353_428 (_rows : MixFrontDouble q) : hit114 q → hit309 q → hit353 q → hit428 q → False :=
  fun h114 h309 h353 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban114_309_337_353 (_rows : MixFrontDouble q) : hit114 q → hit309 q → hit337 q → hit353 q → False :=
  fun h114 h309 h337 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_308_353_416 (_rows : MixFrontDouble q) : hit114 q → hit308 q → hit353 q → hit416 q → False :=
  fun h114 h308 h353 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban114_297_432 (_rows : MixFrontDouble q) : hit114 q → hit297 q → hit432 q → False :=
  fun h114 h297 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up297 h297))) (Strict.weak (up432 h432))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban114_271_420 (_rows : MixFrontDouble q) : hit114 q → hit271 q → hit420 q → False :=
  fun h114 h271 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up271 h271))) (Strict.weak (up420 h420))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban114_271_329 (_rows : MixFrontDouble q) : hit114 q → hit271 q → hit329 q → False :=
  fun h114 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban114_196_353_428 (_rows : MixFrontDouble q) : hit114 q → hit196 q → hit353 q → hit428 q → False :=
  fun h114 h196 h353 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban114_195_277_332_357 (_rows : MixFrontDouble q) : hit114 q → hit195 q → hit277 q → hit332 q → hit357 q → False :=
  fun h114 h195 h277 h332 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban114_195_249_275_456 (_rows : MixFrontDouble q) : hit114 q → hit195 q → hit249 q → hit275 q → hit456 q → False :=
  fun h114 h195 h249 h275 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up275 h275))) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban114_183_380_429 (_rows : MixFrontDouble q) : hit114 q → hit183 q → hit380 q → hit429 q → False :=
  fun h114 h183 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban114_183_379_417 (_rows : MixFrontDouble q) : hit114 q → hit183 q → hit379 q → hit417 q → False :=
  fun h114 h183 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up183 h183))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban114_144_181_377 (_rows : MixFrontDouble q) : hit114 q → hit144 q → hit181 q → hit377 q → False :=
  fun h114 h144 h181 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban114_139_183_385 (_rows : MixFrontDouble q) : hit114 q → hit139 q → hit183 q → hit385 q → False :=
  fun h114 h139 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban114_119_181 (_rows : MixFrontDouble q) : hit114 q → hit119 q → hit181 q → False :=
  fun h114 h119 h181 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up119 h119))) (Strict.weak (up181 h181))) rfl

theorem ban114_117_181_334 (_rows : MixFrontDouble q) : hit114 q → hit117 q → hit181 q → hit334 q → False :=
  fun h114 h117 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (rowBound52 _rows)) rfl

theorem ban113_441 (_rows : MixFrontDouble q) : hit113 q → hit441 q → False :=
  fun h113 h441 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up441 h441))) (rowBound62 _rows)) rfl

theorem ban113_429_436 (_rows : MixFrontDouble q) : hit113 q → hit429 q → hit436 q → False :=
  fun h113 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban113_401_456 (_rows : MixFrontDouble q) : hit113 q → hit401 q → hit456 q → False :=
  fun h113 h401 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up401 h401))) (Strict.weak (up456 h456))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_401_444 (_rows : MixFrontDouble q) : hit113 q → hit401 q → hit444 q → False :=
  fun h113 h401 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up401 h401))) (Strict.weak (up444 h444))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_386_456 (_rows : MixFrontDouble q) : hit113 q → hit386 q → hit456 q → False :=
  fun h113 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_386_445 (_rows : MixFrontDouble q) : hit113 q → hit386 q → hit445 q → False :=
  fun h113 h386 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up386 h386))) (Strict.weak (up445 h445))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban113_386_444 (_rows : MixFrontDouble q) : hit113 q → hit386 q → hit444 q → False :=
  fun h113 h386 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up386 h386))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_385_444 (_rows : MixFrontDouble q) : hit113 q → hit385 q → hit444 q → False :=
  fun h113 h385 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up385 h385))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_382_444 (_rows : MixFrontDouble q) : hit113 q → hit382 q → hit444 q → False :=
  fun h113 h382 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up382 h382))) (Strict.weak (up444 h444))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_375_380_428 (_rows : MixFrontDouble q) : hit113 q → hit375 q → hit380 q → hit428 q → False :=
  fun h113 h375 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban113_373_445 (_rows : MixFrontDouble q) : hit113 q → hit373 q → hit445 q → False :=
  fun h113 h373 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up373 h373))) (Strict.weak (up445 h445))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban113_372_380_423_443 (_rows : MixFrontDouble q) : hit113 q → hit372 q → hit380 q → hit423 q → hit443 q → False :=
  fun h113 h372 h380 h423 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban113_368_432 (_rows : MixFrontDouble q) : hit113 q → hit368 q → hit432 q → False :=
  fun h113 h368 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up368 h368))) (Strict.weak (up432 h432))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_368_431 (_rows : MixFrontDouble q) : hit113 q → hit368 q → hit431 q → False :=
  fun h113 h368 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up368 h368))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban113_368_429 (_rows : MixFrontDouble q) : hit113 q → hit368 q → hit429 q → False :=
  fun h113 h368 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up368 h368))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_368_428 (_rows : MixFrontDouble q) : hit113 q → hit368 q → hit428 q → False :=
  fun h113 h368 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up368 h368))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_368_425 (_rows : MixFrontDouble q) : hit113 q → hit368 q → hit425 q → False :=
  fun h113 h368 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up368 h368))) (Strict.weak (up425 h425))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_368_423 (_rows : MixFrontDouble q) : hit113 q → hit368 q → hit423 q → False :=
  fun h113 h368 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up423 h423))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban113_367_420 (_rows : MixFrontDouble q) : hit113 q → hit367 q → hit420 q → False :=
  fun h113 h367 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up367 h367))) (Strict.weak (up420 h420))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_367_419 (_rows : MixFrontDouble q) : hit113 q → hit367 q → hit419 q → False :=
  fun h113 h367 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up367 h367))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban113_367_417 (_rows : MixFrontDouble q) : hit113 q → hit367 q → hit417 q → False :=
  fun h113 h367 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_367_416 (_rows : MixFrontDouble q) : hit113 q → hit367 q → hit416 q → False :=
  fun h113 h367 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up367 h367))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_367_413 (_rows : MixFrontDouble q) : hit113 q → hit367 q → hit413 q → False :=
  fun h113 h367 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up367 h367))) (Strict.weak (up413 h413))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_365_438 (_rows : MixFrontDouble q) : hit113 q → hit365 q → hit438 q → False :=
  fun h113 h365 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up365 h365))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_365_379_416_443 (_rows : MixFrontDouble q) : hit113 q → hit365 q → hit379 q → hit416 q → hit443 q → False :=
  fun h113 h365 h379 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_365_375_385 (_rows : MixFrontDouble q) : hit113 q → hit365 q → hit375 q → hit385 q → False :=
  fun h113 h365 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban113_365_370 (_rows : MixFrontDouble q) : hit113 q → hit365 q → hit370 q → False :=
  fun h113 h365 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_364_372 (_rows : MixFrontDouble q) : hit113 q → hit364 q → hit372 q → False :=
  fun h113 h364 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up364 h364))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban113_362_438 (_rows : MixFrontDouble q) : hit113 q → hit362 q → hit438 q → False :=
  fun h113 h362 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_362_380_428_443 (_rows : MixFrontDouble q) : hit113 q → hit362 q → hit380 q → hit428 q → hit443 q → False :=
  fun h113 h362 h380 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_362_379_416_443 (_rows : MixFrontDouble q) : hit113 q → hit362 q → hit379 q → hit416 q → hit443 q → False :=
  fun h113 h362 h379 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_362_370 (_rows : MixFrontDouble q) : hit113 q → hit362 q → hit370 q → False :=
  fun h113 h362 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_361_438 (_rows : MixFrontDouble q) : hit113 q → hit361 q → hit438 q → False :=
  fun h113 h361 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up361 h361))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_361_375 (_rows : MixFrontDouble q) : hit113 q → hit361 q → hit375 q → False :=
  fun h113 h361 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban113_361_370 (_rows : MixFrontDouble q) : hit113 q → hit361 q → hit370 q → False :=
  fun h113 h361 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up361 h361))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_357_438 (_rows : MixFrontDouble q) : hit113 q → hit357 q → hit438 q → False :=
  fun h113 h357 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up357 h357))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_357_370 (_rows : MixFrontDouble q) : hit113 q → hit357 q → hit370 q → False :=
  fun h113 h357 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up357 h357))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_356_438 (_rows : MixFrontDouble q) : hit113 q → hit356 q → hit438 q → False :=
  fun h113 h356 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up356 h356))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban113_356_370 (_rows : MixFrontDouble q) : hit113 q → hit356 q → hit370 q → False :=
  fun h113 h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban113_353_450 (_rows : MixFrontDouble q) : hit113 q → hit353 q → hit450 q → False :=
  fun h113 h353 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_353_438 (_rows : MixFrontDouble q) : hit113 q → hit353 q → hit438 q → False :=
  fun h113 h353 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up353 h353))) (Strict.weak (up438 h438))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_352_438 (_rows : MixFrontDouble q) : hit113 q → hit352 q → hit438 q → False :=
  fun h113 h352 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up352 h352))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban113_350_445 (_rows : MixFrontDouble q) : hit113 q → hit350 q → hit445 q → False :=
  fun h113 h350 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up350 h350))) (Strict.weak (up445 h445))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban113_350_438 (_rows : MixFrontDouble q) : hit113 q → hit350 q → hit438 q → False :=
  fun h113 h350 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_345_438 (_rows : MixFrontDouble q) : hit113 q → hit345 q → hit438 q → False :=
  fun h113 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_345_435 (_rows : MixFrontDouble q) : hit113 q → hit345 q → hit435 q → False :=
  fun h113 h345 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up345 h345))) (Strict.weak (up435 h435))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban113_341_436 (_rows : MixFrontDouble q) : hit113 q → hit341 q → hit436 q → False :=
  fun h113 h341 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up341 h341))) (Strict.weak (up436 h436))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_338_448 (_rows : MixFrontDouble q) : hit113 q → hit338 q → hit448 q → False :=
  fun h113 h338 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up338 h338))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_338_436 (_rows : MixFrontDouble q) : hit113 q → hit338 q → hit436 q → False :=
  fun h113 h338 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up338 h338))) (Strict.weak (up436 h436))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_337_436 (_rows : MixFrontDouble q) : hit113 q → hit337 q → hit436 q → False :=
  fun h113 h337 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up337 h337))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_334_436 (_rows : MixFrontDouble q) : hit113 q → hit334 q → hit436 q → False :=
  fun h113 h334 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up334 h334))) (Strict.weak (up436 h436))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_332_436 (_rows : MixFrontDouble q) : hit113 q → hit332 q → hit436 q → False :=
  fun h113 h332 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up332 h332))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban113_329_435 (_rows : MixFrontDouble q) : hit113 q → hit329 q → hit435 q → False :=
  fun h113 h329 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up329 h329))) (Strict.weak (up435 h435))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_326_445 (_rows : MixFrontDouble q) : hit113 q → hit326 q → hit445 q → False :=
  fun h113 h326 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up326 h326))) (Strict.weak (up445 h445))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban113_326_435 (_rows : MixFrontDouble q) : hit113 q → hit326 q → hit435 q → False :=
  fun h113 h326 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up326 h326))) (Strict.weak (up435 h435))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_325_435 (_rows : MixFrontDouble q) : hit113 q → hit325 q → hit435 q → False :=
  fun h113 h325 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up325 h325))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_322_435 (_rows : MixFrontDouble q) : hit113 q → hit322 q → hit435 q → False :=
  fun h113 h322 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up435 h435))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_320_447 (_rows : MixFrontDouble q) : hit113 q → hit320 q → hit447 q → False :=
  fun h113 h320 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up320 h320))) (Strict.weak (up447 h447))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_320_435 (_rows : MixFrontDouble q) : hit113 q → hit320 q → hit435 q → False :=
  fun h113 h320 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up320 h320))) (Strict.weak (up435 h435))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_317_376 (_rows : MixFrontDouble q) : hit113 q → hit317 q → hit376 q → False :=
  fun h113 h317 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up317 h317))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban113_317_353_372 (_rows : MixFrontDouble q) : hit113 q → hit317 q → hit353 q → hit372 q → False :=
  fun h113 h317 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_315_376 (_rows : MixFrontDouble q) : hit113 q → hit315 q → hit376 q → False :=
  fun h113 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_315_349_455 (_rows : MixFrontDouble q) : hit113 q → hit315 q → hit349 q → hit455 q → False :=
  fun h113 h315 h349 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_314_376 (_rows : MixFrontDouble q) : hit113 q → hit314 q → hit376 q → False :=
  fun h113 h314 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_314_362_375 (_rows : MixFrontDouble q) : hit113 q → hit314 q → hit362 q → hit375 q → False :=
  fun h113 h314 h362 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_314_353_375 (_rows : MixFrontDouble q) : hit113 q → hit314 q → hit353 q → hit375 q → False :=
  fun h113 h314 h353 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_314_350_443 (_rows : MixFrontDouble q) : hit113 q → hit314 q → hit350 q → hit443 q → False :=
  fun h113 h314 h350 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_311_376 (_rows : MixFrontDouble q) : hit113 q → hit311 q → hit376 q → False :=
  fun h113 h311 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_309_376 (_rows : MixFrontDouble q) : hit113 q → hit309 q → hit376 q → False :=
  fun h113 h309 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_308_376 (_rows : MixFrontDouble q) : hit113 q → hit308 q → hit376 q → False :=
  fun h113 h308 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban113_271_345_443 (_rows : MixFrontDouble q) : hit113 q → hit271 q → hit345 q → hit443 q → False :=
  fun h113 h271 h345 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban113_271_325_443 (_rows : MixFrontDouble q) : hit113 q → hit271 q → hit325 q → hit443 q → False :=
  fun h113 h271 h325 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_209_444 (_rows : MixFrontDouble q) : hit113 q → hit209 q → hit444 q → False :=
  fun h113 h209 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up209 h209))) (Strict.weak (up444 h444))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban113_202_435 (_rows : MixFrontDouble q) : hit113 q → hit202 q → hit435 q → False :=
  fun h113 h202 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (Strict.weak (up435 h435))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban113_202_271_443 (_rows : MixFrontDouble q) : hit113 q → hit202 q → hit271 q → hit443 q → False :=
  fun h113 h202 h271 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_193_362_443 (_rows : MixFrontDouble q) : hit113 q → hit193 q → hit362 q → hit443 q → False :=
  fun h113 h193 h362 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up193 h193))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_183_326_379_443 (_rows : MixFrontDouble q) : hit113 q → hit183 q → hit326 q → hit379 q → hit443 q → False :=
  fun h113 h183 h326 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban113_181_382_455 (_rows : MixFrontDouble q) : hit113 q → hit181 q → hit382 q → hit455 q → False :=
  fun h113 h181 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_181_379_417_443 (_rows : MixFrontDouble q) : hit113 q → hit181 q → hit379 q → hit417 q → hit443 q → False :=
  fun h113 h181 h379 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_181_326_400_443 (_rows : MixFrontDouble q) : hit113 q → hit181 q → hit326 q → hit400 q → hit443 q → False :=
  fun h113 h181 h326 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_181_311_375 (_rows : MixFrontDouble q) : hit113 q → hit181 q → hit311 q → hit375 q → False :=
  fun h113 h181 h311 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban113_181_202_379_443 (_rows : MixFrontDouble q) : hit113 q → hit181 q → hit202 q → hit379 q → hit443 q → False :=
  fun h113 h181 h202 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_180_400_417_443 (_rows : MixFrontDouble q) : hit113 q → hit180 q → hit400 q → hit417 q → hit443 q → False :=
  fun h113 h180 h400 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_180_380_429_455 (_rows : MixFrontDouble q) : hit113 q → hit180 q → hit380 q → hit429 q → hit455 q → False :=
  fun h113 h180 h380 h429 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_180_380_423_443 (_rows : MixFrontDouble q) : hit113 q → hit180 q → hit380 q → hit423 q → hit443 q → False :=
  fun h113 h180 h380 h423 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban113_180_311_350_443 (_rows : MixFrontDouble q) : hit113 q → hit180 q → hit311 q → hit350 q → hit443 q → False :=
  fun h113 h180 h311 h350 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban113_165_372 (_rows : MixFrontDouble q) : hit113 q → hit165 q → hit372 q → False :=
  fun h113 h165 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up165 h165))) (Strict.weak (up372 h372))) (rowBound6 _rows)) rfl

theorem ban113_164_372 (_rows : MixFrontDouble q) : hit113 q → hit164 q → hit372 q → False :=
  fun h113 h164 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up164 h164))) (Strict.weak (up372 h372))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_163_372 (_rows : MixFrontDouble q) : hit113 q → hit163 q → hit372 q → False :=
  fun h113 h163 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up163 h163))) (Strict.weak (up372 h372))) (rowBound48 _rows)) rfl

theorem ban113_162_372 (_rows : MixFrontDouble q) : hit113 q → hit162 q → hit372 q → False :=
  fun h113 h162 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up162 h162))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban113_161_372 (_rows : MixFrontDouble q) : hit113 q → hit161 q → hit372 q → False :=
  fun h113 h161 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban113_160_372 (_rows : MixFrontDouble q) : hit113 q → hit160 q → hit372 q → False :=
  fun h113 h160 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up160 h160))) (Strict.weak (up372 h372))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_159_372 (_rows : MixFrontDouble q) : hit113 q → hit159 q → hit372 q → False :=
  fun h113 h159 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up159 h159))) (Strict.weak (up372 h372))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_158_372 (_rows : MixFrontDouble q) : hit113 q → hit158 q → hit372 q → False :=
  fun h113 h158 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (Strict.weak (up372 h372))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban113_149_249_372 (_rows : MixFrontDouble q) : hit113 q → hit149 q → hit249 q → hit372 q → False :=
  fun h113 h149 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban113_149_235_372 (_rows : MixFrontDouble q) : hit113 q → hit149 q → hit235 q → hit372 q → False :=
  fun h113 h149 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban113_149_226 (_rows : MixFrontDouble q) : hit113 q → hit149 q → hit226 q → False :=
  fun h113 h149 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (rowBound6 _rows)) rfl

theorem ban113_148_372_382 (_rows : MixFrontDouble q) : hit113 q → hit148 q → hit372 q → hit382 q → False :=
  fun h113 h148 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban113_148_315_372 (_rows : MixFrontDouble q) : hit113 q → hit148 q → hit315 q → hit372 q → False :=
  fun h113 h148 h315 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up148 h148))) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_144_362_452 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit362 q → hit452 q → False :=
  fun h113 h144 h362 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up362 h362))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_144_357_372 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit357 q → hit372 q → False :=
  fun h113 h144 h357 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up357 h357))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_144_356_372 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit356 q → hit372 q → False :=
  fun h113 h144 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban113_144_353_372 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit353 q → hit372 q → False :=
  fun h113 h144 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up144 h144))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_144_350_372 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit350 q → hit372 q → False :=
  fun h113 h144 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_144_226_365 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit226 q → hit365 q → False :=
  fun h113 h144 h226 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_144_181_242 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit181 q → hit242 q → False :=
  fun h113 h144 h181 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban113_144_180_373 (_rows : MixFrontDouble q) : hit113 q → hit144 q → hit180 q → hit373 q → False :=
  fun h113 h144 h180 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban113_141_440 (_rows : MixFrontDouble q) : hit113 q → hit141 q → hit440 q → False :=
  fun h113 h141 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up141 h141))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban113_139_255_361 (_rows : MixFrontDouble q) : hit113 q → hit139 q → hit255 q → hit361 q → False :=
  fun h113 h139 h255 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban113_139_192_452 (_rows : MixFrontDouble q) : hit113 q → hit139 q → hit192 q → hit452 q → False :=
  fun h113 h139 h192 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up452 h452))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban113_137_440 (_rows : MixFrontDouble q) : hit113 q → hit137 q → hit440 q → False :=
  fun h113 h137 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up137 h137))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban113_136_440 (_rows : MixFrontDouble q) : hit113 q → hit136 q → hit440 q → False :=
  fun h113 h136 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up136 h136))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban113_135_440 (_rows : MixFrontDouble q) : hit113 q → hit135 q → hit440 q → False :=
  fun h113 h135 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up135 h135))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban113_134_440 (_rows : MixFrontDouble q) : hit113 q → hit134 q → hit440 q → False :=
  fun h113 h134 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up134 h134))) (Strict.weak (up440 h440))) (rowBound62 _rows)) rfl

theorem ban113_129_445 (_rows : MixFrontDouble q) : hit113 q → hit129 q → hit445 q → False :=
  fun h113 h129 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up445 h445))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban113_129_435 (_rows : MixFrontDouble q) : hit113 q → hit129 q → hit435 q → False :=
  fun h113 h129 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up129 h129))) (Strict.weak (up435 h435))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban113_129_372 (_rows : MixFrontDouble q) : hit113 q → hit129 q → hit372 q → False :=
  fun h113 h129 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up129 h129))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban113_127_380_452 (_rows : MixFrontDouble q) : hit113 q → hit127 q → hit380 q → hit452 q → False :=
  fun h113 h127 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up127 h127))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban113_127_209_452 (_rows : MixFrontDouble q) : hit113 q → hit127 q → hit209 q → hit452 q → False :=
  fun h113 h127 h209 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban113_127_202_452 (_rows : MixFrontDouble q) : hit113 q → hit127 q → hit202 q → hit452 q → False :=
  fun h113 h127 h202 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up127 h127))) (Strict.weak (up202 h202))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban113_126_440 (_rows : MixFrontDouble q) : hit113 q → hit126 q → hit440 q → False :=
  fun h113 h126 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up126 h126))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban113_123_326_440 (_rows : MixFrontDouble q) : hit113 q → hit123 q → hit326 q → hit440 q → False :=
  fun h113 h123 h326 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up123 h123))) (Strict.weak (up326 h326))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban113_121_440 (_rows : MixFrontDouble q) : hit113 q → hit121 q → hit440 q → False :=
  fun h113 h121 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up121 h121))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban113_119_365_372 (_rows : MixFrontDouble q) : hit113 q → hit119 q → hit365 q → hit372 q → False :=
  fun h113 h119 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban113_119_350_440 (_rows : MixFrontDouble q) : hit113 q → hit119 q → hit350 q → hit440 q → False :=
  fun h113 h119 h350 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban113_115_436 (_rows : MixFrontDouble q) : hit113 q → hit115 q → hit436 q → False :=
  fun h113 h115 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up115 h115))) (Strict.weak (up436 h436))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban112_400_411 (_rows : MixFrontDouble q) : hit112 q → hit400 q → hit411 q → False :=
  fun h112 h400 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up411 h411))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban112_386_420 (_rows : MixFrontDouble q) : hit112 q → hit386 q → hit420 q → False :=
  fun h112 h386 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up386 h386))) (Strict.weak (up420 h420))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban112_380_429 (_rows : MixFrontDouble q) : hit112 q → hit380 q → hit429 q → False :=
  fun h112 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_379_417 (_rows : MixFrontDouble q) : hit112 q → hit379 q → hit417 q → False :=
  fun h112 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_379_411 (_rows : MixFrontDouble q) : hit112 q → hit379 q → hit411 q → False :=
  fun h112 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban112_365_386 (_rows : MixFrontDouble q) : hit112 q → hit365 q → hit386 q → False :=
  fun h112 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban112_365_380 (_rows : MixFrontDouble q) : hit112 q → hit365 q → hit380 q → False :=
  fun h112 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban112_362 (_rows : MixFrontDouble q) : hit112 q → hit362 q → False :=
  fun h112 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up362 h362))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban112_361_382 (_rows : MixFrontDouble q) : hit112 q → hit361 q → hit382 q → False :=
  fun h112 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_357_429 (_rows : MixFrontDouble q) : hit112 q → hit357 q → hit429 q → False :=
  fun h112 h357 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up357 h357))) (Strict.weak (up429 h429))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban112_345_429 (_rows : MixFrontDouble q) : hit112 q → hit345 q → hit429 q → False :=
  fun h112 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban112_344_417 (_rows : MixFrontDouble q) : hit112 q → hit344 q → hit417 q → False :=
  fun h112 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban112_337_357 (_rows : MixFrontDouble q) : hit112 q → hit337 q → hit357 q → False :=
  fun h112 h337 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban112_332_417 (_rows : MixFrontDouble q) : hit112 q → hit332 q → hit417 q → False :=
  fun h112 h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban112_329_356 (_rows : MixFrontDouble q) : hit112 q → hit329 q → hit356 q → False :=
  fun h112 h329 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban112_326_356 (_rows : MixFrontDouble q) : hit112 q → hit326 q → hit356 q → False :=
  fun h112 h326 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up326 h326))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban112_325_356 (_rows : MixFrontDouble q) : hit112 q → hit325 q → hit356 q → False :=
  fun h112 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban112_320_429 (_rows : MixFrontDouble q) : hit112 q → hit320 q → hit429 q → False :=
  fun h112 h320 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up429 h429))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban112_315_361 (_rows : MixFrontDouble q) : hit112 q → hit315 q → hit361 q → False :=
  fun h112 h315 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up315 h315))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban112_315_353 (_rows : MixFrontDouble q) : hit112 q → hit315 q → hit353 q → False :=
  fun h112 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban112_315_329 (_rows : MixFrontDouble q) : hit112 q → hit315 q → hit329 q → False :=
  fun h112 h315 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban112_314_341_345 (_rows : MixFrontDouble q) : hit112 q → hit314 q → hit341 q → hit345 q → False :=
  fun h112 h314 h341 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban112_311_350 (_rows : MixFrontDouble q) : hit112 q → hit311 q → hit350 q → False :=
  fun h112 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_309_338 (_rows : MixFrontDouble q) : hit112 q → hit309 q → hit338 q → False :=
  fun h112 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_309_332_352 (_rows : MixFrontDouble q) : hit112 q → hit309 q → hit332 q → hit352 q → False :=
  fun h112 h309 h332 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_308_328_341 (_rows : MixFrontDouble q) : hit112 q → hit308 q → hit328 q → hit341 q → False :=
  fun h112 h308 h328 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up308 h308))) (Strict.weak (up328 h328))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban112_308_326 (_rows : MixFrontDouble q) : hit112 q → hit308 q → hit326 q → False :=
  fun h112 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_280_417 (_rows : MixFrontDouble q) : hit112 q → hit280 q → hit417 q → False :=
  fun h112 h280 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up280 h280))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban112_271_417 (_rows : MixFrontDouble q) : hit112 q → hit271 q → hit417 q → False :=
  fun h112 h271 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up271 h271))) (Strict.weak (up417 h417))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban112_209_365 (_rows : MixFrontDouble q) : hit112 q → hit209 q → hit365 q → False :=
  fun h112 h209 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up209 h209))) (Strict.weak (up365 h365))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban112_161_372 (_rows : MixFrontDouble q) : hit112 q → hit161 q → hit372 q → False :=
  fun h112 h161 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (rowBound48 _rows)) rfl

theorem ban112_161_181_382 (_rows : MixFrontDouble q) : hit112 q → hit161 q → hit181 q → hit382 q → False :=
  fun h112 h161 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up161 h161))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban112_158_326 (_rows : MixFrontDouble q) : hit112 q → hit158 q → hit326 q → False :=
  fun h112 h158 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up326 h326))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban112_149_398 (_rows : MixFrontDouble q) : hit112 q → hit149 q → hit398 q → False :=
  fun h112 h149 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up398 h398))) (rowBound57 _rows)) rfl

theorem ban112_149_349_385 (_rows : MixFrontDouble q) : hit112 q → hit149 q → hit349 q → hit385 q → False :=
  fun h112 h149 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban112_149_345_385 (_rows : MixFrontDouble q) : hit112 q → hit149 q → hit345 q → hit385 q → False :=
  fun h112 h149 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban112_149_344_385 (_rows : MixFrontDouble q) : hit112 q → hit149 q → hit344 q → hit385 q → False :=
  fun h112 h149 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban112_149_202_349 (_rows : MixFrontDouble q) : hit112 q → hit149 q → hit202 q → hit349 q → False :=
  fun h112 h149 h202 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up202 h202))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban112_149_180_386 (_rows : MixFrontDouble q) : hit112 q → hit149 q → hit180 q → hit386 q → False :=
  fun h112 h149 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound62 _rows)) rfl

theorem ban112_148_386 (_rows : MixFrontDouble q) : hit112 q → hit148 q → hit386 q → False :=
  fun h112 h148 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban112_147 (_rows : MixFrontDouble q) : hit112 q → hit147 q → False :=
  fun h112 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up147 h147))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban112_145 (_rows : MixFrontDouble q) : hit112 q → hit145 q → False :=
  fun h112 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up145 h145))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban112_144_326_344 (_rows : MixFrontDouble q) : hit112 q → hit144 q → hit326 q → hit344 q → False :=
  fun h112 h144 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban112_144_181_407 (_rows : MixFrontDouble q) : hit112 q → hit144 q → hit181 q → hit407 q → False :=
  fun h112 h144 h181 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban112_143_341 (_rows : MixFrontDouble q) : hit112 q → hit143 q → hit341 q → False :=
  fun h112 h143 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up143 h143))) (Strict.weak (up341 h341))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban112_143_338 (_rows : MixFrontDouble q) : hit112 q → hit143 q → hit338 q → False :=
  fun h112 h143 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up338 h338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban112_143_334 (_rows : MixFrontDouble q) : hit112 q → hit143 q → hit334 q → False :=
  fun h112 h143 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up143 h143))) (Strict.weak (up334 h334))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban112_142_417 (_rows : MixFrontDouble q) : hit112 q → hit142 q → hit417 q → False :=
  fun h112 h142 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up142 h142))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban112_139_361 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit361 q → False :=
  fun h112 h139 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up361 h361))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban112_139_356_416 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit356 q → hit416 q → False :=
  fun h112 h139 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban112_139_309_337 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit309 q → hit337 q → False :=
  fun h112 h139 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban112_139_308_325 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit308 q → hit325 q → False :=
  fun h112 h139 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban112_139_297_429 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit297 q → hit429 q → False :=
  fun h112 h139 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban112_139_277_406 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit277 q → hit406 q → False :=
  fun h112 h139 h277 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban112_139_277_372 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit277 q → hit372 q → False :=
  fun h112 h139 h277 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban112_139_277_328 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit277 q → hit328 q → False :=
  fun h112 h139 h277 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban112_139_149_231 (_rows : MixFrontDouble q) : hit112 q → hit139 q → hit149 q → hit231 q → False :=
  fun h112 h139 h149 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up149 h149))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban112_135_314_372 (_rows : MixFrontDouble q) : hit112 q → hit135 q → hit314 q → hit372 q → False :=
  fun h112 h135 h314 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up135 h135))) (Strict.weak (up314 h314))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban112_134_379_416 (_rows : MixFrontDouble q) : hit112 q → hit134 q → hit379 q → hit416 q → False :=
  fun h112 h134 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up134 h134))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban112_127_309_340 (_rows : MixFrontDouble q) : hit112 q → hit127 q → hit309 q → hit340 q → False :=
  fun h112 h127 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up127 h127))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban112_126_361 (_rows : MixFrontDouble q) : hit112 q → hit126 q → hit361 q → False :=
  fun h112 h126 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up126 h126))) (Strict.weak (up361 h361))) (rowBound3 _rows)) (rowBound56 _rows)) rfl

theorem ban112_125_181_311 (_rows : MixFrontDouble q) : hit112 q → hit125 q → hit181 q → hit311 q → False :=
  fun h112 h125 h181 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban112_121_453 (_rows : MixFrontDouble q) : hit112 q → hit121 q → hit453 q → False :=
  fun h112 h121 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up121 h121))) (Strict.weak (up453 h453))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban112_119_149_181_192 (_rows : MixFrontDouble q) : hit112 q → hit119 q → hit149 q → hit181 q → hit192 q → False :=
  fun h112 h119 h149 h181 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban112_117_429 (_rows : MixFrontDouble q) : hit112 q → hit117 q → hit429 q → False :=
  fun h112 h117 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up117 h117))) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban111_376_386 (_rows : MixFrontDouble q) : hit111 q → hit376 q → hit386 q → False :=
  fun h111 h376 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban111_373 (_rows : MixFrontDouble q) : hit111 q → hit373 q → False :=
  fun h111 h373 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up373 h373))) (rowBound62 _rows)) rfl

theorem ban111_368_429 (_rows : MixFrontDouble q) : hit111 q → hit368 q → hit429 q → False :=
  fun h111 h368 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up368 h368))) (Strict.weak (up429 h429))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban111_365_379_438 (_rows : MixFrontDouble q) : hit111 q → hit365 q → hit379 q → hit438 q → False :=
  fun h111 h365 h379 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban111_365_377 (_rows : MixFrontDouble q) : hit111 q → hit365 q → hit377 q → False :=
  fun h111 h365 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban111_356_370 (_rows : MixFrontDouble q) : hit111 q → hit356 q → hit370 q → False :=
  fun h111 h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban111_349_370 (_rows : MixFrontDouble q) : hit111 q → hit349 q → hit370 q → False :=
  fun h111 h349 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban111_338_368 (_rows : MixFrontDouble q) : hit111 q → hit338 q → hit368 q → False :=
  fun h111 h338 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up338 h338))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban111_326_367 (_rows : MixFrontDouble q) : hit111 q → hit326 q → hit367 q → False :=
  fun h111 h326 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban111_284_362_372 (_rows : MixFrontDouble q) : hit111 q → hit284 q → hit362 q → hit372 q → False :=
  fun h111 h284 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up284 h284))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban111_277_350_375 (_rows : MixFrontDouble q) : hit111 q → hit277 q → hit350 q → hit375 q → False :=
  fun h111 h277 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban111_275 (_rows : MixFrontDouble q) : hit111 q → hit275 q → False :=
  fun h111 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban111_271_326_375 (_rows : MixFrontDouble q) : hit111 q → hit271 q → hit326 q → hit375 q → False :=
  fun h111 h271 h326 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban111_209_376 (_rows : MixFrontDouble q) : hit111 q → hit209 q → hit376 q → False :=
  fun h111 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban111_202_361_375 (_rows : MixFrontDouble q) : hit111 q → hit202 q → hit361 q → hit375 q → False :=
  fun h111 h202 h361 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban111_181_375_382 (_rows : MixFrontDouble q) : hit111 q → hit181 q → hit375 q → hit382 q → False :=
  fun h111 h181 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban111_181_284_370 (_rows : MixFrontDouble q) : hit111 q → hit181 q → hit284 q → hit370 q → False :=
  fun h111 h181 h284 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban111_181_284_308_326 (_rows : MixFrontDouble q) : hit111 q → hit181 q → hit284 q → hit308 q → hit326 q → False :=
  fun h111 h181 h284 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban111_161_372 (_rows : MixFrontDouble q) : hit111 q → hit161 q → hit372 q → False :=
  fun h111 h161 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up161 h161))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban111_152_350_372 (_rows : MixFrontDouble q) : hit111 q → hit152 q → hit350 q → hit372 q → False :=
  fun h111 h152 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up152 h152))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban111_149_229 (_rows : MixFrontDouble q) : hit111 q → hit149 q → hit229 q → False :=
  fun h111 h149 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (rowBound6 _rows)) rfl

theorem ban111_140_277_372 (_rows : MixFrontDouble q) : hit111 q → hit140 q → hit277 q → hit372 q → False :=
  fun h111 h140 h277 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban111_139_277_375 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit277 q → hit375 q → False :=
  fun h111 h139 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban111_139_277_372 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit277 q → hit372 q → False :=
  fun h111 h139 h277 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban111_139_249_372 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit249 q → hit372 q → False :=
  fun h111 h139 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound6 _rows)) rfl

theorem ban111_139_231 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit231 q → False :=
  fun h111 h139 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (rowBound6 _rows)) rfl

theorem ban111_139_226_372 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit226 q → hit372 q → False :=
  fun h111 h139 h226 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up372 h372))) (rowBound50 _rows)) rfl

theorem ban111_139_192_375 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit192 q → hit375 q → False :=
  fun h111 h139 h192 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up375 h375))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban111_139_183_202_255_372 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit183 q → hit202 q → hit255 q → hit372 q → False :=
  fun h111 h139 h183 h202 h255 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban111_139_180_202_255_372 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit180 q → hit202 q → hit255 q → hit372 q → False :=
  fun h111 h139 h180 h202 h255 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up372 h372))) (rowBound64 _rows)) rfl

theorem ban111_139_165_242_372 (_rows : MixFrontDouble q) : hit111 q → hit139 q → hit165 q → hit242 q → hit372 q → False :=
  fun h111 h139 h165 h242 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up242 h242))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban111_135_372 (_rows : MixFrontDouble q) : hit111 q → hit135 q → hit372 q → False :=
  fun h111 h135 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up135 h135))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban111_133_277_357 (_rows : MixFrontDouble q) : hit111 q → hit133 q → hit277 q → hit357 q → False :=
  fun h111 h133 h277 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban111_133_277_341 (_rows : MixFrontDouble q) : hit111 q → hit133 q → hit277 q → hit341 q → False :=
  fun h111 h133 h277 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban111_129 (_rows : MixFrontDouble q) : hit111 q → hit129 q → False :=
  fun h111 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up129 h129))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban111_126_372 (_rows : MixFrontDouble q) : hit111 q → hit126 q → hit372 q → False :=
  fun h111 h126 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban111_125_372 (_rows : MixFrontDouble q) : hit111 q → hit125 q → hit372 q → False :=
  fun h111 h125 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up125 h125))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban111_121_372 (_rows : MixFrontDouble q) : hit111 q → hit121 q → hit372 q → False :=
  fun h111 h121 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban111_119_350_372 (_rows : MixFrontDouble q) : hit111 q → hit119 q → hit350 q → hit372 q → False :=
  fun h111 h119 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban111_n60 (_rows : MixFrontDouble q) : hit111 q → ¬ hit60 q → False :=
  fun h111 h60 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down60 h60)) (rowBound62 _rows)) rfl

theorem ban110_398_443 (_rows : MixFrontDouble q) : hit110 q → hit398 q → hit443 q → False :=
  fun h110 h398 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban110_398_419 (_rows : MixFrontDouble q) : hit110 q → hit398 q → hit419 q → False :=
  fun h110 h398 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban110_397 (_rows : MixFrontDouble q) : hit110 q → hit397 q → False :=
  fun h110 h397 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up397 h397))) (rowBound52 _rows)) rfl

theorem ban110_314_399 (_rows : MixFrontDouble q) : hit110 q → hit314 q → hit399 q → False :=
  fun h110 h314 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban110_277_398 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit398 q → False :=
  fun h110 h277 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up398 h398))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban110_277_377 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit377 q → False :=
  fun h110 h277 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up377 h377))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban110_277_342 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit342 q → False :=
  fun h110 h277 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up342 h342))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban110_277_340_380 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit340 q → hit380 q → False :=
  fun h110 h277 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_277_330 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit330 q → False :=
  fun h110 h277 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up330 h330))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban110_277_328_379 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit328 q → hit379 q → False :=
  fun h110 h277 h328 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_277_328_344 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit328 q → hit344 q → False :=
  fun h110 h277 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban110_277_328_332 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit328 q → hit332 q → False :=
  fun h110 h277 h328 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban110_277_317_350 (_rows : MixFrontDouble q) : hit110 q → hit277 q → hit317 q → hit350 q → False :=
  fun h110 h277 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_275 (_rows : MixFrontDouble q) : hit110 q → hit275 q → False :=
  fun h110 h275 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up275 h275))) (rowBound58 _rows)) rfl

theorem ban110_255_353_386 (_rows : MixFrontDouble q) : hit110 q → hit255 q → hit353 q → hit386 q → False :=
  fun h110 h255 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up255 h255))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban110_253_362 (_rows : MixFrontDouble q) : hit110 q → hit253 q → hit362 q → False :=
  fun h110 h253 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up253 h253))) (Strict.weak (up362 h362))) (rowBound56 _rows)) rfl

theorem ban110_253_356_382 (_rows : MixFrontDouble q) : hit110 q → hit253 q → hit356 q → hit382 q → False :=
  fun h110 h253 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_253_325_356 (_rows : MixFrontDouble q) : hit110 q → hit253 q → hit325 q → hit356 q → False :=
  fun h110 h253 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up253 h253))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
