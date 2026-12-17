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

theorem ban60_139_195_277_375 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit195 q → hit277 q → hit375 q → False :=
  fun h60 h139 h195 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound58 _rows)) rfl

theorem ban60_139_192_328_435 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit192 q → hit328 q → hit435 q → False :=
  fun h60 h139 h192 h328 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up192 h192))) (Strict.weak (up328 h328))) (Strict.weak (up435 h435))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban60_139_181_325_379_443 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit181 q → hit325 q → hit379 q → hit443 q → False :=
  fun h60 h139 h181 h325 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_139_180_375_385 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit180 q → hit375 q → hit385 q → False :=
  fun h60 h139 h180 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban60_139_180_202_400_443 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit180 q → hit202 q → hit400 q → hit443 q → False :=
  fun h60 h139 h180 h202 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_137_452 (_rows : MixFrontDouble q) : hit60 q → hit137 q → hit452 q → False :=
  fun h60 h137 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up137 h137))) (Strict.weak (up452 h452))) (rowBound48 _rows)) rfl

theorem ban60_135_372_457 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit372 q → hit457 q → False :=
  fun h60 h135 h372 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban60_135_372_453 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit372 q → hit453 q → False :=
  fun h60 h135 h372 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban60_135_372_400_444 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit372 q → hit400 q → hit444 q → False :=
  fun h60 h135 h372 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_135_337_448 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit337 q → hit448 q → False :=
  fun h60 h135 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_135_328_372_447 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit328 q → hit372 q → hit447 q → False :=
  fun h60 h135 h328 h372 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up328 h328))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban60_135_325_447 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit325 q → hit447 q → False :=
  fun h60 h135 h325 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_135_277_452 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit277 q → hit452 q → False :=
  fun h60 h135 h277 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban60_135_202_372_456 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit202 q → hit372 q → hit456 q → False :=
  fun h60 h135 h202 h372 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban60_135_195_277_455 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit195 q → hit277 q → hit455 q → False :=
  fun h60 h135 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_135_181_403_455 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit181 q → hit403 q → hit455 q → False :=
  fun h60 h135 h181 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60_135_180_372_450 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit180 q → hit372 q → hit450 q → False :=
  fun h60 h135 h180 h372 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up372 h372))) (Strict.weak (up450 h450))) (rowBound58 _rows)) rfl

theorem ban60_135_155_209_372 (_rows : MixFrontDouble q) : hit60 q → hit135 q → hit155 q → hit209 q → hit372 q → False :=
  fun h60 h135 h155 h209 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up155 h155))) (Strict.weak (up209 h209))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban60_134_372 (_rows : MixFrontDouble q) : hit60 q → hit134 q → hit372 q → False :=
  fun h60 h134 h372 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up134 h134))) (Strict.weak (up372 h372))) rfl

theorem ban60_133_365_372 (_rows : MixFrontDouble q) : hit60 q → hit133 q → hit365 q → hit372 q → False :=
  fun h60 h133 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban60_133_362_372 (_rows : MixFrontDouble q) : hit60 q → hit133 q → hit362 q → hit372 q → False :=
  fun h60 h133 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_133_357_372 (_rows : MixFrontDouble q) : hit60 q → hit133 q → hit357 q → hit372 q → False :=
  fun h60 h133 h357 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (Strict.weak (up357 h357))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_133_356_372 (_rows : MixFrontDouble q) : hit60 q → hit133 q → hit356 q → hit372 q → False :=
  fun h60 h133 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_133_195_277_375 (_rows : MixFrontDouble q) : hit60 q → hit133 q → hit195 q → hit277 q → hit375 q → False :=
  fun h60 h133 h195 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound54 _rows)) rfl

theorem ban60_128_372_417 (_rows : MixFrontDouble q) : hit60 q → hit128 q → hit372 q → hit417 q → False :=
  fun h60 h128 h372 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up128 h128))) (Strict.weak (up372 h372))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban60_128_365_372 (_rows : MixFrontDouble q) : hit60 q → hit128 q → hit365 q → hit372 q → False :=
  fun h60 h128 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up128 h128))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban60_127_372_407 (_rows : MixFrontDouble q) : hit60 q → hit127 q → hit372 q → hit407 q → False :=
  fun h60 h127 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban60_127_372_382 (_rows : MixFrontDouble q) : hit60 q → hit127 q → hit372 q → hit382 q → False :=
  fun h60 h127 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban60_127_209_372 (_rows : MixFrontDouble q) : hit60 q → hit127 q → hit209 q → hit372 q → False :=
  fun h60 h127 h209 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban60_127_202_372 (_rows : MixFrontDouble q) : hit60 q → hit127 q → hit202 q → hit372 q → False :=
  fun h60 h127 h202 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up127 h127))) (Strict.weak (up202 h202))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban60_126_329_372_401 (_rows : MixFrontDouble q) : hit60 q → hit126 q → hit329 q → hit372 q → hit401 q → False :=
  fun h60 h126 h329 h372 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_126_231_407_452 (_rows : MixFrontDouble q) : hit60 q → hit126 q → hit231 q → hit407 q → hit452 q → False :=
  fun h60 h126 h231 h407 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up231 h231))) (Strict.weak (up407 h407))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban60_126_195_372 (_rows : MixFrontDouble q) : hit60 q → hit126 q → hit195 q → hit372 q → False :=
  fun h60 h126 h195 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban60_126_139_350_372_386 (_rows : MixFrontDouble q) : hit60 q → hit126 q → hit139 q → hit350 q → hit372 q → hit386 q → False :=
  fun h60 h126 h139 h350 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up139 h139))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban60_125_372 (_rows : MixFrontDouble q) : hit60 q → hit125 q → hit372 q → False :=
  fun h60 h125 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up125 h125))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_125_226_453 (_rows : MixFrontDouble q) : hit60 q → hit125 q → hit226 q → hit453 q → False :=
  fun h60 h125 h226 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_124_139_180_372_386 (_rows : MixFrontDouble q) : hit60 q → hit124 q → hit139 q → hit180 q → hit372 q → hit386 q → False :=
  fun h60 h124 h139 h180 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_123_202_361_372 (_rows : MixFrontDouble q) : hit60 q → hit123 q → hit202 q → hit361 q → hit372 q → False :=
  fun h60 h123 h202 h361 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban60_123_202_353_372 (_rows : MixFrontDouble q) : hit60 q → hit123 q → hit202 q → hit353 q → hit372 q → False :=
  fun h60 h123 h202 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_121_372_453 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit372 q → hit453 q → False :=
  fun h60 h121 h372 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban60_121_372_417_447 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit372 q → hit417 q → hit447 q → False :=
  fun h60 h121 h372 h417 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_121_372_407_455 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit372 q → hit407 q → hit455 q → False :=
  fun h60 h121 h372 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban60_121_315_372_456 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit315 q → hit372 q → hit456 q → False :=
  fun h60 h121 h315 h372 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_121_209_372_456 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit209 q → hit372 q → hit456 q → False :=
  fun h60 h121 h209 h372 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up209 h209))) (Strict.weak (up372 h372))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban60_121_202_353_372_455 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit202 q → hit353 q → hit372 q → hit455 q → False :=
  fun h60 h121 h202 h353 h372 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban60_121_195_332_436 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit195 q → hit332 q → hit436 q → False :=
  fun h60 h121 h195 h332 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up195 h195))) (Strict.weak (up332 h332))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban60_121_195_320_435 (_rows : MixFrontDouble q) : hit60 q → hit121 q → hit195 q → hit320 q → hit435 q → False :=
  fun h60 h121 h195 h320 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up195 h195))) (Strict.weak (up320 h320))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban60_119_365_372 (_rows : MixFrontDouble q) : hit60 q → hit119 q → hit365 q → hit372 q → False :=
  fun h60 h119 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban60_119_356_372 (_rows : MixFrontDouble q) : hit60 q → hit119 q → hit356 q → hit372 q → False :=
  fun h60 h119 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_119_353_372 (_rows : MixFrontDouble q) : hit60 q → hit119 q → hit353 q → hit372 q → False :=
  fun h60 h119 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban60_119_350_372 (_rows : MixFrontDouble q) : hit60 q → hit119 q → hit350 q → hit372 q → False :=
  fun h60 h119 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_117_372_429 (_rows : MixFrontDouble q) : hit60 q → hit117 q → hit372 q → hit429 q → False :=
  fun h60 h117 h372 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up117 h117))) (Strict.weak (up372 h372))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban60_117_350_372_425 (_rows : MixFrontDouble q) : hit60 q → hit117 q → hit350 q → hit372 q → hit425 q → False :=
  fun h60 h117 h350 h372 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_117_338_372 (_rows : MixFrontDouble q) : hit60 q → hit117 q → hit338 q → hit372 q → False :=
  fun h60 h117 h338 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up338 h338))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_117_277_338 (_rows : MixFrontDouble q) : hit60 q → hit117 q → hit277 q → hit338 q → False :=
  fun h60 h117 h277 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up338 h338))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban60_116_322_350_372 (_rows : MixFrontDouble q) : hit60 q → hit116 q → hit322 q → hit350 q → hit372 q → False :=
  fun h60 h116 h322 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban60_115_372_417 (_rows : MixFrontDouble q) : hit60 q → hit115 q → hit372 q → hit417 q → False :=
  fun h60 h115 h372 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up115 h115))) (Strict.weak (up372 h372))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban60_115_329_372 (_rows : MixFrontDouble q) : hit60 q → hit115 q → hit329 q → hit372 q → False :=
  fun h60 h115 h329 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up115 h115))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban60_115_328_372 (_rows : MixFrontDouble q) : hit60 q → hit115 q → hit328 q → hit372 q → False :=
  fun h60 h115 h328 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up115 h115))) (Strict.weak (up328 h328))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban60_115_326_372 (_rows : MixFrontDouble q) : hit60 q → hit115 q → hit326 q → hit372 q → False :=
  fun h60 h115 h326 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up326 h326))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_115_320_372 (_rows : MixFrontDouble q) : hit60 q → hit115 q → hit320 q → hit372 q → False :=
  fun h60 h115 h320 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up320 h320))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_115_181_226_322 (_rows : MixFrontDouble q) : hit60 q → hit115 q → hit181 q → hit226 q → hit322 q → False :=
  fun h60 h115 h181 h226 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban60_114_341_345_372 (_rows : MixFrontDouble q) : hit60 q → hit114 q → hit341 q → hit345 q → hit372 q → False :=
  fun h60 h114 h341 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up114 h114))) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_114_334_353_372 (_rows : MixFrontDouble q) : hit60 q → hit114 q → hit334 q → hit353 q → hit372 q → False :=
  fun h60 h114 h334 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up114 h114))) (Strict.weak (up334 h334))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban60_114_329_344_372 (_rows : MixFrontDouble q) : hit60 q → hit114 q → hit329 q → hit344 q → hit372 q → False :=
  fun h60 h114 h329 h344 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up114 h114))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_113_135_372_443 (_rows : MixFrontDouble q) : hit60 q → hit113 q → hit135 q → hit372 q → hit443 q → False :=
  fun h60 h113 h135 h372 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up113 h113))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban60_110_242_362_372 (_rows : MixFrontDouble q) : hit60 q → hit110 q → hit242 q → hit362 q → hit372 q → False :=
  fun h60 h110 h242 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_110_137_277_372 (_rows : MixFrontDouble q) : hit60 q → hit110 q → hit137 q → hit277 q → hit372 q → False :=
  fun h60 h110 h137 h277 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (rowBound7 _rows)) rfl

theorem ban60_110_126_271_345_372 (_rows : MixFrontDouble q) : hit60 q → hit110 q → hit126 q → hit271 q → hit345 q → hit372 q → False :=
  fun h60 h110 h126 h271 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban60_105_350_382 (_rows : MixFrontDouble q) : hit60 q → hit105 q → hit350 q → hit382 q → False :=
  fun h60 h105 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban60_103_377_386 (_rows : MixFrontDouble q) : hit60 q → hit103 q → hit377 q → hit386 q → False :=
  fun h60 h103 h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up377 h377))) (Strict.weak (up386 h386))) (rowBound55 _rows)) rfl

theorem ban60_103_372_399 (_rows : MixFrontDouble q) : hit60 q → hit103 q → hit372 q → hit399 q → False :=
  fun h60 h103 h372 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up372 h372))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban60_103_350_377 (_rows : MixFrontDouble q) : hit60 q → hit103 q → hit350 q → hit377 q → False :=
  fun h60 h103 h350 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (rowBound53 _rows)) rfl

theorem ban60_103_242_350_372_382 (_rows : MixFrontDouble q) : hit60 q → hit103 q → hit242 q → hit350 q → hit372 q → hit382 q → False :=
  fun h60 h103 h242 h350 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban60_103_209_344_377 (_rows : MixFrontDouble q) : hit60 q → hit103 q → hit209 q → hit344 q → hit377 q → False :=
  fun h60 h103 h209 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up209 h209))) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_90_338 (_rows : MixFrontDouble q) : hit60 q → hit90 q → hit338 q → False :=
  fun h60 h90 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up338 h338))) (rowBound1 _rows)) rfl

theorem ban60_90_334_350 (_rows : MixFrontDouble q) : hit60 q → hit90 q → hit334 q → hit350 q → False :=
  fun h60 h90 h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban60_90_332 (_rows : MixFrontDouble q) : hit60 q → hit90 q → hit332 q → False :=
  fun h60 h90 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban60_90_124_337 (_rows : MixFrontDouble q) : hit60 q → hit90 q → hit124 q → hit337 q → False :=
  fun h60 h90 h124 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up124 h124))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban60_87_380_429 (_rows : MixFrontDouble q) : hit60 q → hit87 q → hit380 q → hit429 q → False :=
  fun h60 h87 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban60_80_399_448 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit399 q → hit448 q → False :=
  fun h60 h80 h399 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up399 h399))) (Strict.weak (up448 h448))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_398_448 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit398 q → hit448 q → False :=
  fun h60 h80 h398 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up398 h398))) (Strict.weak (up448 h448))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_397 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit397 q → False :=
  fun h60 h80 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up397 h397))) (rowBound1 _rows)) rfl

theorem ban60_80_350_375_406 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit350 q → hit375 q → hit406 q → False :=
  fun h60 h80 h350 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_345_375_385 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit345 q → hit375 q → hit385 q → False :=
  fun h60 h80 h345 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_344_375_406 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit344 q → hit375 q → hit406 q → False :=
  fun h60 h80 h344 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_344_375_385 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit344 q → hit375 q → hit385 q → False :=
  fun h60 h80 h344 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_271_377 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit271 q → hit377 q → False :=
  fun h60 h80 h271 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up377 h377))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_242_453 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit242 q → hit453 q → False :=
  fun h60 h80 h242 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up242 h242))) (Strict.weak (up453 h453))) (rowBound48 _rows)) rfl

theorem ban60_80_242_337_357 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit242 q → hit337 q → hit357 q → False :=
  fun h60 h80 h242 h337 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up242 h242))) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban60_80_238_362_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit238 q → hit362 q → hit372 q → False :=
  fun h60 h80 h238 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban60_80_209_349_375 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit209 q → hit349 q → hit375 q → False :=
  fun h60 h80 h209 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban60_80_209_297_375 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit209 q → hit297 q → hit375 q → False :=
  fun h60 h80 h209 h297 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_209_297_349_455 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit209 q → hit297 q → hit349 q → hit455 q → False :=
  fun h60 h80 h209 h297 h349 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_209_242_456 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit209 q → hit242 q → hit456 q → False :=
  fun h60 h80 h209 h242 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up242 h242))) (Strict.weak (up456 h456))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban60_80_202_352_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit202 q → hit352 q → hit372 q → False :=
  fun h60 h80 h202 h352 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban60_80_202_349_375 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit202 q → hit349 q → hit375 q → False :=
  fun h60 h80 h202 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban60_80_183_375_386 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit183 q → hit375 q → hit386 q → False :=
  fun h60 h80 h183 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_80_181_375_407 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit181 q → hit375 q → hit407 q → False :=
  fun h60 h80 h181 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_181_375_386 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit181 q → hit375 q → hit386 q → False :=
  fun h60 h80 h181 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_80_181_209_320_375 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit181 q → hit209 q → hit320 q → hit375 q → False :=
  fun h60 h80 h181 h209 h320 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban60_80_180_375_407 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit375 q → hit407 q → False :=
  fun h60 h80 h180 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_180_375_386 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit375 q → hit386 q → False :=
  fun h60 h80 h180 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban60_80_180_350_375_403 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit350 q → hit375 q → hit403 q → False :=
  fun h60 h80 h180 h350 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_180_345_375_382 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit345 q → hit375 q → hit382 q → False :=
  fun h60 h80 h180 h345 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up345 h345))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_180_344_375_382 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit344 q → hit375 q → hit382 q → False :=
  fun h60 h80 h180 h344 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_180_338_375_380 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit338 q → hit375 q → hit380 q → False :=
  fun h60 h80 h180 h338 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_80_180_326_375_379 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit180 q → hit326 q → hit375 q → hit379 q → False :=
  fun h60 h80 h180 h326 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_80_134_195_226_375 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit134 q → hit195 q → hit226 q → hit375 q → False :=
  fun h60 h80 h134 h195 h226 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up375 h375))) rfl

theorem ban60_80_134_180_375_406 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit134 q → hit180 q → hit375 q → hit406 q → False :=
  fun h60 h80 h134 h180 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban60_80_133_277_350 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit133 q → hit277 q → hit350 q → False :=
  fun h60 h80 h133 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban60_80_133_226_364 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit133 q → hit226 q → hit364 q → False :=
  fun h60 h80 h133 h226 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up364 h364))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban60_80_127_226_386 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit127 q → hit226 q → hit386 q → False :=
  fun h60 h80 h127 h226 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up127 h127))) (Strict.weak (up226 h226))) (Strict.weak (up386 h386))) (rowBound1 _rows)) rfl

theorem ban60_80_126_181_202_271 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit126 q → hit181 q → hit202 q → hit271 q → False :=
  fun h60 h80 h126 h181 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban60_80_126_180_231_407 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit126 q → hit180 q → hit231 q → hit407 q → False :=
  fun h60 h80 h126 h180 h231 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban60_80_123_297_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit123 q → hit297 q → hit372 q → False :=
  fun h60 h80 h123 h297 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_121_181_375_385 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit121 q → hit181 q → hit375 q → hit385 q → False :=
  fun h60 h80 h121 h181 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban60_80_114_353_372_386 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit353 q → hit372 q → hit386 q → False :=
  fun h60 h80 h114 h353 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban60_80_114_353_372_380 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit353 q → hit372 q → hit380 q → False :=
  fun h60 h80 h114 h353 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_114_353_372_379 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit353 q → hit372 q → hit379 q → False :=
  fun h60 h80 h114 h353 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_114_350_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit350 q → hit372 q → False :=
  fun h60 h80 h114 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban60_80_114_338_345_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit338 q → hit345 q → hit372 q → False :=
  fun h60 h80 h114 h338 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban60_80_114_332_345_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit332 q → hit345 q → hit372 q → False :=
  fun h60 h80 h114 h332 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_80_114_326_344_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit326 q → hit344 q → hit372 q → False :=
  fun h60 h80 h114 h326 h344 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_80_114_320_344_372 (_rows : MixFrontDouble q) : hit60 q → hit80 q → hit114 q → hit320 q → hit344 q → hit372 q → False :=
  fun h60 h80 h114 h320 h344 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban59_407 (_rows : MixFrontDouble q) : hit59 q → hit407 q → False :=
  fun h59 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban59_386 (_rows : MixFrontDouble q) : hit59 q → hit386 q → False :=
  fun h59 h386 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up386 h386))) (rowBound54 _rows)) rfl

theorem ban59_350 (_rows : MixFrontDouble q) : hit59 q → hit350 q → False :=
  fun h59 h350 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up350 h350))) (rowBound56 _rows)) rfl

theorem ban59_326 (_rows : MixFrontDouble q) : hit59 q → hit326 q → False :=
  fun h59 h326 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up326 h326))) (rowBound64 _rows)) rfl

theorem ban59_275 (_rows : MixFrontDouble q) : hit59 q → hit275 q → False :=
  fun h59 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up275 h275))) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban59_139_385 (_rows : MixFrontDouble q) : hit59 q → hit139 q → hit385 q → False :=
  fun h59 h139 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up139 h139))) (Strict.weak (up385 h385))) (rowBound55 _rows)) rfl

theorem ban59_n60 (_rows : MixFrontDouble q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound60 _rows)) rfl

theorem ban59_n61 (_rows : MixFrontDouble q) : hit59 q → ¬ hit61 q → False :=
  fun h59 h61 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (rowBound62 _rows)) rfl

theorem ban58_410 (_rows : MixFrontDouble q) : hit58 q → hit410 q → False :=
  fun h58 h410 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up410 h410))) (rowBound57 _rows)) rfl

theorem ban58_409 (_rows : MixFrontDouble q) : hit58 q → hit409 q → False :=
  fun h58 h409 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up409 h409))) (rowBound3 _rows)) rfl

theorem ban58_407 (_rows : MixFrontDouble q) : hit58 q → hit407 q → False :=
  fun h58 h407 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up407 h407))) (rowBound52 _rows)) rfl

theorem ban58_406 (_rows : MixFrontDouble q) : hit58 q → hit406 q → False :=
  fun h58 h406 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up406 h406))) (rowBound4 _rows)) rfl

theorem ban58_403 (_rows : MixFrontDouble q) : hit58 q → hit403 q → False :=
  fun h58 h403 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up403 h403))) (rowBound55 _rows)) rfl

theorem ban58_401 (_rows : MixFrontDouble q) : hit58 q → hit401 q → False :=
  fun h58 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban58_400 (_rows : MixFrontDouble q) : hit58 q → hit400 q → False :=
  fun h58 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban57_401_429 (_rows : MixFrontDouble q) : hit57 q → hit401 q → hit429 q → False :=
  fun h57 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban57_401_428 (_rows : MixFrontDouble q) : hit57 q → hit401 q → hit428 q → False :=
  fun h57 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban57_400_416 (_rows : MixFrontDouble q) : hit57 q → hit400 q → hit416 q → False :=
  fun h57 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban57_380_423 (_rows : MixFrontDouble q) : hit57 q → hit380 q → hit423 q → False :=
  fun h57 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban57_379_413 (_rows : MixFrontDouble q) : hit57 q → hit379 q → hit413 q → False :=
  fun h57 h379 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up379 h379))) (Strict.weak (up413 h413))) (rowBound55 _rows)) rfl

theorem ban57_362_382 (_rows : MixFrontDouble q) : hit57 q → hit362 q → hit382 q → False :=
  fun h57 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban57_361_382 (_rows : MixFrontDouble q) : hit57 q → hit361 q → hit382 q → False :=
  fun h57 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban57_357_382 (_rows : MixFrontDouble q) : hit57 q → hit357 q → hit382 q → False :=
  fun h57 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban57_356_403 (_rows : MixFrontDouble q) : hit57 q → hit356 q → hit403 q → False :=
  fun h57 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban57_356_382 (_rows : MixFrontDouble q) : hit57 q → hit356 q → hit382 q → False :=
  fun h57 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban57_315 (_rows : MixFrontDouble q) : hit57 q → hit315 q → False :=
  fun h57 h315 => Strict.close (Strict.combine (up57 h57) (Strict.weak (up315 h315))) rfl

theorem ban57_311_361 (_rows : MixFrontDouble q) : hit57 q → hit311 q → hit361 q → False :=
  fun h57 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban57_311_350 (_rows : MixFrontDouble q) : hit57 q → hit311 q → hit350 q → False :=
  fun h57 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound55 _rows)) rfl

theorem ban57_311_344 (_rows : MixFrontDouble q) : hit57 q → hit311 q → hit344 q → False :=
  fun h57 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban57_309_338 (_rows : MixFrontDouble q) : hit57 q → hit309 q → hit338 q → False :=
  fun h57 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound52 _rows)) rfl

theorem ban57_309_337 (_rows : MixFrontDouble q) : hit57 q → hit309 q → hit337 q → False :=
  fun h57 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound4 _rows)) rfl

theorem ban57_309_334 (_rows : MixFrontDouble q) : hit57 q → hit309 q → hit334 q → False :=
  fun h57 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (rowBound55 _rows)) rfl

theorem ban57_309_332 (_rows : MixFrontDouble q) : hit57 q → hit309 q → hit332 q → False :=
  fun h57 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban57_297_425 (_rows : MixFrontDouble q) : hit57 q → hit297 q → hit425 q → False :=
  fun h57 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban57_181_317_382 (_rows : MixFrontDouble q) : hit57 q → hit181 q → hit317 q → hit382 q → False :=
  fun h57 h181 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban57_149_226_406 (_rows : MixFrontDouble q) : hit57 q → hit149 q → hit226 q → hit406 q → False :=
  fun h57 h149 h226 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban57_149_210_297 (_rows : MixFrontDouble q) : hit57 q → hit149 q → hit210 q → hit297 q → False :=
  fun h57 h149 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban57_145_406 (_rows : MixFrontDouble q) : hit57 q → hit145 q → hit406 q → False :=
  fun h57 h145 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up145 h145))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban57_144_314_362 (_rows : MixFrontDouble q) : hit57 q → hit144 q → hit314 q → hit362 q → False :=
  fun h57 h144 h314 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up144 h144))) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban57_144_297_429 (_rows : MixFrontDouble q) : hit57 q → hit144 q → hit297 q → hit429 q → False :=
  fun h57 h144 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up144 h144))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban57_103_209_297 (_rows : MixFrontDouble q) : hit57 q → hit103 q → hit209 q → hit297 q → False :=
  fun h57 h103 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up103 h103))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban57_103_202_271 (_rows : MixFrontDouble q) : hit57 q → hit103 q → hit202 q → hit271 q → False :=
  fun h57 h103 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban57_90_407_429 (_rows : MixFrontDouble q) : hit57 q → hit90 q → hit407 q → hit429 q → False :=
  fun h57 h90 h407 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban57_90_407_428 (_rows : MixFrontDouble q) : hit57 q → hit90 q → hit407 q → hit428 q → False :=
  fun h57 h90 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban57_90_406_429 (_rows : MixFrontDouble q) : hit57 q → hit90 q → hit406 q → hit429 q → False :=
  fun h57 h90 h406 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up406 h406))) (Strict.weak (up429 h429))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban57_90_406_428 (_rows : MixFrontDouble q) : hit57 q → hit90 q → hit406 q → hit428 q → False :=
  fun h57 h90 h406 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up406 h406))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban57_80_297_308 (_rows : MixFrontDouble q) : hit57 q → hit80 q → hit297 q → hit308 q → False :=
  fun h57 h80 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban57_80_277_406 (_rows : MixFrontDouble q) : hit57 q → hit80 q → hit277 q → hit406 q → False :=
  fun h57 h80 h277 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban57_80_210_297_317_350 (_rows : MixFrontDouble q) : hit57 q → hit80 q → hit210 q → hit297 q → hit317 q → hit350 q → False :=
  fun h57 h80 h210 h297 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban57_80_114_314_350 (_rows : MixFrontDouble q) : hit57 q → hit80 q → hit114 q → hit314 q → hit350 q → False :=
  fun h57 h80 h114 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) rfl

theorem ban57_80_103_146_210_297 (_rows : MixFrontDouble q) : hit57 q → hit80 q → hit103 q → hit146 q → hit210 q → hit297 q → False :=
  fun h57 h80 h103 h146 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban56_386 (_rows : MixFrontDouble q) : hit56 q → hit386 q → False :=
  fun h56 h386 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban56_380_429 (_rows : MixFrontDouble q) : hit56 q → hit380 q → hit429 q → False :=
  fun h56 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_380_423 (_rows : MixFrontDouble q) : hit56 q → hit380 q → hit423 q → False :=
  fun h56 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban56_357_403 (_rows : MixFrontDouble q) : hit56 q → hit357 q → hit403 q → False :=
  fun h56 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban56_352_382 (_rows : MixFrontDouble q) : hit56 q → hit352 q → hit382 q → False :=
  fun h56 h352 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up352 h352))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban56_350_382 (_rows : MixFrontDouble q) : hit56 q → hit350 q → hit382 q → False :=
  fun h56 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban56_349_382 (_rows : MixFrontDouble q) : hit56 q → hit349 q → hit382 q → False :=
  fun h56 h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban56_345_389_423 (_rows : MixFrontDouble q) : hit56 q → hit345 q → hit389 q → hit423 q → False :=
  fun h56 h345 h389 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up345 h345))) (Strict.weak (up389 h389))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban56_344_382 (_rows : MixFrontDouble q) : hit56 q → hit344 q → hit382 q → False :=
  fun h56 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban56_340_380 (_rows : MixFrontDouble q) : hit56 q → hit340 q → hit380 q → False :=
  fun h56 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban56_338_380 (_rows : MixFrontDouble q) : hit56 q → hit338 q → hit380 q → False :=
  fun h56 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban56_337_380 (_rows : MixFrontDouble q) : hit56 q → hit337 q → hit380 q → False :=
  fun h56 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban56_334_380 (_rows : MixFrontDouble q) : hit56 q → hit334 q → hit380 q → False :=
  fun h56 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban56_332_380 (_rows : MixFrontDouble q) : hit56 q → hit332 q → hit380 q → False :=
  fun h56 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_330_379 (_rows : MixFrontDouble q) : hit56 q → hit330 q → hit379 q → False :=
  fun h56 h330 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up330 h330))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban56_328_379 (_rows : MixFrontDouble q) : hit56 q → hit328 q → hit379 q → False :=
  fun h56 h328 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up328 h328))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban56_326_379 (_rows : MixFrontDouble q) : hit56 q → hit326 q → hit379 q → False :=
  fun h56 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban56_325_379 (_rows : MixFrontDouble q) : hit56 q → hit325 q → hit379 q → False :=
  fun h56 h325 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban56_322_379 (_rows : MixFrontDouble q) : hit56 q → hit322 q → hit379 q → False :=
  fun h56 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban56_317_350_385 (_rows : MixFrontDouble q) : hit56 q → hit317 q → hit350 q → hit385 q → False :=
  fun h56 h317 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban56_311_362 (_rows : MixFrontDouble q) : hit56 q → hit311 q → hit362 q → False :=
  fun h56 h311 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up311 h311))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban56_311_350 (_rows : MixFrontDouble q) : hit56 q → hit311 q → hit350 q → False :=
  fun h56 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_309_338 (_rows : MixFrontDouble q) : hit56 q → hit309 q → hit338 q → False :=
  fun h56 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_308_326 (_rows : MixFrontDouble q) : hit56 q → hit308 q → hit326 q → False :=
  fun h56 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_297_334 (_rows : MixFrontDouble q) : hit56 q → hit297 q → hit334 q → False :=
  fun h56 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban56_282_385 (_rows : MixFrontDouble q) : hit56 q → hit282 q → hit385 q → False :=
  fun h56 h282 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up282 h282))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban56_275_409 (_rows : MixFrontDouble q) : hit56 q → hit275 q → hit409 q → False :=
  fun h56 h275 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up275 h275))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban56_275_406 (_rows : MixFrontDouble q) : hit56 q → hit275 q → hit406 q → False :=
  fun h56 h275 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up275 h275))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban56_271_322 (_rows : MixFrontDouble q) : hit56 q → hit271 q → hit322 q → False :=
  fun h56 h271 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up271 h271))) (Strict.weak (up322 h322))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban56_241_315_337_368 (_rows : MixFrontDouble q) : hit56 q → hit241 q → hit315 q → hit337 q → hit368 q → False :=
  fun h56 h241 h315 h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up337 h337))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban56_210_309_362 (_rows : MixFrontDouble q) : hit56 q → hit210 q → hit309 q → hit362 q → False :=
  fun h56 h210 h309 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban56_209_320 (_rows : MixFrontDouble q) : hit56 q → hit209 q → hit320 q → False :=
  fun h56 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban56_202_271 (_rows : MixFrontDouble q) : hit56 q → hit202 q → hit271 q → False :=
  fun h56 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban56_198_350 (_rows : MixFrontDouble q) : hit56 q → hit198 q → hit350 q → False :=
  fun h56 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban56_196_271 (_rows : MixFrontDouble q) : hit56 q → hit196 q → hit271 q → False :=
  fun h56 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban56_161_206_271 (_rows : MixFrontDouble q) : hit56 q → hit161 q → hit206 q → hit271 q → False :=
  fun h56 h161 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban56_149_210_229_297 (_rows : MixFrontDouble q) : hit56 q → hit149 q → hit210 q → hit229 q → hit297 q → False :=
  fun h56 h149 h210 h229 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_147_195_385 (_rows : MixFrontDouble q) : hit56 q → hit147 q → hit195 q → hit385 q → False :=
  fun h56 h147 h195 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up147 h147))) (Strict.weak (up195 h195))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_146_180_375_406 (_rows : MixFrontDouble q) : hit56 q → hit146 q → hit180 q → hit375 q → hit406 q → False :=
  fun h56 h146 h180 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban56_140_315_385 (_rows : MixFrontDouble q) : hit56 q → hit140 q → hit315 q → hit385 q → False :=
  fun h56 h140 h315 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban56_140_308_385 (_rows : MixFrontDouble q) : hit56 q → hit140 q → hit308 q → hit385 q → False :=
  fun h56 h140 h308 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up140 h140))) (Strict.weak (up308 h308))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban56_139_397_406 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit397 q → hit406 q → False :=
  fun h56 h139 h397 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up397 h397))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban56_139_235_406 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit235 q → hit406 q → False :=
  fun h56 h139 h235 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban56_139_226_406 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit226 q → hit406 q → False :=
  fun h56 h139 h226 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban56_139_210_297 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit210 q → hit297 q → False :=
  fun h56 h139 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban56_139_209_297 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit209 q → hit297 q → False :=
  fun h56 h139 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban56_139_201_271 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit201 q → hit271 q → False :=
  fun h56 h139 h201 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up201 h201))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban56_139_195_226_388 (_rows : MixFrontDouble q) : hit56 q → hit139 q → hit195 q → hit226 q → hit388 q → False :=
  fun h56 h139 h195 h226 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up388 h388))) (rowBound5 _rows)) rfl

theorem ban56_135_406 (_rows : MixFrontDouble q) : hit56 q → hit135 q → hit406 q → False :=
  fun h56 h135 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up135 h135))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban56_134_385 (_rows : MixFrontDouble q) : hit56 q → hit134 q → hit385 q → False :=
  fun h56 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban56_133_315_350_406 (_rows : MixFrontDouble q) : hit56 q → hit133 q → hit315 q → hit350 q → hit406 q → False :=
  fun h56 h133 h315 h350 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up133 h133))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban56_133_314_350 (_rows : MixFrontDouble q) : hit56 q → hit133 q → hit314 q → hit350 q → False :=
  fun h56 h133 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban56_133_297_429 (_rows : MixFrontDouble q) : hit56 q → hit133 q → hit297 q → hit429 q → False :=
  fun h56 h133 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban56_133_297_308 (_rows : MixFrontDouble q) : hit56 q → hit133 q → hit297 q → hit308 q → False :=
  fun h56 h133 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up133 h133))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban56_133_277 (_rows : MixFrontDouble q) : hit56 q → hit133 q → hit277 q → False :=
  fun h56 h133 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (rowBound7 _rows)) rfl

theorem ban56_133_271 (_rows : MixFrontDouble q) : hit56 q → hit133 q → hit271 q → False :=
  fun h56 h133 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up133 h133))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban56_125_376_385 (_rows : MixFrontDouble q) : hit56 q → hit125 q → hit376 q → hit385 q → False :=
  fun h56 h125 h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up125 h125))) (Strict.weak (up376 h376))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban56_121_406 (_rows : MixFrontDouble q) : hit56 q → hit121 q → hit406 q → False :=
  fun h56 h121 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up121 h121))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban56_119_357_406 (_rows : MixFrontDouble q) : hit56 q → hit119 q → hit357 q → hit406 q → False :=
  fun h56 h119 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up119 h119))) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban56_115_320_385 (_rows : MixFrontDouble q) : hit56 q → hit115 q → hit320 q → hit385 q → False :=
  fun h56 h115 h320 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up320 h320))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_114_345_406_429 (_rows : MixFrontDouble q) : hit56 q → hit114 q → hit345 q → hit406 q → hit429 q → False :=
  fun h56 h114 h345 h406 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban56_114_139_350_385 (_rows : MixFrontDouble q) : hit56 q → hit114 q → hit139 q → hit350 q → hit385 q → False :=
  fun h56 h114 h139 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up114 h114))) (Strict.weak (up139 h139))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban56_101_133_406 (_rows : MixFrontDouble q) : hit56 q → hit101 q → hit133 q → hit406 q → False :=
  fun h56 h101 h133 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban56_90_406_429 (_rows : MixFrontDouble q) : hit56 q → hit90 q → hit406 q → hit429 q → False :=
  fun h56 h90 h406 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up406 h406))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban56_90_338_406 (_rows : MixFrontDouble q) : hit56 q → hit90 q → hit338 q → hit406 q → False :=
  fun h56 h90 h338 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up338 h338))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban56_90_337_406 (_rows : MixFrontDouble q) : hit56 q → hit90 q → hit337 q → hit406 q → False :=
  fun h56 h90 h337 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up337 h337))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban56_90_123_406 (_rows : MixFrontDouble q) : hit56 q → hit90 q → hit123 q → hit406 q → False :=
  fun h56 h90 h123 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_89_202 (_rows : MixFrontDouble q) : hit56 q → hit89 q → hit202 q → False :=
  fun h56 h89 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban56_89_196 (_rows : MixFrontDouble q) : hit56 q → hit89 q → hit196 q → False :=
  fun h56 h89 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban56_80_234_385 (_rows : MixFrontDouble q) : hit56 q → hit80 q → hit234 q → hit385 q → False :=
  fun h56 h80 h234 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up234 h234))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban56_80_210_350_380 (_rows : MixFrontDouble q) : hit56 q → hit80 q → hit210 q → hit350 q → hit380 q → False :=
  fun h56 h80 h210 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban56_80_169_229_314 (_rows : MixFrontDouble q) : hit56 q → hit80 q → hit169 q → hit229 q → hit314 q → False :=
  fun h56 h80 h169 h229 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban56_80_146_225_385 (_rows : MixFrontDouble q) : hit56 q → hit80 q → hit146 q → hit225 q → hit385 q → False :=
  fun h56 h80 h146 h225 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban56_80_114_326_344_385 (_rows : MixFrontDouble q) : hit56 q → hit80 q → hit114 q → hit326 q → hit344 q → hit385 q → False :=
  fun h56 h80 h114 h326 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban56_63_146_326_385 (_rows : MixFrontDouble q) : hit56 q → hit63 q → hit146 q → hit326 q → hit385 q → False :=
  fun h56 h63 h146 h326 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up63 h63))) (Strict.weak (up146 h146))) (Strict.weak (up326 h326))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban55_389 (_rows : MixFrontDouble q) : hit55 q → hit389 q → False :=
  fun h55 h389 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up389 h389))) (rowBound57 _rows)) rfl

theorem ban55_388 (_rows : MixFrontDouble q) : hit55 q → hit388 q → False :=
  fun h55 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban55_385 (_rows : MixFrontDouble q) : hit55 q → hit385 q → False :=
  fun h55 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban55_382 (_rows : MixFrontDouble q) : hit55 q → hit382 q → False :=
  fun h55 h382 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up382 h382))) (rowBound55 _rows)) rfl

theorem ban55_202 (_rows : MixFrontDouble q) : hit55 q → hit202 q → False :=
  fun h55 h202 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up202 h202))) (rowBound64 _rows)) rfl

theorem ban55_n56 (_rows : MixFrontDouble q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound68 _rows)) rfl

theorem ban55_n58 (_rows : MixFrontDouble q) : hit55 q → ¬ hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down58 h58)) (rowBound62 _rows)) rfl

theorem ban54_453 (_rows : MixFrontDouble q) : hit54 q → hit453 q → False :=
  fun h54 h453 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up453 h453))) (rowBound58 _rows)) rfl

theorem ban54_429_448 (_rows : MixFrontDouble q) : hit54 q → hit429 q → hit448 q → False :=
  fun h54 h429 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up429 h429))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_417_447 (_rows : MixFrontDouble q) : hit54 q → hit417 q → hit447 q → False :=
  fun h54 h417 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_407_445 (_rows : MixFrontDouble q) : hit54 q → hit407 q → hit445 q → False :=
  fun h54 h407 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up407 h407))) (Strict.weak (up445 h445))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_407_444 (_rows : MixFrontDouble q) : hit54 q → hit407 q → hit444 q → False :=
  fun h54 h407 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up407 h407))) (Strict.weak (up444 h444))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_406_444 (_rows : MixFrontDouble q) : hit54 q → hit406 q → hit444 q → False :=
  fun h54 h406 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban54_401_444 (_rows : MixFrontDouble q) : hit54 q → hit401 q → hit444 q → False :=
  fun h54 h401 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up401 h401))) (Strict.weak (up444 h444))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_388_456 (_rows : MixFrontDouble q) : hit54 q → hit388 q → hit456 q → False :=
  fun h54 h388 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up388 h388))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban54_386_457 (_rows : MixFrontDouble q) : hit54 q → hit386 q → hit457 q → False :=
  fun h54 h386 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up386 h386))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_386_456 (_rows : MixFrontDouble q) : hit54 q → hit386 q → hit456 q → False :=
  fun h54 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_385_456 (_rows : MixFrontDouble q) : hit54 q → hit385 q → hit456 q → False :=
  fun h54 h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up385 h385))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban54_382_456 (_rows : MixFrontDouble q) : hit54 q → hit382 q → hit456 q → False :=
  fun h54 h382 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up382 h382))) (Strict.weak (up456 h456))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_380_456 (_rows : MixFrontDouble q) : hit54 q → hit380 q → hit456 q → False :=
  fun h54 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_379_456 (_rows : MixFrontDouble q) : hit54 q → hit379 q → hit456 q → False :=
  fun h54 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban54_376_407 (_rows : MixFrontDouble q) : hit54 q → hit376 q → hit407 q → False :=
  fun h54 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban54_376_406 (_rows : MixFrontDouble q) : hit54 q → hit376 q → hit406 q → False :=
  fun h54 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban54_376_403 (_rows : MixFrontDouble q) : hit54 q → hit376 q → hit403 q → False :=
  fun h54 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban54_376_401 (_rows : MixFrontDouble q) : hit54 q → hit376 q → hit401 q → False :=
  fun h54 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban54_376_400 (_rows : MixFrontDouble q) : hit54 q → hit376 q → hit400 q → False :=
  fun h54 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban54_375_407_452 (_rows : MixFrontDouble q) : hit54 q → hit375 q → hit407 q → hit452 q → False :=
  fun h54 h375 h407 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_372_407_455 (_rows : MixFrontDouble q) : hit54 q → hit372 q → hit407 q → hit455 q → False :=
  fun h54 h372 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_367_401 (_rows : MixFrontDouble q) : hit54 q → hit367 q → hit401 q → False :=
  fun h54 h367 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up367 h367))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban54_365_385_455 (_rows : MixFrontDouble q) : hit54 q → hit365 q → hit385 q → hit455 q → False :=
  fun h54 h365 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_361_406_457 (_rows : MixFrontDouble q) : hit54 q → hit361 q → hit406 q → hit457 q → False :=
  fun h54 h361 h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_361_400_443 (_rows : MixFrontDouble q) : hit54 q → hit361 q → hit400 q → hit443 q → False :=
  fun h54 h361 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up361 h361))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_361_382_457 (_rows : MixFrontDouble q) : hit54 q → hit361 q → hit382 q → hit457 q → False :=
  fun h54 h361 h382 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_357_450 (_rows : MixFrontDouble q) : hit54 q → hit357 q → hit450 q → False :=
  fun h54 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_356_406_443 (_rows : MixFrontDouble q) : hit54 q → hit356 q → hit406 q → hit443 q → False :=
  fun h54 h356 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up356 h356))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_353_450 (_rows : MixFrontDouble q) : hit54 q → hit353 q → hit450 q → False :=
  fun h54 h353 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban54_353_407_438 (_rows : MixFrontDouble q) : hit54 q → hit353 q → hit407 q → hit438 q → False :=
  fun h54 h353 h407 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban54_353_385_455 (_rows : MixFrontDouble q) : hit54 q → hit353 q → hit385 q → hit455 q → False :=
  fun h54 h353 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_352_450 (_rows : MixFrontDouble q) : hit54 q → hit352 q → hit450 q → False :=
  fun h54 h352 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up352 h352))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban54_352_407_440 (_rows : MixFrontDouble q) : hit54 q → hit352 q → hit407 q → hit440 q → False :=
  fun h54 h352 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_350_457 (_rows : MixFrontDouble q) : hit54 q → hit350 q → hit457 q → False :=
  fun h54 h350 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up350 h350))) (Strict.weak (up457 h457))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban54_350_450 (_rows : MixFrontDouble q) : hit54 q → hit350 q → hit450 q → False :=
  fun h54 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_350_385_455 (_rows : MixFrontDouble q) : hit54 q → hit350 q → hit385 q → hit455 q → False :=
  fun h54 h350 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_349_450 (_rows : MixFrontDouble q) : hit54 q → hit349 q → hit450 q → False :=
  fun h54 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban54_349_406_455 (_rows : MixFrontDouble q) : hit54 q → hit349 q → hit406 q → hit455 q → False :=
  fun h54 h349 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban54_349_401_443 (_rows : MixFrontDouble q) : hit54 q → hit349 q → hit401 q → hit443 q → False :=
  fun h54 h349 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_349_400_443 (_rows : MixFrontDouble q) : hit54 q → hit349 q → hit400 q → hit443 q → False :=
  fun h54 h349 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_349_382_457 (_rows : MixFrontDouble q) : hit54 q → hit349 q → hit382 q → hit457 q → False :=
  fun h54 h349 h382 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_349_380_455 (_rows : MixFrontDouble q) : hit54 q → hit349 q → hit380 q → hit455 q → False :=
  fun h54 h349 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_345_450 (_rows : MixFrontDouble q) : hit54 q → hit345 q → hit450 q → False :=
  fun h54 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_345_406_443 (_rows : MixFrontDouble q) : hit54 q → hit345 q → hit406 q → hit443 q → False :=
  fun h54 h345 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_345_403_445 (_rows : MixFrontDouble q) : hit54 q → hit345 q → hit403 q → hit445 q → False :=
  fun h54 h345 h403 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up445 h445))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_345_385_457 (_rows : MixFrontDouble q) : hit54 q → hit345 q → hit385 q → hit457 q → False :=
  fun h54 h345 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_344_450 (_rows : MixFrontDouble q) : hit54 q → hit344 q → hit450 q → False :=
  fun h54 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban54_344_417_457 (_rows : MixFrontDouble q) : hit54 q → hit344 q → hit417 q → hit457 q → False :=
  fun h54 h344 h417 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (Strict.weak (up457 h457))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_344_406_443 (_rows : MixFrontDouble q) : hit54 q → hit344 q → hit406 q → hit443 q → False :=
  fun h54 h344 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_344_372_403_455 (_rows : MixFrontDouble q) : hit54 q → hit344 q → hit372 q → hit403 q → hit455 q → False :=
  fun h54 h344 h372 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_341_448 (_rows : MixFrontDouble q) : hit54 q → hit341 q → hit448 q → False :=
  fun h54 h341 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up341 h341))) (Strict.weak (up448 h448))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban54_341_382_457 (_rows : MixFrontDouble q) : hit54 q → hit341 q → hit382 q → hit457 q → False :=
  fun h54 h341 h382 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up341 h341))) (Strict.weak (up382 h382))) (Strict.weak (up457 h457))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban54_340_448 (_rows : MixFrontDouble q) : hit54 q → hit340 q → hit448 q → False :=
  fun h54 h340 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up340 h340))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban54_340_357_452 (_rows : MixFrontDouble q) : hit54 q → hit340 q → hit357 q → hit452 q → False :=
  fun h54 h340 h357 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up340 h340))) (Strict.weak (up357 h357))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_340_345_452 (_rows : MixFrontDouble q) : hit54 q → hit340 q → hit345 q → hit452 q → False :=
  fun h54 h340 h345 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban54_338_457 (_rows : MixFrontDouble q) : hit54 q → hit338 q → hit457 q → False :=
  fun h54 h338 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up338 h338))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban54_338_448 (_rows : MixFrontDouble q) : hit54 q → hit338 q → hit448 q → False :=
  fun h54 h338 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up338 h338))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_337_448 (_rows : MixFrontDouble q) : hit54 q → hit337 q → hit448 q → False :=
  fun h54 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban54_337_401_445 (_rows : MixFrontDouble q) : hit54 q → hit337 q → hit401 q → hit445 q → False :=
  fun h54 h337 h401 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up445 h445))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_337_401_443 (_rows : MixFrontDouble q) : hit54 q → hit337 q → hit401 q → hit443 q → False :=
  fun h54 h337 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_334_448 (_rows : MixFrontDouble q) : hit54 q → hit334 q → hit448 q → False :=
  fun h54 h334 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_334_401_445 (_rows : MixFrontDouble q) : hit54 q → hit334 q → hit401 q → hit445 q → False :=
  fun h54 h334 h401 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (Strict.weak (up445 h445))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_332_448 (_rows : MixFrontDouble q) : hit54 q → hit332 q → hit448 q → False :=
  fun h54 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban54_329_447 (_rows : MixFrontDouble q) : hit54 q → hit329 q → hit447 q → False :=
  fun h54 h329 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up329 h329))) (Strict.weak (up447 h447))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban54_329_385_455 (_rows : MixFrontDouble q) : hit54 q → hit329 q → hit385 q → hit455 q → False :=
  fun h54 h329 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up329 h329))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban54_328_447 (_rows : MixFrontDouble q) : hit54 q → hit328 q → hit447 q → False :=
  fun h54 h328 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up328 h328))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban54_326_457 (_rows : MixFrontDouble q) : hit54 q → hit326 q → hit457 q → False :=
  fun h54 h326 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up326 h326))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban54_326_447 (_rows : MixFrontDouble q) : hit54 q → hit326 q → hit447 q → False :=
  fun h54 h326 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up326 h326))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_325_447 (_rows : MixFrontDouble q) : hit54 q → hit325 q → hit447 q → False :=
  fun h54 h325 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up325 h325))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban54_325_400_455 (_rows : MixFrontDouble q) : hit54 q → hit325 q → hit400 q → hit455 q → False :=
  fun h54 h325 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_325_379_457 (_rows : MixFrontDouble q) : hit54 q → hit325 q → hit379 q → hit457 q → False :=
  fun h54 h325 h379 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_322_447 (_rows : MixFrontDouble q) : hit54 q → hit322 q → hit447 q → False :=
  fun h54 h322 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up322 h322))) (Strict.weak (up447 h447))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_320_447 (_rows : MixFrontDouble q) : hit54 q → hit320 q → hit447 q → False :=
  fun h54 h320 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up320 h320))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban54_297_435 (_rows : MixFrontDouble q) : hit54 q → hit297 q → hit435 q → False :=
  fun h54 h297 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up297 h297))) (Strict.weak (up435 h435))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_271_401_457 (_rows : MixFrontDouble q) : hit54 q → hit271 q → hit401 q → hit457 q → False :=
  fun h54 h271 h401 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up271 h271))) (Strict.weak (up401 h401))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_271_380_455 (_rows : MixFrontDouble q) : hit54 q → hit271 q → hit380 q → hit455 q → False :=
  fun h54 h271 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_271_375_401 (_rows : MixFrontDouble q) : hit54 q → hit271 q → hit375 q → hit401 q → False :=
  fun h54 h271 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_209_349_457 (_rows : MixFrontDouble q) : hit54 q → hit209 q → hit349 q → hit457 q → False :=
  fun h54 h209 h349 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban54_204_350_452 (_rows : MixFrontDouble q) : hit54 q → hit204 q → hit350 q → hit452 q → False :=
  fun h54 h204 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up204 h204))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban54_202_447 (_rows : MixFrontDouble q) : hit54 q → hit202 q → hit447 q → False :=
  fun h54 h202 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up202 h202))) (Strict.weak (up447 h447))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_202_349_457 (_rows : MixFrontDouble q) : hit54 q → hit202 q → hit349 q → hit457 q → False :=
  fun h54 h202 h349 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up202 h202))) (Strict.weak (up349 h349))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban54_195_375 (_rows : MixFrontDouble q) : hit54 q → hit195 q → hit375 q → False :=
  fun h54 h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up195 h195))) (Strict.weak (up375 h375))) (rowBound5 _rows)) rfl

theorem ban54_195_275_455 (_rows : MixFrontDouble q) : hit54 q → hit195 q → hit275 q → hit455 q → False :=
  fun h54 h195 h275 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_183_407_443 (_rows : MixFrontDouble q) : hit54 q → hit183 q → hit407 q → hit443 q → False :=
  fun h54 h183 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_183_386_455 (_rows : MixFrontDouble q) : hit54 q → hit183 q → hit386 q → hit455 q → False :=
  fun h54 h183 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_183_338_401_443 (_rows : MixFrontDouble q) : hit54 q → hit183 q → hit338 q → hit401 q → hit443 q → False :=
  fun h54 h183 h338 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban54_183_326_379_455 (_rows : MixFrontDouble q) : hit54 q → hit183 q → hit326 q → hit379 q → hit455 q → False :=
  fun h54 h183 h326 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_181_407_443 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit407 q → hit443 q → False :=
  fun h54 h181 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_181_386_455 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit386 q → hit455 q → False :=
  fun h54 h181 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_181_382_455 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit382 q → hit455 q → False :=
  fun h54 h181 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban54_181_375_403 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit375 q → hit403 q → False :=
  fun h54 h181 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban54_181_338_401_443 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit338 q → hit401 q → hit443 q → False :=
  fun h54 h181 h338 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_181_338_380_455 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit338 q → hit380 q → hit455 q → False :=
  fun h54 h181 h338 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_181_326_400_443 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit326 q → hit400 q → hit443 q → False :=
  fun h54 h181 h326 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_181_202_400_443 (_rows : MixFrontDouble q) : hit54 q → hit181 q → hit202 q → hit400 q → hit443 q → False :=
  fun h54 h181 h202 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban54_180_386_455 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit386 q → hit455 q → False :=
  fun h54 h180 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban54_180_375_403 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit375 q → hit403 q → False :=
  fun h54 h180 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban54_180_357_382_455 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit357 q → hit382 q → hit455 q → False :=
  fun h54 h180 h357 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up180 h180))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_180_350_403_455 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit350 q → hit403 q → hit455 q → False :=
  fun h54 h180 h350 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_180_345_403_443 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit345 q → hit403 q → hit443 q → False :=
  fun h54 h180 h345 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up180 h180))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_180_345_382_455 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit345 q → hit382 q → hit455 q → False :=
  fun h54 h180 h345 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up180 h180))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_180_344_403_455 (_rows : MixFrontDouble q) : hit54 q → hit180 q → hit344 q → hit403 q → hit455 q → False :=
  fun h54 h180 h344 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_155_372_386 (_rows : MixFrontDouble q) : hit54 q → hit155 q → hit372 q → hit386 q → False :=
  fun h54 h155 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban54_155_202_372 (_rows : MixFrontDouble q) : hit54 q → hit155 q → hit202 q → hit372 q → False :=
  fun h54 h155 h202 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up155 h155))) (Strict.weak (up202 h202))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban54_154_452 (_rows : MixFrontDouble q) : hit54 q → hit154 q → hit452 q → False :=
  fun h54 h154 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up154 h154))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban54_154_440 (_rows : MixFrontDouble q) : hit54 q → hit154 q → hit440 q → False :=
  fun h54 h154 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up154 h154))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban54_153_372 (_rows : MixFrontDouble q) : hit54 q → hit153 q → hit372 q → False :=
  fun h54 h153 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up153 h153))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban54_153_180_370 (_rows : MixFrontDouble q) : hit54 q → hit153 q → hit180 q → hit370 q → False :=
  fun h54 h153 h180 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound1 _rows)) rfl

theorem ban54_152_353_372 (_rows : MixFrontDouble q) : hit54 q → hit152 q → hit353 q → hit372 q → False :=
  fun h54 h152 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up152 h152))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban54_152_350_372 (_rows : MixFrontDouble q) : hit54 q → hit152 q → hit350 q → hit372 q → False :=
  fun h54 h152 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban54_152_180_373 (_rows : MixFrontDouble q) : hit54 q → hit152 q → hit180 q → hit373 q → False :=
  fun h54 h152 h180 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up373 h373))) (rowBound5 _rows)) rfl

theorem ban54_151_372 (_rows : MixFrontDouble q) : hit54 q → hit151 q → hit372 q → False :=
  fun h54 h151 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up151 h151))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_148_372_407 (_rows : MixFrontDouble q) : hit54 q → hit148 q → hit372 q → hit407 q → False :=
  fun h54 h148 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban54_148_372_400 (_rows : MixFrontDouble q) : hit54 q → hit148 q → hit372 q → hit400 q → False :=
  fun h54 h148 h372 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban54_146_180_370_452 (_rows : MixFrontDouble q) : hit54 q → hit146 q → hit180 q → hit370 q → hit452 q → False :=
  fun h54 h146 h180 h370 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up370 h370))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_144_350_452 (_rows : MixFrontDouble q) : hit54 q → hit144 q → hit350 q → hit452 q → False :=
  fun h54 h144 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_140_452 (_rows : MixFrontDouble q) : hit54 q → hit140 q → hit452 q → False :=
  fun h54 h140 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up140 h140))) (Strict.weak (up452 h452))) (rowBound53 _rows)) rfl

theorem ban54_140_401_440 (_rows : MixFrontDouble q) : hit54 q → hit140 q → hit401 q → hit440 q → False :=
  fun h54 h140 h401 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up140 h140))) (Strict.weak (up401 h401))) (Strict.weak (up440 h440))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban54_140_195_277_455 (_rows : MixFrontDouble q) : hit54 q → hit140 q → hit195 q → hit277 q → hit455 q → False :=
  fun h54 h140 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban54_139_385_457 (_rows : MixFrontDouble q) : hit54 q → hit139 q → hit385 q → hit457 q → False :=
  fun h54 h139 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_139_251_338_452 (_rows : MixFrontDouble q) : hit54 q → hit139 q → hit251 q → hit338 q → hit452 q → False :=
  fun h54 h139 h251 h338 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up338 h338))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban54_139_195_277_455 (_rows : MixFrontDouble q) : hit54 q → hit139 q → hit195 q → hit277 q → hit455 q → False :=
  fun h54 h139 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_139_180_403_443 (_rows : MixFrontDouble q) : hit54 q → hit139 q → hit180 q → hit403 q → hit443 q → False :=
  fun h54 h139 h180 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound58 _rows)) rfl

theorem ban54_137_452 (_rows : MixFrontDouble q) : hit54 q → hit137 q → hit452 q → False :=
  fun h54 h137 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up137 h137))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban54_136_452 (_rows : MixFrontDouble q) : hit54 q → hit136 q → hit452 q → False :=
  fun h54 h136 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up136 h136))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban54_135_452 (_rows : MixFrontDouble q) : hit54 q → hit135 q → hit452 q → False :=
  fun h54 h135 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up135 h135))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_134_452 (_rows : MixFrontDouble q) : hit54 q → hit134 q → hit452 q → False :=
  fun h54 h134 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up452 h452))) (rowBound58 _rows)) rfl

theorem ban54_134_385_457 (_rows : MixFrontDouble q) : hit54 q → hit134 q → hit385 q → hit457 q → False :=
  fun h54 h134 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_134_195_277_455 (_rows : MixFrontDouble q) : hit54 q → hit134 q → hit195 q → hit277 q → hit455 q → False :=
  fun h54 h134 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban54_134_180_403_443 (_rows : MixFrontDouble q) : hit54 q → hit134 q → hit180 q → hit403 q → hit443 q → False :=
  fun h54 h134 h180 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound0 _rows)) rfl

theorem ban54_133_452 (_rows : MixFrontDouble q) : hit54 q → hit133 q → hit452 q → False :=
  fun h54 h133 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up452 h452))) (rowBound55 _rows)) rfl

theorem ban54_133_385_457 (_rows : MixFrontDouble q) : hit54 q → hit133 q → hit385 q → hit457 q → False :=
  fun h54 h133 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban54_133_195_277_455 (_rows : MixFrontDouble q) : hit54 q → hit133 q → hit195 q → hit277 q → hit455 q → False :=
  fun h54 h133 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_133_180_455 (_rows : MixFrontDouble q) : hit54 q → hit133 q → hit180 q → hit455 q → False :=
  fun h54 h133 h180 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up133 h133))) (Strict.weak (up180 h180))) (Strict.weak (up455 h455))) (rowBound48 _rows)) rfl

theorem ban54_127_403_452 (_rows : MixFrontDouble q) : hit54 q → hit127 q → hit403 q → hit452 q → False :=
  fun h54 h127 h403 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up127 h127))) (Strict.weak (up403 h403))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_127_386_452 (_rows : MixFrontDouble q) : hit54 q → hit127 q → hit386 q → hit452 q → False :=
  fun h54 h127 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up127 h127))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_127_382_452 (_rows : MixFrontDouble q) : hit54 q → hit127 q → hit382 q → hit452 q → False :=
  fun h54 h127 h382 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up127 h127))) (Strict.weak (up382 h382))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_127_380_457 (_rows : MixFrontDouble q) : hit54 q → hit127 q → hit380 q → hit457 q → False :=
  fun h54 h127 h380 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up127 h127))) (Strict.weak (up380 h380))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_127_372_407 (_rows : MixFrontDouble q) : hit54 q → hit127 q → hit372 q → hit407 q → False :=
  fun h54 h127 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up127 h127))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban54_127_372_401 (_rows : MixFrontDouble q) : hit54 q → hit127 q → hit372 q → hit401 q → False :=
  fun h54 h127 h372 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up127 h127))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban54_126_407_452 (_rows : MixFrontDouble q) : hit54 q → hit126 q → hit407 q → hit452 q → False :=
  fun h54 h126 h407 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up407 h407))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_126_338_401_452 (_rows : MixFrontDouble q) : hit54 q → hit126 q → hit338 q → hit401 q → hit452 q → False :=
  fun h54 h126 h338 h401 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_125_373_452 (_rows : MixFrontDouble q) : hit54 q → hit125 q → hit373 q → hit452 q → False :=
  fun h54 h125 h373 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (Strict.weak (up373 h373))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_125_372_452 (_rows : MixFrontDouble q) : hit54 q → hit125 q → hit372 q → hit452 q → False :=
  fun h54 h125 h372 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up372 h372))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban54_119_357_452 (_rows : MixFrontDouble q) : hit54 q → hit119 q → hit357 q → hit452 q → False :=
  fun h54 h119 h357 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up119 h119))) (Strict.weak (up357 h357))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_119_353_452 (_rows : MixFrontDouble q) : hit54 q → hit119 q → hit353 q → hit452 q → False :=
  fun h54 h119 h353 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up119 h119))) (Strict.weak (up353 h353))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban54_119_350_452 (_rows : MixFrontDouble q) : hit54 q → hit119 q → hit350 q → hit452 q → False :=
  fun h54 h119 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_119_345_452 (_rows : MixFrontDouble q) : hit54 q → hit119 q → hit345 q → hit452 q → False :=
  fun h54 h119 h345 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up119 h119))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_119_344_452 (_rows : MixFrontDouble q) : hit54 q → hit119 q → hit344 q → hit452 q → False :=
  fun h54 h119 h344 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up119 h119))) (Strict.weak (up344 h344))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban54_117_429_452 (_rows : MixFrontDouble q) : hit54 q → hit117 q → hit429 q → hit452 q → False :=
  fun h54 h117 h429 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up429 h429))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban54_117_407_432_440 (_rows : MixFrontDouble q) : hit54 q → hit117 q → hit407 q → hit432 q → hit440 q → False :=
  fun h54 h117 h407 h432 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up407 h407))) (Strict.weak (up432 h432))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban54_117_209_452 (_rows : MixFrontDouble q) : hit54 q → hit117 q → hit209 q → hit452 q → False :=
  fun h54 h117 h209 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up209 h209))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban54_115_329_452 (_rows : MixFrontDouble q) : hit54 q → hit115 q → hit329 q → hit452 q → False :=
  fun h54 h115 h329 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (Strict.weak (up329 h329))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban54_115_328_452 (_rows : MixFrontDouble q) : hit54 q → hit115 q → hit328 q → hit452 q → False :=
  fun h54 h115 h328 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (Strict.weak (up328 h328))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban54_115_326_452 (_rows : MixFrontDouble q) : hit54 q → hit115 q → hit326 q → hit452 q → False :=
  fun h54 h115 h326 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up326 h326))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban54_115_322_452 (_rows : MixFrontDouble q) : hit54 q → hit115 q → hit322 q → hit452 q → False :=
  fun h54 h115 h322 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (Strict.weak (up322 h322))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_115_320_452 (_rows : MixFrontDouble q) : hit54 q → hit115 q → hit320 q → hit452 q → False :=
  fun h54 h115 h320 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up320 h320))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban54_114_353_407_440 (_rows : MixFrontDouble q) : hit54 q → hit114 q → hit353 q → hit407 q → hit440 q → False :=
  fun h54 h114 h353 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_114_353_380_452 (_rows : MixFrontDouble q) : hit54 q → hit114 q → hit353 q → hit380 q → hit452 q → False :=
  fun h54 h114 h353 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_114_350_452 (_rows : MixFrontDouble q) : hit54 q → hit114 q → hit350 q → hit452 q → False :=
  fun h54 h114 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban54_114_209_353_452 (_rows : MixFrontDouble q) : hit54 q → hit114 q → hit209 q → hit353 q → hit452 q → False :=
  fun h54 h114 h209 h353 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up114 h114))) (Strict.weak (up209 h209))) (Strict.weak (up353 h353))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban54_113_373_444 (_rows : MixFrontDouble q) : hit54 q → hit113 q → hit373 q → hit444 q → False :=
  fun h54 h113 h373 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up373 h373))) (Strict.weak (up444 h444))) (rowBound53 _rows)) rfl

theorem ban54_113_373_443 (_rows : MixFrontDouble q) : hit54 q → hit113 q → hit373 q → hit443 q → False :=
  fun h54 h113 h373 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban54_113_373_440 (_rows : MixFrontDouble q) : hit54 q → hit113 q → hit373 q → hit440 q → False :=
  fun h54 h113 h373 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up373 h373))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban54_113_350_375_440 (_rows : MixFrontDouble q) : hit54 q → hit113 q → hit350 q → hit375 q → hit440 q → False :=
  fun h54 h113 h350 h375 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban54_112_139_407_440 (_rows : MixFrontDouble q) : hit54 q → hit112 q → hit139 q → hit407 q → hit440 q → False :=
  fun h54 h112 h139 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban54_111_124_350_372 (_rows : MixFrontDouble q) : hit54 q → hit111 q → hit124 q → hit350 q → hit372 q → False :=
  fun h54 h111 h124 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban54_110_338_380_445 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit338 q → hit380 q → hit445 q → False :=
  fun h54 h110 h338 h380 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up445 h445))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban54_110_332_380_445 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit332 q → hit380 q → hit445 q → False :=
  fun h54 h110 h332 h380 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up445 h445))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban54_110_277_350_401_443 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit277 q → hit350 q → hit401 q → hit443 q → False :=
  fun h54 h110 h277 h350 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban54_110_271_377 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit271 q → hit377 q → False :=
  fun h54 h110 h271 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up377 h377))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban54_110_271_368 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit271 q → hit368 q → False :=
  fun h54 h110 h271 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up368 h368))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban54_110_202_367 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit202 q → hit367 q → False :=
  fun h54 h110 h202 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up367 h367))) (rowBound55 _rows)) rfl

theorem ban54_110_114_350_372 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit114 q → hit350 q → hit372 q → False :=
  fun h54 h110 h114 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban54_110_114_180_350_370 (_rows : MixFrontDouble q) : hit54 q → hit110 q → hit114 q → hit180 q → hit350 q → hit370 q → False :=
  fun h54 h110 h114 h180 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) rfl

theorem ban54_103_377_407 (_rows : MixFrontDouble q) : hit54 q → hit103 q → hit377 q → hit407 q → False :=
  fun h54 h103 h377 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up377 h377))) (Strict.weak (up407 h407))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban54_103_377_403 (_rows : MixFrontDouble q) : hit54 q → hit103 q → hit377 q → hit403 q → False :=
  fun h54 h103 h377 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up377 h377))) (Strict.weak (up403 h403))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban54_103_180_375_407 (_rows : MixFrontDouble q) : hit54 q → hit103 q → hit180 q → hit375 q → hit407 q → False :=
  fun h54 h103 h180 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban54_103_113_114_180_373 (_rows : MixFrontDouble q) : hit54 q → hit103 q → hit113 q → hit114 q → hit180 q → hit373 q → False :=
  fun h54 h103 h113 h114 h180 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) rfl

theorem ban54_80_297_375 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit297 q → hit375 q → False :=
  fun h54 h80 h297 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_80_222_455 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit222 q → hit455 q → False :=
  fun h54 h80 h222 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban54_80_195_242_455 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit195 q → hit242 q → hit455 q → False :=
  fun h54 h80 h195 h242 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up242 h242))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban54_80_183_375_400 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit183 q → hit375 q → hit400 q → False :=
  fun h54 h80 h183 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban54_80_181_375_400 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit181 q → hit375 q → hit400 q → False :=
  fun h54 h80 h181 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban54_80_180_375_401 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit180 q → hit375 q → hit401 q → False :=
  fun h54 h80 h180 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban54_80_111_181_202_375 (_rows : MixFrontDouble q) : hit54 q → hit80 q → hit111 q → hit181 q → hit202 q → hit375 q → False :=
  fun h54 h80 h111 h181 h202 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban52_361 (_rows : MixFrontDouble q) : hit52 q → hit361 q → False :=
  fun h52 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban52_354 (_rows : MixFrontDouble q) : hit52 q → hit354 q → False :=
  fun h52 h354 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up354 h354))) (rowBound57 _rows)) rfl

theorem ban52_353 (_rows : MixFrontDouble q) : hit52 q → hit353 q → False :=
  fun h52 h353 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up353 h353))) (rowBound53 _rows)) rfl

theorem ban52_352 (_rows : MixFrontDouble q) : hit52 q → hit352 q → False :=
  fun h52 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban52_350 (_rows : MixFrontDouble q) : hit52 q → hit350 q → False :=
  fun h52 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up350 h350))) (rowBound55 _rows)) rfl

theorem ban52_349 (_rows : MixFrontDouble q) : hit52 q → hit349 q → False :=
  fun h52 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban52_345 (_rows : MixFrontDouble q) : hit52 q → hit345 q → False :=
  fun h52 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up345 h345))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban52_344 (_rows : MixFrontDouble q) : hit52 q → hit344 q → False :=
  fun h52 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up344 h344))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban51_n49 (_rows : MixFrontDouble q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound64 _rows)) rfl

theorem ban51_n56 (_rows : MixFrontDouble q) : hit51 q → ¬ hit56 q → False :=
  fun h51 h56 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down56 h56)) (rowBound54 _rows)) rfl

theorem ban51_n59 (_rows : MixFrontDouble q) : hit51 q → ¬ hit59 q → False :=
  fun h51 h59 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down59 h59)) (rowBound5 _rows)) rfl

theorem ban51_n60 (_rows : MixFrontDouble q) : hit51 q → ¬ hit60 q → False :=
  fun h51 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down60 h60)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban51_n61 (_rows : MixFrontDouble q) : hit51 q → ¬ hit61 q → False :=
  fun h51 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down61 h61)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban51_n65 (_rows : MixFrontDouble q) : hit51 q → ¬ hit65 q → False :=
  fun h51 h65 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down65 h65)) (rowBound58 _rows)) rfl

theorem ban51_n67 (_rows : MixFrontDouble q) : hit51 q → ¬ hit67 q → False :=
  fun h51 h67 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down67 h67)) (rowBound62 _rows)) rfl

theorem ban50_342 (_rows : MixFrontDouble q) : hit50 q → hit342 q → False :=
  fun h50 h342 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up342 h342))) (rowBound57 _rows)) rfl

theorem ban50_341 (_rows : MixFrontDouble q) : hit50 q → hit341 q → False :=
  fun h50 h341 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up341 h341))) (rowBound53 _rows)) rfl

theorem ban50_340 (_rows : MixFrontDouble q) : hit50 q → hit340 q → False :=
  fun h50 h340 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up340 h340))) (rowBound3 _rows)) rfl

theorem ban50_338 (_rows : MixFrontDouble q) : hit50 q → hit338 q → False :=
  fun h50 h338 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up338 h338))) (rowBound52 _rows)) rfl

theorem ban50_337 (_rows : MixFrontDouble q) : hit50 q → hit337 q → False :=
  fun h50 h337 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up337 h337))) (rowBound4 _rows)) rfl

theorem ban50_334 (_rows : MixFrontDouble q) : hit50 q → hit334 q → False :=
  fun h50 h334 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up334 h334))) (rowBound55 _rows)) rfl

theorem ban50_332 (_rows : MixFrontDouble q) : hit50 q → hit332 q → False :=
  fun h50 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban49_364_401 (_rows : MixFrontDouble q) : hit49 q → hit364 q → hit401 q → False :=
  fun h49 h364 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up364 h364))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_329_386 (_rows : MixFrontDouble q) : hit49 q → hit329 q → hit386 q → False :=
  fun h49 h329 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up329 h329))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban49_329_385 (_rows : MixFrontDouble q) : hit49 q → hit329 q → hit385 q → False :=
  fun h49 h329 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up329 h329))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban49_329_382 (_rows : MixFrontDouble q) : hit49 q → hit329 q → hit382 q → False :=
  fun h49 h329 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up329 h329))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban49_328_361_406 (_rows : MixFrontDouble q) : hit49 q → hit328 q → hit361 q → hit406 q → False :=
  fun h49 h328 h361 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban49_326 (_rows : MixFrontDouble q) : hit49 q → hit326 q → False :=
  fun h49 h326 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up326 h326))) (rowBound5 _rows)) rfl

theorem ban49_322_353 (_rows : MixFrontDouble q) : hit49 q → hit322 q → hit353 q → False :=
  fun h49 h322 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up322 h322))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban49_322_350 (_rows : MixFrontDouble q) : hit49 q → hit322 q → hit350 q → False :=
  fun h49 h322 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban49_322_349 (_rows : MixFrontDouble q) : hit49 q → hit322 q → hit349 q → False :=
  fun h49 h322 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban49_309_362 (_rows : MixFrontDouble q) : hit49 q → hit309 q → hit362 q → False :=
  fun h49 h309 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up309 h309))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_309_350 (_rows : MixFrontDouble q) : hit49 q → hit309 q → hit350 q → False :=
  fun h49 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_271_320 (_rows : MixFrontDouble q) : hit49 q → hit271 q → hit320 q → False :=
  fun h49 h271 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_206_362 (_rows : MixFrontDouble q) : hit49 q → hit206 q → hit362 q → False :=
  fun h49 h206 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up206 h206))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban49_204_362 (_rows : MixFrontDouble q) : hit49 q → hit204 q → hit362 q → False :=
  fun h49 h204 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up204 h204))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban49_202_357 (_rows : MixFrontDouble q) : hit49 q → hit202 q → hit357 q → False :=
  fun h49 h202 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up202 h202))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_202_353 (_rows : MixFrontDouble q) : hit49 q → hit202 q → hit353 q → False :=
  fun h49 h202 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban49_202_329 (_rows : MixFrontDouble q) : hit49 q → hit202 q → hit329 q → False :=
  fun h49 h202 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up202 h202))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban49_201_315_353 (_rows : MixFrontDouble q) : hit49 q → hit201 q → hit315 q → hit353 q → False :=
  fun h49 h201 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up201 h201))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban49_198_361 (_rows : MixFrontDouble q) : hit49 q → hit198 q → hit361 q → False :=
  fun h49 h198 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up198 h198))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban49_198_350 (_rows : MixFrontDouble q) : hit49 q → hit198 q → hit350 q → False :=
  fun h49 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban49_196_353_429 (_rows : MixFrontDouble q) : hit49 q → hit196 q → hit353 q → hit429 q → False :=
  fun h49 h196 h353 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban49_196_338 (_rows : MixFrontDouble q) : hit49 q → hit196 q → hit338 q → False :=
  fun h49 h196 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up196 h196))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban49_196_271_365 (_rows : MixFrontDouble q) : hit49 q → hit196 q → hit271 q → hit365 q → False :=
  fun h49 h196 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban49_146_181_202 (_rows : MixFrontDouble q) : hit49 q → hit146 q → hit181 q → hit202 q → False :=
  fun h49 h146 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban49_139_320_349_385 (_rows : MixFrontDouble q) : hit49 q → hit139 q → hit320 q → hit349 q → hit385 q → False :=
  fun h49 h139 h320 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up139 h139))) (Strict.weak (up320 h320))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban49_139_201_350 (_rows : MixFrontDouble q) : hit49 q → hit139 q → hit201 q → hit350 q → False :=
  fun h49 h139 h201 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban49_139_201_349 (_rows : MixFrontDouble q) : hit49 q → hit139 q → hit201 q → hit349 q → False :=
  fun h49 h139 h201 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up139 h139))) (Strict.weak (up201 h201))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban49_139_196_337 (_rows : MixFrontDouble q) : hit49 q → hit139 q → hit196 q → hit337 q → False :=
  fun h49 h139 h196 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up139 h139))) (Strict.weak (up196 h196))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban49_139_181_202 (_rows : MixFrontDouble q) : hit49 q → hit139 q → hit181 q → hit202 q → False :=
  fun h49 h139 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban49_134_325 (_rows : MixFrontDouble q) : hit49 q → hit134 q → hit325 q → False :=
  fun h49 h134 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up134 h134))) (Strict.weak (up325 h325))) (rowBound5 _rows)) rfl

theorem ban49_127_380 (_rows : MixFrontDouble q) : hit49 q → hit127 q → hit380 q → False :=
  fun h49 h127 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up127 h127))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban49_127_202 (_rows : MixFrontDouble q) : hit49 q → hit127 q → hit202 q → False :=
  fun h49 h127 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up127 h127))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban49_123_325 (_rows : MixFrontDouble q) : hit49 q → hit123 q → hit325 q → False :=
  fun h49 h123 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up123 h123))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban49_119_345 (_rows : MixFrontDouble q) : hit49 q → hit119 q → hit345 q → False :=
  fun h49 h119 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up119 h119))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban49_119_325_362 (_rows : MixFrontDouble q) : hit49 q → hit119 q → hit325 q → hit362 q → False :=
  fun h49 h119 h325 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up119 h119))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban49_103_330_353_385 (_rows : MixFrontDouble q) : hit49 q → hit103 q → hit330 q → hit353 q → hit385 q → False :=
  fun h49 h103 h330 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up103 h103))) (Strict.weak (up330 h330))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban49_90_407 (_rows : MixFrontDouble q) : hit49 q → hit90 q → hit407 q → False :=
  fun h49 h90 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban49_90_362_406 (_rows : MixFrontDouble q) : hit49 q → hit90 q → hit362 q → hit406 q → False :=
  fun h49 h90 h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49_90_350_403 (_rows : MixFrontDouble q) : hit49 q → hit90 q → hit350 q → hit403 q → False :=
  fun h49 h90 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban49_90_349_403 (_rows : MixFrontDouble q) : hit49 q → hit90 q → hit349 q → hit403 q → False :=
  fun h49 h90 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up90 h90))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban49_90_156_349_406 (_rows : MixFrontDouble q) : hit49 q → hit90 q → hit156 q → hit349 q → hit406 q → False :=
  fun h49 h90 h156 h349 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up156 h156))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban49_90_153_195_429 (_rows : MixFrontDouble q) : hit49 q → hit90 q → hit153 q → hit195 q → hit429 q → False :=
  fun h49 h90 h153 h195 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up153 h153))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban49_80_345_385 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit345 q → hit385 q → False :=
  fun h49 h80 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban49_80_206_350 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit206 q → hit350 q → False :=
  fun h49 h80 h206 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban49_80_202_350 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit202 q → hit350 q → False :=
  fun h49 h80 h202 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban49_80_198_345 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit198 q → hit345 q → False :=
  fun h49 h80 h198 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up198 h198))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban49_80_196_350 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit196 q → hit350 q → False :=
  fun h49 h80 h196 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban49_80_181_204_386 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit181 q → hit204 q → hit386 q → False :=
  fun h49 h80 h181 h204 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban49_80_134_181_202 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit134 q → hit181 q → hit202 q → False :=
  fun h49 h80 h134 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban49_80_134_180_201 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit134 q → hit180 q → hit201 q → False :=
  fun h49 h80 h134 h180 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up180 h180))) (Strict.weak (up201 h201))) rfl

theorem ban49_80_123_181_202 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit123 q → hit181 q → hit202 q → False :=
  fun h49 h80 h123 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban49_80_123_180_202 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit123 q → hit180 q → hit202 q → False :=
  fun h49 h80 h123 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) rfl

theorem ban49_80_117_349_385 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit117 q → hit349 q → hit385 q → False :=
  fun h49 h80 h117 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban49_80_117_180_386 (_rows : MixFrontDouble q) : hit49 q → hit80 q → hit117 q → hit180 q → hit386 q → False :=
  fun h49 h80 h117 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban48_210_329 (_rows : MixFrontDouble q) : hit48 q → hit210 q → hit329 q → False :=
  fun h48 h210 h329 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up210 h210))) (Strict.weak (up329 h329))) rfl

theorem ban48_80_180_209_249_326_455 (_rows : MixFrontDouble q) : hit48 q → hit80 q → hit180 q → hit209 q → hit249 q → hit326 q → hit455 q → False :=
  fun h48 h80 h180 h209 h249 h326 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban47_330 (_rows : MixFrontDouble q) : hit47 q → hit330 q → False :=
  fun h47 h330 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up330 h330))) (rowBound57 _rows)) rfl

theorem ban47_329 (_rows : MixFrontDouble q) : hit47 q → hit329 q → False :=
  fun h47 h329 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up329 h329))) (rowBound53 _rows)) rfl

theorem ban47_328 (_rows : MixFrontDouble q) : hit47 q → hit328 q → False :=
  fun h47 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban47_325 (_rows : MixFrontDouble q) : hit47 q → hit325 q → False :=
  fun h47 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban47_322 (_rows : MixFrontDouble q) : hit47 q → hit322 q → False :=
  fun h47 h322 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up322 h322))) (rowBound55 _rows)) rfl

theorem ban47_320 (_rows : MixFrontDouble q) : hit47 q → hit320 q → False :=
  fun h47 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up320 h320))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban47_n49 (_rows : MixFrontDouble q) : hit47 q → ¬ hit49 q → False :=
  fun h47 h49 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down49 h49)) (rowBound68 _rows)) rfl

theorem ban46_110_386 (_rows : MixFrontDouble q) : hit46 q → hit110 q → hit386 q → False :=
  fun h46 h110 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up110 h110))) (Strict.weak (up386 h386))) (rowBound3 _rows)) rfl

theorem ban46_80_407 (_rows : MixFrontDouble q) : hit46 q → hit80 q → hit407 q → False :=
  fun h46 h80 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up80 h80))) (Strict.weak (up407 h407))) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban46_n33 (_rows : MixFrontDouble q) : hit46 q → ¬ hit33 q → False :=
  fun h46 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down33 h33)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban45_n33 (_rows : MixFrontDouble q) : hit45 q → ¬ hit33 q → False :=
  fun h45 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down33 h33)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban45_n239 (_rows : MixFrontDouble q) : hit45 q → ¬ hit239 q → False :=
  fun h45 h239 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down239 h239)) (rowBound53 _rows)) rfl

theorem ban44_n33 (_rows : MixFrontDouble q) : hit44 q → ¬ hit33 q → False :=
  fun h44 h33 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down33 h33)) (rowBound57 _rows)) rfl

theorem ban44_n238 (_rows : MixFrontDouble q) : hit44 q → ¬ hit238 q → False :=
  fun h44 h238 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down238 h238)) (rowBound53 _rows)) rfl

theorem ban43_380_428 (_rows : MixFrontDouble q) : hit43 q → hit380 q → hit428 q → False :=
  fun h43 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban43_314_345_429 (_rows : MixFrontDouble q) : hit43 q → hit314 q → hit345 q → hit429 q → False :=
  fun h43 h314 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_314_341_345 (_rows : MixFrontDouble q) : hit43 q → hit314 q → hit341 q → hit345 q → False :=
  fun h43 h314 h341 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_309_337 (_rows : MixFrontDouble q) : hit43 q → hit309 q → hit337 q → False :=
  fun h43 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban43_149_385 (_rows : MixFrontDouble q) : hit43 q → hit149 q → hit385 q → False :=
  fun h43 h149 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up149 h149))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban43_139_314 (_rows : MixFrontDouble q) : hit43 q → hit139 q → hit314 q → False :=
  fun h43 h139 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (rowBound48 _rows)) rfl

theorem ban43_133_314_432 (_rows : MixFrontDouble q) : hit43 q → hit133 q → hit314 q → hit432 q → False :=
  fun h43 h133 h314 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up432 h432))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban43_133_314_329 (_rows : MixFrontDouble q) : hit43 q → hit133 q → hit314 q → hit329 q → False :=
  fun h43 h133 h314 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban43_133_162_181_314 (_rows : MixFrontDouble q) : hit43 q → hit133 q → hit162 q → hit181 q → hit314 q → False :=
  fun h43 h133 h162 h181 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up133 h133))) (Strict.weak (up162 h162))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban43_105_139_385 (_rows : MixFrontDouble q) : hit43 q → hit105 q → hit139 q → hit385 q → False :=
  fun h43 h105 h139 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up105 h105))) (Strict.weak (up139 h139))) (Strict.weak (up385 h385))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban43_104_350_382 (_rows : MixFrontDouble q) : hit43 q → hit104 q → hit350 q → hit382 q → False :=
  fun h43 h104 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban43_103_386 (_rows : MixFrontDouble q) : hit43 q → hit103 q → hit386 q → False :=
  fun h43 h103 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up103 h103))) (Strict.weak (up386 h386))) (rowBound48 _rows)) rfl

theorem ban43_103_350_382 (_rows : MixFrontDouble q) : hit43 q → hit103 q → hit350 q → hit382 q → False :=
  fun h43 h103 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban43_103_181_382 (_rows : MixFrontDouble q) : hit43 q → hit103 q → hit181 q → hit382 q → False :=
  fun h43 h103 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban43_103_139_385 (_rows : MixFrontDouble q) : hit43 q → hit103 q → hit139 q → hit385 q → False :=
  fun h43 h103 h139 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up103 h103))) (Strict.weak (up139 h139))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban43_101_372_382 (_rows : MixFrontDouble q) : hit43 q → hit101 q → hit372 q → hit382 q → False :=
  fun h43 h101 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban43_80_385_432 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit385 q → hit432 q → False :=
  fun h43 h80 h385 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up432 h432))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban43_80_385_429 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit385 q → hit429 q → False :=
  fun h43 h80 h385 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up385 h385))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban43_80_385_417 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit385 q → hit417 q → False :=
  fun h43 h80 h385 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up385 h385))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban43_80_380_431 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit380 q → hit431 q → False :=
  fun h43 h80 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban43_80_380_429 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit380 q → hit429 q → False :=
  fun h43 h80 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban43_80_379_417 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit379 q → hit417 q → False :=
  fun h43 h80 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban43_80_379_411 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit379 q → hit411 q → False :=
  fun h43 h80 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_362_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit362 q → hit385 q → False :=
  fun h43 h80 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban43_80_345_385_423 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit345 q → hit385 q → hit423 q → False :=
  fun h43 h80 h345 h385 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_337_380 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit337 q → hit380 q → False :=
  fun h43 h80 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban43_80_317_345_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit317 q → hit345 q → hit385 q → False :=
  fun h43 h80 h317 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_315 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit315 q → False :=
  fun h43 h80 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (rowBound48 _rows)) rfl

theorem ban43_80_314_338 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit314 q → hit338 q → False :=
  fun h43 h80 h314 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban43_80_311_350 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit311 q → hit350 q → False :=
  fun h43 h80 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban43_80_311_345 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit311 q → hit345 q → False :=
  fun h43 h80 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_311_344 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit311 q → hit344 q → False :=
  fun h43 h80 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_309_340 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit309 q → hit340 q → False :=
  fun h43 h80 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban43_80_309_338 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit309 q → hit338 q → False :=
  fun h43 h80 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_308_326 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit308 q → hit326 q → False :=
  fun h43 h80 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_277_388 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit277 q → hit388 q → False :=
  fun h43 h80 h277 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban43_80_277_386 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit277 q → hit386 q → False :=
  fun h43 h80 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban43_80_277_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit277 q → hit385 q → False :=
  fun h43 h80 h277 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban43_80_275_314 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit275 q → hit314 q → False :=
  fun h43 h80 h275 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban43_80_209_277 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit209 q → hit277 q → False :=
  fun h43 h80 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban43_80_195_275 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit195 q → hit275 q → False :=
  fun h43 h80 h195 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (rowBound56 _rows)) rfl

theorem ban43_80_181_311_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit181 q → hit311 q → hit385 q → False :=
  fun h43 h80 h181 h311 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban43_80_180_382_429 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit180 q → hit382 q → hit429 q → False :=
  fun h43 h80 h180 h382 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up429 h429))) (rowBound66 _rows)) rfl

theorem ban43_80_180_382_417 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit180 q → hit382 q → hit417 q → False :=
  fun h43 h80 h180 h382 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up417 h417))) (rowBound64 _rows)) rfl

theorem ban43_80_134_314 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit134 q → hit314 q → False :=
  fun h43 h80 h134 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up314 h314))) (rowBound48 _rows)) rfl

theorem ban43_80_133_180_314_429 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit133 q → hit180 q → hit314 q → hit429 q → False :=
  fun h43 h80 h133 h180 h314 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) (Strict.weak (up429 h429))) (rowBound66 _rows)) rfl

theorem ban43_80_105_386 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit105 q → hit386 q → False :=
  fun h43 h80 h105 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up386 h386))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban43_80_105_345_382 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit105 q → hit345 q → hit382 q → False :=
  fun h43 h80 h105 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_105_344_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit105 q → hit344 q → hit385 q → False :=
  fun h43 h80 h105 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_105_344_382 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit105 q → hit344 q → hit382 q → False :=
  fun h43 h80 h105 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_103_345_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit103 q → hit345 q → hit385 q → False :=
  fun h43 h80 h103 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_101_385 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit101 q → hit385 q → False :=
  fun h43 h80 h101 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban43_80_101_180_382 (_rows : MixFrontDouble q) : hit43 q → hit80 q → hit101 q → hit180 q → hit382 q → False :=
  fun h43 h80 h101 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban43_n37 (_rows : MixFrontDouble q) : hit43 q → ¬ hit37 q → False :=
  fun h43 h37 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down37 h37)) (rowBound50 _rows)) rfl

theorem ban43_n42 (_rows : MixFrontDouble q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound54 _rows)) rfl

theorem ban42_401_428 (_rows : MixFrontDouble q) : hit42 q → hit401 q → hit428 q → False :=
  fun h42 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban42_380_425 (_rows : MixFrontDouble q) : hit42 q → hit380 q → hit425 q → False :=
  fun h42 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound48 _rows)) rfl

theorem ban42_379_416 (_rows : MixFrontDouble q) : hit42 q → hit379 q → hit416 q → False :=
  fun h42 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_379_413 (_rows : MixFrontDouble q) : hit42 q → hit379 q → hit413 q → False :=
  fun h42 h379 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up379 h379))) (Strict.weak (up413 h413))) (rowBound48 _rows)) rfl

theorem ban42_361_382 (_rows : MixFrontDouble q) : hit42 q → hit361 q → hit382 q → False :=
  fun h42 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban42_314_380_429 (_rows : MixFrontDouble q) : hit42 q → hit314 q → hit380 q → hit429 q → False :=
  fun h42 h314 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up314 h314))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban42_314_362_403 (_rows : MixFrontDouble q) : hit42 q → hit314 q → hit362 q → hit403 q → False :=
  fun h42 h314 h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban42_311_349 (_rows : MixFrontDouble q) : hit42 q → hit311 q → hit349 q → False :=
  fun h42 h311 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_309_337 (_rows : MixFrontDouble q) : hit42 q → hit309 q → hit337 q → False :=
  fun h42 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
