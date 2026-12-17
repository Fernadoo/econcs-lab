import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban90_n205 (_rows : Prices q) : hit90 q → ¬ hit205 q → False :=
  fun h90 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down205 h205)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound17 _rows)) rfl

theorem ban89_n205 (_rows : Prices q) : hit89 q → ¬ hit205 q → False :=
  fun h89 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down205 h205)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound16 _rows)) rfl

theorem ban88_n205 (_rows : Prices q) : hit88 q → ¬ hit205 q → False :=
  fun h88 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down205 h205)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban87_346 (_rows : Prices q) : hit87 q → hit346 q → False :=
  fun h87 h346 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up346 h346))) (rowBound57 _rows)) rfl

theorem ban87_330_417 (_rows : Prices q) : hit87 q → hit330 q → hit417 q → False :=
  fun h87 h330 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up330 h330))) (Strict.weak (up417 h417))) (rowBound57 _rows)) rfl

theorem ban87_249_379 (_rows : Prices q) : hit87 q → hit249 q → hit379 q → False :=
  fun h87 h249 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up249 h249))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban87_245_377 (_rows : Prices q) : hit87 q → hit245 q → hit377 q → False :=
  fun h87 h245 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up245 h245))) (Strict.weak (up377 h377))) (rowBound57 _rows)) rfl

theorem ban87_243_379 (_rows : Prices q) : hit87 q → hit243 q → hit379 q → False :=
  fun h87 h243 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up243 h243))) (Strict.weak (up379 h379))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban87_242_372 (_rows : Prices q) : hit87 q → hit242 q → hit372 q → False :=
  fun h87 h242 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up242 h242))) (Strict.weak (up372 h372))) (rowBound57 _rows)) rfl

theorem ban87_137_249 (_rows : Prices q) : hit87 q → hit137 q → hit249 q → False :=
  fun h87 h137 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up137 h137))) (Strict.weak (up249 h249))) (rowBound51 _rows)) rfl

theorem ban87_137_172_251 (_rows : Prices q) : hit87 q → hit137 q → hit172 q → hit251 q → False :=
  fun h87 h137 h172 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up137 h137))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (rowBound51 _rows)) rfl

theorem ban87_122_249 (_rows : Prices q) : hit87 q → hit122 q → hit249 q → False :=
  fun h87 h122 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up122 h122))) (Strict.weak (up249 h249))) (rowBound50 _rows)) rfl

theorem ban87_114_283_355 (_rows : Prices q) : hit87 q → hit114 q → hit283 q → hit355 q → False :=
  fun h87 h114 h283 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up114 h114))) (Strict.weak (up283 h283))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban87_102_245_415 (_rows : Prices q) : hit87 q → hit102 q → hit245 q → hit415 q → False :=
  fun h87 h102 h245 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up102 h102))) (Strict.weak (up245 h245))) (Strict.weak (up415 h415))) (rowBound57 _rows)) rfl

theorem ban87_n205 (_rows : Prices q) : hit87 q → ¬ hit205 q → False :=
  fun h87 h205 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down205 h205)) (rowBound46 _rows)) rfl

theorem ban85_n81 (_rows : Prices q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (rowBound32 _rows)) rfl

theorem ban84_147_238 (_rows : Prices q) : hit84 q → hit147 q → hit238 q → False :=
  fun h84 h147 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up147 h147))) (Strict.weak (up238 h238))) (rowBound53 _rows)) rfl

theorem ban84_109_147_242 (_rows : Prices q) : hit84 q → hit109 q → hit147 q → hit242 q → False :=
  fun h84 h109 h147 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up242 h242))) (rowBound13 _rows)) rfl

theorem ban84_102_261 (_rows : Prices q) : hit84 q → hit102 q → hit261 q → False :=
  fun h84 h102 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up102 h102))) (Strict.weak (up261 h261))) (rowBound53 _rows)) rfl

theorem ban84_94 (_rows : Prices q) : hit84 q → hit94 q → False :=
  fun h84 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up94 h94))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban84_n176 (_rows : Prices q) : hit84 q → ¬ hit176 q → False :=
  fun h84 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down176 h176)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban84_n193 (_rows : Prices q) : hit84 q → ¬ hit193 q → False :=
  fun h84 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down193 h193)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban83_406 (_rows : Prices q) : hit83 q → hit406 q → False :=
  fun h83 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban83_120_176_238 (_rows : Prices q) : hit83 q → hit120 q → hit176 q → hit238 q → False :=
  fun h83 h120 h176 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban83_109 (_rows : Prices q) : hit83 q → hit109 q → False :=
  fun h83 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban83_106_245 (_rows : Prices q) : hit83 q → hit106 q → hit245 q → False :=
  fun h83 h106 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up106 h106))) (Strict.weak (up245 h245))) (rowBound32 _rows)) rfl

theorem ban83_102_245 (_rows : Prices q) : hit83 q → hit102 q → hit245 q → False :=
  fun h83 h102 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up102 h102))) (Strict.weak (up245 h245))) (rowBound53 _rows)) rfl

theorem ban83_87_131_238_245 (_rows : Prices q) : hit83 q → hit87 q → hit131 q → hit238 q → hit245 q → False :=
  fun h83 h87 h131 h238 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up87 h87))) (Strict.weak (up131 h131))) (Strict.weak (up238 h238))) (Strict.weak (up245 h245))) (rowBound51 _rows)) rfl

theorem ban83_n193 (_rows : Prices q) : hit83 q → ¬ hit193 q → False :=
  fun h83 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down193 h193)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n205 (_rows : Prices q) : hit83 q → ¬ hit205 q → False :=
  fun h83 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down205 h205)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban81_416 (_rows : Prices q) : hit81 q → hit416 q → False :=
  fun h81 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up416 h416))) (rowBound16 _rows)) (rowBound57 _rows)) rfl

theorem ban81_406 (_rows : Prices q) : hit81 q → hit406 q → False :=
  fun h81 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up406 h406))) (rowBound15 _rows)) (rowBound57 _rows)) rfl

theorem ban81_325_410 (_rows : Prices q) : hit81 q → hit325 q → hit410 q → False :=
  fun h81 h325 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up325 h325))) (Strict.weak (up410 h410))) (rowBound57 _rows)) rfl

theorem ban81_261_379 (_rows : Prices q) : hit81 q → hit261 q → hit379 q → False :=
  fun h81 h261 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up261 h261))) (Strict.weak (up379 h379))) (rowBound57 _rows)) rfl

theorem ban81_245_376 (_rows : Prices q) : hit81 q → hit245 q → hit376 q → False :=
  fun h81 h245 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up245 h245))) (Strict.weak (up376 h376))) (rowBound57 _rows)) rfl

theorem ban81_137_253 (_rows : Prices q) : hit81 q → hit137 q → hit253 q → False :=
  fun h81 h137 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up137 h137))) (Strict.weak (up253 h253))) (rowBound51 _rows)) rfl

theorem ban81_131_287_354 (_rows : Prices q) : hit81 q → hit131 q → hit287 q → hit354 q → False :=
  fun h81 h131 h287 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (Strict.weak (up287 h287))) (Strict.weak (up354 h354))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban81_122_253 (_rows : Prices q) : hit81 q → hit122 q → hit253 q → False :=
  fun h81 h122 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (rowBound50 _rows)) rfl

theorem ban81_120_238 (_rows : Prices q) : hit81 q → hit120 q → hit238 q → False :=
  fun h81 h120 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up120 h120))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban81_109_244 (_rows : Prices q) : hit81 q → hit109 q → hit244 q → False :=
  fun h81 h109 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up244 h244))) (rowBound49 _rows)) rfl

theorem ban81_106_242_366 (_rows : Prices q) : hit81 q → hit106 q → hit242 q → hit366 q → False :=
  fun h81 h106 h242 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up106 h106))) (Strict.weak (up242 h242))) (Strict.weak (up366 h366))) (rowBound11 _rows)) (rowBound57 _rows)) rfl

theorem ban81_n193 (_rows : Prices q) : hit81 q → ¬ hit193 q → False :=
  fun h81 h193 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down193 h193)) (rowBound46 _rows)) rfl

theorem ban76_147_243 (_rows : Prices q) : hit76 q → hit147 q → hit243 q → False :=
  fun h76 h147 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up147 h147))) (Strict.weak (up243 h243))) (rowBound51 _rows)) rfl

theorem ban76_112_259 (_rows : Prices q) : hit76 q → hit112 q → hit259 q → False :=
  fun h76 h112 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban76_112_257 (_rows : Prices q) : hit76 q → hit112 q → hit257 q → False :=
  fun h76 h112 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up112 h112))) (Strict.weak (up257 h257))) (rowBound51 _rows)) rfl

theorem ban75_338 (_rows : Prices q) : hit75 q → hit338 q → False :=
  fun h75 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up338 h338))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban75_287_309_363 (_rows : Prices q) : hit75 q → hit287 q → hit309 q → hit363 q → False :=
  fun h75 h287 h309 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up287 h287))) (Strict.weak (up309 h309))) (Strict.weak (up363 h363))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban75_112_255 (_rows : Prices q) : hit75 q → hit112 q → hit255 q → False :=
  fun h75 h112 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban75_112_253 (_rows : Prices q) : hit75 q → hit112 q → hit253 q → False :=
  fun h75 h112 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up112 h112))) (Strict.weak (up253 h253))) (rowBound51 _rows)) rfl

theorem ban74_172_356 (_rows : Prices q) : hit74 q → hit172 q → hit356 q → False :=
  fun h74 h172 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up172 h172))) (Strict.weak (up356 h356))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban74_112_251 (_rows : Prices q) : hit74 q → hit112 q → hit251 q → False :=
  fun h74 h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban74_112_249 (_rows : Prices q) : hit74 q → hit112 q → hit249 q → False :=
  fun h74 h112 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up112 h112))) (Strict.weak (up249 h249))) (rowBound51 _rows)) rfl

theorem ban73_329 (_rows : Prices q) : hit73 q → hit329 q → False :=
  fun h73 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban73_325 (_rows : Prices q) : hit73 q → hit325 q → False :=
  fun h73 h325 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up325 h325))) (rowBound51 _rows)) rfl

theorem ban73_112_238 (_rows : Prices q) : hit73 q → hit112 q → hit238 q → False :=
  fun h73 h112 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (Strict.weak (up238 h238))) (rowBound51 _rows)) rfl

theorem ban73_102_242 (_rows : Prices q) : hit73 q → hit102 q → hit242 q → False :=
  fun h73 h102 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up102 h102))) (Strict.weak (up242 h242))) (rowBound51 _rows)) rfl

theorem ban73_n165 (_rows : Prices q) : hit73 q → ¬ hit165 q → False :=
  fun h73 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down165 h165)) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban73_n262 (_rows : Prices q) : hit73 q → ¬ hit262 q → False :=
  fun h73 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down262 h262)) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban72_309 (_rows : Prices q) : hit72 q → hit309 q → False :=
  fun h72 h309 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up309 h309))) (rowBound51 _rows)) rfl

theorem ban71_317_356 (_rows : Prices q) : hit71 q → hit317 q → hit356 q → False :=
  fun h71 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban71_316 (_rows : Prices q) : hit71 q → hit316 q → False :=
  fun h71 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up316 h316))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban71_304 (_rows : Prices q) : hit71 q → hit304 q → False :=
  fun h71 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up304 h304))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban71_303 (_rows : Prices q) : hit71 q → hit303 q → False :=
  fun h71 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up303 h303))) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban71_302 (_rows : Prices q) : hit71 q → hit302 q → False :=
  fun h71 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban71_294 (_rows : Prices q) : hit71 q → hit294 q → False :=
  fun h71 h294 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up294 h294))) (rowBound9 _rows)) rfl

theorem ban71_283_320_346 (_rows : Prices q) : hit71 q → hit283 q → hit320 q → hit346 q → False :=
  fun h71 h283 h320 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up283 h283))) (Strict.weak (up320 h320))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban71_281_318 (_rows : Prices q) : hit71 q → hit281 q → hit318 q → False :=
  fun h71 h281 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up281 h281))) (Strict.weak (up318 h318))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban71_112_232_356 (_rows : Prices q) : hit71 q → hit112 q → hit232 q → hit356 q → False :=
  fun h71 h112 h232 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up112 h112))) (Strict.weak (up232 h232))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban71_112_217 (_rows : Prices q) : hit71 q → hit112 q → hit217 q → False :=
  fun h71 h112 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up112 h112))) (Strict.weak (up217 h217))) (rowBound5 _rows)) rfl

theorem ban71_98_243_355 (_rows : Prices q) : hit71 q → hit98 q → hit243 q → hit355 q → False :=
  fun h71 h98 h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up98 h98))) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban70_292 (_rows : Prices q) : hit70 q → hit292 q → False :=
  fun h70 h292 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up292 h292))) (rowBound51 _rows)) rfl

theorem ban70_n49 (_rows : Prices q) : hit70 q → ¬ hit49 q → False :=
  fun h70 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down49 h49)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban69_405 (_rows : Prices q) : hit69 q → hit405 q → False :=
  fun h69 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up405 h405))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban69_340 (_rows : Prices q) : hit69 q → hit340 q → False :=
  fun h69 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up340 h340))) (rowBound17 _rows)) (rowBound52 _rows)) rfl

theorem ban69_339 (_rows : Prices q) : hit69 q → hit339 q → False :=
  fun h69 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up339 h339))) (rowBound16 _rows)) (rowBound52 _rows)) rfl

theorem ban69_338 (_rows : Prices q) : hit69 q → hit338 q → False :=
  fun h69 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up338 h338))) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban69_331 (_rows : Prices q) : hit69 q → hit331 q → False :=
  fun h69 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up331 h331))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_309_337 (_rows : Prices q) : hit69 q → hit309 q → hit337 q → False :=
  fun h69 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_292_336 (_rows : Prices q) : hit69 q → hit292 q → hit336 q → False :=
  fun h69 h292 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up292 h292))) (Strict.weak (up336 h336))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_257_366 (_rows : Prices q) : hit69 q → hit257 q → hit366 q → False :=
  fun h69 h257 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up257 h257))) (Strict.weak (up366 h366))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban69_257_363 (_rows : Prices q) : hit69 q → hit257 q → hit363 q → False :=
  fun h69 h257 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up257 h257))) (Strict.weak (up363 h363))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban69_242_335 (_rows : Prices q) : hit69 q → hit242 q → hit335 q → False :=
  fun h69 h242 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up242 h242))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_238_334 (_rows : Prices q) : hit69 q → hit238 q → hit334 q → False :=
  fun h69 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_147_257_346 (_rows : Prices q) : hit69 q → hit147 q → hit257 q → hit346 q → False :=
  fun h69 h147 h257 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up147 h147))) (Strict.weak (up257 h257))) (Strict.weak (up346 h346))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban69_137_257 (_rows : Prices q) : hit69 q → hit137 q → hit257 q → False :=
  fun h69 h137 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_137_172_259 (_rows : Prices q) : hit69 q → hit137 q → hit172 q → hit259 q → False :=
  fun h69 h137 h172 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up172 h172))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_135_257_325 (_rows : Prices q) : hit69 q → hit135 q → hit257 q → hit325 q → False :=
  fun h69 h135 h257 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up135 h135))) (Strict.weak (up257 h257))) (Strict.weak (up325 h325))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_134_257_309 (_rows : Prices q) : hit69 q → hit134 q → hit257 q → hit309 q → False :=
  fun h69 h134 h257 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up134 h134))) (Strict.weak (up257 h257))) (Strict.weak (up309 h309))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_134_172_259_309 (_rows : Prices q) : hit69 q → hit134 q → hit172 q → hit259 q → hit309 q → False :=
  fun h69 h134 h172 h259 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up134 h134))) (Strict.weak (up172 h172))) (Strict.weak (up259 h259))) (Strict.weak (up309 h309))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_132_257_292 (_rows : Prices q) : hit69 q → hit132 q → hit257 q → hit292 q → False :=
  fun h69 h132 h257 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up132 h132))) (Strict.weak (up257 h257))) (Strict.weak (up292 h292))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_131_257 (_rows : Prices q) : hit69 q → hit131 q → hit257 q → False :=
  fun h69 h131 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_131_172_259 (_rows : Prices q) : hit69 q → hit131 q → hit172 q → hit259 q → False :=
  fun h69 h131 h172 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_130_257_406 (_rows : Prices q) : hit69 q → hit130 q → hit257 q → hit406 q → False :=
  fun h69 h130 h257 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up406 h406))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban69_130_257_355 (_rows : Prices q) : hit69 q → hit130 q → hit257 q → hit355 q → False :=
  fun h69 h130 h257 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban69_130_253_257 (_rows : Prices q) : hit69 q → hit130 q → hit253 q → hit257 q → False :=
  fun h69 h130 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_130_244_259 (_rows : Prices q) : hit69 q → hit130 q → hit244 q → hit259 q → False :=
  fun h69 h130 h244 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (Strict.weak (up244 h244))) (Strict.weak (up259 h259))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_130_172_255_259 (_rows : Prices q) : hit69 q → hit130 q → hit172 q → hit255 q → hit259 q → False :=
  fun h69 h130 h172 h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_130_172_255_257 (_rows : Prices q) : hit69 q → hit130 q → hit172 q → hit255 q → hit257 q → False :=
  fun h69 h130 h172 h255 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_130_172_253_259 (_rows : Prices q) : hit69 q → hit130 q → hit172 q → hit253 q → hit259 q → False :=
  fun h69 h130 h172 h253 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_130_147_242_259 (_rows : Prices q) : hit69 q → hit130 q → hit147 q → hit242 q → hit259 q → False :=
  fun h69 h130 h147 h242 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (Strict.weak (up147 h147))) (Strict.weak (up242 h242))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_129_281_332 (_rows : Prices q) : hit69 q → hit129 q → hit281 q → hit332 q → False :=
  fun h69 h129 h281 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_129_257_346 (_rows : Prices q) : hit69 q → hit129 q → hit257 q → hit346 q → False :=
  fun h69 h129 h257 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up129 h129))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up346 h346))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban69_129_249_257 (_rows : Prices q) : hit69 q → hit129 q → hit249 q → hit257 q → False :=
  fun h69 h129 h249 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_129_172_251_259 (_rows : Prices q) : hit69 q → hit129 q → hit172 q → hit251 q → hit259 q → False :=
  fun h69 h129 h172 h251 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_129_172_251_257 (_rows : Prices q) : hit69 q → hit129 q → hit172 q → hit251 q → hit257 q → False :=
  fun h69 h129 h172 h251 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_129_172_249_259 (_rows : Prices q) : hit69 q → hit129 q → hit172 q → hit249 q → hit259 q → False :=
  fun h69 h129 h172 h249 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up249 h249))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_129_140_242_259 (_rows : Prices q) : hit69 q → hit129 q → hit140 q → hit242 q → hit259 q → False :=
  fun h69 h129 h140 h242 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up129 h129))) (Strict.weak (up140 h140))) (Strict.weak (up242 h242))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_126_259 (_rows : Prices q) : hit69 q → hit126 q → hit259 q → False :=
  fun h69 h126 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up126 h126))) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban69_126_165_257_355_356 (_rows : Prices q) : hit69 q → hit126 q → hit165 q → hit257 q → hit355 q → hit356 q → False :=
  fun h69 h126 h165 h257 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban69_122_257 (_rows : Prices q) : hit69 q → hit122 q → hit257 q → False :=
  fun h69 h122 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban69_117_257 (_rows : Prices q) : hit69 q → hit117 q → hit257 q → False :=
  fun h69 h117 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up117 h117))) (Strict.weak (up257 h257))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban69_116_257_292 (_rows : Prices q) : hit69 q → hit116 q → hit257 q → hit292 q → False :=
  fun h69 h116 h257 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up116 h116))) (Strict.weak (up257 h257))) (Strict.weak (up292 h292))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban69_115_257 (_rows : Prices q) : hit69 q → hit115 q → hit257 q → False :=
  fun h69 h115 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up115 h115))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban69_114_253_257 (_rows : Prices q) : hit69 q → hit114 q → hit253 q → hit257 q → False :=
  fun h69 h114 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up114 h114))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban69_113_257_407 (_rows : Prices q) : hit69 q → hit113 q → hit257 q → hit407 q → False :=
  fun h69 h113 h257 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up113 h113))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up407 h407))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban69_112_259 (_rows : Prices q) : hit69 q → hit112 q → hit259 q → False :=
  fun h69 h112 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban69_112_147_251 (_rows : Prices q) : hit69 q → hit112 q → hit147 q → hit251 q → False :=
  fun h69 h112 h147 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up112 h112))) (Strict.weak (up147 h147))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_112_140_255 (_rows : Prices q) : hit69 q → hit112 q → hit140 q → hit255 q → False :=
  fun h69 h112 h140 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_102_332 (_rows : Prices q) : hit69 q → hit102 q → hit332 q → False :=
  fun h69 h102 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up102 h102))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban69_n176 (_rows : Prices q) : hit69 q → ¬ hit176 q → False :=
  fun h69 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down176 h176)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban68_406 (_rows : Prices q) : hit68 q → hit406 q → False :=
  fun h68 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up406 h406))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban68_340 (_rows : Prices q) : hit68 q → hit340 q → False :=
  fun h68 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up340 h340))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban68_339 (_rows : Prices q) : hit68 q → hit339 q → False :=
  fun h68 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up339 h339))) (rowBound16 _rows)) (rowBound53 _rows)) rfl

theorem ban68_338 (_rows : Prices q) : hit68 q → hit338 q → False :=
  fun h68 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up338 h338))) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban68_331 (_rows : Prices q) : hit68 q → hit331 q → False :=
  fun h68 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up331 h331))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_309_337 (_rows : Prices q) : hit68 q → hit309 q → hit337 q → False :=
  fun h68 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_292_336 (_rows : Prices q) : hit68 q → hit292 q → hit336 q → False :=
  fun h68 h292 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up292 h292))) (Strict.weak (up336 h336))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_253_363 (_rows : Prices q) : hit68 q → hit253 q → hit363 q → False :=
  fun h68 h253 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up253 h253))) (Strict.weak (up363 h363))) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban68_242_335 (_rows : Prices q) : hit68 q → hit242 q → hit335 q → False :=
  fun h68 h242 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up242 h242))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_238_334 (_rows : Prices q) : hit68 q → hit238 q → hit334 q → False :=
  fun h68 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_137_172_255 (_rows : Prices q) : hit68 q → hit137 q → hit172 q → hit255 q → False :=
  fun h68 h137 h172 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up137 h137))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban68_135_253_325 (_rows : Prices q) : hit68 q → hit135 q → hit253 q → hit325 q → False :=
  fun h68 h135 h253 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up135 h135))) (Strict.weak (up253 h253))) (Strict.weak (up325 h325))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_134_253_309 (_rows : Prices q) : hit68 q → hit134 q → hit253 q → hit309 q → False :=
  fun h68 h134 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up134 h134))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_134_172_255_309 (_rows : Prices q) : hit68 q → hit134 q → hit172 q → hit255 q → hit309 q → False :=
  fun h68 h134 h172 h255 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up134 h134))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (Strict.weak (up309 h309))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_132_253_292 (_rows : Prices q) : hit68 q → hit132 q → hit253 q → hit292 q → False :=
  fun h68 h132 h253 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up132 h132))) (Strict.weak (up253 h253))) (Strict.weak (up292 h292))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_131_253_257 (_rows : Prices q) : hit68 q → hit131 q → hit253 q → hit257 q → False :=
  fun h68 h131 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_131_172_255_259 (_rows : Prices q) : hit68 q → hit131 q → hit172 q → hit255 q → hit259 q → False :=
  fun h68 h131 h172 h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_131_172_255_257 (_rows : Prices q) : hit68 q → hit131 q → hit172 q → hit255 q → hit257 q → False :=
  fun h68 h131 h172 h255 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_131_172_253_259 (_rows : Prices q) : hit68 q → hit131 q → hit172 q → hit253 q → hit259 q → False :=
  fun h68 h131 h172 h253 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_131_147_242_255 (_rows : Prices q) : hit68 q → hit131 q → hit147 q → hit242 q → hit255 q → False :=
  fun h68 h131 h147 h242 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up131 h131))) (Strict.weak (up147 h147))) (Strict.weak (up242 h242))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban68_130_253 (_rows : Prices q) : hit68 q → hit130 q → hit253 q → False :=
  fun h68 h130 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_130_172_255 (_rows : Prices q) : hit68 q → hit130 q → hit172 q → hit255 q → False :=
  fun h68 h130 h172 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_129_249_253 (_rows : Prices q) : hit68 q → hit129 q → hit249 q → hit253 q → False :=
  fun h68 h129 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_129_172_251_255 (_rows : Prices q) : hit68 q → hit129 q → hit172 q → hit251 q → hit255 q → False :=
  fun h68 h129 h172 h251 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_129_172_251_253 (_rows : Prices q) : hit68 q → hit129 q → hit172 q → hit251 q → hit253 q → False :=
  fun h68 h129 h172 h251 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up253 h253))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_129_172_249_255 (_rows : Prices q) : hit68 q → hit129 q → hit172 q → hit249 q → hit255 q → False :=
  fun h68 h129 h172 h249 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up249 h249))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban68_112_333 (_rows : Prices q) : hit68 q → hit112 q → hit333 q → False :=
  fun h68 h112 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (Strict.weak (up333 h333))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_112_255 (_rows : Prices q) : hit68 q → hit112 q → hit255 q → False :=
  fun h68 h112 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban68_112_147_251 (_rows : Prices q) : hit68 q → hit112 q → hit147 q → hit251 q → False :=
  fun h68 h112 h147 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (Strict.weak (up147 h147))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_102_332 (_rows : Prices q) : hit68 q → hit102 q → hit332 q → False :=
  fun h68 h102 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up102 h102))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban68_102_253_344 (_rows : Prices q) : hit68 q → hit102 q → hit253 q → hit344 q → False :=
  fun h68 h102 h253 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up102 h102))) (Strict.weak (up253 h253))) (Strict.weak (up344 h344))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban68_98_245_261_363 (_rows : Prices q) : hit68 q → hit98 q → hit245 q → hit261 q → hit363 q → False :=
  fun h68 h98 h245 h261 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up98 h98))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up363 h363))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban68_n81 (_rows : Prices q) : hit68 q → ¬ hit81 q → False :=
  fun h68 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down81 h81)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban68_n193 (_rows : Prices q) : hit68 q → ¬ hit193 q → False :=
  fun h68 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down193 h193)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban67_340 (_rows : Prices q) : hit67 q → hit340 q → False :=
  fun h67 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up340 h340))) (rowBound17 _rows)) (rowBound54 _rows)) rfl

theorem ban67_339 (_rows : Prices q) : hit67 q → hit339 q → False :=
  fun h67 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up339 h339))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban67_338 (_rows : Prices q) : hit67 q → hit338 q → False :=
  fun h67 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up338 h338))) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban67_331 (_rows : Prices q) : hit67 q → hit331 q → False :=
  fun h67 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up331 h331))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_309_337 (_rows : Prices q) : hit67 q → hit309 q → hit337 q → False :=
  fun h67 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_292_336 (_rows : Prices q) : hit67 q → hit292 q → hit336 q → False :=
  fun h67 h292 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up292 h292))) (Strict.weak (up336 h336))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_249_365 (_rows : Prices q) : hit67 q → hit249 q → hit365 q → False :=
  fun h67 h249 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up249 h249))) (Strict.weak (up365 h365))) (rowBound15 _rows)) (rowBound57 _rows)) rfl

theorem ban67_249_309_364 (_rows : Prices q) : hit67 q → hit249 q → hit309 q → hit364 q → False :=
  fun h67 h249 h309 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up249 h249))) (Strict.weak (up309 h309))) (Strict.weak (up364 h364))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban67_242_335 (_rows : Prices q) : hit67 q → hit242 q → hit335 q → False :=
  fun h67 h242 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up242 h242))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_238_334 (_rows : Prices q) : hit67 q → hit238 q → hit334 q → False :=
  fun h67 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_137_172_251 (_rows : Prices q) : hit67 q → hit137 q → hit172 q → hit251 q → False :=
  fun h67 h137 h172 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up137 h137))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban67_135_249_325 (_rows : Prices q) : hit67 q → hit135 q → hit249 q → hit325 q → False :=
  fun h67 h135 h249 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up135 h135))) (Strict.weak (up249 h249))) (Strict.weak (up325 h325))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_134_249_309 (_rows : Prices q) : hit67 q → hit134 q → hit249 q → hit309 q → False :=
  fun h67 h134 h249 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up134 h134))) (Strict.weak (up249 h249))) (Strict.weak (up309 h309))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_134_172_251_309 (_rows : Prices q) : hit67 q → hit134 q → hit172 q → hit251 q → hit309 q → False :=
  fun h67 h134 h172 h251 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up134 h134))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up309 h309))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_132_251 (_rows : Prices q) : hit67 q → hit132 q → hit251 q → False :=
  fun h67 h132 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up132 h132))) (Strict.weak (up251 h251))) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_132_249_292 (_rows : Prices q) : hit67 q → hit132 q → hit249 q → hit292 q → False :=
  fun h67 h132 h249 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up132 h132))) (Strict.weak (up249 h249))) (Strict.weak (up292 h292))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_131_249_257 (_rows : Prices q) : hit67 q → hit131 q → hit249 q → hit257 q → False :=
  fun h67 h131 h249 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_131_172_251_259 (_rows : Prices q) : hit67 q → hit131 q → hit172 q → hit251 q → hit259 q → False :=
  fun h67 h131 h172 h251 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_131_172_251_257 (_rows : Prices q) : hit67 q → hit131 q → hit172 q → hit251 q → hit257 q → False :=
  fun h67 h131 h172 h251 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up257 h257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_131_172_249_259 (_rows : Prices q) : hit67 q → hit131 q → hit172 q → hit249 q → hit259 q → False :=
  fun h67 h131 h172 h249 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up249 h249))) (Strict.weak (up259 h259))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_130_249_253 (_rows : Prices q) : hit67 q → hit130 q → hit249 q → hit253 q → False :=
  fun h67 h130 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up130 h130))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_130_172_251_255 (_rows : Prices q) : hit67 q → hit130 q → hit172 q → hit251 q → hit255 q → False :=
  fun h67 h130 h172 h251 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_130_172_251_253 (_rows : Prices q) : hit67 q → hit130 q → hit172 q → hit251 q → hit253 q → False :=
  fun h67 h130 h172 h251 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up253 h253))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_130_172_249_255 (_rows : Prices q) : hit67 q → hit130 q → hit172 q → hit249 q → hit255 q → False :=
  fun h67 h130 h172 h249 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up249 h249))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_129_249 (_rows : Prices q) : hit67 q → hit129 q → hit249 q → False :=
  fun h67 h129 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_129_172_251 (_rows : Prices q) : hit67 q → hit129 q → hit172 q → hit251 q → False :=
  fun h67 h129 h172 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban67_112_333 (_rows : Prices q) : hit67 q → hit112 q → hit333 q → False :=
  fun h67 h112 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up112 h112))) (Strict.weak (up333 h333))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_112_251 (_rows : Prices q) : hit67 q → hit112 q → hit251 q → False :=
  fun h67 h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban67_112_140_255 (_rows : Prices q) : hit67 q → hit112 q → hit140 q → hit255 q → False :=
  fun h67 h112 h140 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_102_332 (_rows : Prices q) : hit67 q → hit102 q → hit332 q → False :=
  fun h67 h102 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up102 h102))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban67_102_245_257_366 (_rows : Prices q) : hit67 q → hit102 q → hit245 q → hit257 q → hit366 q → False :=
  fun h67 h102 h245 h257 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up102 h102))) (Strict.weak (up245 h245))) (Strict.weak (up257 h257))) (Strict.weak (up366 h366))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban67_n87 (_rows : Prices q) : hit67 q → ¬ hit87 q → False :=
  fun h67 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down87 h87)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban67_n205 (_rows : Prices q) : hit67 q → ¬ hit205 q → False :=
  fun h67 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down205 h205)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban66_355_407 (_rows : Prices q) : hit66 q → hit355 q → hit407 q → False :=
  fun h66 h355 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up355 h355))) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban66_329_346 (_rows : Prices q) : hit66 q → hit329 q → hit346 q → False :=
  fun h66 h329 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up329 h329))) (Strict.weak (up346 h346))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban66_304 (_rows : Prices q) : hit66 q → hit304 q → False :=
  fun h66 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up304 h304))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban66_303 (_rows : Prices q) : hit66 q → hit303 q → False :=
  fun h66 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up303 h303))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban66_302 (_rows : Prices q) : hit66 q → hit302 q → False :=
  fun h66 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up302 h302))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban66_242_294 (_rows : Prices q) : hit66 q → hit242 q → hit294 q → False :=
  fun h66 h242 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up242 h242))) (Strict.weak (up294 h294))) (rowBound48 _rows)) rfl

theorem ban66_112_355_356 (_rows : Prices q) : hit66 q → hit112 q → hit355 q → hit356 q → False :=
  fun h66 h112 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban66_112_330_355 (_rows : Prices q) : hit66 q → hit112 q → hit330 q → hit355 q → False :=
  fun h66 h112 h330 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up330 h330))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban66_112_293 (_rows : Prices q) : hit66 q → hit112 q → hit293 q → False :=
  fun h66 h112 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up293 h293))) (rowBound48 _rows)) rfl

theorem ban65_354_355 (_rows : Prices q) : hit65 q → hit354 q → hit355 q → False :=
  fun h65 h354 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up354 h354))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban65_295_325_346 (_rows : Prices q) : hit65 q → hit295 q → hit325 q → hit346 q → False :=
  fun h65 h295 h325 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up295 h295))) (Strict.weak (up325 h325))) (Strict.weak (up346 h346))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban65_292_406 (_rows : Prices q) : hit65 q → hit292 q → hit406 q → False :=
  fun h65 h292 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up292 h292))) (Strict.weak (up406 h406))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban65_112_259_297 (_rows : Prices q) : hit65 q → hit112 q → hit259 q → hit297 q → False :=
  fun h65 h112 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban65_112_257_297 (_rows : Prices q) : hit65 q → hit112 q → hit257 q → hit297 q → False :=
  fun h65 h112 h257 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (Strict.weak (up257 h257))) (Strict.weak (up297 h297))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban65_112_251_295 (_rows : Prices q) : hit65 q → hit112 q → hit251 q → hit295 q → False :=
  fun h65 h112 h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban65_106_242 (_rows : Prices q) : hit65 q → hit106 q → hit242 q → False :=
  fun h65 h106 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up242 h242))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound48 _rows)) rfl

theorem ban65_n66 (_rows : Prices q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound50 _rows)) rfl

theorem ban64_316 (_rows : Prices q) : hit64 q → hit316 q → False :=
  fun h64 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up316 h316))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban64_308 (_rows : Prices q) : hit64 q → hit308 q → False :=
  fun h64 h308 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up308 h308))) (rowBound51 _rows)) rfl

theorem ban64_303 (_rows : Prices q) : hit64 q → hit303 q → False :=
  fun h64 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up303 h303))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban64_245_317 (_rows : Prices q) : hit64 q → hit245 q → hit317 q → False :=
  fun h64 h245 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up245 h245))) (Strict.weak (up317 h317))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban64_243_318 (_rows : Prices q) : hit64 q → hit243 q → hit318 q → False :=
  fun h64 h243 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up243 h243))) (Strict.weak (up318 h318))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban64_242_294 (_rows : Prices q) : hit64 q → hit242 q → hit294 q → False :=
  fun h64 h242 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up242 h242))) (Strict.weak (up294 h294))) (rowBound49 _rows)) rfl

theorem ban64_122_214 (_rows : Prices q) : hit64 q → hit122 q → hit214 q → False :=
  fun h64 h122 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up122 h122))) (Strict.weak (up214 h214))) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban64_115_222_243 (_rows : Prices q) : hit64 q → hit115 q → hit222 q → hit243 q → False :=
  fun h64 h115 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up115 h115))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban64_113_214_349 (_rows : Prices q) : hit64 q → hit113 q → hit214 q → hit349 q → False :=
  fun h64 h113 h214 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up349 h349))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban64_112_322_355 (_rows : Prices q) : hit64 q → hit112 q → hit322 q → hit355 q → False :=
  fun h64 h112 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up112 h112))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban64_112_293 (_rows : Prices q) : hit64 q → hit112 q → hit293 q → False :=
  fun h64 h112 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up112 h112))) (Strict.weak (up293 h293))) (rowBound49 _rows)) rfl

theorem ban64_112_236_243 (_rows : Prices q) : hit64 q → hit112 q → hit236 q → hit243 q → False :=
  fun h64 h112 h236 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up243 h243))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban64_112_232_346 (_rows : Prices q) : hit64 q → hit112 q → hit232 q → hit346 q → False :=
  fun h64 h112 h232 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up112 h112))) (Strict.weak (up232 h232))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban64_112_227 (_rows : Prices q) : hit64 q → hit112 q → hit227 q → False :=
  fun h64 h112 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up112 h112))) (Strict.weak (up227 h227))) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban64_112_217 (_rows : Prices q) : hit64 q → hit112 q → hit217 q → False :=
  fun h64 h112 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up112 h112))) (Strict.weak (up217 h217))) (rowBound46 _rows)) rfl

theorem ban64_98_243_355 (_rows : Prices q) : hit64 q → hit98 q → hit243 q → hit355 q → False :=
  fun h64 h98 h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban63_320_356 (_rows : Prices q) : hit63 q → hit320 q → hit356 q → False :=
  fun h63 h320 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban63_318_356 (_rows : Prices q) : hit63 q → hit318 q → hit356 q → False :=
  fun h63 h318 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up318 h318))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban63_317_356 (_rows : Prices q) : hit63 q → hit317 q → hit356 q → False :=
  fun h63 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban63_316_346 (_rows : Prices q) : hit63 q → hit316 q → hit346 q → False :=
  fun h63 h316 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up316 h316))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban63_304 (_rows : Prices q) : hit63 q → hit304 q → False :=
  fun h63 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up304 h304))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban63_294 (_rows : Prices q) : hit63 q → hit294 q → False :=
  fun h63 h294 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up294 h294))) (rowBound0 _rows)) rfl

theorem ban63_293 (_rows : Prices q) : hit63 q → hit293 q → False :=
  fun h63 h293 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up293 h293))) (rowBound46 _rows)) rfl

theorem ban63_291 (_rows : Prices q) : hit63 q → hit291 q → False :=
  fun h63 h291 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up291 h291))) (rowBound51 _rows)) rfl

theorem ban63_237_356 (_rows : Prices q) : hit63 q → hit237 q → hit356 q → False :=
  fun h63 h237 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up237 h237))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban63_233_346 (_rows : Prices q) : hit63 q → hit233 q → hit346 q → False :=
  fun h63 h233 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up233 h233))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban63_172_296_355 (_rows : Prices q) : hit63 q → hit172 q → hit296 q → hit355 q → False :=
  fun h63 h172 h296 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up172 h172))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban63_126_232_356 (_rows : Prices q) : hit63 q → hit126 q → hit232 q → hit356 q → False :=
  fun h63 h126 h232 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban63_112_259_297 (_rows : Prices q) : hit63 q → hit112 q → hit259 q → hit297 q → False :=
  fun h63 h112 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban63_112_257_297 (_rows : Prices q) : hit63 q → hit112 q → hit257 q → hit297 q → False :=
  fun h63 h112 h257 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up112 h112))) (Strict.weak (up257 h257))) (Strict.weak (up297 h297))) (rowBound51 _rows)) rfl

theorem ban63_112_255_296 (_rows : Prices q) : hit63 q → hit112 q → hit255 q → hit296 q → False :=
  fun h63 h112 h255 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban63_112_253_296 (_rows : Prices q) : hit63 q → hit112 q → hit253 q → hit296 q → False :=
  fun h63 h112 h253 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up112 h112))) (Strict.weak (up253 h253))) (Strict.weak (up296 h296))) (rowBound51 _rows)) rfl

theorem ban63_112_249_295 (_rows : Prices q) : hit63 q → hit112 q → hit249 q → hit295 q → False :=
  fun h63 h112 h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up112 h112))) (Strict.weak (up249 h249))) (Strict.weak (up295 h295))) (rowBound51 _rows)) rfl

theorem ban63_112_222_356 (_rows : Prices q) : hit63 q → hit112 q → hit222 q → hit356 q → False :=
  fun h63 h112 h222 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up112 h112))) (Strict.weak (up222 h222))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban63_102_322_355 (_rows : Prices q) : hit63 q → hit102 q → hit322 q → hit355 q → False :=
  fun h63 h102 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up102 h102))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban63_98_355_356 (_rows : Prices q) : hit63 q → hit98 q → hit355 q → hit356 q → False :=
  fun h63 h98 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban62_172_295_356 (_rows : Prices q) : hit62 q → hit172 q → hit295 q → hit356 q → False :=
  fun h62 h172 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up172 h172))) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban62_112_257_297 (_rows : Prices q) : hit62 q → hit112 q → hit257 q → hit297 q → False :=
  fun h62 h112 h257 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (Strict.weak (up257 h257))) (Strict.weak (up297 h297))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban62_112_253_296 (_rows : Prices q) : hit62 q → hit112 q → hit253 q → hit296 q → False :=
  fun h62 h112 h253 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (Strict.weak (up253 h253))) (Strict.weak (up296 h296))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban62_112_251_295 (_rows : Prices q) : hit62 q → hit112 q → hit251 q → hit295 q → False :=
  fun h62 h112 h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban62_112_249_295 (_rows : Prices q) : hit62 q → hit112 q → hit249 q → hit295 q → False :=
  fun h62 h112 h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (Strict.weak (up249 h249))) (Strict.weak (up295 h295))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound49 _rows)) rfl

theorem ban62_n64 (_rows : Prices q) : hit62 q → ¬ hit64 q → False :=
  fun h62 h64 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down64 h64)) (rowBound50 _rows)) rfl

theorem ban57_330 (_rows : Prices q) : hit57 q → hit330 q → False :=
  fun h57 h330 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up330 h330))) (rowBound50 _rows)) rfl

theorem ban57_140_238 (_rows : Prices q) : hit57 q → hit140 q → hit238 q → False :=
  fun h57 h140 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up140 h140))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban56_109 (_rows : Prices q) : hit56 q → hit109 q → False :=
  fun h56 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up109 h109))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban56_107 (_rows : Prices q) : hit56 q → hit107 q → False :=
  fun h56 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up107 h107))) (rowBound11 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban56_106 (_rows : Prices q) : hit56 q → hit106 q → False :=
  fun h56 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up106 h106))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban56_102_245 (_rows : Prices q) : hit56 q → hit102 q → hit245 q → False :=
  fun h56 h102 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up102 h102))) (Strict.weak (up245 h245))) (rowBound50 _rows)) rfl

theorem ban56_n193 (_rows : Prices q) : hit56 q → ¬ hit193 q → False :=
  fun h56 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down193 h193)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban55_125_238 (_rows : Prices q) : hit55 q → hit125 q → hit238 q → False :=
  fun h55 h125 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up125 h125))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban54_322_355 (_rows : Prices q) : hit54 q → hit322 q → hit355 q → False :=
  fun h54 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_319_330_355 (_rows : Prices q) : hit54 q → hit319 q → hit330 q → hit355 q → False :=
  fun h54 h319 h330 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up319 h319))) (Strict.weak (up330 h330))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban54_308 (_rows : Prices q) : hit54 q → hit308 q → False :=
  fun h54 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up308 h308))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban54_292_344 (_rows : Prices q) : hit54 q → hit292 q → hit344 q → False :=
  fun h54 h292 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up292 h292))) (Strict.weak (up344 h344))) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_245_317 (_rows : Prices q) : hit54 q → hit245 q → hit317 q → False :=
  fun h54 h245 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up245 h245))) (Strict.weak (up317 h317))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban54_243_318 (_rows : Prices q) : hit54 q → hit243 q → hit318 q → False :=
  fun h54 h243 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up243 h243))) (Strict.weak (up318 h318))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban54_165_346_355 (_rows : Prices q) : hit54 q → hit165 q → hit346 q → hit355 q → False :=
  fun h54 h165 h346 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up165 h165))) (Strict.weak (up346 h346))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban54_137_262 (_rows : Prices q) : hit54 q → hit137 q → hit262 q → False :=
  fun h54 h137 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up137 h137))) (Strict.weak (up262 h262))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban54_134_262 (_rows : Prices q) : hit54 q → hit134 q → hit262 q → False :=
  fun h54 h134 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up134 h134))) (Strict.weak (up262 h262))) (rowBound15 _rows)) rfl

theorem ban54_132_262_292 (_rows : Prices q) : hit54 q → hit132 q → hit262 q → hit292 q → False :=
  fun h54 h132 h262 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up132 h132))) (Strict.weak (up262 h262))) (Strict.weak (up292 h292))) (rowBound50 _rows)) rfl

theorem ban54_131_257_262 (_rows : Prices q) : hit54 q → hit131 q → hit257 q → hit262 q → False :=
  fun h54 h131 h257 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up131 h131))) (Strict.weak (up257 h257))) (Strict.weak (up262 h262))) (rowBound50 _rows)) rfl

theorem ban54_130_253_262 (_rows : Prices q) : hit54 q → hit130 q → hit253 q → hit262 q → False :=
  fun h54 h130 h253 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up262 h262))) (rowBound50 _rows)) rfl

theorem ban54_129_249_262 (_rows : Prices q) : hit54 q → hit129 q → hit249 q → hit262 q → False :=
  fun h54 h129 h249 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up262 h262))) (rowBound50 _rows)) rfl

theorem ban54_129_245_270 (_rows : Prices q) : hit54 q → hit129 q → hit245 q → hit270 q → False :=
  fun h54 h129 h245 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up129 h129))) (Strict.weak (up245 h245))) (Strict.weak (up270 h270))) (rowBound50 _rows)) rfl

theorem ban54_125_292_315 (_rows : Prices q) : hit54 q → hit125 q → hit292 q → hit315 q → False :=
  fun h54 h125 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban54_125_270_355 (_rows : Prices q) : hit54 q → hit125 q → hit270 q → hit355 q → False :=
  fun h54 h125 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban54_125_214 (_rows : Prices q) : hit54 q → hit125 q → hit214 q → False :=
  fun h54 h125 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up214 h214))) (rowBound50 _rows)) rfl

theorem ban54_125_165_244_356 (_rows : Prices q) : hit54 q → hit125 q → hit165 q → hit244 q → hit356 q → False :=
  fun h54 h125 h165 h244 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up356 h356))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban54_69_333 (_rows : Prices q) : hit54 q → hit69 q → hit333 q → False :=
  fun h54 h69 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up69 h69))) (Strict.weak (up333 h333))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban54_n49 (_rows : Prices q) : hit54 q → ¬ hit49 q → False :=
  fun h54 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down49 h49)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban53_292 (_rows : Prices q) : hit53 q → hit292 q → False :=
  fun h53 h292 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up292 h292))) (rowBound50 _rows)) rfl

theorem ban52_405 (_rows : Prices q) : hit52 q → hit405 q → False :=
  fun h52 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up405 h405))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban52_337 (_rows : Prices q) : hit52 q → hit337 q → False :=
  fun h52 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban52_335 (_rows : Prices q) : hit52 q → hit335 q → False :=
  fun h52 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up335 h335))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban52_333 (_rows : Prices q) : hit52 q → hit333 q → False :=
  fun h52 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up333 h333))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban52_331 (_rows : Prices q) : hit52 q → hit331 q → False :=
  fun h52 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up331 h331))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban52_317_338 (_rows : Prices q) : hit52 q → hit317 q → hit338 q → False :=
  fun h52 h317 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up317 h317))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban52_292_336 (_rows : Prices q) : hit52 q → hit292 q → hit336 q → False :=
  fun h52 h292 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up292 h292))) (Strict.weak (up336 h336))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban52_259 (_rows : Prices q) : hit52 q → hit259 q → False :=
  fun h52 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up259 h259))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban52_243_318_338 (_rows : Prices q) : hit52 q → hit243 q → hit318 q → hit338 q → False :=
  fun h52 h243 h318 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up243 h243))) (Strict.weak (up318 h318))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban52_238_334 (_rows : Prices q) : hit52 q → hit238 q → hit334 q → False :=
  fun h52 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban52_147_257_346 (_rows : Prices q) : hit52 q → hit147 q → hit257 q → hit346 q → False :=
  fun h52 h147 h257 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up147 h147))) (Strict.weak (up257 h257))) (Strict.weak (up346 h346))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban52_137_257 (_rows : Prices q) : hit52 q → hit137 q → hit257 q → False :=
  fun h52 h137 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up137 h137))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban52_133_257_292 (_rows : Prices q) : hit52 q → hit133 q → hit257 q → hit292 q → False :=
  fun h52 h133 h257 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up133 h133))) (Strict.weak (up257 h257))) (Strict.weak (up292 h292))) (rowBound51 _rows)) rfl

theorem ban52_131_257 (_rows : Prices q) : hit52 q → hit131 q → hit257 q → False :=
  fun h52 h131 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban52_125_292_315_338 (_rows : Prices q) : hit52 q → hit125 q → hit292 q → hit315 q → hit338 q → False :=
  fun h52 h125 h292 h315 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up125 h125))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban52_125_214_338 (_rows : Prices q) : hit52 q → hit125 q → hit214 q → hit338 q → False :=
  fun h52 h125 h214 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban52_122_257 (_rows : Prices q) : hit52 q → hit122 q → hit257 q → False :=
  fun h52 h122 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban52_116_257_292 (_rows : Prices q) : hit52 q → hit116 q → hit257 q → hit292 q → False :=
  fun h52 h116 h257 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up116 h116))) (Strict.weak (up257 h257))) (Strict.weak (up292 h292))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_115_257 (_rows : Prices q) : hit52 q → hit115 q → hit257 q → False :=
  fun h52 h115 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up115 h115))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_114_282_332 (_rows : Prices q) : hit52 q → hit114 q → hit282 q → hit332 q → False :=
  fun h52 h114 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_114_253_257 (_rows : Prices q) : hit52 q → hit114 q → hit253 q → hit257 q → False :=
  fun h52 h114 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_113_281_332 (_rows : Prices q) : hit52 q → hit113 q → hit281 q → hit332 q → False :=
  fun h52 h113 h281 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_113_257_330_332 (_rows : Prices q) : hit52 q → hit113 q → hit257 q → hit330 q → hit332 q → False :=
  fun h52 h113 h257 h330 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up257 h257))) (Strict.weak (up330 h330))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_113_249_257 (_rows : Prices q) : hit52 q → hit113 q → hit249 q → hit257 q → False :=
  fun h52 h113 h249 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban52_n176 (_rows : Prices q) : hit52 q → ¬ hit176 q → False :=
  fun h52 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down176 h176)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban51_340 (_rows : Prices q) : hit51 q → hit340 q → False :=
  fun h51 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up340 h340))) (rowBound18 _rows)) (rowBound53 _rows)) rfl

theorem ban51_337 (_rows : Prices q) : hit51 q → hit337 q → False :=
  fun h51 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban51_335 (_rows : Prices q) : hit51 q → hit335 q → False :=
  fun h51 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up335 h335))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban51_333 (_rows : Prices q) : hit51 q → hit333 q → False :=
  fun h51 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up333 h333))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban51_331 (_rows : Prices q) : hit51 q → hit331 q → False :=
  fun h51 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up331 h331))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban51_292_336 (_rows : Prices q) : hit51 q → hit292 q → hit336 q → False :=
  fun h51 h292 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up292 h292))) (Strict.weak (up336 h336))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban51_255 (_rows : Prices q) : hit51 q → hit255 q → False :=
  fun h51 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up255 h255))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban51_238_334 (_rows : Prices q) : hit51 q → hit238 q → hit334 q → False :=
  fun h51 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban51_148_245_292_332 (_rows : Prices q) : hit51 q → hit148 q → hit245 q → hit292 q → hit332 q → False :=
  fun h51 h148 h245 h292 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban51_134_253 (_rows : Prices q) : hit51 q → hit134 q → hit253 q → False :=
  fun h51 h134 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up134 h134))) (Strict.weak (up253 h253))) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban51_132_253_292 (_rows : Prices q) : hit51 q → hit132 q → hit253 q → hit292 q → False :=
  fun h51 h132 h253 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up132 h132))) (Strict.weak (up253 h253))) (Strict.weak (up292 h292))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban51_130_253 (_rows : Prices q) : hit51 q → hit130 q → hit253 q → False :=
  fun h51 h130 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban51_129_287_356 (_rows : Prices q) : hit51 q → hit129 q → hit287 q → hit356 q → False :=
  fun h51 h129 h287 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up129 h129))) (Strict.weak (up287 h287))) (Strict.weak (up356 h356))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban51_125_214_338 (_rows : Prices q) : hit51 q → hit125 q → hit214 q → hit338 q → False :=
  fun h51 h125 h214 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up125 h125))) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban51_116_253_292 (_rows : Prices q) : hit51 q → hit116 q → hit253 q → hit292 q → False :=
  fun h51 h116 h253 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up116 h116))) (Strict.weak (up253 h253))) (Strict.weak (up292 h292))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_115_282_332 (_rows : Prices q) : hit51 q → hit115 q → hit282 q → hit332 q → False :=
  fun h51 h115 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up115 h115))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_115_253_257 (_rows : Prices q) : hit51 q → hit115 q → hit253 q → hit257 q → False :=
  fun h51 h115 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up115 h115))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_114_253 (_rows : Prices q) : hit51 q → hit114 q → hit253 q → False :=
  fun h51 h114 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up114 h114))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_113_249_253 (_rows : Prices q) : hit51 q → hit113 q → hit249 q → hit253 q → False :=
  fun h51 h113 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up113 h113))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban51_n81 (_rows : Prices q) : hit51 q → ¬ hit81 q → False :=
  fun h51 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down81 h81)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban51_n193 (_rows : Prices q) : hit51 q → ¬ hit193 q → False :=
  fun h51 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down193 h193)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban50_337 (_rows : Prices q) : hit50 q → hit337 q → False :=
  fun h50 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban50_335 (_rows : Prices q) : hit50 q → hit335 q → False :=
  fun h50 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up335 h335))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban50_333 (_rows : Prices q) : hit50 q → hit333 q → False :=
  fun h50 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up333 h333))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban50_331 (_rows : Prices q) : hit50 q → hit331 q → False :=
  fun h50 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up331 h331))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban50_322_338_355 (_rows : Prices q) : hit50 q → hit322 q → hit338 q → hit355 q → False :=
  fun h50 h322 h338 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up322 h322))) (Strict.weak (up338 h338))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban50_292_336 (_rows : Prices q) : hit50 q → hit292 q → hit336 q → False :=
  fun h50 h292 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up292 h292))) (Strict.weak (up336 h336))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban50_251 (_rows : Prices q) : hit50 q → hit251 q → False :=
  fun h50 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up251 h251))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban50_243_318_338 (_rows : Prices q) : hit50 q → hit243 q → hit318 q → hit338 q → False :=
  fun h50 h243 h318 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up243 h243))) (Strict.weak (up318 h318))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban50_238_334 (_rows : Prices q) : hit50 q → hit238 q → hit334 q → False :=
  fun h50 h238 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up238 h238))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban50_176_292_332_405 (_rows : Prices q) : hit50 q → hit176 q → hit292 q → hit332 q → hit405 q → False :=
  fun h50 h176 h292 h332 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up176 h176))) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (Strict.weak (up405 h405))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban50_140_255 (_rows : Prices q) : hit50 q → hit140 q → hit255 q → False :=
  fun h50 h140 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban50_134_245_322 (_rows : Prices q) : hit50 q → hit134 q → hit245 q → hit322 q → False :=
  fun h50 h134 h245 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up134 h134))) (Strict.weak (up245 h245))) (Strict.weak (up322 h322))) (rowBound51 _rows)) rfl

theorem ban50_132_270_292_338 (_rows : Prices q) : hit50 q → hit132 q → hit270 q → hit292 q → hit338 q → False :=
  fun h50 h132 h270 h292 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up132 h132))) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban50_130_253_262_338 (_rows : Prices q) : hit50 q → hit130 q → hit253 q → hit262 q → hit338 q → False :=
  fun h50 h130 h253 h262 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up262 h262))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban50_125_292_315_338 (_rows : Prices q) : hit50 q → hit125 q → hit292 q → hit315 q → hit338 q → False :=
  fun h50 h125 h292 h315 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up125 h125))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban50_125_214_338 (_rows : Prices q) : hit50 q → hit125 q → hit214 q → hit338 q → False :=
  fun h50 h125 h214 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up125 h125))) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban50_116_249_292 (_rows : Prices q) : hit50 q → hit116 q → hit249 q → hit292 q → False :=
  fun h50 h116 h249 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up116 h116))) (Strict.weak (up249 h249))) (Strict.weak (up292 h292))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban50_115_249_257 (_rows : Prices q) : hit50 q → hit115 q → hit249 q → hit257 q → False :=
  fun h50 h115 h249 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up115 h115))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban50_114_249_253 (_rows : Prices q) : hit50 q → hit114 q → hit249 q → hit253 q → False :=
  fun h50 h114 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up114 h114))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban50_113_249 (_rows : Prices q) : hit50 q → hit113 q → hit249 q → False :=
  fun h50 h113 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up113 h113))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n87 (_rows : Prices q) : hit50 q → ¬ hit87 q → False :=
  fun h50 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down87 h87)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n205 (_rows : Prices q) : hit50 q → ¬ hit205 q → False :=
  fun h50 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down205 h205)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban49_424 (_rows : Prices q) : hit49 q → hit424 q → False :=
  fun h49 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up424 h424))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_355_411 (_rows : Prices q) : hit49 q → hit355 q → hit411 q → False :=
  fun h49 h355 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up355 h355))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_345 (_rows : Prices q) : hit49 q → hit345 q → False :=
  fun h49 h345 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up345 h345))) (rowBound57 _rows)) rfl

theorem ban49_340_355 (_rows : Prices q) : hit49 q → hit340 q → hit355 q → False :=
  fun h49 h340 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up340 h340))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban49_340_346 (_rows : Prices q) : hit49 q → hit340 q → hit346 q → False :=
  fun h49 h340 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up340 h340))) (Strict.weak (up346 h346))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban49_335_355 (_rows : Prices q) : hit49 q → hit335 q → hit355 q → False :=
  fun h49 h335 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up335 h335))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban49_333_414 (_rows : Prices q) : hit49 q → hit333 q → hit414 q → False :=
  fun h49 h333 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up333 h333))) (Strict.weak (up414 h414))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban49_330_410 (_rows : Prices q) : hit49 q → hit330 q → hit410 q → False :=
  fun h49 h330 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up330 h330))) (Strict.weak (up410 h410))) (rowBound57 _rows)) rfl

theorem ban49_296_406 (_rows : Prices q) : hit49 q → hit296 q → hit406 q → False :=
  fun h49 h296 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up296 h296))) (Strict.weak (up406 h406))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_295_407 (_rows : Prices q) : hit49 q → hit295 q → hit407 q → False :=
  fun h49 h295 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up295 h295))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_283_295_363 (_rows : Prices q) : hit49 q → hit283 q → hit295 q → hit363 q → False :=
  fun h49 h283 h295 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up283 h283))) (Strict.weak (up295 h295))) (Strict.weak (up363 h363))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban49_270_355_364 (_rows : Prices q) : hit49 q → hit270 q → hit355 q → hit364 q → False :=
  fun h49 h270 h355 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound15 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_261_372 (_rows : Prices q) : hit49 q → hit261 q → hit372 q → False :=
  fun h49 h261 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up261 h261))) (Strict.weak (up372 h372))) (rowBound57 _rows)) rfl

theorem ban49_259_366 (_rows : Prices q) : hit49 q → hit259 q → hit366 q → False :=
  fun h49 h259 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up259 h259))) (Strict.weak (up366 h366))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban49_245_370 (_rows : Prices q) : hit49 q → hit245 q → hit370 q → False :=
  fun h49 h245 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up245 h245))) (Strict.weak (up370 h370))) (rowBound57 _rows)) rfl

theorem ban49_224_365 (_rows : Prices q) : hit49 q → hit224 q → hit365 q → False :=
  fun h49 h224 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up224 h224))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban49_222_363 (_rows : Prices q) : hit49 q → hit222 q → hit363 q → False :=
  fun h49 h222 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up222 h222))) (Strict.weak (up363 h363))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_214_364 (_rows : Prices q) : hit49 q → hit214 q → hit364 q → False :=
  fun h49 h214 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up214 h214))) (Strict.weak (up364 h364))) (rowBound57 _rows)) rfl

theorem ban49_187_354 (_rows : Prices q) : hit49 q → hit187 q → hit354 q → False :=
  fun h49 h187 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up187 h187))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_165_337_355 (_rows : Prices q) : hit49 q → hit165 q → hit337 q → hit355 q → False :=
  fun h49 h165 h337 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up165 h165))) (Strict.weak (up337 h337))) (Strict.weak (up355 h355))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban49_162_283_346 (_rows : Prices q) : hit49 q → hit162 q → hit283 q → hit346 q → False :=
  fun h49 h162 h283 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up162 h162))) (Strict.weak (up283 h283))) (Strict.weak (up346 h346))) (rowBound57 _rows)) rfl

theorem ban49_150_356 (_rows : Prices q) : hit49 q → hit150 q → hit356 q → False :=
  fun h49 h150 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up150 h150))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_149_356 (_rows : Prices q) : hit49 q → hit149 q → hit356 q → False :=
  fun h49 h149 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up149 h149))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_149_283_355 (_rows : Prices q) : hit49 q → hit149 q → hit283 q → hit355 q → False :=
  fun h49 h149 h283 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up149 h149))) (Strict.weak (up283 h283))) (Strict.weak (up355 h355))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban49_137_193_255 (_rows : Prices q) : hit49 q → hit137 q → hit193 q → hit255 q → False :=
  fun h49 h137 h193 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up255 h255))) (rowBound51 _rows)) rfl

theorem ban49_137_176_259 (_rows : Prices q) : hit49 q → hit137 q → hit176 q → hit259 q → False :=
  fun h49 h137 h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (rowBound51 _rows)) rfl

theorem ban49_137_147_251 (_rows : Prices q) : hit49 q → hit137 q → hit147 q → hit251 q → False :=
  fun h49 h137 h147 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up137 h137))) (Strict.weak (up147 h147))) (Strict.weak (up251 h251))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban49_134_251_295 (_rows : Prices q) : hit49 q → hit134 q → hit251 q → hit295 q → False :=
  fun h49 h134 h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban49_134_214 (_rows : Prices q) : hit49 q → hit134 q → hit214 q → False :=
  fun h49 h134 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up134 h134))) (Strict.weak (up214 h214))) (rowBound51 _rows)) rfl

theorem ban49_133_236_243 (_rows : Prices q) : hit49 q → hit133 q → hit236 q → hit243 q → False :=
  fun h49 h133 h236 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up236 h236))) (Strict.weak (up243 h243))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban49_133_232_356 (_rows : Prices q) : hit49 q → hit133 q → hit232 q → hit356 q → False :=
  fun h49 h133 h232 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up232 h232))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_133_165_257_355_356 (_rows : Prices q) : hit49 q → hit133 q → hit165 q → hit257 q → hit355 q → hit356 q → False :=
  fun h49 h133 h165 h257 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up165 h165))) (Strict.weak (up257 h257))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_132_283_295 (_rows : Prices q) : hit49 q → hit132 q → hit283 q → hit295 q → False :=
  fun h49 h132 h283 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up132 h132))) (Strict.weak (up283 h283))) (Strict.weak (up295 h295))) (rowBound51 _rows)) rfl

theorem ban49_131_259 (_rows : Prices q) : hit49 q → hit131 q → hit259 q → False :=
  fun h49 h131 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up131 h131))) (Strict.weak (up259 h259))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban49_130_255 (_rows : Prices q) : hit49 q → hit130 q → hit255 q → False :=
  fun h49 h130 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up255 h255))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban49_130_176_259_355 (_rows : Prices q) : hit49 q → hit130 q → hit176 q → hit259 q → hit355 q → False :=
  fun h49 h130 h176 h259 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_129_251 (_rows : Prices q) : hit49 q → hit129 q → hit251 q → False :=
  fun h49 h129 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up129 h129))) (Strict.weak (up251 h251))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban49_129_176_259_356 (_rows : Prices q) : hit49 q → hit129 q → hit176 q → hit259 q → hit356 q → False :=
  fun h49 h129 h176 h259 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_128_281_355 (_rows : Prices q) : hit49 q → hit128 q → hit281 q → hit355 q → False :=
  fun h49 h128 h281 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up128 h128))) (Strict.weak (up281 h281))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_128_257_355_356 (_rows : Prices q) : hit49 q → hit128 q → hit257 q → hit355 q → hit356 q → False :=
  fun h49 h128 h257 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up128 h128))) (Strict.weak (up257 h257))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_127_270_355 (_rows : Prices q) : hit49 q → hit127 q → hit270 q → hit355 q → False :=
  fun h49 h127 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_127_232_356 (_rows : Prices q) : hit49 q → hit127 q → hit232 q → hit356 q → False :=
  fun h49 h127 h232 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up127 h127))) (Strict.weak (up232 h232))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_127_165_257_355_356 (_rows : Prices q) : hit49 q → hit127 q → hit165 q → hit257 q → hit355 q → hit356 q → False :=
  fun h49 h127 h165 h257 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up127 h127))) (Strict.weak (up165 h165))) (Strict.weak (up257 h257))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_126_236_281 (_rows : Prices q) : hit49 q → hit126 q → hit236 q → hit281 q → False :=
  fun h49 h126 h236 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up126 h126))) (Strict.weak (up236 h236))) (Strict.weak (up281 h281))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban49_109_259 (_rows : Prices q) : hit49 q → hit109 q → hit259 q → False :=
  fun h49 h109 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (Strict.weak (up259 h259))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban49_109_257 (_rows : Prices q) : hit49 q → hit109 q → hit257 q → False :=
  fun h49 h109 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up109 h109))) (Strict.weak (up257 h257))) (rowBound49 _rows)) rfl

theorem ban49_107_255 (_rows : Prices q) : hit49 q → hit107 q → hit255 q → False :=
  fun h49 h107 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up255 h255))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban49_107_253 (_rows : Prices q) : hit49 q → hit107 q → hit253 q → False :=
  fun h49 h107 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up107 h107))) (Strict.weak (up253 h253))) (rowBound49 _rows)) rfl

theorem ban49_106_416 (_rows : Prices q) : hit49 q → hit106 q → hit416 q → False :=
  fun h49 h106 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up106 h106))) (Strict.weak (up416 h416))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_106_332 (_rows : Prices q) : hit49 q → hit106 q → hit332 q → False :=
  fun h49 h106 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up106 h106))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban49_106_283_344 (_rows : Prices q) : hit49 q → hit106 q → hit283 q → hit344 q → False :=
  fun h49 h106 h283 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up106 h106))) (Strict.weak (up283 h283))) (Strict.weak (up344 h344))) (rowBound57 _rows)) rfl

theorem ban49_106_249 (_rows : Prices q) : hit49 q → hit106 q → hit249 q → False :=
  fun h49 h106 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up106 h106))) (Strict.weak (up249 h249))) (rowBound49 _rows)) rfl

theorem ban49_87_131_251 (_rows : Prices q) : hit49 q → hit87 q → hit131 q → hit251 q → False :=
  fun h49 h87 h131 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (Strict.weak (up131 h131))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban49_87_130_251 (_rows : Prices q) : hit49 q → hit87 q → hit130 q → hit251 q → False :=
  fun h49 h87 h130 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (Strict.weak (up130 h130))) (Strict.weak (up251 h251))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban49_81_131_255 (_rows : Prices q) : hit49 q → hit81 q → hit131 q → hit255 q → False :=
  fun h49 h81 h131 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban49_81_129_255 (_rows : Prices q) : hit49 q → hit81 q → hit129 q → hit255 q → False :=
  fun h49 h81 h129 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban49_74_346 (_rows : Prices q) : hit49 q → hit74 q → hit346 q → False :=
  fun h49 h74 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up74 h74))) (Strict.weak (up346 h346))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_73_109_242 (_rows : Prices q) : hit49 q → hit73 q → hit109 q → hit242 q → False :=
  fun h49 h73 h109 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (Strict.weak (up242 h242))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban49_73_107_242 (_rows : Prices q) : hit49 q → hit73 q → hit107 q → hit242 q → False :=
  fun h49 h73 h107 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up73 h73))) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban49_73_106_242 (_rows : Prices q) : hit49 q → hit73 q → hit106 q → hit242 q → False :=
  fun h49 h73 h106 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up73 h73))) (Strict.weak (up106 h106))) (Strict.weak (up242 h242))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban49_71_296_355 (_rows : Prices q) : hit49 q → hit71 q → hit296 q → hit355 q → False :=
  fun h49 h71 h296 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up71 h71))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_71_236_346 (_rows : Prices q) : hit49 q → hit71 q → hit236 q → hit346 q → False :=
  fun h49 h71 h236 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up71 h71))) (Strict.weak (up236 h236))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_71_112_222_356 (_rows : Prices q) : hit49 q → hit71 q → hit112 q → hit222 q → hit356 q → False :=
  fun h49 h71 h112 h222 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up71 h71))) (Strict.weak (up112 h112))) (Strict.weak (up222 h222))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban49_71_102_322_355 (_rows : Prices q) : hit49 q → hit71 q → hit102 q → hit322 q → hit355 q → False :=
  fun h49 h71 h102 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up71 h71))) (Strict.weak (up102 h102))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban49_64_114_222_355 (_rows : Prices q) : hit49 q → hit64 q → hit114 q → hit222 q → hit355 q → False :=
  fun h49 h64 h114 h222 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up64 h64))) (Strict.weak (up114 h114))) (Strict.weak (up222 h222))) (Strict.weak (up355 h355))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban49_64_112_296_355 (_rows : Prices q) : hit49 q → hit64 q → hit112 q → hit296 q → hit355 q → False :=
  fun h49 h64 h112 h296 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up112 h112))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban46_172_332 (_rows : Prices q) : hit46 q → hit172 q → hit332 q → False :=
  fun h46 h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up172 h172))) (Strict.weak (up332 h332))) (rowBound52 _rows)) rfl

theorem ban46_147_243 (_rows : Prices q) : hit46 q → hit147 q → hit243 q → False :=
  fun h46 h147 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up147 h147))) (Strict.weak (up243 h243))) (rowBound49 _rows)) rfl

theorem ban46_140_244 (_rows : Prices q) : hit46 q → hit140 q → hit244 q → False :=
  fun h46 h140 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up140 h140))) (Strict.weak (up244 h244))) (rowBound49 _rows)) rfl

theorem ban46_112_259 (_rows : Prices q) : hit46 q → hit112 q → hit259 q → False :=
  fun h46 h112 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban46_112_257 (_rows : Prices q) : hit46 q → hit112 q → hit257 q → False :=
  fun h46 h112 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up112 h112))) (Strict.weak (up257 h257))) (rowBound49 _rows)) rfl

theorem ban46_49_344 (_rows : Prices q) : hit46 q → hit49 q → hit344 q → False :=
  fun h46 h49 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up49 h49))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban45_n31 (_rows : Prices q) : hit45 q → ¬ hit31 q → False :=
  fun h45 h31 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down31 h31)) (rowBound33 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound52 _rows)) rfl

theorem ban44_334 (_rows : Prices q) : hit44 q → hit334 q → False :=
  fun h44 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up334 h334))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban44_172_332 (_rows : Prices q) : hit44 q → hit172 q → hit332 q → False :=
  fun h44 h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up172 h172))) (Strict.weak (up332 h332))) (rowBound53 _rows)) rfl

theorem ban44_112_255 (_rows : Prices q) : hit44 q → hit112 q → hit255 q → False :=
  fun h44 h112 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban44_112_253 (_rows : Prices q) : hit44 q → hit112 q → hit253 q → False :=
  fun h44 h112 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up112 h112))) (Strict.weak (up253 h253))) (rowBound49 _rows)) rfl

theorem ban44_n281 (_rows : Prices q) : hit44 q → ¬ hit281 q → False :=
  fun h44 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down281 h281)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban44_n330 (_rows : Prices q) : hit44 q → ¬ hit330 q → False :=
  fun h44 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down330 h330)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban43_334 (_rows : Prices q) : hit43 q → hit334 q → False :=
  fun h43 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up334 h334))) (rowBound9 _rows)) (rowBound54 _rows)) rfl

theorem ban43_172_332 (_rows : Prices q) : hit43 q → hit172 q → hit332 q → False :=
  fun h43 h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up172 h172))) (Strict.weak (up332 h332))) (rowBound54 _rows)) rfl

theorem ban43_112_251 (_rows : Prices q) : hit43 q → hit112 q → hit251 q → False :=
  fun h43 h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban43_112_249 (_rows : Prices q) : hit43 q → hit112 q → hit249 q → False :=
  fun h43 h112 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up112 h112))) (Strict.weak (up249 h249))) (rowBound49 _rows)) rfl

theorem ban43_49_346 (_rows : Prices q) : hit43 q → hit49 q → hit346 q → False :=
  fun h43 h49 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up49 h49))) (Strict.weak (up346 h346))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban43_49_331 (_rows : Prices q) : hit43 q → hit49 q → hit331 q → False :=
  fun h43 h49 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up49 h49))) (Strict.weak (up331 h331))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban42_n31 (_rows : Prices q) : hit42 q → ¬ hit31 q → False :=
  fun h42 h31 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down31 h31)) (rowBound32 _rows)) rfl

theorem ban41_309_407 (_rows : Prices q) : hit41 q → hit309 q → hit407 q → False :=
  fun h41 h309 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up309 h309))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban41_125_242 (_rows : Prices q) : hit41 q → hit125 q → hit242 q → False :=
  fun h41 h125 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up125 h125))) (Strict.weak (up242 h242))) (rowBound49 _rows)) rfl

theorem ban41_n31 (_rows : Prices q) : hit41 q → ¬ hit31 q → False :=
  fun h41 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down31 h31)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban40_131_257_262 (_rows : Prices q) : hit40 q → hit131 q → hit257 q → hit262 q → False :=
  fun h40 h131 h257 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up131 h131))) (Strict.weak (up257 h257))) (Strict.weak (up262 h262))) (rowBound49 _rows)) rfl

theorem ban40_130_253_262 (_rows : Prices q) : hit40 q → hit130 q → hit253 q → hit262 q → False :=
  fun h40 h130 h253 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up262 h262))) (rowBound49 _rows)) rfl

theorem ban40_129_249_262 (_rows : Prices q) : hit40 q → hit129 q → hit249 q → hit262 q → False :=
  fun h40 h129 h249 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up262 h262))) (rowBound49 _rows)) rfl

theorem ban40_129_245_270 (_rows : Prices q) : hit40 q → hit129 q → hit245 q → hit270 q → False :=
  fun h40 h129 h245 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up129 h129))) (Strict.weak (up245 h245))) (Strict.weak (up270 h270))) (rowBound49 _rows)) rfl

theorem ban40_125_214 (_rows : Prices q) : hit40 q → hit125 q → hit214 q → False :=
  fun h40 h125 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up125 h125))) (Strict.weak (up214 h214))) (rowBound49 _rows)) rfl

theorem ban40_n31 (_rows : Prices q) : hit40 q → ¬ hit31 q → False :=
  fun h40 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down31 h31)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban40_n32 (_rows : Prices q) : hit40 q → ¬ hit32 q → False :=
  fun h40 h32 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down32 h32)) (rowBound4 _rows)) rfl

theorem ban39_309 (_rows : Prices q) : hit39 q → hit309 q → False :=
  fun h39 h309 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up309 h309))) (rowBound49 _rows)) rfl

theorem ban38_405 (_rows : Prices q) : hit38 q → hit405 q → False :=
  fun h38 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up405 h405))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban38_332 (_rows : Prices q) : hit38 q → hit332 q → False :=
  fun h38 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up332 h332))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban38_331 (_rows : Prices q) : hit38 q → hit331 q → False :=
  fun h38 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up331 h331))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban38_131_257 (_rows : Prices q) : hit38 q → hit131 q → hit257 q → False :=
  fun h38 h131 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up131 h131))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban38_130_253_257 (_rows : Prices q) : hit38 q → hit130 q → hit253 q → hit257 q → False :=
  fun h38 h130 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban38_129_249_257 (_rows : Prices q) : hit38 q → hit129 q → hit249 q → hit257 q → False :=
  fun h38 h129 h249 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban38_113_257_346 (_rows : Prices q) : hit38 q → hit113 q → hit257 q → hit346 q → False :=
  fun h38 h113 h257 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up113 h113))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up346 h346))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban38_n31 (_rows : Prices q) : hit38 q → ¬ hit31 q → False :=
  fun h38 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban36_332 (_rows : Prices q) : hit36 q → hit332 q → False :=
  fun h36 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up332 h332))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban36_131_253_257 (_rows : Prices q) : hit36 q → hit131 q → hit253 q → hit257 q → False :=
  fun h36 h131 h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up131 h131))) (Strict.weak (up253 h253))) (Strict.weak (up257 h257))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban36_130_253 (_rows : Prices q) : hit36 q → hit130 q → hit253 q → False :=
  fun h36 h130 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban36_129_253_338 (_rows : Prices q) : hit36 q → hit129 q → hit253 q → hit338 q → False :=
  fun h36 h129 h253 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up338 h338))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban36_129_249_253 (_rows : Prices q) : hit36 q → hit129 q → hit249 q → hit253 q → False :=
  fun h36 h129 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban36_n31 (_rows : Prices q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban36_n81 (_rows : Prices q) : hit36 q → ¬ hit81 q → False :=
  fun h36 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down81 h81)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban36_n193 (_rows : Prices q) : hit36 q → ¬ hit193 q → False :=
  fun h36 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down193 h193)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban35_332 (_rows : Prices q) : hit35 q → hit332 q → False :=
  fun h35 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up332 h332))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban35_131_249_257 (_rows : Prices q) : hit35 q → hit131 q → hit249 q → hit257 q → False :=
  fun h35 h131 h249 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up131 h131))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban35_129_253_270_338 (_rows : Prices q) : hit35 q → hit129 q → hit253 q → hit270 q → hit338 q → False :=
  fun h35 h129 h253 h270 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up129 h129))) (Strict.weak (up253 h253))) (Strict.weak (up270 h270))) (Strict.weak (up338 h338))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban35_129_249 (_rows : Prices q) : hit35 q → hit129 q → hit249 q → False :=
  fun h35 h129 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban35_n87 (_rows : Prices q) : hit35 q → ¬ hit87 q → False :=
  fun h35 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down87 h87)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban35_n205 (_rows : Prices q) : hit35 q → ¬ hit205 q → False :=
  fun h35 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down205 h205)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban33_137 (_rows : Prices q) : hit33 q → hit137 q → False :=
  fun h33 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban33_133_242 (_rows : Prices q) : hit33 q → hit133 q → hit242 q → False :=
  fun h33 h133 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up133 h133))) (Strict.weak (up242 h242))) (rowBound15 _rows)) rfl

theorem ban33_131_249_253 (_rows : Prices q) : hit33 q → hit131 q → hit249 q → hit253 q → False :=
  fun h33 h131 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up131 h131))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_131_244_249 (_rows : Prices q) : hit33 q → hit131 q → hit244 q → hit249 q → False :=
  fun h33 h131 h244 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up131 h131))) (Strict.weak (up244 h244))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban33_130_245_261 (_rows : Prices q) : hit33 q → hit130 q → hit245 q → hit261 q → False :=
  fun h33 h130 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up130 h130))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (rowBound49 _rows)) rfl

theorem ban33_129_249 (_rows : Prices q) : hit33 q → hit129 q → hit249 q → False :=
  fun h33 h129 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up129 h129))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban33_128_242 (_rows : Prices q) : hit33 q → hit128 q → hit242 q → False :=
  fun h33 h128 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up128 h128))) (Strict.weak (up242 h242))) (rowBound0 _rows)) rfl

theorem ban33_125_355 (_rows : Prices q) : hit33 q → hit125 q → hit355 q → False :=
  fun h33 h125 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up125 h125))) (Strict.weak (up355 h355))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban33_125_354 (_rows : Prices q) : hit33 q → hit125 q → hit354 q → False :=
  fun h33 h125 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up125 h125))) (Strict.weak (up354 h354))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban33_125_332 (_rows : Prices q) : hit33 q → hit125 q → hit332 q → False :=
  fun h33 h125 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up125 h125))) (Strict.weak (up332 h332))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban33_112_125_259 (_rows : Prices q) : hit33 q → hit112 q → hit125 q → hit259 q → False :=
  fun h33 h112 h125 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up259 h259))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban33_112_125_255 (_rows : Prices q) : hit33 q → hit112 q → hit125 q → hit255 q → False :=
  fun h33 h112 h125 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up255 h255))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban33_112_125_251 (_rows : Prices q) : hit33 q → hit112 q → hit125 q → hit251 q → False :=
  fun h33 h112 h125 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (down31 h31)) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem ban32_322_355 (_rows : Prices q) : hit32 q → hit322 q → hit355 q → False :=
  fun h32 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban32_291 (_rows : Prices q) : hit32 q → hit291 q → False :=
  fun h32 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up291 h291))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_214_334 (_rows : Prices q) : hit32 q → hit214 q → hit334 q → False :=
  fun h32 h214 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up214 h214))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban32_165_346_354 (_rows : Prices q) : hit32 q → hit165 q → hit346 q → hit354 q → False :=
  fun h32 h165 h346 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up165 h165))) (Strict.weak (up346 h346))) (Strict.weak (up354 h354))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban32_165_332_356 (_rows : Prices q) : hit32 q → hit165 q → hit332 q → hit356 q → False :=
  fun h32 h165 h332 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up165 h165))) (Strict.weak (up332 h332))) (Strict.weak (up356 h356))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban32_165_331_355 (_rows : Prices q) : hit32 q → hit165 q → hit331 q → hit355 q → False :=
  fun h32 h165 h331 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up165 h165))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban32_140_244_297 (_rows : Prices q) : hit32 q → hit140 q → hit244 q → hit297 q → False :=
  fun h32 h140 h244 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up140 h140))) (Strict.weak (up244 h244))) (Strict.weak (up297 h297))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_137_214 (_rows : Prices q) : hit32 q → hit137 q → hit214 q → False :=
  fun h32 h137 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up137 h137))) (Strict.weak (up214 h214))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban32_133_242_262_294 (_rows : Prices q) : hit32 q → hit133 q → hit242 q → hit262 q → hit294 q → False :=
  fun h32 h133 h242 h262 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up133 h133))) (Strict.weak (up242 h242))) (Strict.weak (up262 h262))) (Strict.weak (up294 h294))) (rowBound49 _rows)) rfl

theorem ban32_132_262_294 (_rows : Prices q) : hit32 q → hit132 q → hit262 q → hit294 q → False :=
  fun h32 h132 h262 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up294 h294))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban32_131_214_257 (_rows : Prices q) : hit32 q → hit131 q → hit214 q → hit257 q → False :=
  fun h32 h131 h214 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up257 h257))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban32_131_214_243_244_294 (_rows : Prices q) : hit32 q → hit131 q → hit214 q → hit243 q → hit244 q → hit294 q → False :=
  fun h32 h131 h214 h243 h244 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up243 h243))) (Strict.weak (up244 h244))) (Strict.weak (up294 h294))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban32_130_214_253 (_rows : Prices q) : hit32 q → hit130 q → hit214 q → hit253 q → False :=
  fun h32 h130 h214 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up130 h130))) (Strict.weak (up214 h214))) (Strict.weak (up253 h253))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban32_129_214_249 (_rows : Prices q) : hit32 q → hit129 q → hit214 q → hit249 q → False :=
  fun h32 h129 h214 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up129 h129))) (Strict.weak (up214 h214))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban32_126_214 (_rows : Prices q) : hit32 q → hit126 q → hit214 q → False :=
  fun h32 h126 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound51 _rows)) rfl

theorem ban32_125_293 (_rows : Prices q) : hit32 q → hit125 q → hit293 q → False :=
  fun h32 h125 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up125 h125))) (Strict.weak (up293 h293))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_112_259_297 (_rows : Prices q) : hit32 q → hit112 q → hit259 q → hit297 q → False :=
  fun h32 h112 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_112_255_296 (_rows : Prices q) : hit32 q → hit112 q → hit255 q → hit296 q → False :=
  fun h32 h112 h255 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up296 h296))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_112_253_296 (_rows : Prices q) : hit32 q → hit112 q → hit253 q → hit296 q → False :=
  fun h32 h112 h253 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (Strict.weak (up253 h253))) (Strict.weak (up296 h296))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_112_249_295 (_rows : Prices q) : hit32 q → hit112 q → hit249 q → hit295 q → False :=
  fun h32 h112 h249 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (Strict.weak (up249 h249))) (Strict.weak (up295 h295))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_112_224 (_rows : Prices q) : hit32 q → hit112 q → hit224 q → False :=
  fun h32 h112 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban32_112_222 (_rows : Prices q) : hit32 q → hit112 q → hit222 q → False :=
  fun h32 h112 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (Strict.weak (up222 h222))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban32_112_133_214 (_rows : Prices q) : hit32 q → hit112 q → hit133 q → hit214 q → False :=
  fun h32 h112 h133 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound51 _rows)) rfl

theorem ban32_107_332 (_rows : Prices q) : hit32 q → hit107 q → hit332 q → False :=
  fun h32 h107 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up332 h332))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban32_106_332 (_rows : Prices q) : hit32 q → hit106 q → hit332 q → False :=
  fun h32 h106 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up106 h106))) (Strict.weak (up332 h332))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban32_106_112_251 (_rows : Prices q) : hit32 q → hit106 q → hit112 q → hit251 q → False :=
  fun h32 h106 h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up106 h106))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_98_355 (_rows : Prices q) : hit32 q → hit98 q → hit355 q → False :=
  fun h32 h98 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up355 h355))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban32_98_354 (_rows : Prices q) : hit32 q → hit98 q → hit354 q → False :=
  fun h32 h98 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up354 h354))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban32_98_112_259 (_rows : Prices q) : hit32 q → hit98 q → hit112 q → hit259 q → False :=
  fun h32 h98 h112 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up112 h112))) (Strict.weak (up259 h259))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban32_98_112_255 (_rows : Prices q) : hit32 q → hit98 q → hit112 q → hit255 q → False :=
  fun h32 h98 h112 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban32_98_112_251 (_rows : Prices q) : hit32 q → hit98 q → hit112 q → hit251 q → False :=
  fun h32 h98 h112 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up98 h98))) (Strict.weak (up112 h112))) (Strict.weak (up251 h251))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban32_49_112_140_255_295 (_rows : Prices q) : hit32 q → hit49 q → hit112 q → hit140 q → hit255 q → hit295 q → False :=
  fun h32 h49 h112 h140 h255 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (Strict.weak (up295 h295))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban32_35_130_249_257_294 (_rows : Prices q) : hit32 q → hit35 q → hit130 q → hit249 q → hit257 q → hit294 q → False :=
  fun h32 h35 h130 h249 h257 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up35 h35))) (Strict.weak (up130 h130))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (Strict.weak (up294 h294))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound15 _rows)) rfl

theorem ban31_344 (_rows : Prices q) : hit31 q → hit344 q → False :=
  fun h31 h344 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up344 h344))) (rowBound57 _rows)) rfl

theorem ban31_242_367 (_rows : Prices q) : hit31 q → hit242 q → hit367 q → False :=
  fun h31 h242 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up242 h242))) (Strict.weak (up367 h367))) (rowBound57 _rows)) rfl

theorem ban31_147_242_411 (_rows : Prices q) : hit31 q → hit147 q → hit242 q → hit411 q → False :=
  fun h31 h147 h242 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up147 h147))) (Strict.weak (up242 h242))) (Strict.weak (up411 h411))) (rowBound57 _rows)) rfl

theorem ban31_135_242 (_rows : Prices q) : hit31 q → hit135 q → hit242 q → False :=
  fun h31 h135 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up135 h135))) (Strict.weak (up242 h242))) (rowBound51 _rows)) rfl

theorem ban31_133_165_243_355 (_rows : Prices q) : hit31 q → hit133 q → hit165 q → hit243 q → hit355 q → False :=
  fun h31 h133 h165 h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up133 h133))) (Strict.weak (up165 h165))) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban31_132_214 (_rows : Prices q) : hit31 q → hit132 q → hit214 q → False :=
  fun h31 h132 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up132 h132))) (Strict.weak (up214 h214))) (rowBound51 _rows)) rfl

theorem ban31_128_243_355 (_rows : Prices q) : hit31 q → hit128 q → hit243 q → hit355 q → False :=
  fun h31 h128 h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up128 h128))) (Strict.weak (up243 h243))) (Strict.weak (up355 h355))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban31_126_270_355 (_rows : Prices q) : hit31 q → hit126 q → hit270 q → hit355 q → False :=
  fun h31 h126 h270 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up126 h126))) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban31_126_165_257_355_356 (_rows : Prices q) : hit31 q → hit126 q → hit165 q → hit257 q → hit355 q → hit356 q → False :=
  fun h31 h126 h165 h257 h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up126 h126))) (Strict.weak (up165 h165))) (Strict.weak (up257 h257))) (Strict.weak (up355 h355))) (Strict.weak (up356 h356))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban31_119_245 (_rows : Prices q) : hit31 q → hit119 q → hit245 q → False :=
  fun h31 h119 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up119 h119))) (Strict.weak (up245 h245))) (rowBound50 _rows)) rfl

theorem ban31_112_351 (_rows : Prices q) : hit31 q → hit112 q → hit351 q → False :=
  fun h31 h112 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up112 h112))) (Strict.weak (up351 h351))) (rowBound57 _rows)) rfl

theorem ban27_330 (_rows : Prices q) : hit27 q → hit330 q → False :=
  fun h27 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up330 h330))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban27_281 (_rows : Prices q) : hit27 q → hit281 q → False :=
  fun h27 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up281 h281))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban27_193_292_406 (_rows : Prices q) : hit27 q → hit193 q → hit292 q → hit406 q → False :=
  fun h27 h193 h292 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up193 h193))) (Strict.weak (up292 h292))) (Strict.weak (up406 h406))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban27_193_238 (_rows : Prices q) : hit27 q → hit193 q → hit238 q → False :=
  fun h27 h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (rowBound54 _rows)) rfl

theorem ban27_140_238 (_rows : Prices q) : hit27 q → hit140 q → hit238 q → False :=
  fun h27 h140 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up140 h140))) (Strict.weak (up238 h238))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban27_102 (_rows : Prices q) : hit27 q → hit102 q → False :=
  fun h27 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up102 h102))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem ban27_83_245 (_rows : Prices q) : hit27 q → hit83 q → hit245 q → False :=
  fun h27 h83 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban27_81 (_rows : Prices q) : hit27 q → hit81 q → False :=
  fun h27 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up81 h81))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban27_31 (_rows : Prices q) : hit27 q → hit31 q → False :=
  fun h27 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban27_n5 (_rows : Prices q) : hit27 q → ¬ hit5 q → False :=
  fun h27 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down5 h5)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban27_n7 (_rows : Prices q) : hit27 q → ¬ hit7 q → False :=
  fun h27 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down7 h7)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban27_n94 (_rows : Prices q) : hit27 q → ¬ hit94 q → False :=
  fun h27 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (down94 h94)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem ban27_n147 (_rows : Prices q) : hit27 q → ¬ hit147 q → False :=
  fun h27 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down147 h147)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban27_n176 (_rows : Prices q) : hit27 q → ¬ hit176 q → False :=
  fun h27 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (down176 h176)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban26_245 (_rows : Prices q) : hit26 q → hit245 q → False :=
  fun h26 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban26_176_238 (_rows : Prices q) : hit26 q → hit176 q → hit238 q → False :=
  fun h26 h176 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (rowBound54 _rows)) rfl

theorem ban26_44 (_rows : Prices q) : hit26 q → hit44 q → False :=
  fun h26 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (rowBound32 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban26_31 (_rows : Prices q) : hit26 q → hit31 q → False :=
  fun h26 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban26_n5 (_rows : Prices q) : hit26 q → ¬ hit5 q → False :=
  fun h26 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down5 h5)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban26_n6 (_rows : Prices q) : hit26 q → ¬ hit6 q → False :=
  fun h26 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down6 h6)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban26_n87 (_rows : Prices q) : hit26 q → ¬ hit87 q → False :=
  fun h26 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down87 h87)) (rowBound5 _rows)) (rowBound11 _rows)) rfl

theorem ban26_n140 (_rows : Prices q) : hit26 q → ¬ hit140 q → False :=
  fun h26 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down140 h140)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban26_n147 (_rows : Prices q) : hit26 q → ¬ hit147 q → False :=
  fun h26 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down147 h147)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban26_n322 (_rows : Prices q) : hit26 q → ¬ hit322 q → False :=
  fun h26 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down322 h322)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban20_245 (_rows : Prices q) : hit20 q → hit245 q → False :=
  fun h20 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban15_261 (_rows : Prices q) : hit15 q → hit261 q → False :=
  fun h15 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban15_87 (_rows : Prices q) : hit15 q → hit87 q → False :=
  fun h15 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up87 h87))) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban15_n193 (_rows : Prices q) : hit15 q → ¬ hit193 q → False :=
  fun h15 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban15_n322 (_rows : Prices q) : hit15 q → ¬ hit322 q → False :=
  fun h15 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down322 h322)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban14_257 (_rows : Prices q) : hit14 q → hit257 q → False :=
  fun h14 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up257 h257))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban14_243 (_rows : Prices q) : hit14 q → hit243 q → False :=
  fun h14 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up243 h243))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban14_193_238 (_rows : Prices q) : hit14 q → hit193 q → hit238 q → False :=
  fun h14 h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban14_102 (_rows : Prices q) : hit14 q → hit102 q → False :=
  fun h14 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up102 h102))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban14_83_245 (_rows : Prices q) : hit14 q → hit83 q → hit245 q → False :=
  fun h14 h83 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up83 h83))) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban14_81 (_rows : Prices q) : hit14 q → hit81 q → False :=
  fun h14 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up81 h81))) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban14_15_277 (_rows : Prices q) : hit14 q → hit15 q → hit277 q → False :=
  fun h14 h15 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up15 h15))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n5 (_rows : Prices q) : hit14 q → ¬ hit5 q → False :=
  fun h14 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down5 h5)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban14_n7 (_rows : Prices q) : hit14 q → ¬ hit7 q → False :=
  fun h14 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down7 h7)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban14_n49 (_rows : Prices q) : hit14 q → ¬ hit49 q → False :=
  fun h14 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down49 h49)) (rowBound5 _rows)) (rowBound12 _rows)) rfl

theorem ban14_n57 (_rows : Prices q) : hit14 q → ¬ hit57 q → False :=
  fun h14 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down57 h57)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban14_n112 (_rows : Prices q) : hit14 q → ¬ hit112 q → False :=
  fun h14 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down112 h112)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n120 (_rows : Prices q) : hit14 q → ¬ hit120 q → False :=
  fun h14 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down120 h120)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n147 (_rows : Prices q) : hit14 q → ¬ hit147 q → False :=
  fun h14 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down147 h147)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n176 (_rows : Prices q) : hit14 q → ¬ hit176 q → False :=
  fun h14 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down176 h176)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n205 (_rows : Prices q) : hit14 q → ¬ hit205 q → False :=
  fun h14 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down205 h205)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n262 (_rows : Prices q) : hit14 q → ¬ hit262 q → False :=
  fun h14 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down262 h262)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban13_245 (_rows : Prices q) : hit13 q → hit245 q → False :=
  fun h13 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban13_176_238 (_rows : Prices q) : hit13 q → hit176 q → hit238 q → False :=
  fun h13 h176 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (rowBound50 _rows)) rfl

theorem ban13_107 (_rows : Prices q) : hit13 q → hit107 q → False :=
  fun h13 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban13_102 (_rows : Prices q) : hit13 q → hit102 q → False :=
  fun h13 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up102 h102))) (rowBound11 _rows)) (rowBound50 _rows)) rfl

theorem ban13_n6 (_rows : Prices q) : hit13 q → ¬ hit6 q → False :=
  fun h13 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down6 h6)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban13_n56 (_rows : Prices q) : hit13 q → ¬ hit56 q → False :=
  fun h13 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down56 h56)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) rfl

theorem ban13_n147 (_rows : Prices q) : hit13 q → ¬ hit147 q → False :=
  fun h13 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down147 h147)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban13_n193 (_rows : Prices q) : hit13 q → ¬ hit193 q → False :=
  fun h13 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down193 h193)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban13_n322 (_rows : Prices q) : hit13 q → ¬ hit322 q → False :=
  fun h13 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down322 h322)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban11_193_244 (_rows : Prices q) : hit11 q → hit193 q → hit244 q → False :=
  fun h11 h193 h244 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) rfl

theorem ban11_172_259 (_rows : Prices q) : hit11 q → hit172 q → hit259 q → False :=
  fun h11 h172 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up259 h259))) rfl

theorem ban11_172_257 (_rows : Prices q) : hit11 q → hit172 q → hit257 q → False :=
  fun h11 h172 h257 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up257 h257))) rfl

theorem ban11_87_140_242 (_rows : Prices q) : hit11 q → hit87 q → hit140 q → hit242 q → False :=
  fun h11 h87 h140 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up87 h87))) (Strict.weak (up140 h140))) (Strict.weak (up242 h242))) rfl

theorem ban11_49 (_rows : Prices q) : hit11 q → hit49 q → False :=
  fun h11 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up49 h49))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban11_n245 (_rows : Prices q) : hit11 q → ¬ hit245 q → False :=
  fun h11 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down245 h245)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban11_n292 (_rows : Prices q) : hit11 q → ¬ hit292 q → False :=
  fun h11 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down292 h292)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban10_406 (_rows : Prices q) : hit10 q → hit406 q → False :=
  fun h10 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban10_176_244 (_rows : Prices q) : hit10 q → hit176 q → hit244 q → False :=
  fun h10 h176 h244 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) rfl

theorem ban10_172_255 (_rows : Prices q) : hit10 q → hit172 q → hit255 q → False :=
  fun h10 h172 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) rfl

theorem ban10_172_253 (_rows : Prices q) : hit10 q → hit172 q → hit253 q → False :=
  fun h10 h172 h253 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up172 h172))) (Strict.weak (up253 h253))) rfl

theorem ban10_112_287 (_rows : Prices q) : hit10 q → hit112 q → hit287 q → False :=
  fun h10 h112 h287 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up287 h287))) rfl

theorem ban10_49 (_rows : Prices q) : hit10 q → hit49 q → False :=
  fun h10 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban10_n75 (_rows : Prices q) : hit10 q → ¬ hit75 q → False :=
  fun h10 h75 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down75 h75)) (rowBound4 _rows)) rfl

theorem ban10_n330 (_rows : Prices q) : hit10 q → ¬ hit330 q → False :=
  fun h10 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down330 h330)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban9_338 (_rows : Prices q) : hit9 q → hit338 q → False :=
  fun h9 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up338 h338))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban9_283_309_358 (_rows : Prices q) : hit9 q → hit283 q → hit309 q → hit358 q → False :=
  fun h9 h283 h309 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (Strict.weak (up358 h358))) (rowBound57 _rows)) rfl

theorem ban9_176_243 (_rows : Prices q) : hit9 q → hit176 q → hit243 q → False :=
  fun h9 h176 h243 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up176 h176))) (Strict.weak (up243 h243))) rfl

theorem ban9_172_251 (_rows : Prices q) : hit9 q → hit172 q → hit251 q → False :=
  fun h9 h172 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) rfl

theorem ban9_172_249 (_rows : Prices q) : hit9 q → hit172 q → hit249 q → False :=
  fun h9 h172 h249 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up172 h172))) (Strict.weak (up249 h249))) rfl

theorem ban9_49 (_rows : Prices q) : hit9 q → hit49 q → False :=
  fun h9 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban9_n74 (_rows : Prices q) : hit9 q → ¬ hit74 q → False :=
  fun h9 h74 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down74 h74)) (rowBound4 _rows)) rfl

theorem ban9_n261 (_rows : Prices q) : hit9 q → ¬ hit261 q → False :=
  fun h9 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down261 h261)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban7_257 (_rows : Prices q) : hit7 q → hit257 q → False :=
  fun h7 h257 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up257 h257))) (rowBound5 _rows)) rfl

theorem ban7_172_259 (_rows : Prices q) : hit7 q → hit172 q → hit259 q → False :=
  fun h7 h172 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up172 h172))) (Strict.weak (up259 h259))) (rowBound5 _rows)) rfl

theorem ban7_147_281 (_rows : Prices q) : hit7 q → hit147 q → hit281 q → False :=
  fun h7 h147 h281 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up147 h147))) (Strict.weak (up281 h281))) rfl

theorem ban7_81_102_261 (_rows : Prices q) : hit7 q → hit81 q → hit102 q → hit261 q → False :=
  fun h7 h81 h102 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up81 h81))) (Strict.weak (up102 h102))) (Strict.weak (up261 h261))) rfl

theorem ban7_43 (_rows : Prices q) : hit7 q → hit43 q → False :=
  fun h7 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up43 h43))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban7_31 (_rows : Prices q) : hit7 q → hit31 q → False :=
  fun h7 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban6_338 (_rows : Prices q) : hit6 q → hit338 q → False :=
  fun h6 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (rowBound23 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban6_253 (_rows : Prices q) : hit6 q → hit253 q → False :=
  fun h6 h253 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up253 h253))) (rowBound5 _rows)) rfl

theorem ban6_172_255 (_rows : Prices q) : hit6 q → hit172 q → hit255 q → False :=
  fun h6 h172 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up172 h172))) (Strict.weak (up255 h255))) (rowBound5 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
