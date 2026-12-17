import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban41_202_220_302_344 (_rows : SouthFast q) : hit41 q → hit202 q → hit220 q → hit302 q → hit344 q → False :=
  fun h41 _h202 h220 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up220 h220))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban41_202_215_302_323_344 (_rows : SouthFast q) : hit41 q → hit202 q → hit215 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h41 _h202 h215 h302 _h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban41_200_263 (_rows : SouthFast q) : hit41 q → hit200 q → hit263 q → False :=
  fun h41 h200 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up200 h200))) (Strict.weak (up263 h263))) (rowBound49 _rows)) rfl

theorem ban41_198_302_344 (_rows : SouthFast q) : hit41 q → hit198 q → hit302 q → hit344 q → False :=
  fun h41 h198 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up198 h198))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban41_197_202_302 (_rows : SouthFast q) : hit41 q → hit197 q → hit202 q → hit302 q → False :=
  fun h41 h197 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up197 h197))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban41_194_409 (_rows : SouthFast q) : hit41 q → hit194 q → hit409 q → False :=
  fun h41 h194 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up194 h194))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban41_193_409 (_rows : SouthFast q) : hit41 q → hit193 q → hit409 q → False :=
  fun h41 h193 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up193 h193))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban41_193_202_302_456 (_rows : SouthFast q) : hit41 q → hit193 q → hit202 q → hit302 q → hit456 q → False :=
  fun h41 h193 h202 h302 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up193 h193))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban41_192_252 (_rows : SouthFast q) : hit41 q → hit192 q → hit252 q → False :=
  fun h41 h192 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up192 h192))) (Strict.weak (up252 h252))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_191_202_302_344 (_rows : SouthFast q) : hit41 q → hit191 q → hit202 q → hit302 q → hit344 q → False :=
  fun h41 h191 _h202 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up191 h191))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban41_190_302 (_rows : SouthFast q) : hit41 q → hit190 q → hit302 q → False :=
  fun h41 h190 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up190 h190))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban41_189_302 (_rows : SouthFast q) : hit41 q → hit189 q → hit302 q → False :=
  fun h41 h189 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up189 h189))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban41_188_302_323_344 (_rows : SouthFast q) : hit41 q → hit188 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h188 h302 _h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up188 h188))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban41_187_409 (_rows : SouthFast q) : hit41 q → hit187 q → hit409 q → False :=
  fun h41 h187 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up187 h187))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban41_187_302 (_rows : SouthFast q) : hit41 q → hit187 q → hit302 q → False :=
  fun h41 h187 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up187 h187))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban41_182_302 (_rows : SouthFast q) : hit41 q → hit182 q → hit302 q → False :=
  fun h41 h182 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up182 h182))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_181_302 (_rows : SouthFast q) : hit41 q → hit181 q → hit302 q → False :=
  fun h41 h181 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up181 h181))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban41_180_202_302 (_rows : SouthFast q) : hit41 q → hit180 q → hit202 q → hit302 q → False :=
  fun h41 h180 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up180 h180))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban41_174_302 (_rows : SouthFast q) : hit41 q → hit174 q → hit302 q → False :=
  fun h41 h174 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up174 h174))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban41_154_330 (_rows : SouthFast q) : hit41 q → hit154 q → hit330 q → False :=
  fun h41 h154 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up330 h330))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban41_154_275 (_rows : SouthFast q) : hit41 q → hit154 q → hit275 q → False :=
  fun h41 h154 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up275 h275))) (rowBound49 _rows)) rfl

theorem ban41_154_202_323_334 (_rows : SouthFast q) : hit41 q → hit154 q → hit202 q → hit323 q → hit334 q → False :=
  fun h41 h154 _h202 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban41_154_202_284_344 (_rows : SouthFast q) : hit41 q → hit154 q → hit202 q → hit284 q → hit344 q → False :=
  fun h41 h154 h202 h284 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up284 h284))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban41_151 (_rows : SouthFast q) : hit41 q → hit151 q → False :=
  fun h41 h151 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up151 h151))) (rowBound68 _rows)) rfl

theorem ban41_150_306 (_rows : SouthFast q) : hit41 q → hit150 q → hit306 q → False :=
  fun h41 h150 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up150 h150))) (Strict.weak (up306 h306))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban41_150_202_302 (_rows : SouthFast q) : hit41 q → hit150 q → hit202 q → hit302 q → False :=
  fun h41 h150 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban41_138 (_rows : SouthFast q) : hit41 q → hit138 q → False :=
  fun h41 h138 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up138 h138))) (rowBound70 _rows)) rfl

theorem ban41_132_279_306 (_rows : SouthFast q) : hit41 q → hit132 q → hit279 q → hit306 q → False :=
  fun h41 h132 h279 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up132 h132))) (Strict.weak (up279 h279))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban41_126_393 (_rows : SouthFast q) : hit41 q → hit126 q → hit393 q → False :=
  fun h41 h126 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up126 h126))) (Strict.weak (up393 h393))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban41_126_383 (_rows : SouthFast q) : hit41 q → hit126 q → hit383 q → False :=
  fun h41 h126 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up126 h126))) (Strict.weak (up383 h383))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban41_126_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit126 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h126 h202 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_121_147_202_342_400 (_rows : SouthFast q) : hit41 q → hit121 q → hit147 q → hit202 q → hit342 q → hit400 q → False :=
  fun h41 h121 h147 h202 h342 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up147 h147))) (Strict.weak (up202 h202))) (Strict.weak (up342 h342))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_118_202_409 (_rows : SouthFast q) : hit41 q → hit118 q → hit202 q → hit409 q → False :=
  fun h41 h118 h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_118_202_302 (_rows : SouthFast q) : hit41 q → hit118 q → hit202 q → hit302 q → False :=
  fun h41 h118 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up118 h118))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_409_477 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit409 q → hit477 q → False :=
  fun h41 h117 h202 h409 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up477 h477))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_409_471 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit409 q → hit471 q → False :=
  fun h41 h117 h202 h323 h409 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up471 h471))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_337_374_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit337 q → hit374 q → hit409 q → False :=
  fun h41 h117 h202 h323 h337 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up337 h337))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_335_344_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit335 q → hit344 q → hit409 q → False :=
  fun h41 h117 h202 h323 h335 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up335 h335))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_334_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit334 q → hit409 q → False :=
  fun h41 h117 h202 h323 h334 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_333_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit333 q → hit409 q → False :=
  fun h41 h117 h202 h323 h333 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_332_374_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit332 q → hit374 q → hit409 q → False :=
  fun h41 h117 h202 h323 h332 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up332 h332))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_323_331_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit323 q → hit331 q → hit409 q → False :=
  fun h41 h117 h202 h323 h331 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up331 h331))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_288_344_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit288 q → hit344 q → hit409 q → False :=
  fun h41 h117 h202 h288 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up288 h288))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_287_344_374_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit287 q → hit344 q → hit374 q → hit409 q → False :=
  fun h41 h117 h202 h287 _h344 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up287 h287))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_285_323_344_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit285 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h117 _h202 h285 _h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up285 h285))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_284_344 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit284 q → hit344 q → False :=
  fun h41 h117 _h202 h284 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up284 h284))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_283_344_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit283 q → hit344 q → hit409 q → False :=
  fun h41 h117 _h202 h283 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up283 h283))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_282_344_374_409 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit282 q → hit344 q → hit374 q → hit409 q → False :=
  fun h41 h117 _h202 h282 _h344 _h374 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up282 h282))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban41_117_202_280_302_344 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit280 q → hit302 q → hit344 q → False :=
  fun h41 h117 h202 h280 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up280 h280))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_279_302_323 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit279 q → hit302 q → hit323 q → False :=
  fun h41 h117 h202 h279 h302 _h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up279 h279))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_278_302_323_344 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit278 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h117 h202 h278 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up278 h278))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_202_276 (_rows : SouthFast q) : hit41 q → hit117 q → hit202 q → hit276 q → False :=
  fun h41 h117 h202 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up276 h276))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_117_183_409_448 (_rows : SouthFast q) : hit41 q → hit117 q → hit183 q → hit409 q → hit448 q → False :=
  fun h41 h117 h183 h409 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up448 h448))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_323_335_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit323 q → hit335 q → hit409 q → False :=
  fun h41 _h115 h323 h335 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up323 h323))) (Strict.weak (up335 h335))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban41_115_202_409_460 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit409 q → hit460 q → False :=
  fun h41 h115 h202 h409 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up460 h460))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_409_445 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit409 q → hit445 q → False :=
  fun h41 h115 h202 h409 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up445 h445))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_323_344_409_454 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → hit454 q → False :=
  fun h41 h115 h202 h323 h344 h409 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up454 h454))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_323_336_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit323 q → hit336 q → hit409 q → False :=
  fun h41 h115 h202 h323 h336 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up336 h336))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_302_445 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit302 q → hit445 q → False :=
  fun h41 h115 h202 h302 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up445 h445))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_302_344_464 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit302 q → hit344 q → hit464 q → False :=
  fun h41 h115 h202 h302 h344 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up464 h464))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_302_323_459 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit302 q → hit323 q → hit459 q → False :=
  fun h41 h115 h202 h302 h323 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up459 h459))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_302_323_442 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit302 q → hit323 q → hit442 q → False :=
  fun h41 h115 h202 h302 h323 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up442 h442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_202_302_323_344_440 (_rows : SouthFast q) : hit41 q → hit115 q → hit202 q → hit302 q → hit323 q → hit344 q → hit440 q → False :=
  fun h41 h115 h202 h302 h323 h344 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_197_202_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit197 q → hit202 q → hit409 q → False :=
  fun h41 h115 h197 h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up197 h197))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_190_202_344_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit190 q → hit202 q → hit344 q → hit409 q → False :=
  fun h41 h115 h190 _h202 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up190 h190))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_323_337_374_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit323 q → hit337 q → hit374 q → hit409 q → False :=
  fun h41 h115 h154 h202 h323 h337 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up337 h337))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_323_332_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit323 q → hit332 q → hit409 q → False :=
  fun h41 h115 h154 h202 h323 h332 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_323_331_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit323 q → hit331 q → hit409 q → False :=
  fun h41 h115 h154 h202 h323 h331 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up331 h331))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_288_344_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit288 q → hit344 q → hit409 q → False :=
  fun h41 h115 h154 h202 h288 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up288 h288))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_287_344_374_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit287 q → hit344 q → hit374 q → hit409 q → False :=
  fun h41 h115 h154 h202 h287 _h344 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up287 h287))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_285_323_344_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit285 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h115 h154 _h202 h285 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up285 h285))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_283_344_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit283 q → hit344 q → hit409 q → False :=
  fun h41 h115 h154 _h202 h283 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_282_344_374_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit282 q → hit344 q → hit374 q → hit409 q → False :=
  fun h41 h115 h154 h202 h282 _h344 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up282 h282))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_115_154_202_281_344_409 (_rows : SouthFast q) : hit41 q → hit115 q → hit154 q → hit202 q → hit281 q → hit344 q → hit409 q → False :=
  fun h41 _h115 h154 _h202 h281 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up281 h281))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban41_114_117_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit114 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h41 h114 h117 h202 _h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_107_115_154_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit107 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h107 _h115 h154 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_106_147_202_342 (_rows : SouthFast q) : hit41 q → hit106 q → hit147 q → hit202 q → hit342 q → False :=
  fun h41 h106 _h147 _h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up106 h106))) (Strict.weak (up342 h342))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban41_105_147_202_342 (_rows : SouthFast q) : hit41 q → hit105 q → hit147 q → hit202 q → hit342 q → False :=
  fun h41 h105 h147 _h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban41_100_147_202_342 (_rows : SouthFast q) : hit41 q → hit100 q → hit147 q → hit202 q → hit342 q → False :=
  fun h41 h100 h147 _h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban41_99_202_302_344 (_rows : SouthFast q) : hit41 q → hit99 q → hit202 q → hit302 q → hit344 q → False :=
  fun h41 h99 _h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up99 h99))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban41_94_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit94 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h94 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_93_202_344_409 (_rows : SouthFast q) : hit41 q → hit93 q → hit202 q → hit344 q → hit409 q → False :=
  fun h41 h93 _h202 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up93 h93))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban41_92_117_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit92 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h92 h117 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_92_115_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit92 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h92 _h115 _h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban41_91_154_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit91 q → hit154 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h91 h154 h202 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up91 h91))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban41_91_117_202_302_344 (_rows : SouthFast q) : hit41 q → hit91 q → hit117 q → hit202 q → hit302 q → hit344 q → False :=
  fun _h41 h91 h117 h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_90_154_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit90 q → hit154 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h90 h154 h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up90 h90))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban41_90_117_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit90 q → hit117 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h90 h117 _h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up90 h90))) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban41_88_409 (_rows : SouthFast q) : hit41 q → hit88 q → hit409 q → False :=
  fun h41 h88 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban41_88_154_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit88 q → hit154 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h88 h154 _h202 h302 _h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban41_88_117_202_302_344 (_rows : SouthFast q) : hit41 q → hit88 q → hit117 q → hit202 q → hit302 q → hit344 q → False :=
  fun h41 h88 h117 _h202 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban41_87_302_384 (_rows : SouthFast q) : hit41 q → hit87 q → hit302 q → hit384 q → False :=
  fun _h41 h87 h302 _h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban41_85_117_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit85 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h41 h85 h117 h202 _h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban41_82_154_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit82 q → hit154 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h82 h154 _h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban41_82_117_202_302_344 (_rows : SouthFast q) : hit41 q → hit82 q → hit117 q → hit202 q → hit302 q → hit344 q → False :=
  fun _h41 h82 h117 _h202 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban41_82_115_202_309_323_344_409 (_rows : SouthFast q) : hit41 q → hit82 q → hit115 q → hit202 q → hit309 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h41 h82 _h115 _h202 h309 _h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up309 h309))) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban41_82_115_154_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit82 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h82 _h115 h154 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban41_82_115_149_202_344_409 (_rows : SouthFast q) : hit41 q → hit82 q → hit115 q → hit149 q → hit202 q → hit344 q → hit409 q → False :=
  fun h41 h82 h115 h149 _h202 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up82 h82))) (Strict.weak (up115 h115))) (Strict.weak (up149 h149))) (Strict.weak (up409 h409))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban41_82_115_135_202_323_409 (_rows : SouthFast q) : hit41 q → hit82 q → hit115 q → hit135 q → hit202 q → hit323 q → hit409 q → False :=
  fun h41 h82 h115 h135 _h202 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up82 h82))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban41_78_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit78 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h78 _h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up78 h78))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban41_77_194_302_384 (_rows : SouthFast q) : hit41 q → hit77 q → hit194 q → hit302 q → hit384 q → False :=
  fun h41 h77 h194 h302 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up77 h77))) (Strict.weak (up194 h194))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up384 h384))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_77_184_267_302 (_rows : SouthFast q) : hit41 q → hit77 q → hit184 q → hit267 q → hit302 q → False :=
  fun h41 h77 h184 h267 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up184 h184))) (Strict.weak (up267 h267))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_77_154_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit77 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h77 h154 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban41_77_154_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit77 q → hit154 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h77 h154 _h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban41_77_117_202_302_323_344 (_rows : SouthFast q) : hit41 q → hit77 q → hit117 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h41 h77 h117 _h202 h302 _h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban41_77_78_323_344_409 (_rows : SouthFast q) : hit41 q → hit77 q → hit78 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h77 h78 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up78 h78))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_76_117_202_323_344_374_409 (_rows : SouthFast q) : hit41 q → hit76 q → hit117 q → hit202 q → hit323 q → hit344 q → hit374 q → hit409 q → False :=
  fun h41 h76 h117 _h202 h323 _h344 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up117 h117))) (Strict.weak (up323 h323))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban41_73_115_409 (_rows : SouthFast q) : hit41 q → hit73 q → hit115 q → hit409 q → False :=
  fun h41 h73 _h115 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up73 h73))) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban41_72_302 (_rows : SouthFast q) : hit41 q → hit72 q → hit302 q → False :=
  fun h41 h72 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up72 h72))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban41_69_409_460 (_rows : SouthFast q) : hit41 q → hit69 q → hit409 q → hit460 q → False :=
  fun h41 h69 h409 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up460 h460))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_69_323_344_409_440 (_rows : SouthFast q) : hit41 q → hit69 q → hit323 q → hit344 q → hit409 q → hit440 q → False :=
  fun h41 h69 h323 h344 h409 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_69_302_445 (_rows : SouthFast q) : hit41 q → hit69 q → hit302 q → hit445 q → False :=
  fun h41 h69 h302 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up445 h445))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban41_69_302_323_344_444 (_rows : SouthFast q) : hit41 q → hit69 q → hit302 q → hit323 q → hit344 q → hit444 q → False :=
  fun h41 h69 h302 h323 h344 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up444 h444))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_69_202_302_460 (_rows : SouthFast q) : hit41 q → hit69 q → hit202 q → hit302 q → hit460 q → False :=
  fun h41 h69 h202 h302 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up460 h460))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban41_69_202_302_323_442 (_rows : SouthFast q) : hit41 q → hit69 q → hit202 q → hit302 q → hit323 q → hit442 q → False :=
  fun h41 h69 h202 h302 h323 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up442 h442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban41_69_154_302_323_344 (_rows : SouthFast q) : hit41 q → hit69 q → hit154 q → hit302 q → hit323 q → hit344 q → False :=
  fun h41 h69 h154 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban41_69_117_202_302_344 (_rows : SouthFast q) : hit41 q → hit69 q → hit117 q → hit202 q → hit302 q → hit344 q → False :=
  fun _h41 h69 h117 _h202 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban41_69_77_323_409_442 (_rows : SouthFast q) : hit41 q → hit69 q → hit77 q → hit323 q → hit409 q → hit442 q → False :=
  fun h41 h69 h77 h323 h409 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up442 h442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban41_67_202_302_323 (_rows : SouthFast q) : hit41 q → hit67 q → hit202 q → hit302 q → hit323 q → False :=
  fun h41 h67 h202 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up67 h67))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban41_65_115_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit65 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h65 h115 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_64_115_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit64 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h64 h115 _h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_63_117_323_409 (_rows : SouthFast q) : hit41 q → hit63 q → hit117 q → hit323 q → hit409 q → False :=
  fun h41 h63 h117 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_63_115_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit63 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h41 h63 h115 _h202 _h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban41_62_178_302 (_rows : SouthFast q) : hit41 q → hit62 q → hit178 q → hit302 q → False :=
  fun h41 h62 h178 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up62 h62))) (Strict.weak (up178 h178))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban41_62_115_202_323_344_409 (_rows : SouthFast q) : hit41 q → hit62 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h41 h62 h115 _h202 _h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up115 h115))) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban39_n267 (_rows : SouthFast q) : hit39 q → ¬ hit267 q → False :=
  fun h39 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down267 h267)) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban38_41_46_115_154_202_323_344_409 (_rows : SouthFast q) : hit38 q → hit41 q → hit46 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h38 _h41 h46 _h115 h154 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up46 h46))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban38_n478 (_rows : SouthFast q) : hit38 q → ¬ hit478 q → False :=
  fun h38 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down478 h478)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban38_n479 (_rows : SouthFast q) : hit38 q → ¬ hit479 q → False :=
  fun h38 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down479 h479)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban37_n85 (_rows : SouthFast q) : hit37 q → ¬ hit85 q → False :=
  fun h37 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down85 h85)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban37_n90 (_rows : SouthFast q) : hit37 q → ¬ hit90 q → False :=
  fun h37 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down90 h90)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban36_117_202_323_344_409 (_rows : SouthFast q) : hit36 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h36 h117 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban36_115_154_202_323_344_409 (_rows : SouthFast q) : hit36 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h36 h115 h154 h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban35_41_117_202_323_344_409 (_rows : SouthFast q) : hit35 q → hit41 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h35 _h41 h117 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up117 h117))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban35_41_115_154_202_323_344_409 (_rows : SouthFast q) : hit35 q → hit41 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h35 _h41 h115 h154 _h202 h323 h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban35_n86 (_rows : SouthFast q) : hit35 q → ¬ hit86 q → False :=
  fun h35 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down86 h86)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban34_154_202_323_344 (_rows : SouthFast q) : hit34 q → hit154 q → hit202 q → hit323 q → hit344 q → False :=
  fun h34 h154 h202 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban34_117_202_323_344_409 (_rows : SouthFast q) : hit34 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h34 h117 h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban33_117_202_323_344_409 (_rows : SouthFast q) : hit33 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h33 h117 _h202 _h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban33_115_154_202_323_344_409 (_rows : SouthFast q) : hit33 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h33 h115 h154 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban32_41_46_115_154_202_323_344_409 (_rows : SouthFast q) : hit32 q → hit41 q → hit46 q → hit115 q → hit154 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h32 _h41 _h46 h115 h154 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban32_n478 (_rows : SouthFast q) : hit32 q → ¬ hit478 q → False :=
  fun h32 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down478 h478)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban32_n479 (_rows : SouthFast q) : hit32 q → ¬ hit479 q → False :=
  fun h32 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down479 h479)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban30_41_115_202_344_409 (_rows : SouthFast q) : hit30 q → hit41 q → hit115 q → hit202 q → hit344 q → hit409 q → False :=
  fun h30 h41 h115 h202 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban30_41_69_202_302_344 (_rows : SouthFast q) : hit30 q → hit41 q → hit69 q → hit202 q → hit302 q → hit344 q → False :=
  fun h30 h41 h69 h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban29_115_202_344_409 (_rows : SouthFast q) : hit29 q → hit115 q → hit202 q → hit344 q → hit409 q → False :=
  fun h29 h115 h202 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban28_115_344_409 (_rows : SouthFast q) : hit28 q → hit115 q → hit344 q → hit409 q → False :=
  fun h28 h115 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban28_69_302_344 (_rows : SouthFast q) : hit28 q → hit69 q → hit302 q → hit344 q → False :=
  fun h28 h69 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban28_n25 (_rows : SouthFast q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound51 _rows)) rfl

theorem ban27_41_69_302_323_344 (_rows : SouthFast q) : hit27 q → hit41 q → hit69 q → hit302 q → hit323 q → hit344 q → False :=
  fun h27 h41 h69 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban26_115_344 (_rows : SouthFast q) : hit26 q → hit115 q → hit344 q → False :=
  fun h26 h115 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up115 h115))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban26_115_202_344 (_rows : SouthFast q) : hit26 q → hit115 q → hit202 q → hit344 q → False :=
  fun h26 h115 h202 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban26_69_344 (_rows : SouthFast q) : hit26 q → hit69 q → hit344 q → False :=
  fun h26 h69 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up69 h69))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban25_202_302_308_344 (_rows : SouthFast q) : hit25 q → hit202 q → hit302 q → hit308 q → hit344 q → False :=
  fun h25 h202 h302 h308 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up308 h308))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban25_115_344_409 (_rows : SouthFast q) : hit25 q → hit115 q → hit344 q → hit409 q → False :=
  fun h25 h115 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up115 h115))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban25_115_202_302_344 (_rows : SouthFast q) : hit25 q → hit115 q → hit202 q → hit302 q → hit344 q → False :=
  fun h25 h115 h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban25_69_302_344 (_rows : SouthFast q) : hit25 q → hit69 q → hit302 q → hit344 q → False :=
  fun h25 h69 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban24_115_344_409 (_rows : SouthFast q) : hit24 q → hit115 q → hit344 q → hit409 q → False :=
  fun h24 h115 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up115 h115))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban24_69_302_344 (_rows : SouthFast q) : hit24 q → hit69 q → hit302 q → hit344 q → False :=
  fun h24 h69 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban24_n361 (_rows : SouthFast q) : hit24 q → ¬ hit361 q → False :=
  fun h24 h361 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down361 h361)) (rowBound68 _rows)) rfl

theorem ban23_132 (_rows : SouthFast q) : hit23 q → hit132 q → False :=
  fun h23 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban23_130 (_rows : SouthFast q) : hit23 q → hit130 q → False :=
  fun h23 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up130 h130))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban23_129 (_rows : SouthFast q) : hit23 q → hit129 q → False :=
  fun h23 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up129 h129))) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban23_115_374 (_rows : SouthFast q) : hit23 q → hit115 q → hit374 q → False :=
  fun h23 h115 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up115 h115))) (Strict.weak (up374 h374))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban23_n5 (_rows : SouthFast q) : hit23 q → ¬ hit5 q → False :=
  fun h23 h5 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down5 h5)) (rowBound72 _rows)) rfl

theorem ban22_129 (_rows : SouthFast q) : hit22 q → hit129 q → False :=
  fun h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban22_41_115_202_302 (_rows : SouthFast q) : hit22 q → hit41 q → hit115 q → hit202 q → hit302 q → False :=
  fun h22 h41 h115 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban22_n275 (_rows : SouthFast q) : hit22 q → ¬ hit275 q → False :=
  fun h22 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down275 h275)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban21_129 (_rows : SouthFast q) : hit21 q → hit129 q → False :=
  fun h21 h129 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (rowBound6 _rows)) rfl

theorem ban18_129 (_rows : SouthFast q) : hit18 q → hit129 q → False :=
  fun h18 h129 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up129 h129))) (rowBound5 _rows)) rfl

theorem ban18_116_202_409 (_rows : SouthFast q) : hit18 q → hit116 q → hit202 q → hit409 q → False :=
  fun h18 h116 h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban17_132 (_rows : SouthFast q) : hit17 q → hit132 q → False :=
  fun h17 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up132 h132))) (rowBound3 _rows)) (rowBound76 _rows)) rfl

theorem ban17_130 (_rows : SouthFast q) : hit17 q → hit130 q → False :=
  fun h17 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound78 _rows)) rfl

theorem ban17_129 (_rows : SouthFast q) : hit17 q → hit129 q → False :=
  fun h17 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban16_129 (_rows : SouthFast q) : hit16 q → hit129 q → False :=
  fun h16 h129 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (rowBound51 _rows)) rfl

theorem ban15_129 (_rows : SouthFast q) : hit15 q → hit129 q → False :=
  fun h15 h129 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up129 h129))) (rowBound52 _rows)) rfl

theorem ban14_135 (_rows : SouthFast q) : hit14 q → hit135 q → False :=
  fun h14 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban14_132_202_276 (_rows : SouthFast q) : hit14 q → hit132 q → hit202 q → hit276 q → False :=
  fun h14 h132 h202 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up202 h202))) (Strict.weak (up276 h276))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban14_129 (_rows : SouthFast q) : hit14 q → hit129 q → False :=
  fun h14 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up129 h129))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban13_41_117_202_302_323_344 (_rows : SouthFast q) : hit13 q → hit41 q → hit117 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h13 h41 h117 _h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban12_129 (_rows : SouthFast q) : hit12 q → hit129 q → False :=
  fun h12 h129 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up129 h129))) (rowBound2 _rows)) rfl

theorem ban12_116 (_rows : SouthFast q) : hit12 q → hit116 q → False :=
  fun h12 h116 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up116 h116))) (rowBound60 _rows)) rfl

theorem ban12_n62 (_rows : SouthFast q) : hit12 q → ¬ hit62 q → False :=
  fun h12 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down62 h62)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban11_132 (_rows : SouthFast q) : hit11 q → hit132 q → False :=
  fun h11 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (rowBound2 _rows)) (rowBound76 _rows)) rfl

theorem ban11_130 (_rows : SouthFast q) : hit11 q → hit130 q → False :=
  fun h11 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (rowBound2 _rows)) (rowBound78 _rows)) rfl

theorem ban11_129 (_rows : SouthFast q) : hit11 q → hit129 q → False :=
  fun h11 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban11_117 (_rows : SouthFast q) : hit11 q → hit117 q → False :=
  fun h11 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up117 h117))) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban11_115 (_rows : SouthFast q) : hit11 q → hit115 q → False :=
  fun h11 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up115 h115))) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban10_41_117_199_202_302_344 (_rows : SouthFast q) : hit10 q → hit41 q → hit117 q → hit199 q → hit202 q → hit302 q → hit344 q → False :=
  fun h10 h41 h117 h199 h202 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up199 h199))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban8_129 (_rows : SouthFast q) : hit8 q → hit129 q → False :=
  fun h8 h129 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (rowBound64 _rows)) rfl

theorem ban8_117 (_rows : SouthFast q) : hit8 q → hit117 q → False :=
  fun h8 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban8_116 (_rows : SouthFast q) : hit8 q → hit116 q → False :=
  fun h8 h116 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up116 h116))) (rowBound80 _rows)) rfl

theorem ban8_115 (_rows : SouthFast q) : hit8 q → hit115 q → False :=
  fun h8 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up115 h115))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban7_129 (_rows : SouthFast q) : hit7 q → hit129 q → False :=
  fun h7 h129 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (rowBound1 _rows)) rfl

theorem ban6_132 (_rows : SouthFast q) : hit6 q → hit132 q → False :=
  fun h6 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound76 _rows)) rfl

theorem ban6_130 (_rows : SouthFast q) : hit6 q → hit130 q → False :=
  fun h6 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (rowBound1 _rows)) (rowBound78 _rows)) rfl

theorem ban6_129 (_rows : SouthFast q) : hit6 q → hit129 q → False :=
  fun h6 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up129 h129))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_117_202 (_rows : SouthFast q) : hit6 q → hit117 q → hit202 q → False :=
  fun h6 h117 _h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up117 h117))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban6_115_202 (_rows : SouthFast q) : hit6 q → hit115 q → hit202 q → False :=
  fun h6 h115 _h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up115 h115))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban5_129 (_rows : SouthFast q) : hit5 q → hit129 q → False :=
  fun h5 h129 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up129 h129))) (rowBound0 _rows)) rfl

theorem ban5_117_374 (_rows : SouthFast q) : hit5 q → hit117 q → hit374 q → False :=
  fun h5 h117 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (Strict.weak (up374 h374))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban5_116_374 (_rows : SouthFast q) : hit5 q → hit116 q → hit374 q → False :=
  fun h5 h116 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up116 h116))) (Strict.weak (up374 h374))) (rowBound80 _rows)) rfl

theorem ban5_60_116_202_302_433 (_rows : SouthFast q) : hit5 q → hit60 q → hit116 q → hit202 q → hit302 q → hit433 q → False :=
  fun h5 h60 h116 h202 h302 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up60 h60))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up433 h433))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban5_59_116_202_409_451 (_rows : SouthFast q) : hit5 q → hit59 q → hit116 q → hit202 q → hit409 q → hit451 q → False :=
  fun h5 h59 h116 _h202 h409 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up59 h59))) (Strict.weak (up116 h116))) (Strict.weak (up409 h409))) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban5_57_116_202_302_323 (_rows : SouthFast q) : hit5 q → hit57 q → hit116 q → hit202 q → hit302 q → hit323 q → False :=
  fun h5 h57 h116 h202 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban5_54_116_202 (_rows : SouthFast q) : hit5 q → hit54 q → hit116 q → hit202 q → False :=
  fun h5 h54 h116 _h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up116 h116))) (rowBound62 _rows)) rfl

theorem ban5_52 (_rows : SouthFast q) : hit5 q → hit52 q → False :=
  fun h5 h52 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up52 h52))) rfl

theorem ban4_132 (_rows : SouthFast q) : hit4 q → hit132 q → False :=
  fun h4 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban4_130 (_rows : SouthFast q) : hit4 q → hit130 q → False :=
  fun h4 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban4_129 (_rows : SouthFast q) : hit4 q → hit129 q → False :=
  fun h4 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban4_n8 (_rows : SouthFast q) : hit4 q → ¬ hit8 q → False :=
  fun h4 h8 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down8 h8)) (rowBound5 _rows)) rfl

theorem ban3_129 (_rows : SouthFast q) : hit3 q → hit129 q → False :=
  fun h3 h129 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (rowBound50 _rows)) rfl

theorem ban2_129 (_rows : SouthFast q) : hit2 q → hit129 q → False :=
  fun h2 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up129 h129))) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban2_n3 (_rows : SouthFast q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound70 _rows)) rfl

theorem ban1_132 (_rows : SouthFast q) : hit1 q → hit132 q → False :=
  fun h1 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up132 h132))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban1_130 (_rows : SouthFast q) : hit1 q → hit130 q → False :=
  fun h1 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban1_129 (_rows : SouthFast q) : hit1 q → hit129 q → False :=
  fun h1 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up129 h129))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1_n8 (_rows : SouthFast q) : hit1 q → ¬ hit8 q → False :=
  fun h1 h8 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down8 h8)) (rowBound3 _rows)) rfl

theorem bann6_22_41_302 (_rows : SouthFast q) : ¬ hit6 q → hit22 q → hit41 q → hit302 q → False :=
  fun h6 h22 h41 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down6 h6)) (Strict.weak (up41 h41))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann6_17_302 (_rows : SouthFast q) : ¬ hit6 q → hit17 q → hit302 q → False :=
  fun h6 h17 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down6 h6)) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann6_1_263 (_rows : SouthFast q) : ¬ hit6 q → hit1 q → hit263 q → False :=
  fun h6 h1 h263 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down6 h6)) (Strict.weak (up263 h263))) rfl

theorem bann7_16_302_344 (_rows : SouthFast q) : ¬ hit7 q → hit16 q → hit302 q → hit344 q → False :=
  fun h7 h16 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down7 h7)) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann7_15_302_323 (_rows : SouthFast q) : ¬ hit7 q → hit15 q → hit302 q → hit323 q → False :=
  fun h7 h15 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down7 h7)) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann7_3_41_302 (_rows : SouthFast q) : ¬ hit7 q → hit3 q → hit41 q → hit302 q → False :=
  fun h7 h3 h41 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down7 h7)) (Strict.weak (up41 h41))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann8_14_384 (_rows : SouthFast q) : ¬ hit8 q → hit14 q → hit384 q → False :=
  fun h8 h14 h384 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (Strict.weak (up384 h384))) rfl

theorem bann8_7_202 (_rows : SouthFast q) : ¬ hit8 q → hit7 q → hit202 q → False :=
  fun h8 h7 h202 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (Strict.weak (up202 h202))) rfl

theorem bann8_5_374 (_rows : SouthFast q) : ¬ hit8 q → hit5 q → hit374 q → False :=
  fun h8 h5 h374 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down8 h8)) (Strict.weak (up374 h374))) rfl

theorem bann10_20_41_117_202_302_344 (_rows : SouthFast q) : ¬ hit10 q → hit20 q → hit41 q → hit117 q → hit202 q → hit302 q → hit344 q → False :=
  fun h10 h20 h41 _h117 h202 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down10 h10)) (Strict.weak (up41 h41))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann10_19_117_202_302_323_344 (_rows : SouthFast q) : ¬ hit10 q → hit19 q → hit117 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h10 h19 _h117 h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down10 h10)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann10_9_302 (_rows : SouthFast q) : ¬ hit10 q → hit9 q → hit302 q → False :=
  fun h10 h9 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down10 h10)) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem bann25_10_41_117_202 (_rows : SouthFast q) : ¬ hit25 q → hit10 q → hit41 q → hit117 q → hit202 q → False :=
  fun h25 h10 h41 h117 _h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down25 h25)) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann33_36_202_323_344_409 (_rows : SouthFast q) : ¬ hit33 q → hit36 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h33 h36 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (down33 h33)) (Strict.weak (up36 h36))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann34_41_46_76_115_409 (_rows : SouthFast q) : ¬ hit34 q → hit41 q → hit46 q → hit76 q → hit115 q → hit409 q → False :=
  fun h34 h41 h46 h76 _h115 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down34 h34)) (down34 h34)) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up76 h76))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann34_33_409 (_rows : SouthFast q) : ¬ hit34 q → hit33 q → hit409 q → False :=
  fun h34 h33 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann34_31_409 (_rows : SouthFast q) : ¬ hit34 q → hit31 q → hit409 q → False :=
  fun h34 h31 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down34 h34)) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem bann41_42 (_rows : SouthFast q) : ¬ hit41 q → hit42 q → False :=
  fun h41 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound2 _rows)) rfl

theorem bann41_40 (_rows : SouthFast q) : ¬ hit41 q → hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound64 _rows)) rfl

theorem bann41_39 (_rows : SouthFast q) : ¬ hit41 q → hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann46_47_202 (_rows : SouthFast q) : ¬ hit46 q → hit47 q → hit202 q → False :=
  fun h46 h47 h202 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (Strict.weak (up202 h202))) rfl

theorem bann46_43 (_rows : SouthFast q) : ¬ hit46 q → hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down46 h46)) (rowBound75 _rows)) rfl

theorem bann46_41_48_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit46 q → hit41 q → hit48 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h46 h41 h48 h115 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down46 h46)) (down46 h46)) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann62_68_384 (_rows : SouthFast q) : ¬ hit62 q → hit68 q → hit384 q → False :=
  fun h62 h68 h384 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (Strict.weak (up384 h384))) rfl

theorem bann62_65 (_rows : SouthFast q) : ¬ hit62 q → hit65 q → False :=
  fun h62 h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound52 _rows)) rfl

theorem bann69_76_115_374 (_rows : SouthFast q) : ¬ hit69 q → hit76 q → hit115 q → hit374 q → False :=
  fun h69 h76 h115 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down69 h69)) (Strict.weak (up115 h115))) (Strict.weak (up374 h374))) (rowBound80 _rows)) rfl

theorem bann72_93 (_rows : SouthFast q) : ¬ hit72 q → hit93 q → False :=
  fun h72 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down72 h72)) (rowBound68 _rows)) rfl

theorem bann77_91_202_302_344 (_rows : SouthFast q) : ¬ hit77 q → hit91 q → hit202 q → hit302 q → hit344 q → False :=
  fun h77 h91 h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down77 h77)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann77_86_344 (_rows : SouthFast q) : ¬ hit77 q → hit86 q → hit344 q → False :=
  fun h77 h86 h344 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down77 h77)) (Strict.weak (up344 h344))) rfl

theorem bann77_84 (_rows : SouthFast q) : ¬ hit77 q → hit84 q → False :=
  fun h77 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down77 h77)) (rowBound51 _rows)) rfl

theorem bann77_83_323 (_rows : SouthFast q) : ¬ hit77 q → hit83 q → hit323 q → False :=
  fun h77 h83 h323 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down77 h77)) (Strict.weak (up323 h323))) rfl

theorem bann77_80 (_rows : SouthFast q) : ¬ hit77 q → hit80 q → False :=
  fun h77 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound52 _rows)) rfl

theorem bann77_72 (_rows : SouthFast q) : ¬ hit77 q → hit72 q → False :=
  fun h77 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down77 h77)) (rowBound50 _rows)) rfl

theorem bann77_69 (_rows : SouthFast q) : ¬ hit77 q → hit69 q → False :=
  fun h77 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down77 h77)) (rowBound75 _rows)) rfl

theorem bann77_41_88_202_302 (_rows : SouthFast q) : ¬ hit77 q → hit41 q → hit88 q → hit202 q → hit302 q → False :=
  fun h77 h41 h88 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down77 h77)) (Strict.weak (up88 h88))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann77_41_74 (_rows : SouthFast q) : ¬ hit77 q → hit41 q → hit74 q → False :=
  fun h77 h41 h74 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down77 h77)) (Strict.weak (up74 h74))) rfl

theorem bann82_77 (_rows : SouthFast q) : ¬ hit82 q → hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down82 h82)) (rowBound49 _rows)) rfl

theorem bann82_69 (_rows : SouthFast q) : ¬ hit82 q → hit69 q → False :=
  fun h82 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down82 h82)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann115_41_117_202_281_344_409 (_rows : SouthFast q) : ¬ hit115 q → hit41 q → hit117 q → hit202 q → hit281 q → hit344 q → hit409 q → False :=
  fun h115 _h41 h117 _h202 h281 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (Strict.weak (up281 h281))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann115_41_107_117_323_344_409 (_rows : SouthFast q) : ¬ hit115 q → hit41 q → hit107 q → hit117 q → hit323 q → hit344 q → hit409 q → False :=
  fun h115 _h41 h107 h117 _h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down115 h115)) (Strict.weak (up117 h117))) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem bann115_31_117_202_323_344_409 (_rows : SouthFast q) : ¬ hit115 q → hit31 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h115 h31 h117 _h202 _h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down115 h115)) (Strict.weak (up117 h117))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann116_117 (_rows : SouthFast q) : ¬ hit116 q → hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound76 _rows)) rfl

theorem bann116_115 (_rows : SouthFast q) : ¬ hit116 q → hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound78 _rows)) rfl

theorem bann117_173_202_302 (_rows : SouthFast q) : ¬ hit117 q → hit173 q → hit202 q → hit302 q → False :=
  fun h117 h173 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down117 h117)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem bann118_117_275 (_rows : SouthFast q) : ¬ hit118 q → hit117 q → hit275 q → False :=
  fun h118 h117 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (Strict.weak (up275 h275))) (rowBound49 _rows)) rfl

theorem bann118_109_126_154_374 (_rows : SouthFast q) : ¬ hit118 q → hit109 q → hit126 q → hit154 q → hit374 q → False :=
  fun h118 h109 h126 h154 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down118 h118)) (Strict.weak (up126 h126))) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann118_5_53_116 (_rows : SouthFast q) : ¬ hit118 q → hit5 q → hit53 q → hit116 q → False :=
  fun h118 h5 h53 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down118 h118)) (Strict.weak (up53 h53))) (Strict.weak (up116 h116))) rfl

theorem bann120_41_115_154_202_323_337_409 (_rows : SouthFast q) : ¬ hit120 q → hit41 q → hit115 q → hit154 q → hit202 q → hit323 q → hit337 q → hit409 q → False :=
  fun _h120 h41 _h115 h154 _h202 h323 h337 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann121_175_202_302 (_rows : SouthFast q) : ¬ hit121 q → hit175 q → hit202 q → hit302 q → False :=
  fun h121 h175 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down121 h121)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem bann121_126_344_369 (_rows : SouthFast q) : ¬ hit121 q → hit126 q → hit344 q → hit369 q → False :=
  fun h121 h126 h344 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (Strict.weak (up344 h344))) (Strict.weak (up369 h369))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann121_117_202_302_476 (_rows : SouthFast q) : ¬ hit121 q → hit117 q → hit202 q → hit302 q → hit476 q → False :=
  fun h121 h117 h202 h302 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down121 h121)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up476 h476))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem bann121_111_126_154_374 (_rows : SouthFast q) : ¬ hit121 q → hit111 q → hit126 q → hit154 q → hit374 q → False :=
  fun h121 h111 h126 h154 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down121 h121)) (Strict.weak (up126 h126))) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann121_2_41_115 (_rows : SouthFast q) : ¬ hit121 q → hit2 q → hit41 q → hit115 q → False :=
  fun h121 h2 h41 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann122_239_302 (_rows : SouthFast q) : ¬ hit122 q → hit239 q → hit302 q → False :=
  fun h122 h239 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down122 h122)) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem bann122_121_229_396 (_rows : SouthFast q) : ¬ hit122 q → hit121 q → hit229 q → hit396 q → False :=
  fun h122 h121 h229 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (Strict.weak (up229 h229))) (Strict.weak (up396 h396))) rfl

theorem bann122_41_126_395 (_rows : SouthFast q) : ¬ hit122 q → hit41 q → hit126 q → hit395 q → False :=
  fun h122 h41 h126 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down122 h122)) (Strict.weak (up126 h126))) (Strict.weak (up395 h395))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann122_41_126_229_396_414 (_rows : SouthFast q) : ¬ hit122 q → hit41 q → hit126 q → hit229 q → hit396 q → hit414 q → False :=
  fun h122 h41 h126 h229 h396 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down122 h122)) (Strict.weak (up126 h126))) (Strict.weak (up229 h229))) (Strict.weak (up396 h396))) (Strict.weak (up414 h414))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann122_5_58_116 (_rows : SouthFast q) : ¬ hit122 q → hit5 q → hit58 q → hit116 q → False :=
  fun h122 h5 h58 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down122 h122)) (Strict.weak (up58 h58))) (Strict.weak (up116 h116))) rfl

theorem bann122_n121_41_126_202_342_396 (_rows : SouthFast q) : ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit342 q → hit396 q → False :=
  fun h122 h121 h41 h126 _h202 h342 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down122 h122)) (down121 h121)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up342 h342))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann122_n121_41_126_202_326_396 (_rows : SouthFast q) : ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit326 q → hit396 q → False :=
  fun h122 h121 h41 h126 h202 h326 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up326 h326))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann122_n121_41_126_202_323_396 (_rows : SouthFast q) : ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit323 q → hit396 q → False :=
  fun h122 h121 h41 h126 h202 h323 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann129_290 (_rows : SouthFast q) : ¬ hit129 q → hit290 q → False :=
  fun h129 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down129 h129)) (rowBound49 _rows)) rfl

theorem bann129_164_263_306 (_rows : SouthFast q) : ¬ hit129 q → hit164 q → hit263 q → hit306 q → False :=
  fun h129 h164 h263 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down129 h129)) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann129_164_202_302 (_rows : SouthFast q) : ¬ hit129 q → hit164 q → hit202 q → hit302 q → False :=
  fun h129 h164 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down129 h129)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann129_147_423 (_rows : SouthFast q) : ¬ hit129 q → hit147 q → hit423 q → False :=
  fun h129 h147 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down129 h129)) (Strict.weak (up423 h423))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem bann129_147_338 (_rows : SouthFast q) : ¬ hit129 q → hit147 q → hit338 q → False :=
  fun h129 h147 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down129 h129)) (Strict.weak (up338 h338))) (rowBound70 _rows)) rfl

theorem bann129_132_306_434 (_rows : SouthFast q) : ¬ hit129 q → hit132 q → hit306 q → hit434 q → False :=
  fun h129 h132 h306 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (Strict.weak (up132 h132))) (Strict.weak (up306 h306))) (Strict.weak (up434 h434))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem bann129_21_41_116_202_323_344_409 (_rows : SouthFast q) : ¬ hit129 q → hit21 q → hit41 q → hit116 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h129 h21 h41 h116 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann129_n122_n121_14_116 (_rows : SouthFast q) : ¬ hit129 q → ¬ hit122 q → ¬ hit121 q → hit14 q → hit116 q → False :=
  fun _h129 _h122 h121 h14 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down121 h121)) (Strict.weak (up116 h116))) (rowBound68 _rows)) rfl

theorem bann132_144_263_306_348 (_rows : SouthFast q) : ¬ hit132 q → hit144 q → hit263 q → hit306 q → hit348 q → False :=
  fun h132 h144 _h263 h306 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down132 h132)) (Strict.weak (up306 h306))) (Strict.weak (up348 h348))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann132_144_202_302_348 (_rows : SouthFast q) : ¬ hit132 q → hit144 q → hit202 q → hit302 q → hit348 q → False :=
  fun h132 h144 _h202 h302 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down132 h132)) (Strict.weak (up302 h302))) (Strict.weak (up348 h348))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem bann132_144_154_279 (_rows : SouthFast q) : ¬ hit132 q → hit144 q → hit154 q → hit279 q → False :=
  fun h132 h144 h154 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down132 h132)) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up279 h279))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem bann132_144_149 (_rows : SouthFast q) : ¬ hit132 q → hit144 q → hit149 q → False :=
  fun h132 h144 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down132 h132)) (Strict.weak (up149 h149))) (rowBound51 _rows)) rfl

theorem bann132_135_144 (_rows : SouthFast q) : ¬ hit132 q → hit135 q → hit144 q → False :=
  fun h132 h135 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (Strict.weak (up144 h144))) (rowBound52 _rows)) rfl

theorem bann136_2_132 (_rows : SouthFast q) : ¬ hit136 q → hit2 q → hit132 q → False :=
  fun h136 h2 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down136 h136)) (Strict.weak (up132 h132))) (rowBound76 _rows)) rfl

theorem bann136_2_130 (_rows : SouthFast q) : ¬ hit136 q → hit2 q → hit130 q → False :=
  fun h136 h2 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down136 h136)) (Strict.weak (up130 h130))) (rowBound78 _rows)) rfl

theorem bann138_126_420 (_rows : SouthFast q) : ¬ hit138 q → hit126 q → hit420 q → False :=
  fun h138 h126 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down138 h138)) (Strict.weak (up420 h420))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann138_122_417 (_rows : SouthFast q) : ¬ hit138 q → hit122 q → hit417 q → False :=
  fun h138 h122 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down138 h138)) (Strict.weak (up417 h417))) (rowBound80 _rows)) rfl

theorem bann140_115_202_409_447 (_rows : SouthFast q) : ¬ hit140 q → hit115 q → hit202 q → hit409 q → hit447 q → False :=
  fun h140 h115 h202 h409 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down140 h140)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann140_41_154_323_333 (_rows : SouthFast q) : ¬ hit140 q → hit41 q → hit154 q → hit323 q → hit333 q → False :=
  fun _h140 h41 h154 h323 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann140_41_154_323_331 (_rows : SouthFast q) : ¬ hit140 q → hit41 q → hit154 q → hit323 q → hit331 q → False :=
  fun _h140 h41 h154 h323 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up331 h331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann140_38_41_117_202_323_344_409 (_rows : SouthFast q) : ¬ hit140 q → hit38 q → hit41 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h140 h38 _h41 h117 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann140_32_41_117_202_323_344_409 (_rows : SouthFast q) : ¬ hit140 q → hit32 q → hit41 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h140 h32 h41 h117 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down140 h140)) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann140_31_154_323_344 (_rows : SouthFast q) : ¬ hit140 q → hit31 q → hit154 q → hit323 q → hit344 q → False :=
  fun _h140 h31 h154 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem bann140_n34_38_41_202_409 (_rows : SouthFast q) : ¬ hit140 q → ¬ hit34 q → hit38 q → hit41 q → hit202 q → hit409 q → False :=
  fun h140 h34 h38 h41 _h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down140 h140)) (down34 h34)) (down34 h34)) (Strict.weak (up41 h41))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann140_n34_32_41_202_409 (_rows : SouthFast q) : ¬ hit140 q → ¬ hit34 q → hit32 q → hit41 q → hit202 q → hit409 q → False :=
  fun h140 h34 h32 h41 h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down140 h140)) (down34 h34)) (down34 h34)) (Strict.weak (up41 h41))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann144_14_132 (_rows : SouthFast q) : ¬ hit144 q → hit14 q → hit132 q → False :=
  fun h144 h14 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down144 h144)) (Strict.weak (up132 h132))) (rowBound76 _rows)) rfl

theorem bann144_14_130 (_rows : SouthFast q) : ¬ hit144 q → hit14 q → hit130 q → False :=
  fun h144 h14 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down144 h144)) (Strict.weak (up130 h130))) (rowBound78 _rows)) rfl

theorem bann147_144_306 (_rows : SouthFast q) : ¬ hit147 q → hit144 q → hit306 q → False :=
  fun h147 h144 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down147 h147)) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem bann147_41_122_202_302_346 (_rows : SouthFast q) : ¬ hit147 q → hit41 q → hit122 q → hit202 q → hit302 q → hit346 q → False :=
  fun _h147 _h41 h122 h202 h302 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up346 h346))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann147_17_41_115_202_302 (_rows : SouthFast q) : ¬ hit147 q → hit17 q → hit41 q → hit115 q → hit202 q → hit302 q → False :=
  fun _h147 h17 _h41 h115 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann147_14_115_202_302 (_rows : SouthFast q) : ¬ hit147 q → hit14 q → hit115 q → hit202 q → hit302 q → False :=
  fun h147 h14 h115 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down147 h147)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann147_n122_n121_41_126_202_396_417 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit396 q → hit417 q → False :=
  fun h147 h122 h121 h41 h126 h202 h396 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down147 h147)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up396 h396))) (Strict.weak (up417 h417))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann147_n122_n121_41_126_202_374_396_416 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit374 q → hit396 q → hit416 q → False :=
  fun h147 h122 h121 h41 h126 h202 h374 h396 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down147 h147)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up374 h374))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up416 h416))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann147_n122_n121_41_126_202_346_396 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit346 q → hit396 q → False :=
  fun h147 h122 h121 h41 h126 h202 h346 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down147 h147)) (down147 h147)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up346 h346))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann147_n122_n121_41_126_202_329_396 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → hit41 q → hit126 q → hit202 q → hit329 q → hit396 q → False :=
  fun h147 h122 h121 h41 h126 h202 h329 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down147 h147)) (down147 h147)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (down121 h121)) (down121 h121)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann147_n122_n121_6_41_126_202_396_415 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → hit6 q → hit41 q → hit126 q → hit202 q → hit396 q → hit415 q → False :=
  fun _h147 _h122 h121 _h6 h41 h126 _h202 _h396 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down121 h121)) (Strict.weak (up126 h126))) (Strict.weak (up415 h415))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann147_n122_n121_n6_4_41_126_202_374_396 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → ¬ hit6 q → hit4 q → hit41 q → hit126 q → hit202 q → hit374 q → hit396 q → False :=
  fun h147 h122 h121 h6 h4 h41 h126 h202 h374 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down147 h147)) (down122 h122)) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (down6 h6)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up374 h374))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann147_n122_n121_n6_2_41_126_202_396 (_rows : SouthFast q) : ¬ hit147 q → ¬ hit122 q → ¬ hit121 q → ¬ hit6 q → hit2 q → hit41 q → hit126 q → hit202 q → hit396 q → False :=
  fun h147 h122 h121 h6 h2 h41 h126 h202 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down147 h147)) (down122 h122)) (down122 h122)) (down122 h122)) (down121 h121)) (down121 h121)) (down6 h6)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann150_211_302_323 (_rows : SouthFast q) : ¬ hit150 q → hit211 q → hit302 q → hit323 q → False :=
  fun _h150 h211 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann150_22_132 (_rows : SouthFast q) : ¬ hit150 q → hit22 q → hit132 q → False :=
  fun h150 h22 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down150 h150)) (Strict.weak (up132 h132))) (rowBound76 _rows)) rfl

theorem bann150_22_130 (_rows : SouthFast q) : ¬ hit150 q → hit22 q → hit130 q → False :=
  fun h150 h22 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down150 h150)) (Strict.weak (up130 h130))) (rowBound78 _rows)) rfl

theorem bann154_315 (_rows : SouthFast q) : ¬ hit154 q → hit315 q → False :=
  fun h154 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down154 h154)) (rowBound49 _rows)) rfl

theorem bann154_306_309 (_rows : SouthFast q) : ¬ hit154 q → hit306 q → hit309 q → False :=
  fun h154 h306 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down154 h154)) (Strict.weak (up309 h309))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann154_202_302_309 (_rows : SouthFast q) : ¬ hit154 q → hit202 q → hit302 q → hit309 q → False :=
  fun h154 _h202 h302 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down154 h154)) (Strict.weak (up309 h309))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann154_144_263_306_309 (_rows : SouthFast q) : ¬ hit154 q → hit144 q → hit263 q → hit306 q → hit309 q → False :=
  fun h154 h144 h263 h306 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down154 h154)) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (Strict.weak (up309 h309))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann154_144_184_302 (_rows : SouthFast q) : ¬ hit154 q → hit144 q → hit184 q → hit302 q → False :=
  fun h154 h144 h184 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down154 h154)) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann154_144_173_263_306 (_rows : SouthFast q) : ¬ hit154 q → hit144 q → hit173 q → hit263 q → hit306 q → False :=
  fun h154 _h144 h173 _h263 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down154 h154)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann154_144_173_202_302 (_rows : SouthFast q) : ¬ hit154 q → hit144 q → hit173 q → hit202 q → hit302 q → False :=
  fun h154 h144 h173 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down154 h154)) (Strict.weak (up144 h144))) (Strict.weak (up173 h173))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann154_132_306 (_rows : SouthFast q) : ¬ hit154 q → hit132 q → hit306 q → False :=
  fun h154 h132 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down154 h154)) (Strict.weak (up306 h306))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann154_132_302 (_rows : SouthFast q) : ¬ hit154 q → hit132 q → hit302 q → False :=
  fun h154 h132 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down154 h154)) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann154_117_302 (_rows : SouthFast q) : ¬ hit154 q → hit117 q → hit302 q → False :=
  fun h154 h117 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down154 h154)) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann154_62_116_302_433 (_rows : SouthFast q) : ¬ hit154 q → hit62 q → hit116 q → hit302 q → hit433 q → False :=
  fun h154 h62 h116 h302 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down154 h154)) (Strict.weak (up62 h62))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up433 h433))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann154_41_194_202_302 (_rows : SouthFast q) : ¬ hit154 q → hit41 q → hit194 q → hit202 q → hit302 q → False :=
  fun h154 h41 h194 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down154 h154)) (Strict.weak (up194 h194))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann154_41_184_302 (_rows : SouthFast q) : ¬ hit154 q → hit41 q → hit184 q → hit302 q → False :=
  fun h154 h41 h184 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down154 h154)) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann154_n77_306 (_rows : SouthFast q) : ¬ hit154 q → ¬ hit77 q → hit306 q → False :=
  fun h154 h77 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down154 h154)) (down77 h77)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann170_308_456 (_rows : SouthFast q) : ¬ hit170 q → hit308 q → hit456 q → False :=
  fun h170 h308 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down170 h170)) (Strict.weak (up456 h456))) (rowBound49 _rows)) rfl

theorem bann170_4_117 (_rows : SouthFast q) : ¬ hit170 q → hit4 q → hit117 q → False :=
  fun _h170 h4 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up117 h117))) (rowBound5 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann170_n154_117 (_rows : SouthFast q) : ¬ hit170 q → ¬ hit154 q → hit117 q → False :=
  fun h170 h154 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down170 h170)) (down154 h154)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann170_n165_22_41_117_344 (_rows : SouthFast q) : ¬ hit170 q → ¬ hit165 q → hit22 q → hit41 q → hit117 q → hit344 q → False :=
  fun h170 _h165 h22 h41 h117 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down170 h170)) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann172_308_451 (_rows : SouthFast q) : ¬ hit172 q → hit308 q → hit451 q → False :=
  fun h172 h308 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down172 h172)) (Strict.weak (up308 h308))) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann173_144_348 (_rows : SouthFast q) : ¬ hit173 q → hit144 q → hit348 q → False :=
  fun h173 h144 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down173 h173)) (Strict.weak (up348 h348))) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem bann182_196 (_rows : SouthFast q) : ¬ hit182 q → hit196 q → False :=
  fun h182 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down182 h182)) (down182 h182)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann182_195 (_rows : SouthFast q) : ¬ hit182 q → hit195 q → False :=
  fun h182 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down182 h182)) (rowBound3 _rows)) rfl

theorem bann182_192_344 (_rows : SouthFast q) : ¬ hit182 q → hit192 q → hit344 q → False :=
  fun h182 h192 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down182 h182)) (down182 h182)) (Strict.weak (up344 h344))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann182_192_323 (_rows : SouthFast q) : ¬ hit182 q → hit192 q → hit323 q → False :=
  fun h182 h192 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down182 h182)) (down182 h182)) (Strict.weak (up323 h323))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann182_192_268 (_rows : SouthFast q) : ¬ hit182 q → hit192 q → hit268 q → False :=
  fun h182 h192 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down182 h182)) (Strict.weak (up268 h268))) (rowBound52 _rows)) rfl

theorem bann182_188 (_rows : SouthFast q) : ¬ hit182 q → hit188 q → False :=
  fun h182 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound60 _rows)) rfl

theorem bann182_186 (_rows : SouthFast q) : ¬ hit182 q → hit186 q → False :=
  fun h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (down182 h182)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem bann182_185 (_rows : SouthFast q) : ¬ hit182 q → hit185 q → False :=
  fun h182 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem bann182_179 (_rows : SouthFast q) : ¬ hit182 q → hit179 q → False :=
  fun h182 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down182 h182)) (down182 h182)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann182_174_302 (_rows : SouthFast q) : ¬ hit182 q → hit174 q → hit302 q → False :=
  fun h182 h174 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down182 h182)) (Strict.weak (up302 h302))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann182_147_346 (_rows : SouthFast q) : ¬ hit182 q → hit147 q → hit346 q → False :=
  fun h182 h147 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down182 h182)) (Strict.weak (up346 h346))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann182_77_184_267_302 (_rows : SouthFast q) : ¬ hit182 q → hit77 q → hit184 q → hit267 q → hit302 q → False :=
  fun h182 h77 h184 h267 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down182 h182)) (Strict.weak (up184 h184))) (Strict.weak (up267 h267))) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem bann182_17_117_202_384 (_rows : SouthFast q) : ¬ hit182 q → hit17 q → hit117 q → hit202 q → hit384 q → False :=
  fun h182 h17 h117 h202 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down182 h182)) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up384 h384))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann182_n121_126_344 (_rows : SouthFast q) : ¬ hit182 q → ¬ hit121 q → hit126 q → hit344 q → False :=
  fun h182 h121 h126 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down182 h182)) (down121 h121)) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann182_n122_117_481 (_rows : SouthFast q) : ¬ hit182 q → ¬ hit122 q → hit117 q → hit481 q → False :=
  fun h182 h122 h117 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down182 h182)) (down122 h122)) (Strict.weak (up481 h481))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem bann182_n147_n6_23 (_rows : SouthFast q) : ¬ hit182 q → ¬ hit147 q → ¬ hit6 q → hit23 q → False :=
  fun h182 h147 h6 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down182 h182)) (down147 h147)) (down6 h6)) rfl

theorem bann182_n171_231 (_rows : SouthFast q) : ¬ hit182 q → ¬ hit171 q → hit231 q → False :=
  fun h182 h171 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down182 h182)) (down171 h171)) (rowBound4 _rows)) rfl

theorem bann182_n172_193_451 (_rows : SouthFast q) : ¬ hit182 q → ¬ hit172 q → hit193 q → hit451 q → False :=
  fun h182 h172 h193 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down182 h182)) (down182 h182)) (down172 h172)) (Strict.weak (up193 h193))) (Strict.weak (up451 h451))) rfl

theorem bann193_177 (_rows : SouthFast q) : ¬ hit193 q → hit177 q → False :=
  fun h193 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down193 h193)) (rowBound4 _rows)) rfl

theorem bann202_306 (_rows : SouthFast q) : ¬ hit202 q → hit306 q → False :=
  fun h202 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down202 h202)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann202_204 (_rows : SouthFast q) : ¬ hit202 q → hit204 q → False :=
  fun h202 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound51 _rows)) rfl

theorem bann202_203 (_rows : SouthFast q) : ¬ hit202 q → hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound52 _rows)) rfl

theorem bann202_201 (_rows : SouthFast q) : ¬ hit202 q → hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound50 _rows)) rfl

theorem bann202_69_77_323_409_462 (_rows : SouthFast q) : ¬ hit202 q → hit69 q → hit77 q → hit323 q → hit409 q → hit462 q → False :=
  fun h202 h69 _h77 h323 h409 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down202 h202)) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann202_41_77_94_323_344_409 (_rows : SouthFast q) : ¬ hit202 q → hit41 q → hit77 q → hit94 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h202 h41 _h77 h94 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann202_41_69_77_323_344_409_444 (_rows : SouthFast q) : ¬ hit202 q → hit41 q → hit69 q → hit77 q → hit323 q → hit344 q → hit409 q → hit444 q → False :=
  fun h202 h41 h69 _h77 h323 h344 h409 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down202 h202)) (down202 h202)) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann202_41_69_77_323_344_409_440 (_rows : SouthFast q) : ¬ hit202 q → hit41 q → hit69 q → hit77 q → hit323 q → hit344 q → hit409 q → hit440 q → False :=
  fun h202 h41 h69 h77 h323 h344 h409 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down202 h202)) (down202 h202)) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann205_210_344 (_rows : SouthFast q) : ¬ hit205 q → hit210 q → hit344 q → False :=
  fun h205 h210 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (down205 h205)) (Strict.weak (up344 h344))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann205_210_323 (_rows : SouthFast q) : ¬ hit205 q → hit210 q → hit323 q → False :=
  fun h205 h210 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (Strict.weak (up323 h323))) (rowBound68 _rows)) rfl

theorem bann205_206 (_rows : SouthFast q) : ¬ hit205 q → hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (down205 h205)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann205_41_306 (_rows : SouthFast q) : ¬ hit205 q → hit41 q → hit306 q → False :=
  fun h205 h41 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down205 h205)) (Strict.weak (up306 h306))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann214_227_384 (_rows : SouthFast q) : ¬ hit214 q → hit227 q → hit384 q → False :=
  fun h214 h227 h384 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down214 h214)) (Strict.weak (up384 h384))) rfl

theorem bann214_172_451 (_rows : SouthFast q) : ¬ hit214 q → hit172 q → hit451 q → False :=
  fun h214 h172 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down214 h214)) (down214 h214)) (Strict.weak (up451 h451))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann214_113_374 (_rows : SouthFast q) : ¬ hit214 q → hit113 q → hit374 q → False :=
  fun h214 h113 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down214 h214)) (Strict.weak (up374 h374))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem bann214_41_174 (_rows : SouthFast q) : ¬ hit214 q → hit41 q → hit174 q → False :=
  fun h214 h41 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down214 h214)) (down214 h214)) (Strict.weak (up174 h174))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann214_n122_176_202 (_rows : SouthFast q) : ¬ hit214 q → ¬ hit122 q → hit176 q → hit202 q → False :=
  fun h214 h122 h176 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down214 h214)) (down122 h122)) (Strict.weak (up202 h202))) rfl

theorem bann214_n132_144_194 (_rows : SouthFast q) : ¬ hit214 q → ¬ hit132 q → hit144 q → hit194 q → False :=
  fun h214 h132 h144 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down214 h214)) (down132 h132)) (Strict.weak (up194 h194))) (rowBound6 _rows)) rfl

theorem bann214_n182_41_197 (_rows : SouthFast q) : ¬ hit214 q → ¬ hit182 q → hit41 q → hit197 q → False :=
  fun h214 _h182 h41 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down214 h214)) (down214 h214)) (Strict.weak (up41 h41))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann222_2_41_117 (_rows : SouthFast q) : ¬ hit222 q → hit2 q → hit41 q → hit117 q → False :=
  fun h222 h2 h41 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down222 h222)) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann222_n147_144_202 (_rows : SouthFast q) : ¬ hit222 q → ¬ hit147 q → hit144 q → hit202 q → False :=
  fun h222 h147 h144 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down222 h222)) (down147 h147)) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem bann241_243 (_rows : SouthFast q) : ¬ hit241 q → hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound51 _rows)) rfl

theorem bann241_242 (_rows : SouthFast q) : ¬ hit241 q → hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound52 _rows)) rfl

theorem bann241_240 (_rows : SouthFast q) : ¬ hit241 q → hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound50 _rows)) rfl

theorem bann252_323_409 (_rows : SouthFast q) : ¬ hit252 q → hit323 q → hit409 q → False :=
  fun h252 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down252 h252)) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann263_302 (_rows : SouthFast q) : ¬ hit263 q → hit302 q → False :=
  fun h263 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down263 h263)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann263_265 (_rows : SouthFast q) : ¬ hit263 q → hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound51 _rows)) rfl

theorem bann263_264 (_rows : SouthFast q) : ¬ hit263 q → hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound52 _rows)) rfl

theorem bann263_262 (_rows : SouthFast q) : ¬ hit263 q → hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound50 _rows)) rfl

theorem bann263_144_154_276 (_rows : SouthFast q) : ¬ hit263 q → hit144 q → hit154 q → hit276 q → False :=
  fun h263 h144 h154 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down263 h263)) (Strict.weak (up154 h154))) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann266_302_323_344 (_rows : SouthFast q) : ¬ hit266 q → hit302 q → hit323 q → hit344 q → False :=
  fun h266 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down266 h266)) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann266_150_344 (_rows : SouthFast q) : ¬ hit266 q → hit150 q → hit344 q → False :=
  fun h266 h150 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down266 h266)) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann267_448 (_rows : SouthFast q) : ¬ hit267 q → hit448 q → False :=
  fun h267 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down267 h267)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem bann267_271_384 (_rows : SouthFast q) : ¬ hit267 q → hit271 q → hit384 q → False :=
  fun h267 h271 h384 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (Strict.weak (up384 h384))) rfl

theorem bann267_270_365 (_rows : SouthFast q) : ¬ hit267 q → hit270 q → hit365 q → False :=
  fun h267 h270 h365 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (Strict.weak (up365 h365))) rfl

theorem bann267_269 (_rows : SouthFast q) : ¬ hit267 q → hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound51 _rows)) rfl

theorem bann267_268 (_rows : SouthFast q) : ¬ hit267 q → hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound52 _rows)) rfl

theorem bann267_266 (_rows : SouthFast q) : ¬ hit267 q → hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound50 _rows)) rfl

theorem bann267_144_354 (_rows : SouthFast q) : ¬ hit267 q → hit144 q → hit354 q → False :=
  fun h267 h144 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down267 h267)) (Strict.weak (up354 h354))) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem bann267_41_381 (_rows : SouthFast q) : ¬ hit267 q → hit41 q → hit381 q → False :=
  fun h267 h41 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down267 h267)) (Strict.weak (up381 h381))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann267_n184_194 (_rows : SouthFast q) : ¬ hit267 q → ¬ hit184 q → hit194 q → False :=
  fun h267 h184 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down267 h267)) (down184 h184)) (rowBound6 _rows)) rfl

theorem bann268_41_302_344 (_rows : SouthFast q) : ¬ hit268 q → hit41 q → hit302 q → hit344 q → False :=
  fun h268 h41 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down268 h268)) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann278_144_280_306 (_rows : SouthFast q) : ¬ hit278 q → hit144 q → hit280 q → hit306 q → False :=
  fun h278 h144 h280 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down278 h278)) (Strict.weak (up280 h280))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann302_409 (_rows : SouthFast q) : ¬ hit302 q → hit409 q → False :=
  fun h302 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down302 h302)) (rowBound64 _rows)) rfl

theorem bann302_41_252_306 (_rows : SouthFast q) : ¬ hit302 q → hit41 q → hit252 q → hit306 q → False :=
  fun h302 h41 h252 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down302 h302)) (Strict.weak (up252 h252))) (Strict.weak (up306 h306))) (rowBound49 _rows)) rfl

theorem bann306_144_398 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit398 q → False :=
  fun h306 h144 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (Strict.weak (up398 h398))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem bann306_144_202_302_328 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit202 q → hit302 q → hit328 q → False :=
  fun h306 h144 h202 h302 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up328 h328))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann306_144_202_237_302 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit202 q → hit237 q → hit302 q → False :=
  fun h306 h144 h202 h237 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up237 h237))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann306_144_199_202_302_451 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit199 q → hit202 q → hit302 q → hit451 q → False :=
  fun _h306 h144 h199 _h202 h302 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up199 h199))) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem bann306_144_198_202_302 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit198 q → hit202 q → hit302 q → False :=
  fun _h306 h144 h198 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up198 h198))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann306_144_192_302 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit192 q → hit302 q → False :=
  fun h306 h144 h192 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (Strict.weak (up192 h192))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann306_144_191_202_302 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit191 q → hit202 q → hit302 q → False :=
  fun _h306 h144 h191 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up191 h191))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann306_144_183_202_302_451 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit183 q → hit202 q → hit302 q → hit451 q → False :=
  fun h306 h144 h183 _h202 h302 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann306_144_178_202_302_451 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit178 q → hit202 q → hit302 q → hit451 q → False :=
  fun _h306 h144 h178 _h202 h302 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up178 h178))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem bann306_144_167_202_302 (_rows : SouthFast q) : ¬ hit306 q → hit144 q → hit167 q → hit202 q → hit302 q → False :=
  fun h306 h144 h167 _h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (Strict.weak (up167 h167))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann306_41_192_302 (_rows : SouthFast q) : ¬ hit306 q → hit41 q → hit192 q → hit302 q → False :=
  fun h306 h41 h192 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down306 h306)) (Strict.weak (up192 h192))) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem bann306_n6_11_302 (_rows : SouthFast q) : ¬ hit306 q → ¬ hit6 q → hit11 q → hit302 q → False :=
  fun h306 h6 h11 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down306 h306)) (down6 h6)) (Strict.weak (up302 h302))) rfl

theorem bann306_n132_144_184_302 (_rows : SouthFast q) : ¬ hit306 q → ¬ hit132 q → hit144 q → hit184 q → hit302 q → False :=
  fun h306 h132 h144 h184 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down306 h306)) (down132 h132)) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) rfl

theorem bann315_115_202_309_409 (_rows : SouthFast q) : ¬ hit315 q → hit115 q → hit202 q → hit309 q → hit409 q → False :=
  fun h315 h115 h202 h309 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down315 h315)) (Strict.weak (up202 h202))) (Strict.weak (up309 h309))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann315_n140_117_202_409 (_rows : SouthFast q) : ¬ hit315 q → ¬ hit140 q → hit117 q → hit202 q → hit409 q → False :=
  fun h315 _h140 h117 _h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down315 h315)) (Strict.weak (up409 h409))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann323_322 (_rows : SouthFast q) : ¬ hit323 q → hit322 q → False :=
  fun h323 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound64 _rows)) rfl

theorem bann323_321 (_rows : SouthFast q) : ¬ hit323 q → hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down323 h323)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann333_82_344_409 (_rows : SouthFast q) : ¬ hit333 q → hit82 q → hit344 q → hit409 q → False :=
  fun h333 h82 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down333 h333)) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) rfl

theorem bann334_333_409 (_rows : SouthFast q) : ¬ hit334 q → hit333 q → hit409 q → False :=
  fun h334 h333 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann334_37_202_323_344_409 (_rows : SouthFast q) : ¬ hit334 q → hit37 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun _h334 h37 h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann334_35_202_323_344_409 (_rows : SouthFast q) : ¬ hit334 q → hit35 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h334 h35 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down334 h334)) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann334_n140_n33_32_202_344_409 (_rows : SouthFast q) : ¬ hit334 q → ¬ hit140 q → ¬ hit33 q → hit32 q → hit202 q → hit344 q → hit409 q → False :=
  fun _h334 _h140 h33 h32 _h202 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann342_n214_344 (_rows : SouthFast q) : ¬ hit342 q → ¬ hit214 q → hit344 q → False :=
  fun h342 h214 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (down214 h214)) (Strict.weak (up344 h344))) (rowBound49 _rows)) rfl

theorem bann343_263_345 (_rows : SouthFast q) : ¬ hit343 q → hit263 q → hit345 q → False :=
  fun h343 h263 h345 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down343 h343)) (Strict.weak (up345 h345))) rfl

theorem bann344_345 (_rows : SouthFast q) : ¬ hit344 q → hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound2 _rows)) rfl

theorem bann344_343 (_rows : SouthFast q) : ¬ hit344 q → hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound64 _rows)) rfl

theorem bann344_341 (_rows : SouthFast q) : ¬ hit344 q → hit341 q → False :=
  fun h344 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down344 h344)) (rowBound1 _rows)) rfl

theorem bann354_350 (_rows : SouthFast q) : ¬ hit354 q → hit350 q → False :=
  fun h354 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down354 h354)) (rowBound50 _rows)) rfl

theorem bann361_360 (_rows : SouthFast q) : ¬ hit361 q → hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound64 _rows)) rfl

theorem bann365_364 (_rows : SouthFast q) : ¬ hit365 q → hit364 q → False :=
  fun h365 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down365 h365)) (rowBound64 _rows)) rfl

theorem bann365_363 (_rows : SouthFast q) : ¬ hit365 q → hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann365_41_306 (_rows : SouthFast q) : ¬ hit365 q → hit41 q → hit306 q → False :=
  fun h365 h41 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down365 h365)) (Strict.weak (up306 h306))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann367_41_409 (_rows : SouthFast q) : ¬ hit367 q → hit41 q → hit409 q → False :=
  fun h367 h41 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down367 h367)) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann369_368 (_rows : SouthFast q) : ¬ hit369 q → hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound64 _rows)) rfl

theorem bann369_41_306 (_rows : SouthFast q) : ¬ hit369 q → hit41 q → hit306 q → False :=
  fun h369 h41 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down369 h369)) (Strict.weak (up306 h306))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann369_41_202_409 (_rows : SouthFast q) : ¬ hit369 q → hit41 q → hit202 q → hit409 q → False :=
  fun h369 h41 h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down369 h369)) (down369 h369)) (Strict.weak (up41 h41))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem bann374_377 (_rows : SouthFast q) : ¬ hit374 q → hit377 q → False :=
  fun h374 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down374 h374)) (rowBound51 _rows)) rfl

theorem bann374_376 (_rows : SouthFast q) : ¬ hit374 q → hit376 q → False :=
  fun h374 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound52 _rows)) rfl

theorem bann374_375 (_rows : SouthFast q) : ¬ hit374 q → hit375 q → False :=
  fun h374 h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound2 _rows)) rfl

theorem bann374_373 (_rows : SouthFast q) : ¬ hit374 q → hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound64 _rows)) rfl

theorem bann374_371 (_rows : SouthFast q) : ¬ hit374 q → hit371 q → False :=
  fun h374 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down374 h374)) (rowBound50 _rows)) rfl

theorem bann381_202_302_323_344 (_rows : SouthFast q) : ¬ hit381 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h381 h202 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down381 h381)) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann383_n175_344 (_rows : SouthFast q) : ¬ hit383 q → ¬ hit175 q → hit344 q → False :=
  fun h383 h175 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down383 h383)) (down175 h175)) (rowBound49 _rows)) rfl

theorem bann384_415 (_rows : SouthFast q) : ¬ hit384 q → hit415 q → False :=
  fun h384 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down384 h384)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem bann384_414 (_rows : SouthFast q) : ¬ hit384 q → hit414 q → False :=
  fun h384 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down384 h384)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem bann384_389 (_rows : SouthFast q) : ¬ hit384 q → hit389 q → False :=
  fun h384 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down384 h384)) (down384 h384)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem bann384_388 (_rows : SouthFast q) : ¬ hit384 q → hit388 q → False :=
  fun h384 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (down384 h384)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann384_387 (_rows : SouthFast q) : ¬ hit384 q → hit387 q → False :=
  fun h384 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down384 h384)) (down384 h384)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem bann384_386 (_rows : SouthFast q) : ¬ hit384 q → hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down384 h384)) (rowBound2 _rows)) rfl

theorem bann384_385 (_rows : SouthFast q) : ¬ hit384 q → hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (down384 h384)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem bann384_383 (_rows : SouthFast q) : ¬ hit384 q → hit383 q → False :=
  fun h384 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down384 h384)) (rowBound64 _rows)) rfl

theorem bann384_382 (_rows : SouthFast q) : ¬ hit384 q → hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down384 h384)) (down384 h384)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann384_381 (_rows : SouthFast q) : ¬ hit384 q → hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down384 h384)) (rowBound1 _rows)) rfl

theorem bann384_380 (_rows : SouthFast q) : ¬ hit384 q → hit380 q → False :=
  fun h384 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down384 h384)) (rowBound50 _rows)) rfl

theorem bann384_379 (_rows : SouthFast q) : ¬ hit384 q → hit379 q → False :=
  fun h384 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down384 h384)) (down384 h384)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem bann384_302_445 (_rows : SouthFast q) : ¬ hit384 q → hit302 q → hit445 q → False :=
  fun h384 h302 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down384 h384)) (Strict.weak (up445 h445))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem bann384_188_302 (_rows : SouthFast q) : ¬ hit384 q → hit188 q → hit302 q → False :=
  fun h384 h188 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down384 h384)) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem bann384_150 (_rows : SouthFast q) : ¬ hit384 q → hit150 q → False :=
  fun h384 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down384 h384)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann384_136 (_rows : SouthFast q) : ¬ hit384 q → hit136 q → False :=
  fun h384 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down384 h384)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem bann384_132_278 (_rows : SouthFast q) : ¬ hit384 q → hit132 q → hit278 q → False :=
  fun h384 h132 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down384 h384)) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann393_323_409 (_rows : SouthFast q) : ¬ hit393 q → hit323 q → hit409 q → False :=
  fun h393 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down393 h393)) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann394_202_323_409 (_rows : SouthFast q) : ¬ hit394 q → hit202 q → hit323 q → hit409 q → False :=
  fun h394 h202 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down394 h394)) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann395_394 (_rows : SouthFast q) : ¬ hit395 q → hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound64 _rows)) rfl

theorem bann396_409 (_rows : SouthFast q) : ¬ hit396 q → hit409 q → False :=
  fun h396 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down396 h396)) (rowBound70 _rows)) rfl

theorem bann396_302_395 (_rows : SouthFast q) : ¬ hit396 q → hit302 q → hit395 q → False :=
  fun h396 h302 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down396 h396)) (Strict.weak (up395 h395))) (rowBound49 _rows)) rfl

theorem bann396_267_302_398 (_rows : SouthFast q) : ¬ hit396 q → hit267 q → hit302 q → hit398 q → False :=
  fun h396 h267 h302 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down396 h396)) (Strict.weak (up302 h302))) (Strict.weak (up398 h398))) (rowBound49 _rows)) rfl

theorem bann409_79_302_323_344 (_rows : SouthFast q) : ¬ hit409 q → hit79 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h409 h79 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann409_69_302_323_441 (_rows : SouthFast q) : ¬ hit409 q → hit69 q → hit302 q → hit323 q → hit441 q → False :=
  fun _h409 h69 h302 h323 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up441 h441))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann409_69_302_323_344_443 (_rows : SouthFast q) : ¬ hit409 q → hit69 q → hit302 q → hit323 q → hit344 q → hit443 q → False :=
  fun h409 h69 h302 h323 h344 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down409 h409)) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up443 h443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_302_344_412 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit302 q → hit344 q → hit412 q → False :=
  fun h409 h41 h302 h344 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down409 h409)) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up412 h412))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann409_41_216_302 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit216 q → hit302 q → False :=
  fun h409 h41 h216 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down409 h409)) (Strict.weak (up216 h216))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann409_41_94_302_323_344 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit94 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h409 h41 h94 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_93_302_344 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit93 q → hit302 q → hit344 q → False :=
  fun _h409 h41 h93 h302 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up93 h93))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_78_302_323_344 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit78 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h409 h41 h78 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up78 h78))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_78_202_302_323_344 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit78 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h409 h41 h78 _h202 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up78 h78))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_69_302_323_442 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit69 q → hit302 q → hit323 q → hit442 q → False :=
  fun h409 h41 h69 h302 h323 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down409 h409)) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up442 h442))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_69_302_323_344_440 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit69 q → hit302 q → hit323 q → hit344 q → hit440 q → False :=
  fun h409 h41 h69 h302 h323 h344 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down409 h409)) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann409_41_68_115_202_302_323_344 (_rows : SouthFast q) : ¬ hit409 q → hit41 q → hit68 q → hit115 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h409 h41 h68 h115 h202 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down409 h409)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann409_30_41_69_302_344 (_rows : SouthFast q) : ¬ hit409 q → hit30 q → hit41 q → hit69 q → hit302 q → hit344 q → False :=
  fun _h409 h30 h41 h69 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann409_29_69_302_323_344 (_rows : SouthFast q) : ¬ hit409 q → hit29 q → hit69 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h409 h29 h69 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann412_n182_147_346 (_rows : SouthFast q) : ¬ hit412 q → ¬ hit182 q → hit147 q → hit346 q → False :=
  fun _h412 h182 h147 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down182 h182)) (Strict.weak (up346 h346))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann417_126_374_418 (_rows : SouthFast q) : ¬ hit417 q → hit126 q → hit374 q → hit418 q → False :=
  fun h417 h126 h374 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down417 h417)) (Strict.weak (up126 h126))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann420_202_419 (_rows : SouthFast q) : ¬ hit420 q → hit202 q → hit419 q → False :=
  fun h420 h202 h419 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down420 h420)) (Strict.weak (up419 h419))) rfl

theorem bann420_202_302_343 (_rows : SouthFast q) : ¬ hit420 q → hit202 q → hit302 q → hit343 q → False :=
  fun h420 h202 h302 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down420 h420)) (Strict.weak (up302 h302))) (Strict.weak (up343 h343))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann429_41_69_302_323_344 (_rows : SouthFast q) : ¬ hit429 q → hit41 q → hit69 q → hit302 q → hit323 q → hit344 q → False :=
  fun h429 h41 h69 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down429 h429)) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann430_82_323_344_409 (_rows : SouthFast q) : ¬ hit430 q → hit82 q → hit323 q → hit344 q → hit409 q → False :=
  fun h430 h82 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down430 h430)) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann430_77_323_344_409 (_rows : SouthFast q) : ¬ hit430 q → hit77 q → hit323 q → hit344 q → hit409 q → False :=
  fun h430 h77 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down430 h430)) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann432_429_448 (_rows : SouthFast q) : ¬ hit432 q → hit429 q → hit448 q → False :=
  fun h432 h429 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down432 h432)) (Strict.weak (up448 h448))) (rowBound74 _rows)) rfl

theorem bann432_302_323_435 (_rows : SouthFast q) : ¬ hit432 q → hit302 q → hit323 q → hit435 q → False :=
  fun h432 h302 h323 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down432 h432)) (Strict.weak (up323 h323))) (Strict.weak (up435 h435))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann433_369_430 (_rows : SouthFast q) : ¬ hit433 q → hit369 q → hit430 q → False :=
  fun h433 h369 h430 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down433 h433)) (Strict.weak (up430 h430))) rfl

theorem bann433_302_344_436 (_rows : SouthFast q) : ¬ hit433 q → hit302 q → hit344 q → hit436 q → False :=
  fun h433 h302 h344 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down433 h433)) (Strict.weak (up344 h344))) (Strict.weak (up436 h436))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann433_202_432 (_rows : SouthFast q) : ¬ hit433 q → hit202 q → hit432 q → False :=
  fun h433 h202 h432 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down433 h433)) (Strict.weak (up432 h432))) rfl

theorem bann433_n121_394_435 (_rows : SouthFast q) : ¬ hit433 q → ¬ hit121 q → hit394 q → hit435 q → False :=
  fun h433 _h121 h394 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down433 h433)) (Strict.weak (up435 h435))) (rowBound64 _rows)) rfl

theorem bann435_41_86_344_409 (_rows : SouthFast q) : ¬ hit435 q → hit41 q → hit86 q → hit344 q → hit409 q → False :=
  fun h435 h41 h86 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down435 h435)) (Strict.weak (up86 h86))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_41_83_323_344_409 (_rows : SouthFast q) : ¬ hit435 q → hit41 q → hit83 q → hit323 q → hit344 q → hit409 q → False :=
  fun h435 h41 h83 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down435 h435)) (Strict.weak (up83 h83))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_41_78_202_302_344 (_rows : SouthFast q) : ¬ hit435 q → hit41 q → hit78 q → hit202 q → hit302 q → hit344 q → False :=
  fun h435 h41 h78 _h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down435 h435)) (Strict.weak (up41 h41))) (Strict.weak (up78 h78))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann435_41_77_344_409 (_rows : SouthFast q) : ¬ hit435 q → hit41 q → hit77 q → hit344 q → hit409 q → False :=
  fun h435 h41 h77 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down435 h435)) (Strict.weak (up77 h77))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_41_74_344_409 (_rows : SouthFast q) : ¬ hit435 q → hit41 q → hit74 q → hit344 q → hit409 q → False :=
  fun h435 h41 h74 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down435 h435)) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_33_344 (_rows : SouthFast q) : ¬ hit435 q → hit33 q → hit344 q → False :=
  fun h435 h33 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down435 h435)) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_n129_41_124_202_344_409_429 (_rows : SouthFast q) : ¬ hit435 q → ¬ hit129 q → hit41 q → hit124 q → hit202 q → hit344 q → hit409 q → hit429 q → False :=
  fun h435 h129 h41 h124 h202 h344 h409 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down435 h435)) (down129 h129)) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up429 h429))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann445_77_202_302_323_344_458 (_rows : SouthFast q) : ¬ hit445 q → hit77 q → hit202 q → hit302 q → hit323 q → hit344 q → hit458 q → False :=
  fun h445 h77 h202 h302 h323 h344 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down445 h445)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up458 h458))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann445_10_117_202_323_344 (_rows : SouthFast q) : ¬ hit445 q → hit10 q → hit117 q → hit202 q → hit323 q → hit344 q → False :=
  fun h445 h10 h117 h202 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down445 h445)) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann448_344_409_457 (_rows : SouthFast q) : ¬ hit448 q → hit344 q → hit409 q → hit457 q → False :=
  fun h448 h344 h409 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down448 h448)) (Strict.weak (up409 h409))) (Strict.weak (up457 h457))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann448_302_344_457 (_rows : SouthFast q) : ¬ hit448 q → hit302 q → hit344 q → hit457 q → False :=
  fun h448 h302 h344 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down448 h448)) (Strict.weak (up344 h344))) (Strict.weak (up457 h457))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann448_302_323_455 (_rows : SouthFast q) : ¬ hit448 q → hit302 q → hit323 q → hit455 q → False :=
  fun h448 h302 h323 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down448 h448)) (Strict.weak (up323 h323))) (Strict.weak (up455 h455))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann448_41_62_302_323_344 (_rows : SouthFast q) : ¬ hit448 q → hit41 q → hit62 q → hit302 q → hit323 q → hit344 q → False :=
  fun h448 h41 h62 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down448 h448)) (Strict.weak (up62 h62))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann448_10_41_117_202_302_323_344 (_rows : SouthFast q) : ¬ hit448 q → hit10 q → hit41 q → hit117 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h448 h10 h41 h117 h202 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down448 h448)) (Strict.weak (up41 h41))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann448_5_41_60_116_202_323_344_409 (_rows : SouthFast q) : ¬ hit448 q → hit5 q → hit41 q → hit60 q → hit116 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h448 h5 h41 h60 h116 h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down448 h448)) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up41 h41))) (Strict.weak (up60 h60))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann449_202_448 (_rows : SouthFast q) : ¬ hit449 q → hit202 q → hit448 q → False :=
  fun h449 h202 h448 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down449 h449)) (Strict.weak (up448 h448))) rfl

theorem bann449_202_302_323_455 (_rows : SouthFast q) : ¬ hit449 q → hit202 q → hit302 q → hit323 q → hit455 q → False :=
  fun h449 h202 h302 h323 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down449 h449)) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up455 h455))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann451_457 (_rows : SouthFast q) : ¬ hit451 q → hit457 q → False :=
  fun h451 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down451 h451)) (rowBound51 _rows)) rfl

theorem bann451_455 (_rows : SouthFast q) : ¬ hit451 q → hit455 q → False :=
  fun h451 h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (rowBound52 _rows)) rfl

theorem bann451_453 (_rows : SouthFast q) : ¬ hit451 q → hit453 q → False :=
  fun h451 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (rowBound2 _rows)) rfl

theorem bann451_449 (_rows : SouthFast q) : ¬ hit451 q → hit449 q → False :=
  fun h451 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down451 h451)) (rowBound64 _rows)) rfl

theorem bann451_448 (_rows : SouthFast q) : ¬ hit451 q → hit448 q → False :=
  fun h451 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down451 h451)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann451_445 (_rows : SouthFast q) : ¬ hit451 q → hit445 q → False :=
  fun h451 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down451 h451)) (rowBound50 _rows)) rfl

theorem bann456_451 (_rows : SouthFast q) : ¬ hit456 q → hit451 q → False :=
  fun h456 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down456 h456)) (rowBound49 _rows)) rfl

theorem bann456_41_62_117_202_323_344_409 (_rows : SouthFast q) : ¬ hit456 q → hit41 q → hit62 q → hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h456 h41 h62 _h117 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down456 h456)) (down456 h456)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann456_n409_30_41_202_302_344 (_rows : SouthFast q) : ¬ hit456 q → ¬ hit409 q → hit30 q → hit41 q → hit202 q → hit302 q → hit344 q → False :=
  fun h456 _h409 h30 h41 _h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down456 h456)) (Strict.weak (up41 h41))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem bann456_n409_29_202_302_323_344 (_rows : SouthFast q) : ¬ hit456 q → ¬ hit409 q → hit29 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h456 _h409 h29 h202 h302 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down456 h456)) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann456_n412_27_41_344_381 (_rows : SouthFast q) : ¬ hit456 q → ¬ hit412 q → hit27 q → hit41 q → hit344 q → hit381 q → False :=
  fun h456 h412 h27 h41 h344 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down456 h456)) (down456 h456)) (down412 h412)) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up381 h381))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann469_36_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit469 q → hit36 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h469 h36 _h115 _h202 h323 h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down469 h469)) (down469 h469)) (Strict.weak (up36 h36))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann469_34_115_202_323_344 (_rows : SouthFast q) : ¬ hit469 q → hit34 q → hit115 q → hit202 q → hit323 q → hit344 q → False :=
  fun h469 h34 h115 h202 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down469 h469)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann469_31_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit469 q → hit31 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h469 h31 _h115 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down469 h469)) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem bann469_n121_202_302_344_478 (_rows : SouthFast q) : ¬ hit469 q → ¬ hit121 q → hit202 q → hit302 q → hit344 q → hit478 q → False :=
  fun h469 h121 h202 h302 h344 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down469 h469)) (down121 h121)) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up478 h478))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann469_n409_41_202_302_323_476 (_rows : SouthFast q) : ¬ hit469 q → ¬ hit409 q → hit41 q → hit202 q → hit302 q → hit323 q → hit476 q → False :=
  fun h469 h409 h41 h202 h302 h323 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down469 h469)) (down409 h409)) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up476 h476))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_465 (_rows : SouthFast q) : ¬ hit474 q → hit465 q → False :=
  fun h474 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down474 h474)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann474_115_202_344_409_480 (_rows : SouthFast q) : ¬ hit474 q → hit115 q → hit202 q → hit344 q → hit409 q → hit480 q → False :=
  fun h474 h115 h202 h344 h409 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down474 h474)) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_115_202_323_409_479 (_rows : SouthFast q) : ¬ hit474 q → hit115 q → hit202 q → hit323 q → hit409 q → hit479 q → False :=
  fun h474 h115 h202 h323 h409 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down474 h474)) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up479 h479))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_115_202_409_477 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit115 q → hit202 q → hit409 q → hit477 q → False :=
  fun h474 h41 h115 h202 h409 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up477 h477))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_115_202_323_334 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit115 q → hit202 q → hit323 q → hit334 q → False :=
  fun h474 h41 h115 h202 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_115_202_323_333_409 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit115 q → hit202 q → hit323 q → hit333 q → hit409 q → False :=
  fun h474 h41 h115 h202 h323 h333 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_115_202_323_331_409 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit115 q → hit202 q → hit323 q → hit331 q → hit409 q → False :=
  fun h474 h41 h115 h202 h323 h331 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up331 h331))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_115_202_323_330_409 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit115 q → hit202 q → hit323 q → hit330 q → hit409 q → False :=
  fun h474 h41 h115 h202 h323 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_115_202_284_344 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit115 q → hit202 q → hit284 q → hit344 q → False :=
  fun h474 h41 h115 h202 h284 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up284 h284))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_82_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit82 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h41 h82 h115 _h202 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (down474 h474)) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up115 h115))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_46_115_202_323_337_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit46 q → hit115 q → hit202 q → hit323 q → hit337 q → hit344 q → hit409 q → False :=
  fun h474 h41 h46 h115 h202 h323 h337 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (down474 h474)) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up337 h337))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_41_46_115_202_323_332_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit41 q → hit46 q → hit115 q → hit202 q → hit323 q → hit332 q → hit344 q → hit409 q → False :=
  fun h474 h41 h46 h115 h202 h323 h332 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down474 h474)) (down474 h474)) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_38_41_46_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit38 q → hit41 q → hit46 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h38 h41 h46 h115 h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down474 h474)) (down474 h474)) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_36_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit36 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h36 h115 h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_35_41_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit35 q → hit41 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h35 h41 h115 _h202 h323 _h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down474 h474)) (Strict.weak (up41 h41))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_34_115_202_323_344 (_rows : SouthFast q) : ¬ hit474 q → hit34 q → hit115 q → hit202 q → hit323 q → hit344 q → False :=
  fun h474 h34 h115 h202 h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down474 h474)) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann474_33_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit33 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h33 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down474 h474)) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann474_32_41_46_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit32 q → hit41 q → hit46 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h32 _h41 h46 h115 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down474 h474)) (down474 h474)) (down474 h474)) (Strict.weak (up32 h32))) (Strict.weak (up46 h46))) (Strict.weak (up115 h115))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem bann474_31_115_202_323_344_409 (_rows : SouthFast q) : ¬ hit474 q → hit31 q → hit115 q → hit202 q → hit323 q → hit344 q → hit409 q → False :=
  fun h474 h31 _h115 _h202 h323 _h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down474 h474)) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban573 (_rows : SouthFast q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban574 (_rows : SouthFast q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban575 (_rows : SouthFast q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban579 (_rows : SouthFast q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban580 (_rows : SouthFast q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban582 (_rows : SouthFast q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban584 (_rows : SouthFast q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban587 (_rows : SouthFast q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban590 (_rows : SouthFast q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban593 (_rows : SouthFast q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban599 (_rows : SouthFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban601 (_rows : SouthFast q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban606 (_rows : SouthFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban608 (_rows : SouthFast q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban610 (_rows : SouthFast q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban615 (_rows : SouthFast q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound15 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban616 (_rows : SouthFast q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban617 (_rows : SouthFast q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban618 (_rows : SouthFast q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban621 (_rows : SouthFast q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban631 (_rows : SouthFast q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban633 (_rows : SouthFast q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban635 (_rows : SouthFast q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban636 (_rows : SouthFast q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound100 _rows)) rfl

theorem ban638 (_rows : SouthFast q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban642 (_rows : SouthFast q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound100 _rows)) rfl

theorem ban648 (_rows : SouthFast q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound100 _rows)) rfl

theorem ban651 (_rows : SouthFast q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban652 (_rows : SouthFast q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban653 (_rows : SouthFast q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban654 (_rows : SouthFast q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem ban655 (_rows : SouthFast q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban656 (_rows : SouthFast q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban657 (_rows : SouthFast q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban658 (_rows : SouthFast q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban659 (_rows : SouthFast q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban661 (_rows : SouthFast q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban662 (_rows : SouthFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban663 (_rows : SouthFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban665 (_rows : SouthFast q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban666 (_rows : SouthFast q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban668 (_rows : SouthFast q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban670 (_rows : SouthFast q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban672 (_rows : SouthFast q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban676 (_rows : SouthFast q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban677 (_rows : SouthFast q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban683 (_rows : SouthFast q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban687 (_rows : SouthFast q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban688 (_rows : SouthFast q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban689 (_rows : SouthFast q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban690 (_rows : SouthFast q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (up690 h690) (rowBound43 _rows)) rfl

theorem ban692 (_rows : SouthFast q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban694 (_rows : SouthFast q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban695 (_rows : SouthFast q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban698 (_rows : SouthFast q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban700 (_rows : SouthFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban703 (_rows : SouthFast q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound19 _rows)) rfl

theorem ban704 (_rows : SouthFast q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban705 (_rows : SouthFast q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban706 (_rows : SouthFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban707 (_rows : SouthFast q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban711 (_rows : SouthFast q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban717 (_rows : SouthFast q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban718 (_rows : SouthFast q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban719 (_rows : SouthFast q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban720 (_rows : SouthFast q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban721 (_rows : SouthFast q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban722 (_rows : SouthFast q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban723 (_rows : SouthFast q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban724 (_rows : SouthFast q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban735 (_rows : SouthFast q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban739 (_rows : SouthFast q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban745 (_rows : SouthFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban746 (_rows : SouthFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban747 (_rows : SouthFast q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban748 (_rows : SouthFast q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban752 (_rows : SouthFast q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban772 (_rows : SouthFast q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban784 (_rows : SouthFast q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban785 (_rows : SouthFast q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban787 (_rows : SouthFast q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban788 (_rows : SouthFast q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban793 (_rows : SouthFast q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (up793 h793) (rowBound97 _rows)) rfl

theorem ban796 (_rows : SouthFast q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (up796 h796) (rowBound99 _rows)) rfl

theorem ban798 (_rows : SouthFast q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (up798 h798) (rowBound101 _rows)) rfl

theorem ban799 (_rows : SouthFast q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (up799 h799) (rowBound93 _rows)) rfl

theorem ban801 (_rows : SouthFast q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (up801 h801) (rowBound9 _rows)) rfl

theorem ban802 (_rows : SouthFast q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (up802 h802) (rowBound81 _rows)) rfl

theorem ban804 (_rows : SouthFast q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (up804 h804) (rowBound15 _rows)) rfl

theorem ban805 (_rows : SouthFast q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (up805 h805) (rowBound16 _rows)) rfl

theorem ban806 (_rows : SouthFast q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (up806 h806) (rowBound17 _rows)) rfl

theorem ban807 (_rows : SouthFast q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (up807 h807) (rowBound10 _rows)) rfl

theorem ban808 (_rows : SouthFast q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban810 (_rows : SouthFast q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban811 (_rows : SouthFast q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (up811 h811) (rowBound83 _rows)) rfl

theorem ban813 (_rows : SouthFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (up813 h813) (rowBound14 _rows)) rfl

theorem ban814 (_rows : SouthFast q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban816 (_rows : SouthFast q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban817 (_rows : SouthFast q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (up817 h817) (rowBound85 _rows)) rfl

theorem ban820 (_rows : SouthFast q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (up820 h820) (rowBound18 _rows)) rfl

theorem ban821 (_rows : SouthFast q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (up821 h821) (rowBound19 _rows)) rfl

theorem ban822 (_rows : SouthFast q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (up822 h822) (rowBound20 _rows)) rfl

theorem ban823 (_rows : SouthFast q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (up823 h823) (rowBound95 _rows)) rfl

theorem ban827 (_rows : SouthFast q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban828 (_rows : SouthFast q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban829 (_rows : SouthFast q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (up829 h829) (rowBound9 _rows)) (rowBound102 _rows)) rfl

theorem ban830 (_rows : SouthFast q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban831 (_rows : SouthFast q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban832 (_rows : SouthFast q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban833 (_rows : SouthFast q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban836 (_rows : SouthFast q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban837 (_rows : SouthFast q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban838 (_rows : SouthFast q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban840 (_rows : SouthFast q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban842 (_rows : SouthFast q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban843 (_rows : SouthFast q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban845 (_rows : SouthFast q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban847 (_rows : SouthFast q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban848 (_rows : SouthFast q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban849 (_rows : SouthFast q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban850 (_rows : SouthFast q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban853 (_rows : SouthFast q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban880 (_rows : SouthFast q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban881 (_rows : SouthFast q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban883 (_rows : SouthFast q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban884 (_rows : SouthFast q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban885 (_rows : SouthFast q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban886 (_rows : SouthFast q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban887 (_rows : SouthFast q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban889 (_rows : SouthFast q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban890 (_rows : SouthFast q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban891 (_rows : SouthFast q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban897 (_rows : SouthFast q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban901 (_rows : SouthFast q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban902 (_rows : SouthFast q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban903 (_rows : SouthFast q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound11 _rows)) rfl

theorem ban904 (_rows : SouthFast q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban906 (_rows : SouthFast q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (up906 h906) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban907 (_rows : SouthFast q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban908 (_rows : SouthFast q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban909 (_rows : SouthFast q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban910 (_rows : SouthFast q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban912 (_rows : SouthFast q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban913 (_rows : SouthFast q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban921 (_rows : SouthFast q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban931 (_rows : SouthFast q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban942_n940 (_rows : SouthFast q) : hit942 q → ¬ hit940 q → False :=
  fun h942 h940 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down940 h940)) (rowBound46 _rows)) rfl

theorem ban937_n941 (_rows : SouthFast q) : hit937 q → ¬ hit941 q → False :=
  fun h937 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down941 h941)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban934_n701 (_rows : SouthFast q) : hit934 q → ¬ hit701 q → False :=
  fun h934 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down701 h701)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban929_n797 (_rows : SouthFast q) : hit929 q → ¬ hit797 q → False :=
  fun h929 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down797 h797)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban928_n795 (_rows : SouthFast q) : hit928 q → ¬ hit795 q → False :=
  fun h928 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down795 h795)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban927_n924 (_rows : SouthFast q) : hit927 q → ¬ hit924 q → False :=
  fun h927 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban926_n924 (_rows : SouthFast q) : hit926 q → ¬ hit924 q → False :=
  fun h926 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban916_n527 (_rows : SouthFast q) : hit916 q → ¬ hit527 q → False :=
  fun h916 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down527 h527)) (rowBound92 _rows)) (rowBound17 _rows)) rfl

theorem ban915_n918 (_rows : SouthFast q) : hit915 q → ¬ hit918 q → False :=
  fun h915 h918 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down918 h918)) (rowBound15 _rows)) rfl

theorem ban914_n589 (_rows : SouthFast q) : hit914 q → ¬ hit589 q → False :=
  fun h914 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down589 h589)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban900_n589 (_rows : SouthFast q) : hit900 q → ¬ hit589 q → False :=
  fun h900 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down589 h589)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban900_n924 (_rows : SouthFast q) : hit900 q → ¬ hit924 q → False :=
  fun h900 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down924 h924)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban895_n846 (_rows : SouthFast q) : hit895 q → ¬ hit846 q → False :=
  fun h895 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down846 h846)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban895_n924 (_rows : SouthFast q) : hit895 q → ¬ hit924 q → False :=
  fun h895 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down924 h924)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban892_n800 (_rows : SouthFast q) : hit892 q → ¬ hit800 q → False :=
  fun h892 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down800 h800)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban888_n800 (_rows : SouthFast q) : hit888 q → ¬ hit800 q → False :=
  fun h888 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down800 h800)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban882_n800 (_rows : SouthFast q) : hit882 q → ¬ hit800 q → False :=
  fun h882 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down800 h800)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban879_n878 (_rows : SouthFast q) : hit879 q → ¬ hit878 q → False :=
  fun h879 h878 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down878 h878)) (rowBound90 _rows)) rfl

theorem ban877_n878 (_rows : SouthFast q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound92 _rows)) rfl

theorem ban875_n878 (_rows : SouthFast q) : hit875 q → ¬ hit878 q → False :=
  fun h875 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down878 h878)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban872_n764 (_rows : SouthFast q) : hit872 q → ¬ hit764 q → False :=
  fun h872 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down764 h764)) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban871_n527 (_rows : SouthFast q) : hit871 q → ¬ hit527 q → False :=
  fun h871 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down527 h527)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban869_n918 (_rows : SouthFast q) : hit869 q → ¬ hit918 q → False :=
  fun h869 h918 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down918 h918)) (rowBound86 _rows)) rfl

theorem ban868_n527 (_rows : SouthFast q) : hit868 q → ¬ hit527 q → False :=
  fun h868 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down527 h527)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban866_n527 (_rows : SouthFast q) : hit866 q → ¬ hit527 q → False :=
  fun h866 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down527 h527)) (rowBound86 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban865_n527 (_rows : SouthFast q) : hit865 q → ¬ hit527 q → False :=
  fun h865 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down527 h527)) (rowBound86 _rows)) (rowBound17 _rows)) rfl

theorem ban863_n527 (_rows : SouthFast q) : hit863 q → ¬ hit527 q → False :=
  fun h863 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down527 h527)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban861_n869 (_rows : SouthFast q) : hit861 q → ¬ hit869 q → False :=
  fun h861 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down869 h869)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban860_n527 (_rows : SouthFast q) : hit860 q → ¬ hit527 q → False :=
  fun h860 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down527 h527)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban859_n764 (_rows : SouthFast q) : hit859 q → ¬ hit764 q → False :=
  fun h859 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down764 h764)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban859_n867 (_rows : SouthFast q) : hit859 q → ¬ hit867 q → False :=
  fun h859 h867 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down867 h867)) (rowBound84 _rows)) rfl

theorem ban852_n589 (_rows : SouthFast q) : hit852 q → ¬ hit589 q → False :=
  fun h852 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down589 h589)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban851_n589 (_rows : SouthFast q) : hit851 q → ¬ hit589 q → False :=
  fun h851 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down589 h589)) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban851_n846 (_rows : SouthFast q) : hit851 q → ¬ hit846 q → False :=
  fun h851 h846 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down846 h846)) (rowBound13 _rows)) rfl

theorem ban846_857 (_rows : SouthFast q) : hit846 q → hit857 q → False :=
  fun h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban846_n924 (_rows : SouthFast q) : hit846 q → ¬ hit924 q → False :=
  fun h846 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down924 h924)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban844_857 (_rows : SouthFast q) : hit844 q → hit857 q → False :=
  fun h844 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n585 (_rows : SouthFast q) : hit844 q → ¬ hit585 q → False :=
  fun h844 h585 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down585 h585)) (rowBound45 _rows)) rfl

theorem ban844_n589 (_rows : SouthFast q) : hit844 q → ¬ hit589 q → False :=
  fun h844 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down589 h589)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban841_857 (_rows : SouthFast q) : hit841 q → hit857 q → False :=
  fun h841 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban841_n581 (_rows : SouthFast q) : hit841 q → ¬ hit581 q → False :=
  fun h841 h581 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down581 h581)) (rowBound45 _rows)) rfl

theorem ban841_n589 (_rows : SouthFast q) : hit841 q → ¬ hit589 q → False :=
  fun h841 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down589 h589)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban841_n920 (_rows : SouthFast q) : hit841 q → ¬ hit920 q → False :=
  fun h841 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down920 h920)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban839_n589 (_rows : SouthFast q) : hit839 q → ¬ hit589 q → False :=
  fun h839 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down589 h589)) (down589 h589)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban835_n589 (_rows : SouthFast q) : hit835 q → ¬ hit589 q → False :=
  fun h835 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down589 h589)) (rowBound45 _rows)) (rowBound99 _rows)) rfl

theorem ban834_n795 (_rows : SouthFast q) : hit834 q → ¬ hit795 q → False :=
  fun h834 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down795 h795)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound97 _rows)) rfl

theorem ban825_941 (_rows : SouthFast q) : hit825 q → hit941 q → False :=
  fun h825 h941 => Strict.close (Strict.combine (up825 h825) (Strict.weak (up941 h941))) rfl

theorem ban825_940 (_rows : SouthFast q) : hit825 q → hit940 q → False :=
  fun h825 h940 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up940 h940))) (rowBound92 _rows)) rfl

theorem ban825_939 (_rows : SouthFast q) : hit825 q → hit939 q → False :=
  fun h825 h939 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up939 h939))) (rowBound14 _rows)) rfl

theorem ban825_938 (_rows : SouthFast q) : hit825 q → hit938 q → False :=
  fun h825 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up938 h938))) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban825_936 (_rows : SouthFast q) : hit825 q → hit936 q → False :=
  fun h825 h936 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up936 h936))) (rowBound88 _rows)) rfl

theorem ban819_878 (_rows : SouthFast q) : hit819 q → hit878 q → False :=
  fun h819 h878 => Strict.close (Strict.combine (up819 h819) (Strict.weak (up878 h878))) rfl

theorem ban819_876 (_rows : SouthFast q) : hit819 q → hit876 q → False :=
  fun h819 h876 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up876 h876))) (rowBound14 _rows)) rfl

theorem ban819_874 (_rows : SouthFast q) : hit819 q → hit874 q → False :=
  fun h819 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up874 h874))) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban819_n800 (_rows : SouthFast q) : hit819 q → ¬ hit800 q → False :=
  fun h819 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down800 h800)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban818_869 (_rows : SouthFast q) : hit818 q → hit869 q → False :=
  fun h818 h869 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up869 h869))) (rowBound92 _rows)) rfl

theorem ban818_867 (_rows : SouthFast q) : hit818 q → hit867 q → False :=
  fun h818 h867 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up867 h867))) (rowBound14 _rows)) rfl

theorem ban812_n800 (_rows : SouthFast q) : hit812 q → ¬ hit800 q → False :=
  fun h812 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down800 h800)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban803_n800 (_rows : SouthFast q) : hit803 q → ¬ hit800 q → False :=
  fun h803 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down800 h800)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban795_868 (_rows : SouthFast q) : hit795 q → hit868 q → False :=
  fun h795 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up868 h868))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban795_866 (_rows : SouthFast q) : hit795 q → hit866 q → False :=
  fun h795 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up866 h866))) (rowBound86 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban795_865 (_rows : SouthFast q) : hit795 q → hit865 q → False :=
  fun h795 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up865 h865))) (rowBound86 _rows)) (rowBound17 _rows)) rfl

theorem ban795_863 (_rows : SouthFast q) : hit795 q → hit863 q → False :=
  fun h795 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up863 h863))) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban792_927 (_rows : SouthFast q) : hit792 q → hit927 q → False :=
  fun h792 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up927 h927))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban792_924 (_rows : SouthFast q) : hit792 q → hit924 q → False :=
  fun h792 h924 => Strict.close (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem ban792_923 (_rows : SouthFast q) : hit792 q → hit923 q → False :=
  fun h792 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up923 h923))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban792_922 (_rows : SouthFast q) : hit792 q → hit922 q → False :=
  fun h792 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up922 h922))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban792_919 (_rows : SouthFast q) : hit792 q → hit919 q → False :=
  fun h792 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up919 h919))) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban792_900 (_rows : SouthFast q) : hit792 q → hit900 q → False :=
  fun h792 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up900 h900))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban792_899 (_rows : SouthFast q) : hit792 q → hit899 q → False :=
  fun h792 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up899 h899))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban792_895 (_rows : SouthFast q) : hit792 q → hit895 q → False :=
  fun h792 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up895 h895))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban792_857_925 (_rows : SouthFast q) : hit792 q → hit857 q → hit925 q → False :=
  fun h792 h857 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up857 h857))) (Strict.weak (up925 h925))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban792_851 (_rows : SouthFast q) : hit792 q → hit851 q → False :=
  fun h792 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up851 h851))) (rowBound88 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban792_846 (_rows : SouthFast q) : hit792 q → hit846 q → False :=
  fun h792 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up846 h846))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban792_844 (_rows : SouthFast q) : hit792 q → hit844 q → False :=
  fun h792 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up844 h844))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban792_n614 (_rows : SouthFast q) : hit792 q → ¬ hit614 q → False :=
  fun h792 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down614 h614)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban791_n857 (_rows : SouthFast q) : hit791 q → ¬ hit857 q → False :=
  fun h791 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down857 h857)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban790_n857 (_rows : SouthFast q) : hit790 q → ¬ hit857 q → False :=
  fun h790 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down857 h857)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban789_924 (_rows : SouthFast q) : hit789 q → hit924 q → False :=
  fun h789 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up924 h924))) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban789_n857 (_rows : SouthFast q) : hit789 q → ¬ hit857 q → False :=
  fun h789 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down857 h857)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban781_n857 (_rows : SouthFast q) : hit781 q → ¬ hit857 q → False :=
  fun h781 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down857 h857)) (down857 h857)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban776_n773 (_rows : SouthFast q) : hit776 q → ¬ hit773 q → False :=
  fun h776 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban776_n857 (_rows : SouthFast q) : hit776 q → ¬ hit857 q → False :=
  fun h776 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down857 h857)) (down857 h857)) (rowBound46 _rows)) (rowBound17 _rows)) rfl

theorem ban775_846 (_rows : SouthFast q) : hit775 q → hit846 q → False :=
  fun h775 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban775_n857 (_rows : SouthFast q) : hit775 q → ¬ hit857 q → False :=
  fun h775 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down857 h857)) (down857 h857)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban771_n800 (_rows : SouthFast q) : hit771 q → ¬ hit800 q → False :=
  fun h771 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (down800 h800)) (down800 h800)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban768_n769 (_rows : SouthFast q) : hit768 q → ¬ hit769 q → False :=
  fun h768 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down769 h769)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban767_n769 (_rows : SouthFast q) : hit767 q → ¬ hit769 q → False :=
  fun h767 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down769 h769)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban765_n759 (_rows : SouthFast q) : hit765 q → ¬ hit759 q → False :=
  fun h765 h759 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down759 h759)) (rowBound46 _rows)) rfl

theorem ban764_834 (_rows : SouthFast q) : hit764 q → hit834 q → False :=
  fun h764 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up834 h834))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban764_770_924 (_rows : SouthFast q) : hit764 q → hit770 q → hit924 q → False :=
  fun h764 h770 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up770 h770))) (Strict.weak (up924 h924))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban764_n918 (_rows : SouthFast q) : hit764 q → ¬ hit918 q → False :=
  fun h764 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down918 h918)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban763_n520 (_rows : SouthFast q) : hit763 q → ¬ hit520 q → False :=
  fun h763 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down520 h520)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban763_n534 (_rows : SouthFast q) : hit763 q → ¬ hit534 q → False :=
  fun h763 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down534 h534)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban763_n764 (_rows : SouthFast q) : hit763 q → ¬ hit764 q → False :=
  fun h763 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down764 h764)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban762_n764 (_rows : SouthFast q) : hit762 q → ¬ hit764 q → False :=
  fun h762 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down764 h764)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban761_n520 (_rows : SouthFast q) : hit761 q → ¬ hit520 q → False :=
  fun h761 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down520 h520)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban761_n527 (_rows : SouthFast q) : hit761 q → ¬ hit527 q → False :=
  fun h761 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down527 h527)) (down527 h527)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban761_n764 (_rows : SouthFast q) : hit761 q → ¬ hit764 q → False :=
  fun h761 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down764 h764)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban760_n527 (_rows : SouthFast q) : hit760 q → ¬ hit527 q → False :=
  fun h760 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down527 h527)) (rowBound45 _rows)) (rowBound13 _rows)) rfl

theorem ban758_n744 (_rows : SouthFast q) : hit758 q → ¬ hit744 q → False :=
  fun h758 h744 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down744 h744)) (rowBound86 _rows)) rfl

theorem ban757_815 (_rows : SouthFast q) : hit757 q → hit815 q → False :=
  fun h757 h815 => Strict.close (Strict.combine (up757 h757) (Strict.weak (up815 h815))) rfl

theorem ban755_n744 (_rows : SouthFast q) : hit755 q → ¬ hit744 q → False :=
  fun h755 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down744 h744)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban755_n757 (_rows : SouthFast q) : hit755 q → ¬ hit757 q → False :=
  fun h755 h757 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down757 h757)) (rowBound88 _rows)) rfl

theorem ban751_899 (_rows : SouthFast q) : hit751 q → hit899 q → False :=
  fun h751 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up899 h899))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban751_n589 (_rows : SouthFast q) : hit751 q → ¬ hit589 q → False :=
  fun h751 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down589 h589)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban751_n701 (_rows : SouthFast q) : hit751 q → ¬ hit701 q → False :=
  fun h751 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down701 h701)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban750_792 (_rows : SouthFast q) : hit750 q → hit792 q → False :=
  fun h750 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up792 h792))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban749_n589 (_rows : SouthFast q) : hit749 q → ¬ hit589 q → False :=
  fun h749 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down589 h589)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban749_n846 (_rows : SouthFast q) : hit749 q → ¬ hit846 q → False :=
  fun h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down846 h846)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban744_932 (_rows : SouthFast q) : hit744 q → hit932 q → False :=
  fun h744 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up932 h932))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban744_922 (_rows : SouthFast q) : hit744 q → hit922 q → False :=
  fun h744 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up922 h922))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban744_857_898 (_rows : SouthFast q) : hit744 q → hit857 q → hit898 q → False :=
  fun h744 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban744_782_924 (_rows : SouthFast q) : hit744 q → hit782 q → hit924 q → False :=
  fun h744 h782 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up782 h782))) (Strict.weak (up924 h924))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban743_n742 (_rows : SouthFast q) : hit743 q → ¬ hit742 q → False :=
  fun h743 h742 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down742 h742)) (rowBound90 _rows)) rfl

theorem ban742_809 (_rows : SouthFast q) : hit742 q → hit809 q → False :=
  fun h742 h809 => Strict.close (Strict.combine (up742 h742) (Strict.weak (up809 h809))) rfl

theorem ban740_779_924 (_rows : SouthFast q) : hit740 q → hit779 q → hit924 q → False :=
  fun h740 h779 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up779 h779))) (Strict.weak (up924 h924))) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban740_n725 (_rows : SouthFast q) : hit740 q → ¬ hit725 q → False :=
  fun h740 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down725 h725)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban740_n742 (_rows : SouthFast q) : hit740 q → ¬ hit742 q → False :=
  fun h740 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (down742 h742)) (down742 h742)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban738_n734 (_rows : SouthFast q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down734 h734)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban738_n792 (_rows : SouthFast q) : hit738 q → ¬ hit792 q → False :=
  fun h738 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down792 h792)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban737_n731 (_rows : SouthFast q) : hit737 q → ¬ hit731 q → False :=
  fun h737 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down731 h731)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban736_898 (_rows : SouthFast q) : hit736 q → hit898 q → False :=
  fun h736 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up898 h898))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban736_896 (_rows : SouthFast q) : hit736 q → hit896 q → False :=
  fun h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up896 h896))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban734_792_898 (_rows : SouthFast q) : hit734 q → hit792 q → hit898 q → False :=
  fun h734 h792 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up792 h792))) (Strict.weak (up898 h898))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban734_792_896 (_rows : SouthFast q) : hit734 q → hit792 q → hit896 q → False :=
  fun h734 h792 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up792 h792))) (Strict.weak (up896 h896))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban734_n725 (_rows : SouthFast q) : hit734 q → ¬ hit725 q → False :=
  fun h734 h725 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down725 h725)) (rowBound84 _rows)) rfl

theorem ban733_792_896 (_rows : SouthFast q) : hit733 q → hit792 q → hit896 q → False :=
  fun h733 h792 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up792 h792))) (Strict.weak (up896 h896))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban732_n614 (_rows : SouthFast q) : hit732 q → ¬ hit614 q → False :=
  fun h732 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down614 h614)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban732_n733 (_rows : SouthFast q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound90 _rows)) rfl

theorem ban732_n734 (_rows : SouthFast q) : hit732 q → ¬ hit734 q → False :=
  fun h732 h734 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down734 h734)) (rowBound92 _rows)) rfl

theorem ban731_898 (_rows : SouthFast q) : hit731 q → hit898 q → False :=
  fun h731 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up898 h898))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban731_896 (_rows : SouthFast q) : hit731 q → hit896 q → False :=
  fun h731 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up896 h896))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban729_857_896 (_rows : SouthFast q) : hit729 q → hit857 q → hit896 q → False :=
  fun h729 h857 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up857 h857))) (Strict.weak (up896 h896))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban729_782_924 (_rows : SouthFast q) : hit729 q → hit782 q → hit924 q → False :=
  fun h729 h782 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up782 h782))) (Strict.weak (up924 h924))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban729_n725 (_rows : SouthFast q) : hit729 q → ¬ hit725 q → False :=
  fun h729 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down725 h725)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban729_n744 (_rows : SouthFast q) : hit729 q → ¬ hit744 q → False :=
  fun h729 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down744 h744)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban728_n733 (_rows : SouthFast q) : hit728 q → ¬ hit733 q → False :=
  fun h728 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down733 h733)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban728_n734 (_rows : SouthFast q) : hit728 q → ¬ hit734 q → False :=
  fun h728 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down734 h734)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban728_n857 (_rows : SouthFast q) : hit728 q → ¬ hit857 q → False :=
  fun h728 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down857 h857)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban725_920 (_rows : SouthFast q) : hit725 q → hit920 q → False :=
  fun h725 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up920 h920))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban725_779_924 (_rows : SouthFast q) : hit725 q → hit779 q → hit924 q → False :=
  fun h725 h779 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up779 h779))) (Strict.weak (up924 h924))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban715_872 (_rows : SouthFast q) : hit715 q → hit872 q → False :=
  fun h715 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up872 h872))) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban702_n589 (_rows : SouthFast q) : hit702 q → ¬ hit589 q → False :=
  fun h702 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down589 h589)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban701_905 (_rows : SouthFast q) : hit701 q → hit905 q → False :=
  fun h701 h905 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up905 h905))) (rowBound92 _rows)) rfl

theorem ban701_900 (_rows : SouthFast q) : hit701 q → hit900 q → False :=
  fun h701 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up900 h900))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban701_792 (_rows : SouthFast q) : hit701 q → hit792 q → False :=
  fun h701 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up792 h792))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban701_750_911 (_rows : SouthFast q) : hit701 q → hit750 q → hit911 q → False :=
  fun h701 h750 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up750 h750))) (Strict.weak (up911 h911))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban699_n589 (_rows : SouthFast q) : hit699 q → ¬ hit589 q → False :=
  fun h699 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down589 h589)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban699_n846 (_rows : SouthFast q) : hit699 q → ¬ hit846 q → False :=
  fun h699 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down846 h846)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban697_n797 (_rows : SouthFast q) : hit697 q → ¬ hit797 q → False :=
  fun h697 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down797 h797)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban696_n795 (_rows : SouthFast q) : hit696 q → ¬ hit795 q → False :=
  fun h696 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down795 h795)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban693_n589 (_rows : SouthFast q) : hit693 q → ¬ hit589 q → False :=
  fun h693 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down589 h589)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban691_n924 (_rows : SouthFast q) : hit691 q → ¬ hit924 q → False :=
  fun h691 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down924 h924)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban686_924 (_rows : SouthFast q) : hit686 q → hit924 q → False :=
  fun h686 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up924 h924))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban686_744 (_rows : SouthFast q) : hit686 q → hit744 q → False :=
  fun h686 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up744 h744))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban686_n792 (_rows : SouthFast q) : hit686 q → ¬ hit792 q → False :=
  fun h686 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down792 h792)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban686_n857 (_rows : SouthFast q) : hit686 q → ¬ hit857 q → False :=
  fun h686 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down857 h857)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban685_744 (_rows : SouthFast q) : hit685 q → hit744 q → False :=
  fun h685 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up744 h744))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban684_744 (_rows : SouthFast q) : hit684 q → hit744 q → False :=
  fun h684 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up744 h744))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban682_753 (_rows : SouthFast q) : hit682 q → hit753 q → False :=
  fun h682 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up753 h753))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban681_753 (_rows : SouthFast q) : hit681 q → hit753 q → False :=
  fun h681 h753 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up753 h753))) (rowBound43 _rows)) rfl

theorem ban680_753 (_rows : SouthFast q) : hit680 q → hit753 q → False :=
  fun h680 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban679_753 (_rows : SouthFast q) : hit679 q → hit753 q → False :=
  fun h679 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban678_753 (_rows : SouthFast q) : hit678 q → hit753 q → False :=
  fun h678 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban678_n684 (_rows : SouthFast q) : hit678 q → ¬ hit684 q → False :=
  fun h678 h684 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down684 h684)) (rowBound86 _rows)) rfl

theorem ban678_n857 (_rows : SouthFast q) : hit678 q → ¬ hit857 q → False :=
  fun h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down857 h857)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban675_924 (_rows : SouthFast q) : hit675 q → hit924 q → False :=
  fun h675 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up924 h924))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban675_725 (_rows : SouthFast q) : hit675 q → hit725 q → False :=
  fun h675 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up725 h725))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban675_n792 (_rows : SouthFast q) : hit675 q → ¬ hit792 q → False :=
  fun h675 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down792 h792)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban674_725 (_rows : SouthFast q) : hit674 q → hit725 q → False :=
  fun h674 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up725 h725))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban673_725 (_rows : SouthFast q) : hit673 q → hit725 q → False :=
  fun h673 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up725 h725))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban671_924 (_rows : SouthFast q) : hit671 q → hit924 q → False :=
  fun h671 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up924 h924))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban667_n673 (_rows : SouthFast q) : hit667 q → ¬ hit673 q → False :=
  fun h667 h673 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down673 h673)) (rowBound86 _rows)) rfl

theorem ban667_n857 (_rows : SouthFast q) : hit667 q → ¬ hit857 q → False :=
  fun h667 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down857 h857)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban664_n589 (_rows : SouthFast q) : hit664 q → ¬ hit589 q → False :=
  fun h664 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down589 h589)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban660_n794 (_rows : SouthFast q) : hit660 q → ¬ hit794 q → False :=
  fun h660 h794 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down794 h794)) (rowBound43 _rows)) rfl

theorem ban649_792 (_rows : SouthFast q) : hit649 q → hit792 q → False :=
  fun h649 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up792 h792))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound100 _rows)) rfl

theorem ban649_n546 (_rows : SouthFast q) : hit649 q → ¬ hit546 q → False :=
  fun h649 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down546 h546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban649_n589 (_rows : SouthFast q) : hit649 q → ¬ hit589 q → False :=
  fun h649 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down589 h589)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban649_n641 (_rows : SouthFast q) : hit649 q → ¬ hit641 q → False :=
  fun h649 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down641 h641)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban649_n846 (_rows : SouthFast q) : hit649 q → ¬ hit846 q → False :=
  fun h649 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down846 h846)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban647_792 (_rows : SouthFast q) : hit647 q → hit792 q → False :=
  fun h647 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban646_800_857_893 (_rows : SouthFast q) : hit646 q → hit800 q → hit857 q → hit893 q → False :=
  fun h646 h800 h857 _h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up800 h800))) (Strict.weak (up857 h857))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban646_n645 (_rows : SouthFast q) : hit646 q → ¬ hit645 q → False :=
  fun h646 h645 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound46 _rows)) rfl

theorem ban645_792_800_893 (_rows : SouthFast q) : hit645 q → hit792 q → hit800 q → hit893 q → False :=
  fun h645 h792 h800 _h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up792 h792))) (Strict.weak (up800 h800))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban644_792_857_894 (_rows : SouthFast q) : hit644 q → hit792 q → hit857 q → hit894 q → False :=
  fun h644 h792 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban644_n645 (_rows : SouthFast q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban641_857 (_rows : SouthFast q) : hit641 q → hit857 q → False :=
  fun h641 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up857 h857))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban641_n546 (_rows : SouthFast q) : hit641 q → ¬ hit546 q → False :=
  fun h641 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down546 h546)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban641_n589 (_rows : SouthFast q) : hit641 q → ¬ hit589 q → False :=
  fun h641 h589 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down589 h589)) (rowBound100 _rows)) rfl

theorem ban640_800 (_rows : SouthFast q) : hit640 q → hit800 q → False :=
  fun h640 h800 => Strict.close (Strict.combine (up640 h640) (Strict.weak (up800 h800))) rfl

theorem ban640_792_894 (_rows : SouthFast q) : hit640 q → hit792 q → hit894 q → False :=
  fun h640 h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban640_727 (_rows : SouthFast q) : hit640 q → hit727 q → False :=
  fun h640 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up727 h727))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban640_n561 (_rows : SouthFast q) : hit640 q → ¬ hit561 q → False :=
  fun h640 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down561 h561)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban639_792 (_rows : SouthFast q) : hit639 q → hit792 q → False :=
  fun h639 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up792 h792))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban639_n546 (_rows : SouthFast q) : hit639 q → ¬ hit546 q → False :=
  fun h639 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down546 h546)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban637_753_857 (_rows : SouthFast q) : hit637 q → hit753 q → hit857 q → False :=
  fun h637 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban637_744_857 (_rows : SouthFast q) : hit637 q → hit744 q → hit857 q → False :=
  fun h637 h744 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up744 h744))) (Strict.weak (up857 h857))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban637_730 (_rows : SouthFast q) : hit637 q → hit730 q → False :=
  fun h637 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up730 h730))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban637_n561 (_rows : SouthFast q) : hit637 q → ¬ hit561 q → False :=
  fun h637 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down561 h561)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban637_n769 (_rows : SouthFast q) : hit637 q → ¬ hit769 q → False :=
  fun h637 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down769 h769)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban634_730 (_rows : SouthFast q) : hit634 q → hit730 q → False :=
  fun h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n561 (_rows : SouthFast q) : hit634 q → ¬ hit561 q → False :=
  fun h634 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down561 h561)) (rowBound15 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban634_n769 (_rows : SouthFast q) : hit634 q → ¬ hit769 q → False :=
  fun h634 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down769 h769)) (rowBound15 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban632_857 (_rows : SouthFast q) : hit632 q → hit857 q → False :=
  fun h632 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban632_n546 (_rows : SouthFast q) : hit632 q → ¬ hit546 q → False :=
  fun h632 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down546 h546)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban632_n589 (_rows : SouthFast q) : hit632 q → ¬ hit589 q → False :=
  fun h632 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down589 h589)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban630_n641 (_rows : SouthFast q) : hit630 q → ¬ hit641 q → False :=
  fun h630 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down641 h641)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban630_n846 (_rows : SouthFast q) : hit630 q → ¬ hit846 q → False :=
  fun h630 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down846 h846)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban629_800 (_rows : SouthFast q) : hit629 q → hit800 q → False :=
  fun h629 h800 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up800 h800))) (rowBound97 _rows)) rfl

theorem ban629_792_797_857 (_rows : SouthFast q) : hit629 q → hit792 q → hit797 q → hit857 q → False :=
  fun h629 h792 h797 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up792 h792))) (Strict.weak (up797 h797))) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound97 _rows)) rfl

theorem ban629_n650 (_rows : SouthFast q) : hit629 q → ¬ hit650 q → False :=
  fun h629 h650 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down650 h650)) (rowBound96 _rows)) rfl

theorem ban628_792_795_857 (_rows : SouthFast q) : hit628 q → hit792 q → hit795 q → hit857 q → False :=
  fun h628 h792 h795 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban627_n624 (_rows : SouthFast q) : hit627 q → ¬ hit624 q → False :=
  fun h627 h624 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down624 h624)) (rowBound20 _rows)) rfl

theorem ban627_n924 (_rows : SouthFast q) : hit627 q → ¬ hit924 q → False :=
  fun h627 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down924 h924)) (down924 h924)) (down924 h924)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban626_792_795_857_893 (_rows : SouthFast q) : hit626 q → hit792 q → hit795 q → hit857 q → hit893 q → False :=
  fun h626 h792 h795 h857 _h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound99 _rows)) rfl

theorem ban625_n527 (_rows : SouthFast q) : hit625 q → ¬ hit527 q → False :=
  fun h625 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down527 h527)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban625_n589 (_rows : SouthFast q) : hit625 q → ¬ hit589 q → False :=
  fun h625 h589 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down589 h589)) (rowBound98 _rows)) rfl

theorem ban625_n924 (_rows : SouthFast q) : hit625 q → ¬ hit924 q → False :=
  fun h625 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down924 h924)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban623_792_795 (_rows : SouthFast q) : hit623 q → hit792 q → hit795 q → False :=
  fun h623 h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban623_n527 (_rows : SouthFast q) : hit623 q → ¬ hit527 q → False :=
  fun h623 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down527 h527)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban623_n924 (_rows : SouthFast q) : hit623 q → ¬ hit924 q → False :=
  fun h623 h924 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down924 h924)) (rowBound98 _rows)) rfl

theorem ban622_792_795_857 (_rows : SouthFast q) : hit622 q → hit792 q → hit795 q → hit857 q → False :=
  fun h622 h792 h795 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban622_n624 (_rows : SouthFast q) : hit622 q → ¬ hit624 q → False :=
  fun h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down624 h624)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban620_792_795_857 (_rows : SouthFast q) : hit620 q → hit792 q → hit795 q → hit857 q → False :=
  fun h620 h792 h795 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban620_n624 (_rows : SouthFast q) : hit620 q → ¬ hit624 q → False :=
  fun h620 h624 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down624 h624)) (rowBound15 _rows)) rfl

theorem ban620_n764 (_rows : SouthFast q) : hit620 q → ¬ hit764 q → False :=
  fun h620 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down764 h764)) (rowBound15 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban619_n527 (_rows : SouthFast q) : hit619 q → ¬ hit527 q → False :=
  fun h619 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down527 h527)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban619_n589 (_rows : SouthFast q) : hit619 q → ¬ hit589 q → False :=
  fun h619 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down589 h589)) (rowBound45 _rows)) (rowBound98 _rows)) rfl

theorem ban619_n924 (_rows : SouthFast q) : hit619 q → ¬ hit924 q → False :=
  fun h619 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down924 h924)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban614_914 (_rows : SouthFast q) : hit614 q → hit914 q → False :=
  fun h614 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up914 h914))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban614_846 (_rows : SouthFast q) : hit614 q → hit846 q → False :=
  fun h614 h846 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up846 h846))) (rowBound43 _rows)) rfl

theorem ban614_844 (_rows : SouthFast q) : hit614 q → hit844 q → False :=
  fun h614 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up844 h844))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban614_826 (_rows : SouthFast q) : hit614 q → hit826 q → False :=
  fun h614 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up826 h826))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban614_795_872 (_rows : SouthFast q) : hit614 q → hit795 q → hit872 q → False :=
  fun h614 h795 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up795 h795))) (Strict.weak (up872 h872))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban614_795_859 (_rows : SouthFast q) : hit614 q → hit795 q → hit859 q → False :=
  fun h614 h795 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up795 h795))) (Strict.weak (up859 h859))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban614_764_795 (_rows : SouthFast q) : hit614 q → hit764 q → hit795 q → False :=
  fun h614 h764 h795 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) rfl

theorem ban614_709 (_rows : SouthFast q) : hit614 q → hit709 q → False :=
  fun h614 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up709 h709))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban614_649 (_rows : SouthFast q) : hit614 q → hit649 q → False :=
  fun h614 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up649 h649))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban614_646_792_797_857_894 (_rows : SouthFast q) : hit614 q → hit646 q → hit792 q → hit797 q → hit857 q → hit894 q → False :=
  fun h614 h646 h792 h797 _h857 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up646 h646))) (Strict.weak (up792 h792))) (Strict.weak (up797 h797))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban614_640_894 (_rows : SouthFast q) : hit614 q → hit640 q → hit894 q → False :=
  fun h614 h640 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up640 h640))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban614_632 (_rows : SouthFast q) : hit614 q → hit632 q → False :=
  fun h614 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up632 h632))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban614_627_795 (_rows : SouthFast q) : hit614 q → hit627 q → hit795 q → False :=
  fun h614 h627 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up627 h627))) (Strict.weak (up795 h795))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban613_846 (_rows : SouthFast q) : hit613 q → hit846 q → False :=
  fun h613 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up846 h846))) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban612_846 (_rows : SouthFast q) : hit612 q → hit846 q → False :=
  fun h612 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up846 h846))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban611_846 (_rows : SouthFast q) : hit611 q → hit846 q → False :=
  fun h611 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up846 h846))) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban611_n614 (_rows : SouthFast q) : hit611 q → ¬ hit614 q → False :=
  fun h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down614 h614)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban609_899 (_rows : SouthFast q) : hit609 q → hit899 q → False :=
  fun h609 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up899 h899))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban609_n701 (_rows : SouthFast q) : hit609 q → ¬ hit701 q → False :=
  fun h609 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down701 h701)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban607_744 (_rows : SouthFast q) : hit607 q → hit744 q → False :=
  fun h607 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up744 h744))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban607_733 (_rows : SouthFast q) : hit607 q → hit733 q → False :=
  fun h607 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up733 h733))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban604_n578 (_rows : SouthFast q) : hit604 q → ¬ hit578 q → False :=
  fun h604 h578 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down578 h578)) (rowBound96 _rows)) rfl

theorem ban603_n576 (_rows : SouthFast q) : hit603 q → ¬ hit576 q → False :=
  fun h603 h576 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down576 h576)) (rowBound96 _rows)) rfl

theorem ban603_n795 (_rows : SouthFast q) : hit603 q → ¬ hit795 q → False :=
  fun h603 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down795 h795)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban602_614_857 (_rows : SouthFast q) : hit602 q → hit614 q → hit857 q → False :=
  fun h602 h614 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up614 h614))) (Strict.weak (up857 h857))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban602_614_792_857 (_rows : SouthFast q) : hit602 q → hit614 q → hit792 q → hit857 q → False :=
  fun h602 _h614 _h792 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban602_n589 (_rows : SouthFast q) : hit602 q → ¬ hit589 q → False :=
  fun h602 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down589 h589)) (down589 h589)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem ban602_n924 (_rows : SouthFast q) : hit602 q → ¬ hit924 q → False :=
  fun h602 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down924 h924)) (down924 h924)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound13 _rows)) rfl

theorem ban600_614 (_rows : SouthFast q) : hit600 q → hit614 q → False :=
  fun h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up614 h614))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban600_n924 (_rows : SouthFast q) : hit600 q → ¬ hit924 q → False :=
  fun h600 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down924 h924)) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban598_614_899_924 (_rows : SouthFast q) : hit598 q → hit614 q → hit899 q → hit924 q → False :=
  fun h598 h614 h899 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up614 h614))) (Strict.weak (up899 h899))) (Strict.weak (up924 h924))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban597_899 (_rows : SouthFast q) : hit597 q → hit899 q → False :=
  fun h597 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up899 h899))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban596_905 (_rows : SouthFast q) : hit596 q → hit905 q → False :=
  fun h596 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up905 h905))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban594_869 (_rows : SouthFast q) : hit594 q → hit869 q → False :=
  fun h594 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up869 h869))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban592_899 (_rows : SouthFast q) : hit592 q → hit899 q → False :=
  fun h592 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up899 h899))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban592_714 (_rows : SouthFast q) : hit592 q → hit714 q → False :=
  fun h592 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up714 h714))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban592_713 (_rows : SouthFast q) : hit592 q → hit713 q → False :=
  fun h592 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up713 h713))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban592_710_725 (_rows : SouthFast q) : hit592 q → hit710 q → hit725 q → False :=
  fun h592 h710 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up710 h710))) (Strict.weak (up725 h725))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban592_n924 (_rows : SouthFast q) : hit592 q → ¬ hit924 q → False :=
  fun h592 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down924 h924)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban591_933 (_rows : SouthFast q) : hit591 q → hit933 q → False :=
  fun h591 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up933 h933))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban591_733_905_930 (_rows : SouthFast q) : hit591 q → hit733 q → hit905 q → hit930 q → False :=
  fun h591 h733 h905 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up733 h733))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up930 h930))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban589_857 (_rows : SouthFast q) : hit589 q → hit857 q → False :=
  fun h589 h857 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up857 h857))) (rowBound43 _rows)) rfl

theorem ban589_856 (_rows : SouthFast q) : hit589 q → hit856 q → False :=
  fun h589 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up856 h856))) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban589_854 (_rows : SouthFast q) : hit589 q → hit854 q → False :=
  fun h589 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up854 h854))) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban589_792 (_rows : SouthFast q) : hit589 q → hit792 q → False :=
  fun h589 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up792 h792))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban589_781_924 (_rows : SouthFast q) : hit589 q → hit781 q → hit924 q → False :=
  fun h589 h781 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up781 h781))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban589_776_924 (_rows : SouthFast q) : hit589 q → hit776 q → hit924 q → False :=
  fun h589 h776 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up776 h776))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban589_775 (_rows : SouthFast q) : hit589 q → hit775 q → False :=
  fun h589 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up775 h775))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban589_773 (_rows : SouthFast q) : hit589 q → hit773 q → False :=
  fun h589 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up773 h773))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban589_770_918 (_rows : SouthFast q) : hit589 q → hit770 q → hit918 q → False :=
  fun h589 h770 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up770 h770))) (Strict.weak (up918 h918))) (rowBound43 _rows)) rfl

theorem ban589_770_916 (_rows : SouthFast q) : hit589 q → hit770 q → hit916 q → False :=
  fun h589 h770 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up916 h916))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound97 _rows)) rfl

theorem ban589_764_770 (_rows : SouthFast q) : hit589 q → hit764 q → hit770 q → False :=
  fun h589 h764 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up764 h764))) (Strict.weak (up770 h770))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban589_757_782 (_rows : SouthFast q) : hit589 q → hit757 q → hit782 q → False :=
  fun h589 h757 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up757 h757))) (Strict.weak (up782 h782))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban589_754_911 (_rows : SouthFast q) : hit589 q → hit754 q → hit911 q → False :=
  fun h589 h754 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up754 h754))) (Strict.weak (up911 h911))) (rowBound86 _rows)) rfl

theorem ban589_742_855 (_rows : SouthFast q) : hit589 q → hit742 q → hit855 q → False :=
  fun h589 h742 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up742 h742))) (Strict.weak (up855 h855))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban589_742_779 (_rows : SouthFast q) : hit589 q → hit742 q → hit779 q → False :=
  fun h589 h742 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up742 h742))) (Strict.weak (up779 h779))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban589_738 (_rows : SouthFast q) : hit589 q → hit738 q → False :=
  fun h589 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up738 h738))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban589_733_782 (_rows : SouthFast q) : hit589 q → hit733 q → hit782 q → False :=
  fun h589 h733 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up733 h733))) (Strict.weak (up782 h782))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban589_733_779 (_rows : SouthFast q) : hit589 q → hit733 q → hit779 q → False :=
  fun h589 h733 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up733 h733))) (Strict.weak (up779 h779))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban589_733_778 (_rows : SouthFast q) : hit589 q → hit733 q → hit778 q → False :=
  fun h589 h733 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up733 h733))) (Strict.weak (up778 h778))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban589_732_782_924 (_rows : SouthFast q) : hit589 q → hit732 q → hit782 q → hit924 q → False :=
  fun h589 h732 h782 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up732 h732))) (Strict.weak (up782 h782))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban589_732_779 (_rows : SouthFast q) : hit589 q → hit732 q → hit779 q → False :=
  fun h589 h732 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up732 h732))) (Strict.weak (up779 h779))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban589_730_782_924 (_rows : SouthFast q) : hit589 q → hit730 q → hit782 q → hit924 q → False :=
  fun h589 h730 h782 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up730 h730))) (Strict.weak (up782 h782))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban589_730_779 (_rows : SouthFast q) : hit589 q → hit730 q → hit779 q → False :=
  fun h589 h730 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up730 h730))) (Strict.weak (up779 h779))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban589_726_917 (_rows : SouthFast q) : hit589 q → hit726 q → hit917 q → False :=
  fun h589 h726 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up726 h726))) (Strict.weak (up917 h917))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban589_726_915 (_rows : SouthFast q) : hit589 q → hit726 q → hit915 q → False :=
  fun h589 h726 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up726 h726))) (Strict.weak (up915 h915))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban589_725_779 (_rows : SouthFast q) : hit589 q → hit725 q → hit779 q → False :=
  fun h589 h725 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up725 h725))) (Strict.weak (up779 h779))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban589_678 (_rows : SouthFast q) : hit589 q → hit678 q → False :=
  fun h589 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up678 h678))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban589_675 (_rows : SouthFast q) : hit589 q → hit675 q → False :=
  fun h589 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up675 h675))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban589_673_742 (_rows : SouthFast q) : hit589 q → hit673 q → hit742 q → False :=
  fun h589 h673 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up673 h673))) (Strict.weak (up742 h742))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban589_669 (_rows : SouthFast q) : hit589 q → hit669 q → False :=
  fun h589 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up669 h669))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban589_667 (_rows : SouthFast q) : hit589 q → hit667 q → False :=
  fun h589 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up667 h667))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban589_614_795_860 (_rows : SouthFast q) : hit589 q → hit614 q → hit795 q → hit860 q → False :=
  fun h589 h614 h795 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up614 h614))) (Strict.weak (up795 h795))) (Strict.weak (up860 h860))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban588_n589 (_rows : SouthFast q) : hit588 q → ¬ hit589 q → False :=
  fun h588 h589 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound11 _rows)) rfl

theorem ban586_857 (_rows : SouthFast q) : hit586 q → hit857 q → False :=
  fun h586 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up857 h857))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban586_n585 (_rows : SouthFast q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban586_n589 (_rows : SouthFast q) : hit586 q → ¬ hit589 q → False :=
  fun h586 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down589 h589)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban585_792 (_rows : SouthFast q) : hit585 q → hit792 q → False :=
  fun h585 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up792 h792))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban585_744 (_rows : SouthFast q) : hit585 q → hit744 q → False :=
  fun h585 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up744 h744))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban585_733 (_rows : SouthFast q) : hit585 q → hit733 q → False :=
  fun h585 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up733 h733))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban583_n589 (_rows : SouthFast q) : hit583 q → ¬ hit589 q → False :=
  fun h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down589 h589)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban581_792 (_rows : SouthFast q) : hit581 q → hit792 q → False :=
  fun h581 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up792 h792))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban581_733 (_rows : SouthFast q) : hit581 q → hit733 q → False :=
  fun h581 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up733 h733))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban572_846 (_rows : SouthFast q) : hit572 q → hit846 q → False :=
  fun h572 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban571_733_846 (_rows : SouthFast q) : hit571 q → hit733 q → hit846 q → False :=
  fun h571 h733 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up733 h733))) (Strict.weak (up846 h846))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban570_n566 (_rows : SouthFast q) : hit570 q → ¬ hit566 q → False :=
  fun h570 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down566 h566)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban569_733_846 (_rows : SouthFast q) : hit569 q → hit733 q → hit846 q → False :=
  fun h569 h733 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up733 h733))) (Strict.weak (up846 h846))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem ban568_846 (_rows : SouthFast q) : hit568 q → hit846 q → False :=
  fun h568 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban567_n566 (_rows : SouthFast q) : hit567 q → ¬ hit566 q → False :=
  fun h567 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down566 h566)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban566_846 (_rows : SouthFast q) : hit566 q → hit846 q → False :=
  fun h566 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban563_792_797_857_894 (_rows : SouthFast q) : hit563 q → hit792 q → hit797 q → hit857 q → hit894 q → False :=
  fun h563 h792 h797 _h857 _h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up792 h792))) (Strict.weak (up797 h797))) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban561_929 (_rows : SouthFast q) : hit561 q → hit929 q → False :=
  fun h561 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up929 h929))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban561_792_797 (_rows : SouthFast q) : hit561 q → hit792 q → hit797 q → False :=
  fun h561 h792 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up792 h792))) (Strict.weak (up797 h797))) (rowBound46 _rows)) rfl

theorem ban561_773_894 (_rows : SouthFast q) : hit561 q → hit773 q → hit894 q → False :=
  fun h561 h773 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up773 h773))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban561_771_924 (_rows : SouthFast q) : hit561 q → hit771 q → hit924 q → False :=
  fun h561 h771 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up771 h771))) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem ban561_771_797 (_rows : SouthFast q) : hit561 q → hit771 q → hit797 q → False :=
  fun h561 h771 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up771 h771))) (Strict.weak (up797 h797))) (rowBound46 _rows)) rfl

theorem ban561_604 (_rows : SouthFast q) : hit561 q → hit604 q → False :=
  fun h561 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up604 h604))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban561_589_771 (_rows : SouthFast q) : hit561 q → hit589 q → hit771 q → False :=
  fun h561 h589 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up589 h589))) (Strict.weak (up771 h771))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban560_n561 (_rows : SouthFast q) : hit560 q → ¬ hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound14 _rows)) rfl

theorem ban558_589_771 (_rows : SouthFast q) : hit558 q → hit589 q → hit771 q → False :=
  fun h558 h589 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up589 h589))) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban556_770_924 (_rows : SouthFast q) : hit556 q → hit770 q → hit924 q → False :=
  fun h556 h770 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up770 h770))) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem ban556_609_893 (_rows : SouthFast q) : hit556 q → hit609 q → hit893 q → False :=
  fun h556 h609 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up609 h609))) (Strict.weak (up893 h893))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban556_603 (_rows : SouthFast q) : hit556 q → hit603 q → False :=
  fun h556 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up603 h603))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban555_770_924 (_rows : SouthFast q) : hit555 q → hit770 q → hit924 q → False :=
  fun h555 h770 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up770 h770))) (Strict.weak (up924 h924))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban555_744_795 (_rows : SouthFast q) : hit555 q → hit744 q → hit795 q → False :=
  fun h555 h744 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up744 h744))) (Strict.weak (up795 h795))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban555_726 (_rows : SouthFast q) : hit555 q → hit726 q → False :=
  fun h555 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up726 h726))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban554_795_924 (_rows : SouthFast q) : hit554 q → hit795 q → hit924 q → False :=
  fun h554 h795 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban554_589_770_924 (_rows : SouthFast q) : hit554 q → hit589 q → hit770 q → hit924 q → False :=
  fun h554 h589 h770 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up770 h770))) (Strict.weak (up924 h924))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban554_n869 (_rows : SouthFast q) : hit554 q → ¬ hit869 q → False :=
  fun h554 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down869 h869)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban553_770_924 (_rows : SouthFast q) : hit553 q → hit770 q → hit924 q → False :=
  fun h553 h770 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up770 h770))) (Strict.weak (up924 h924))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban553_726_924 (_rows : SouthFast q) : hit553 q → hit726 q → hit924 q → False :=
  fun h553 h726 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up726 h726))) (Strict.weak (up924 h924))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban553_725_795 (_rows : SouthFast q) : hit553 q → hit725 q → hit795 q → False :=
  fun h553 h725 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up725 h725))) (Strict.weak (up795 h795))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n536 (_rows : SouthFast q) : hit552 q → ¬ hit536 q → False :=
  fun h552 h536 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down536 h536)) (rowBound46 _rows)) rfl

theorem ban551_561_797 (_rows : SouthFast q) : hit551 q → hit561 q → hit797 q → False :=
  fun h551 _h561 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) rfl

theorem ban551_n546 (_rows : SouthFast q) : hit551 q → ¬ hit546 q → False :=
  fun h551 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down546 h546)) (rowBound45 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban551_n561 (_rows : SouthFast q) : hit551 q → ¬ hit561 q → False :=
  fun h551 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down561 h561)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban550_n546 (_rows : SouthFast q) : hit550 q → ¬ hit546 q → False :=
  fun h550 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down546 h546)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban547_n561 (_rows : SouthFast q) : hit547 q → ¬ hit561 q → False :=
  fun h547 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down561 h561)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban546_894 (_rows : SouthFast q) : hit546 q → hit894 q → False :=
  fun h546 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban546_835 (_rows : SouthFast q) : hit546 q → hit835 q → False :=
  fun h546 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban546_825 (_rows : SouthFast q) : hit546 q → hit825 q → False :=
  fun h546 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up825 h825))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban546_797 (_rows : SouthFast q) : hit546 q → hit797 q → False :=
  fun h546 h797 => Strict.close (Strict.combine (up546 h546) (Strict.weak (up797 h797))) rfl

theorem ban546_795_858 (_rows : SouthFast q) : hit546 q → hit795 q → hit858 q → False :=
  fun h546 h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (rowBound86 _rows)) rfl

theorem ban546_626_742_795 (_rows : SouthFast q) : hit546 q → hit626 q → hit742 q → hit795 q → False :=
  fun h546 h626 _h742 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up626 h626))) (Strict.weak (up795 h795))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban546_614_628_795 (_rows : SouthFast q) : hit546 q → hit614 q → hit628 q → hit795 q → False :=
  fun h546 h614 h628 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up614 h614))) (Strict.weak (up628 h628))) (Strict.weak (up795 h795))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban546_589_771_924 (_rows : SouthFast q) : hit546 q → hit589 q → hit771 q → hit924 q → False :=
  fun h546 h589 h771 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up771 h771))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban546_578 (_rows : SouthFast q) : hit546 q → hit578 q → False :=
  fun h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban546_565_846 (_rows : SouthFast q) : hit546 q → hit565 q → hit846 q → False :=
  fun h546 h565 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up565 h565))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban544_561_797 (_rows : SouthFast q) : hit544 q → hit561 q → hit797 q → False :=
  fun h544 h561 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up561 h561))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban544_n541 (_rows : SouthFast q) : hit544 q → ¬ hit541 q → False :=
  fun h544 h541 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down541 h541)) (rowBound46 _rows)) rfl

theorem ban542_754_797 (_rows : SouthFast q) : hit542 q → hit754 q → hit797 q → False :=
  fun h542 h754 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up754 h754))) (Strict.weak (up797 h797))) (rowBound92 _rows)) rfl

theorem ban542_753_797 (_rows : SouthFast q) : hit542 q → hit753 q → hit797 q → False :=
  fun h542 h753 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban542_753_792_894 (_rows : SouthFast q) : hit542 q → hit753 q → hit792 q → hit894 q → False :=
  fun h542 h753 _h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban541_753_757_797 (_rows : SouthFast q) : hit541 q → hit753 q → hit757 q → hit797 q → False :=
  fun h541 h753 _h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up797 h797))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban541_614_753_894 (_rows : SouthFast q) : hit541 q → hit614 q → hit753 q → hit894 q → False :=
  fun h541 _h614 h753 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban538_797 (_rows : SouthFast q) : hit538 q → hit797 q → False :=
  fun h538 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up797 h797))) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban537_797 (_rows : SouthFast q) : hit537 q → hit797 q → False :=
  fun h537 h797 => Strict.close (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up797 h797))) (rowBound88 _rows)) rfl

theorem ban537_765_792_795 (_rows : SouthFast q) : hit537 q → hit765 q → hit792 q → hit795 q → False :=
  fun h537 h765 _h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban537_n546 (_rows : SouthFast q) : hit537 q → ¬ hit546 q → False :=
  fun h537 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (down546 h546)) (down546 h546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban537_n561 (_rows : SouthFast q) : hit537 q → ¬ hit561 q → False :=
  fun h537 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down561 h561)) (rowBound45 _rows)) (rowBound102 _rows)) rfl

theorem ban535_n527 (_rows : SouthFast q) : hit535 q → ¬ hit527 q → False :=
  fun h535 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down527 h527)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban532_n527 (_rows : SouthFast q) : hit532 q → ¬ hit527 q → False :=
  fun h532 h527 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down527 h527)) (rowBound19 _rows)) rfl

theorem ban531_795_857 (_rows : SouthFast q) : hit531 q → hit795 q → hit857 q → False :=
  fun h531 h795 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up795 h795))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban531_n534 (_rows : SouthFast q) : hit531 q → ¬ hit534 q → False :=
  fun h531 h534 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down534 h534)) (rowBound45 _rows)) rfl

theorem ban530_n527 (_rows : SouthFast q) : hit530 q → ¬ hit527 q → False :=
  fun h530 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down527 h527)) (down527 h527)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound19 _rows)) rfl

theorem ban529_546_795 (_rows : SouthFast q) : hit529 q → hit546 q → hit795 q → False :=
  fun h529 h546 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up546 h546))) (Strict.weak (up795 h795))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban528_n520 (_rows : SouthFast q) : hit528 q → ¬ hit520 q → False :=
  fun h528 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down520 h520)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban527_893 (_rows : SouthFast q) : hit527 q → hit893 q → False :=
  fun h527 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban527_795 (_rows : SouthFast q) : hit527 q → hit795 q → False :=
  fun h527 h795 => Strict.close (Strict.combine (up527 h527) (Strict.weak (up795 h795))) rfl

theorem ban527_726_898 (_rows : SouthFast q) : hit527 q → hit726 q → hit898 q → False :=
  fun h527 h726 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up726 h726))) (Strict.weak (up898 h898))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban527_643_894 (_rows : SouthFast q) : hit527 q → hit643 q → hit894 q → False :=
  fun h527 h643 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up643 h643))) (Strict.weak (up894 h894))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban527_640_794 (_rows : SouthFast q) : hit527 q → hit640 q → hit794 q → False :=
  fun h527 h640 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up640 h640))) (Strict.weak (up794 h794))) (rowBound43 _rows)) rfl

theorem ban527_629 (_rows : SouthFast q) : hit527 q → hit629 q → False :=
  fun h527 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up629 h629))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban527_589_770 (_rows : SouthFast q) : hit527 q → hit589 q → hit770 q → False :=
  fun h527 h589 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up770 h770))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban527_576 (_rows : SouthFast q) : hit527 q → hit576 q → False :=
  fun h527 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up576 h576))) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban527_564_846 (_rows : SouthFast q) : hit527 q → hit564 q → hit846 q → False :=
  fun h527 h564 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up564 h564))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban527_562_792_894 (_rows : SouthFast q) : hit527 q → hit562 q → hit792 q → hit894 q → False :=
  fun h527 h562 h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up562 h562))) (Strict.weak (up792 h792))) (Strict.weak (up894 h894))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban527_557_792_894 (_rows : SouthFast q) : hit527 q → hit557 q → hit792 q → hit894 q → False :=
  fun h527 h557 h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up557 h557))) (Strict.weak (up792 h792))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban527_548_894 (_rows : SouthFast q) : hit527 q → hit548 q → hit894 q → False :=
  fun h527 h548 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up548 h548))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban527_548_797 (_rows : SouthFast q) : hit527 q → hit548 q → hit797 q → False :=
  fun h527 h548 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up548 h548))) (Strict.weak (up797 h797))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban526_n520 (_rows : SouthFast q) : hit526 q → ¬ hit520 q → False :=
  fun h526 h520 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down520 h520)) (rowBound84 _rows)) rfl

theorem ban525_744_795 (_rows : SouthFast q) : hit525 q → hit744 q → hit795 q → False :=
  fun h525 h744 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up744 h744))) (Strict.weak (up795 h795))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban524_753_893 (_rows : SouthFast q) : hit524 q → hit753 q → hit893 q → False :=
  fun h524 h753 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up893 h893))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban524_753_792_795 (_rows : SouthFast q) : hit524 q → hit753 q → hit792 q → hit795 q → False :=
  fun h524 h753 h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban523_753_792_795 (_rows : SouthFast q) : hit523 q → hit753 q → hit792 q → hit795 q → False :=
  fun h523 h753 h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban523_n524 (_rows : SouthFast q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound45 _rows)) rfl

theorem ban522_795 (_rows : SouthFast q) : hit522 q → hit795 q → False :=
  fun h522 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up795 h795))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban521_753_893 (_rows : SouthFast q) : hit521 q → hit753 q → hit893 q → False :=
  fun h521 h753 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up753 h753))) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban521_753_795 (_rows : SouthFast q) : hit521 q → hit753 q → hit795 q → False :=
  fun h521 h753 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up753 h753))) (Strict.weak (up795 h795))) (rowBound46 _rows)) rfl

theorem ban520_753_893 (_rows : SouthFast q) : hit520 q → hit753 q → hit893 q → False :=
  fun h520 h753 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up753 h753))) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban519_753_893 (_rows : SouthFast q) : hit519 q → hit753 q → hit893 q → False :=
  fun h519 h753 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban519_n520 (_rows : SouthFast q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound90 _rows)) rfl

theorem ban518_753_893 (_rows : SouthFast q) : hit518 q → hit753 q → hit893 q → False :=
  fun h518 h753 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up753 h753))) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban517_744_893 (_rows : SouthFast q) : hit517 q → hit744 q → hit893 q → False :=
  fun h517 h744 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up744 h744))) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban517_744_795 (_rows : SouthFast q) : hit517 q → hit744 q → hit795 q → False :=
  fun h517 h744 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up744 h744))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound97 _rows)) rfl

theorem ban517_589_770_924 (_rows : SouthFast q) : hit517 q → hit589 q → hit770 q → hit924 q → False :=
  fun h517 h589 h770 _h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up770 h770))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem ban517_n520 (_rows : SouthFast q) : hit517 q → ¬ hit520 q → False :=
  fun h517 h520 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down520 h520)) (rowBound88 _rows)) rfl

theorem ban516_640_744_795_857 (_rows : SouthFast q) : hit516 q → hit640 q → hit744 q → hit795 q → hit857 q → False :=
  fun h516 h640 _h744 h795 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up640 h640))) (Strict.weak (up795 h795))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban515_795 (_rows : SouthFast q) : hit515 q → hit795 q → False :=
  fun h515 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up795 h795))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban513_589_795 (_rows : SouthFast q) : hit513 q → hit589 q → hit795 q → False :=
  fun h513 h589 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up589 h589))) (Strict.weak (up795 h795))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban512_650 (_rows : SouthFast q) : hit512 q → hit650 q → False :=
  fun h512 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up650 h650))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban512_640_726 (_rows : SouthFast q) : hit512 q → hit640 q → hit726 q → False :=
  fun h512 h640 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up726 h726))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban511_n527 (_rows : SouthFast q) : hit511 q → ¬ hit527 q → False :=
  fun h511 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down527 h527)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban510_n527 (_rows : SouthFast q) : hit510 q → ¬ hit527 q → False :=
  fun h510 h527 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down527 h527)) (rowBound9 _rows)) rfl

theorem ban509_n520 (_rows : SouthFast q) : hit509 q → ¬ hit520 q → False :=
  fun h509 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down520 h520)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban508_n527 (_rows : SouthFast q) : hit508 q → ¬ hit527 q → False :=
  fun h508 h527 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down527 h527)) (rowBound99 _rows)) rfl

theorem ban508_n800 (_rows : SouthFast q) : hit508 q → ¬ hit800 q → False :=
  fun h508 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down800 h800)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban507_527_552_894 (_rows : SouthFast q) : hit507 q → hit527 q → hit552 q → hit894 q → False :=
  fun h507 _h527 h552 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up552 h552))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban507_527_536_792_797 (_rows : SouthFast q) : hit507 q → hit527 q → hit536 q → hit792 q → hit797 q → False :=
  fun h507 h527 h536 _h792 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban506_527_546_794 (_rows : SouthFast q) : hit506 q → hit527 q → hit546 q → hit794 q → False :=
  fun h506 _h527 _h546 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up794 h794))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban505_n484 (_rows : SouthFast q) : hit505 q → ¬ hit484 q → False :=
  fun h505 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down484 h484)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban504_893 (_rows : SouthFast q) : hit504 q → hit893 q → False :=
  fun h504 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound100 _rows)) rfl

theorem ban504_794 (_rows : SouthFast q) : hit504 q → hit794 q → False :=
  fun h504 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up794 h794))) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban504_792_894 (_rows : SouthFast q) : hit504 q → hit792 q → hit894 q → False :=
  fun h504 h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban504_614_792_795 (_rows : SouthFast q) : hit504 q → hit614 q → hit792 q → hit795 q → False :=
  fun h504 h614 h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up614 h614))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban503_894 (_rows : SouthFast q) : hit503 q → hit894 q → False :=
  fun h503 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up894 h894))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban503_893 (_rows : SouthFast q) : hit503 q → hit893 q → False :=
  fun h503 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up893 h893))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban503_794 (_rows : SouthFast q) : hit503 q → hit794 q → False :=
  fun h503 h794 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up794 h794))) (rowBound19 _rows)) rfl

theorem ban503_577_795_869 (_rows : SouthFast q) : hit503 q → hit577 q → hit795 q → hit869 q → False :=
  fun h503 h577 h795 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up577 h577))) (Strict.weak (up795 h795))) (Strict.weak (up869 h869))) (rowBound11 _rows)) rfl

theorem ban502_n484 (_rows : SouthFast q) : hit502 q → ¬ hit484 q → False :=
  fun h502 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down484 h484)) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban502_n640 (_rows : SouthFast q) : hit502 q → ¬ hit640 q → False :=
  fun h502 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down640 h640)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban501_577 (_rows : SouthFast q) : hit501 q → hit577 q → False :=
  fun h501 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban501_n918 (_rows : SouthFast q) : hit501 q → ¬ hit918 q → False :=
  fun h501 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down918 h918)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban500_818_862 (_rows : SouthFast q) : hit500 q → hit818 q → hit862 q → False :=
  fun h500 h818 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up862 h862))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban500_794 (_rows : SouthFast q) : hit500 q → hit794 q → False :=
  fun h500 h794 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up794 h794))) rfl

theorem ban500_742_818_864 (_rows : SouthFast q) : hit500 q → hit742 q → hit818 q → hit864 q → False :=
  fun h500 h742 h818 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up742 h742))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up864 h864))) (rowBound100 _rows)) rfl

theorem ban500_660 (_rows : SouthFast q) : hit500 q → hit660 q → False :=
  fun h500 h660 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up660 h660))) (rowBound43 _rows)) rfl

theorem ban500_629_678_744 (_rows : SouthFast q) : hit500 q → hit629 q → hit678 q → hit744 q → False :=
  fun h500 h629 h678 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up629 h629))) (Strict.weak (up678 h678))) (Strict.weak (up744 h744))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban500_577_786_923 (_rows : SouthFast q) : hit500 q → hit577 q → hit786 q → hit923 q → False :=
  fun h500 h577 h786 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up577 h577))) (Strict.weak (up786 h786))) (Strict.weak (up923 h923))) (rowBound43 _rows)) rfl

theorem ban500_577_774_899 (_rows : SouthFast q) : hit500 q → hit577 q → hit774 q → hit899 q → False :=
  fun h500 h577 h774 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up577 h577))) (Strict.weak (up774 h774))) (Strict.weak (up899 h899))) (rowBound86 _rows)) (rowBound43 _rows)) rfl

theorem ban500_577_744_783_795_869 (_rows : SouthFast q) : hit500 q → hit577 q → hit744 q → hit783 q → hit795 q → hit869 q → False :=
  fun h500 h577 h744 h783 h795 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up577 h577))) (Strict.weak (up744 h744))) (Strict.weak (up783 h783))) (Strict.weak (up795 h795))) (Strict.weak (up869 h869))) (rowBound43 _rows)) rfl

theorem ban500_577_733_777 (_rows : SouthFast q) : hit500 q → hit577 q → hit733 q → hit777 q → False :=
  fun h500 h577 h733 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up733 h733))) (Strict.weak (up777 h777))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban500_577_725_780_899 (_rows : SouthFast q) : hit500 q → hit577 q → hit725 q → hit780 q → hit899 q → False :=
  fun h500 h577 h725 h780 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up577 h577))) (Strict.weak (up725 h725))) (Strict.weak (up780 h780))) (Strict.weak (up899 h899))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban500_577_701_786_795_869 (_rows : SouthFast q) : hit500 q → hit577 q → hit701 q → hit786 q → hit795 q → hit869 q → False :=
  fun h500 h577 h701 h786 h795 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up577 h577))) (Strict.weak (up701 h701))) (Strict.weak (up786 h786))) (Strict.weak (up795 h795))) (Strict.weak (up869 h869))) (rowBound43 _rows)) rfl

theorem ban500_552_561_614_797 (_rows : SouthFast q) : hit500 q → hit552 q → hit561 q → hit614 q → hit797 q → False :=
  fun h500 h552 _h561 _h614 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up552 h552))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound13 _rows)) rfl

theorem ban500_548_757_797 (_rows : SouthFast q) : hit500 q → hit548 q → hit757 q → hit797 q → False :=
  fun h500 h548 _h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up548 h548))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound18 _rows)) rfl

theorem ban500_540_561_744_797 (_rows : SouthFast q) : hit500 q → hit540 q → hit561 q → hit744 q → hit797 q → False :=
  fun h500 h540 _h561 _h744 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up540 h540))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound14 _rows)) rfl

theorem ban500_516_795 (_rows : SouthFast q) : hit500 q → hit516 q → hit795 q → False :=
  fun h500 h516 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up516 h516))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound14 _rows)) rfl

theorem ban499_792_894 (_rows : SouthFast q) : hit499 q → hit792 q → hit894 q → False :=
  fun h499 h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up792 h792))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban499_792_795 (_rows : SouthFast q) : hit499 q → hit792 q → hit795 q → False :=
  fun h499 h792 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up792 h792))) (Strict.weak (up795 h795))) (rowBound100 _rows)) rfl

theorem ban499_589_794 (_rows : SouthFast q) : hit499 q → hit589 q → hit794 q → False :=
  fun h499 _h589 h794 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up794 h794))) (rowBound92 _rows)) rfl

theorem ban499_577 (_rows : SouthFast q) : hit499 q → hit577 q → False :=
  fun h499 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban499_n918 (_rows : SouthFast q) : hit499 q → ¬ hit918 q → False :=
  fun h499 h918 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down918 h918)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

