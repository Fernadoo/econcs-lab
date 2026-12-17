import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban100_n154 (_rows : Prices q) : hit100 q → ¬ hit154 q → False :=
  fun h100 h154 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down154 h154)) (rowBound2 _rows)) rfl

theorem ban99_345 (_rows : Prices q) : hit99 q → hit345 q → False :=
  fun h99 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban99_324 (_rows : Prices q) : hit99 q → hit324 q → False :=
  fun h99 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban99_n150 (_rows : Prices q) : hit99 q → ¬ hit150 q → False :=
  fun h99 h150 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down150 h150)) (rowBound2 _rows)) rfl

theorem ban98_321 (_rows : Prices q) : hit98 q → hit321 q → False :=
  fun h98 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up321 h321))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban98_315_337 (_rows : Prices q) : hit98 q → hit315 q → hit337 q → False :=
  fun h98 h315 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up315 h315))) (Strict.weak (up337 h337))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_292_313 (_rows : Prices q) : hit98 q → hit292 q → hit313 q → False :=
  fun h98 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_171_335_337 (_rows : Prices q) : hit98 q → hit171 q → hit335 q → hit337 q → False :=
  fun h98 h171 h335 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up171 h171))) (Strict.weak (up335 h335))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_170_335_337 (_rows : Prices q) : hit98 q → hit170 q → hit335 q → hit337 q → False :=
  fun h98 h170 h335 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up170 h170))) (Strict.weak (up335 h335))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_167_335_337 (_rows : Prices q) : hit98 q → hit167 q → hit335 q → hit337 q → False :=
  fun h98 h167 h335 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up167 h167))) (Strict.weak (up335 h335))) (Strict.weak (up337 h337))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_n92 (_rows : Prices q) : hit98 q → ¬ hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down92 h92)) (rowBound34 _rows)) rfl

theorem ban98_n131 (_rows : Prices q) : hit98 q → ¬ hit131 q → False :=
  fun h98 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down131 h131)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban97_292_309 (_rows : Prices q) : hit97 q → hit292 q → hit309 q → False :=
  fun h97 h292 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up292 h292))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban97_179_359 (_rows : Prices q) : hit97 q → hit179 q → hit359 q → False :=
  fun h97 h179 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up179 h179))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban97_179_357 (_rows : Prices q) : hit97 q → hit179 q → hit357 q → False :=
  fun h97 h179 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up179 h179))) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban97_169_307_337 (_rows : Prices q) : hit97 q → hit169 q → hit307 q → hit337 q → False :=
  fun h97 h169 h307 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up169 h169))) (Strict.weak (up307 h307))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban97_166_307_337 (_rows : Prices q) : hit97 q → hit166 q → hit307 q → hit337 q → False :=
  fun h97 h166 h307 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up166 h166))) (Strict.weak (up307 h307))) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban97_n102 (_rows : Prices q) : hit97 q → ¬ hit102 q → False :=
  fun h97 h102 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down102 h102)) (rowBound30 _rows)) rfl

theorem ban96_292_310 (_rows : Prices q) : hit96 q → hit292 q → hit310 q → False :=
  fun h96 h292 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up292 h292))) (Strict.weak (up310 h310))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban96_n206 (_rows : Prices q) : hit96 q → ¬ hit206 q → False :=
  fun h96 h206 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down206 h206)) (rowBound26 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (down92 h92)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban92_314_337 (_rows : Prices q) : hit92 q → hit314 q → hit337 q → False :=
  fun h92 h314 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban92_308 (_rows : Prices q) : hit92 q → hit308 q → False :=
  fun h92 h308 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up308 h308))) (rowBound37 _rows)) rfl

theorem ban92_292_309 (_rows : Prices q) : hit92 q → hit292 q → hit309 q → False :=
  fun h92 h292 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up292 h292))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban92_168_337 (_rows : Prices q) : hit92 q → hit168 q → hit337 q → False :=
  fun h92 h168 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up168 h168))) (Strict.weak (up337 h337))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban92_n131 (_rows : Prices q) : hit92 q → ¬ hit131 q → False :=
  fun h92 h131 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down131 h131)) (rowBound2 _rows)) rfl

theorem ban92_n202 (_rows : Prices q) : hit92 q → ¬ hit202 q → False :=
  fun h92 h202 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down202 h202)) (rowBound26 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban87_330_337 (_rows : Prices q) : hit87 q → hit330 q → hit337 q → False :=
  fun h87 h330 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up330 h330))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban87_320_373 (_rows : Prices q) : hit87 q → hit320 q → hit373 q → False :=
  fun h87 h320 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up373 h373))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban87_282_342 (_rows : Prices q) : hit87 q → hit282 q → hit342 q → False :=
  fun h87 h282 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up282 h282))) (Strict.weak (up342 h342))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban87_231_345 (_rows : Prices q) : hit87 q → hit231 q → hit345 q → False :=
  fun h87 h231 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up231 h231))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban87_196_334 (_rows : Prices q) : hit87 q → hit196 q → hit334 q → False :=
  fun h87 h196 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up196 h196))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban86_n105 (_rows : Prices q) : hit86 q → ¬ hit105 q → False :=
  fun h86 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down105 h105)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n105 (_rows : Prices q) : hit85 q → ¬ hit105 q → False :=
  fun h85 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down105 h105)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n105 (_rows : Prices q) : hit84 q → ¬ hit105 q → False :=
  fun h84 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down105 h105)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n105 (_rows : Prices q) : hit83 q → ¬ hit105 q → False :=
  fun h83 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down105 h105)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban82_n105 (_rows : Prices q) : hit82 q → ¬ hit105 q → False :=
  fun h82 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down105 h105)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban81_n105 (_rows : Prices q) : hit81 q → ¬ hit105 q → False :=
  fun h81 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down105 h105)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban80_n105 (_rows : Prices q) : hit80 q → ¬ hit105 q → False :=
  fun h80 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down105 h105)) (down105 h105)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (down76 h76)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban76_305 (_rows : Prices q) : hit76 q → hit305 q → False :=
  fun h76 h305 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up305 h305))) (rowBound37 _rows)) rfl

theorem ban76_170_279_335 (_rows : Prices q) : hit76 q → hit170 q → hit279 q → hit335 q → False :=
  fun h76 h170 h279 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (Strict.weak (up335 h335))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban76_122_301_315 (_rows : Prices q) : hit76 q → hit122 q → hit301 q → hit315 q → False :=
  fun h76 h122 h301 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (Strict.weak (up315 h315))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (down72 h72)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban73_126_304 (_rows : Prices q) : hit73 q → hit126 q → hit304 q → False :=
  fun h73 h126 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up126 h126))) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem ban72_304 (_rows : Prices q) : hit72 q → hit304 q → False :=
  fun h72 h304 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem ban72_87_371 (_rows : Prices q) : hit72 q → hit87 q → hit371 q → False :=
  fun h72 h87 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up87 h87))) (Strict.weak (up371 h371))) (rowBound37 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (rowBound9 _rows)) rfl

theorem ban71_n76 (_rows : Prices q) : hit71 q → ¬ hit76 q → False :=
  fun h71 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down76 h76)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban70_298_359 (_rows : Prices q) : hit70 q → hit298 q → hit359 q → False :=
  fun h70 h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_126_305 (_rows : Prices q) : hit70 q → hit126 q → hit305 q → False :=
  fun h70 h126 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up126 h126))) (Strict.weak (up305 h305))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban70_87_370 (_rows : Prices q) : hit70 q → hit87 q → hit370 q → False :=
  fun h70 h87 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound34 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound0 _rows)) rfl

theorem ban69_n76 (_rows : Prices q) : hit69 q → ¬ hit76 q → False :=
  fun h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down76 h76)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban68_303 (_rows : Prices q) : hit68 q → hit303 q → False :=
  fun h68 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up303 h303))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban68_298_359 (_rows : Prices q) : hit68 q → hit298 q → hit359 q → False :=
  fun h68 h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_87_370 (_rows : Prices q) : hit68 q → hit87 q → hit370 q → False :=
  fun h68 h87 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up87 h87))) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem ban68_n76 (_rows : Prices q) : hit68 q → ¬ hit76 q → False :=
  fun h68 h76 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down76 h76)) (rowBound32 _rows)) rfl

theorem ban67_92_359 (_rows : Prices q) : hit67 q → hit92 q → hit359 q → False :=
  fun h67 h92 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (rowBound9 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (down62 h62)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban64_126_303 (_rows : Prices q) : hit64 q → hit126 q → hit303 q → False :=
  fun h64 h126 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up126 h126))) (Strict.weak (up303 h303))) (rowBound37 _rows)) rfl

theorem ban64_92_296_359 (_rows : Prices q) : hit64 q → hit92 q → hit296 q → hit359 q → False :=
  fun h64 h92 h296 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up92 h92))) (Strict.weak (up296 h296))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound0 _rows)) rfl

theorem ban62_303 (_rows : Prices q) : hit62 q → hit303 q → False :=
  fun h62 h303 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up303 h303))) (rowBound37 _rows)) rfl

theorem ban62_172_279_359 (_rows : Prices q) : hit62 q → hit172 q → hit279 q → hit359 q → False :=
  fun h62 h172 h279 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban62_170_279_359 (_rows : Prices q) : hit62 q → hit170 q → hit279 q → hit359 q → False :=
  fun h62 h170 h279 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban62_169_279_359 (_rows : Prices q) : hit62 q → hit169 q → hit279 q → hit359 q → False :=
  fun h62 h169 h279 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up169 h169))) (Strict.weak (up279 h279))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban62_167_359 (_rows : Prices q) : hit62 q → hit167 q → hit359 q → False :=
  fun h62 h167 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up167 h167))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban62_122_292_359 (_rows : Prices q) : hit62 q → hit122 q → hit292 q → hit359 q → False :=
  fun h62 h122 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban62_87_368 (_rows : Prices q) : hit62 q → hit87 q → hit368 q → False :=
  fun h62 h87 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up87 h87))) (Strict.weak (up368 h368))) (rowBound37 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound9 _rows)) rfl

theorem ban60_126_305 (_rows : Prices q) : hit60 q → hit126 q → hit305 q → False :=
  fun h60 h126 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up305 h305))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound0 _rows)) rfl

theorem ban58_305 (_rows : Prices q) : hit58 q → hit305 q → False :=
  fun h58 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up305 h305))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban58_301 (_rows : Prices q) : hit58 q → hit301 q → False :=
  fun h58 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up301 h301))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound9 _rows)) rfl

theorem ban56_299_337 (_rows : Prices q) : hit56 q → hit299 q → hit337 q → False :=
  fun h56 h299 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up337 h337))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban56_157_304_357 (_rows : Prices q) : hit56 q → hit157 q → hit304 q → hit357 q → False :=
  fun h56 h157 h304 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up157 h157))) (Strict.weak (up304 h304))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban56_126_301 (_rows : Prices q) : hit56 q → hit126 q → hit301 q → False :=
  fun h56 h126 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up126 h126))) (Strict.weak (up301 h301))) (rowBound37 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound0 _rows)) rfl

theorem ban54_301 (_rows : Prices q) : hit54 q → hit301 q → False :=
  fun h54 h301 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up301 h301))) (rowBound37 _rows)) rfl

theorem ban54_247_304_357 (_rows : Prices q) : hit54 q → hit247 q → hit304 q → hit357 q → False :=
  fun h54 h247 h304 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up247 h247))) (Strict.weak (up304 h304))) (Strict.weak (up357 h357))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban54_170_279_357 (_rows : Prices q) : hit54 q → hit170 q → hit279 q → hit357 q → False :=
  fun h54 h170 h279 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban54_169_279_357 (_rows : Prices q) : hit54 q → hit169 q → hit279 q → hit357 q → False :=
  fun h54 h169 h279 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up169 h169))) (Strict.weak (up279 h279))) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban54_167_357 (_rows : Prices q) : hit54 q → hit167 q → hit357 q → False :=
  fun h54 h167 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up167 h167))) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban54_145_171_357 (_rows : Prices q) : hit54 q → hit145 q → hit171 q → hit357 q → False :=
  fun h54 h145 h171 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban54_87_363 (_rows : Prices q) : hit54 q → hit87 q → hit363 q → False :=
  fun h54 h87 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up87 h87))) (Strict.weak (up363 h363))) (rowBound37 _rows)) rfl

theorem ban53_n49 (_rows : Prices q) : hit53 q → ¬ hit49 q → False :=
  fun h53 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down49 h49)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban49_304_366 (_rows : Prices q) : hit49 q → hit304 q → hit366 q → False :=
  fun h49 h304 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up304 h304))) (Strict.weak (up366 h366))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_303_366 (_rows : Prices q) : hit49 q → hit303 q → hit366 q → False :=
  fun h49 h303 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up303 h303))) (Strict.weak (up366 h366))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_300 (_rows : Prices q) : hit49 q → hit300 q → False :=
  fun h49 h300 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up300 h300))) (rowBound37 _rows)) rfl

theorem ban49_282_301_304 (_rows : Prices q) : hit49 q → hit282 q → hit301 q → hit304 q → False :=
  fun h49 h282 h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up282 h282))) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_282_298_301 (_rows : Prices q) : hit49 q → hit282 q → hit298 q → hit301 q → False :=
  fun h49 h282 h298 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) (Strict.weak (up301 h301))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_275_370 (_rows : Prices q) : hit49 q → hit275 q → hit370 q → False :=
  fun h49 h275 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up275 h275))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_269_368 (_rows : Prices q) : hit49 q → hit269 q → hit368 q → False :=
  fun h49 h269 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up269 h269))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_261_361 (_rows : Prices q) : hit49 q → hit261 q → hit361 q → False :=
  fun h49 h261 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up261 h261))) (Strict.weak (up361 h361))) (rowBound37 _rows)) rfl

theorem ban49_249_360 (_rows : Prices q) : hit49 q → hit249 q → hit360 q → False :=
  fun h49 h249 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up249 h249))) (Strict.weak (up360 h360))) (rowBound37 _rows)) rfl

theorem ban49_238_305_338 (_rows : Prices q) : hit49 q → hit238 q → hit305 q → hit338 q → False :=
  fun h49 h238 h305 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up238 h238))) (Strict.weak (up305 h305))) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_238_304_339 (_rows : Prices q) : hit49 q → hit238 q → hit304 q → hit339 q → False :=
  fun h49 h238 h304 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_237_303_339 (_rows : Prices q) : hit49 q → hit237 q → hit303 q → hit339 q → False :=
  fun h49 h237 h303 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up237 h237))) (Strict.weak (up303 h303))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_234_347 (_rows : Prices q) : hit49 q → hit234 q → hit347 q → False :=
  fun h49 h234 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up234 h234))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban49_233_298_369 (_rows : Prices q) : hit49 q → hit233 q → hit298 q → hit369 q → False :=
  fun h49 h233 h298 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up233 h233))) (Strict.weak (up298 h298))) (Strict.weak (up369 h369))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_232_303_338 (_rows : Prices q) : hit49 q → hit232 q → hit303 q → hit338 q → False :=
  fun h49 h232 h303 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_230_345 (_rows : Prices q) : hit49 q → hit230 q → hit345 q → False :=
  fun h49 h230 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up230 h230))) (Strict.weak (up345 h345))) (rowBound37 _rows)) rfl

theorem ban49_226_343 (_rows : Prices q) : hit49 q → hit226 q → hit343 q → False :=
  fun h49 h226 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up226 h226))) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban49_223_305_372 (_rows : Prices q) : hit49 q → hit223 q → hit305 q → hit372 q → False :=
  fun h49 h223 h305 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up305 h305))) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_223_304_337 (_rows : Prices q) : hit49 q → hit223 q → hit304 q → hit337 q → False :=
  fun h49 h223 h304 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_223_301_339 (_rows : Prices q) : hit49 q → hit223 q → hit301 q → hit339 q → False :=
  fun h49 h223 h301 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up301 h301))) (Strict.weak (up339 h339))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_223_298_365 (_rows : Prices q) : hit49 q → hit223 q → hit298 q → hit365 q → False :=
  fun h49 h223 h298 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (Strict.weak (up365 h365))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_223_298_363 (_rows : Prices q) : hit49 q → hit223 q → hit298 q → hit363 q → False :=
  fun h49 h223 h298 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (Strict.weak (up363 h363))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_223_292_298_338 (_rows : Prices q) : hit49 q → hit223 q → hit292 q → hit298 q → hit338 q → False :=
  fun h49 h223 h292 h298 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up292 h292))) (Strict.weak (up298 h298))) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_222_304_337 (_rows : Prices q) : hit49 q → hit222 q → hit304 q → hit337 q → False :=
  fun h49 h222 h304 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up222 h222))) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_222_301_372 (_rows : Prices q) : hit49 q → hit222 q → hit301 q → hit372 q → False :=
  fun h49 h222 h301 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_218_337_359 (_rows : Prices q) : hit49 q → hit218 q → hit337 q → hit359 q → False :=
  fun h49 h218 h337 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up218 h218))) (Strict.weak (up337 h337))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_218_303_337 (_rows : Prices q) : hit49 q → hit218 q → hit303 q → hit337 q → False :=
  fun h49 h218 h303 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up218 h218))) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_218_298_364 (_rows : Prices q) : hit49 q → hit218 q → hit298 q → hit364 q → False :=
  fun h49 h218 h298 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up218 h218))) (Strict.weak (up298 h298))) (Strict.weak (up364 h364))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_217_298_364 (_rows : Prices q) : hit49 q → hit217 q → hit298 q → hit364 q → False :=
  fun h49 h217 h298 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (Strict.weak (up364 h364))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_207_341 (_rows : Prices q) : hit49 q → hit207 q → hit341 q → False :=
  fun h49 h207 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up207 h207))) (Strict.weak (up341 h341))) (rowBound37 _rows)) rfl

theorem ban49_206_303_337 (_rows : Prices q) : hit49 q → hit206 q → hit303 q → hit337 q → False :=
  fun h49 h206 h303 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up206 h206))) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_203_340 (_rows : Prices q) : hit49 q → hit203 q → hit340 q → False :=
  fun h49 h203 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up203 h203))) (Strict.weak (up340 h340))) (rowBound37 _rows)) rfl

theorem ban49_194_335 (_rows : Prices q) : hit49 q → hit194 q → hit335 q → False :=
  fun h49 h194 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up194 h194))) (Strict.weak (up335 h335))) (rowBound37 _rows)) rfl

theorem ban49_164_331 (_rows : Prices q) : hit49 q → hit164 q → hit331 q → False :=
  fun h49 h164 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up164 h164))) (Strict.weak (up331 h331))) (rowBound37 _rows)) rfl

theorem ban49_161_304_318 (_rows : Prices q) : hit49 q → hit161 q → hit304 q → hit318 q → False :=
  fun h49 h161 h304 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up161 h161))) (Strict.weak (up304 h304))) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_159_328 (_rows : Prices q) : hit49 q → hit159 q → hit328 q → False :=
  fun h49 h159 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up159 h159))) (Strict.weak (up328 h328))) (rowBound37 _rows)) rfl

theorem ban49_155_294_369 (_rows : Prices q) : hit49 q → hit155 q → hit294 q → hit369 q → False :=
  fun h49 h155 h294 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up155 h155))) (Strict.weak (up294 h294))) (Strict.weak (up369 h369))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_154_303_317 (_rows : Prices q) : hit49 q → hit154 q → hit303 q → hit317 q → False :=
  fun h49 h154 h303 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up154 h154))) (Strict.weak (up303 h303))) (Strict.weak (up317 h317))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_152_323 (_rows : Prices q) : hit49 q → hit152 q → hit323 q → False :=
  fun h49 h152 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up152 h152))) (Strict.weak (up323 h323))) (rowBound37 _rows)) rfl

theorem ban49_145_301_317 (_rows : Prices q) : hit49 q → hit145 q → hit301 q → hit317 q → False :=
  fun h49 h145 h301 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up145 h145))) (Strict.weak (up301 h301))) (Strict.weak (up317 h317))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_145_294_365 (_rows : Prices q) : hit49 q → hit145 q → hit294 q → hit365 q → False :=
  fun h49 h145 h294 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up145 h145))) (Strict.weak (up294 h294))) (Strict.weak (up365 h365))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_133_319 (_rows : Prices q) : hit49 q → hit133 q → hit319 q → False :=
  fun h49 h133 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up319 h319))) (rowBound37 _rows)) rfl

theorem ban49_126_232_368_371 (_rows : Prices q) : hit49 q → hit126 q → hit232 q → hit368 q → hit371 q → False :=
  fun h49 h126 h232 h368 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up126 h126))) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (Strict.weak (up371 h371))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_126_223_363_373 (_rows : Prices q) : hit49 q → hit126 q → hit223 q → hit363 q → hit373 q → False :=
  fun h49 h126 h223 h363 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up363 h363))) (Strict.weak (up373 h373))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_104_374 (_rows : Prices q) : hit49 q → hit104 q → hit374 q → False :=
  fun h49 h104 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up104 h104))) (Strict.weak (up374 h374))) (rowBound37 _rows)) rfl

theorem ban49_103_373 (_rows : Prices q) : hit49 q → hit103 q → hit373 q → False :=
  fun h49 h103 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up103 h103))) (Strict.weak (up373 h373))) (rowBound37 _rows)) rfl

theorem ban49_103_294_338 (_rows : Prices q) : hit49 q → hit103 q → hit294 q → hit338 q → False :=
  fun h49 h103 h294 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up103 h103))) (Strict.weak (up294 h294))) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_102_371 (_rows : Prices q) : hit49 q → hit102 q → hit371 q → False :=
  fun h49 h102 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up102 h102))) (Strict.weak (up371 h371))) (rowBound37 _rows)) rfl

theorem ban49_101_370 (_rows : Prices q) : hit49 q → hit101 q → hit370 q → False :=
  fun h49 h101 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up101 h101))) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem ban49_101_303_318 (_rows : Prices q) : hit49 q → hit101 q → hit303 q → hit318 q → False :=
  fun h49 h101 h303 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_100_369 (_rows : Prices q) : hit49 q → hit100 q → hit369 q → False :=
  fun h49 h100 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up100 h100))) (Strict.weak (up369 h369))) (rowBound37 _rows)) rfl

theorem ban49_99_368 (_rows : Prices q) : hit49 q → hit99 q → hit368 q → False :=
  fun h49 h99 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up99 h99))) (Strict.weak (up368 h368))) (rowBound37 _rows)) rfl

theorem ban49_98_366 (_rows : Prices q) : hit49 q → hit98 q → hit366 q → False :=
  fun h49 h98 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up98 h98))) (Strict.weak (up366 h366))) (rowBound37 _rows)) rfl

theorem ban49_98_363 (_rows : Prices q) : hit49 q → hit98 q → hit363 q → False :=
  fun h49 h98 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up98 h98))) (Strict.weak (up363 h363))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban49_98_301_318 (_rows : Prices q) : hit49 q → hit98 q → hit301 q → hit318 q → False :=
  fun h49 h98 h301 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up98 h98))) (Strict.weak (up301 h301))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_98_294_337 (_rows : Prices q) : hit49 q → hit98 q → hit294 q → hit337 q → False :=
  fun h49 h98 h294 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up98 h98))) (Strict.weak (up294 h294))) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_97_365 (_rows : Prices q) : hit49 q → hit97 q → hit365 q → False :=
  fun h49 h97 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up97 h97))) (Strict.weak (up365 h365))) (rowBound37 _rows)) rfl

theorem ban49_97_301_338 (_rows : Prices q) : hit49 q → hit97 q → hit301 q → hit338 q → False :=
  fun h49 h97 h301 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up97 h97))) (Strict.weak (up301 h301))) (Strict.weak (up338 h338))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_97_296_317 (_rows : Prices q) : hit49 q → hit97 q → hit296 q → hit317 q → False :=
  fun h49 h97 h296 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up97 h97))) (Strict.weak (up296 h296))) (Strict.weak (up317 h317))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_96_364 (_rows : Prices q) : hit49 q → hit96 q → hit364 q → False :=
  fun h49 h96 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up96 h96))) (Strict.weak (up364 h364))) (rowBound37 _rows)) rfl

theorem ban49_92_363 (_rows : Prices q) : hit49 q → hit92 q → hit363 q → False :=
  fun h49 h92 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up92 h92))) (Strict.weak (up363 h363))) (rowBound37 _rows)) rfl

theorem ban49_87_366_369 (_rows : Prices q) : hit49 q → hit87 q → hit366 q → hit369 q → False :=
  fun h49 h87 h366 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (Strict.weak (up366 h366))) (Strict.weak (up369 h369))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_87_366_368 (_rows : Prices q) : hit49 q → hit87 q → hit366 q → hit368 q → False :=
  fun h49 h87 h366 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (Strict.weak (up366 h366))) (Strict.weak (up368 h368))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_87_363_373 (_rows : Prices q) : hit49 q → hit87 q → hit363 q → hit373 q → False :=
  fun h49 h87 h363 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up87 h87))) (Strict.weak (up363 h363))) (Strict.weak (up373 h373))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_75_304 (_rows : Prices q) : hit49 q → hit75 q → hit304 q → False :=
  fun h49 h75 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up75 h75))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_67_303 (_rows : Prices q) : hit49 q → hit67 q → hit303 q → False :=
  fun h49 h67 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up67 h67))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_60_92_301 (_rows : Prices q) : hit49 q → hit60 q → hit92 q → hit301 q → False :=
  fun h49 h60 h92 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up60 h60))) (Strict.weak (up92 h92))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban48_n41 (_rows : Prices q) : hit48 q → ¬ hit41 q → False :=
  fun h48 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down41 h41)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban47_n41 (_rows : Prices q) : hit47 q → ¬ hit41 q → False :=
  fun h47 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down41 h41)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban46_n41 (_rows : Prices q) : hit46 q → ¬ hit41 q → False :=
  fun h46 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban46_n72 (_rows : Prices q) : hit46 q → ¬ hit72 q → False :=
  fun h46 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down72 h72)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban46_n247 (_rows : Prices q) : hit46 q → ¬ hit247 q → False :=
  fun h46 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down247 h247)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban45_n41 (_rows : Prices q) : hit45 q → ¬ hit41 q → False :=
  fun h45 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban45_n76 (_rows : Prices q) : hit45 q → ¬ hit76 q → False :=
  fun h45 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down76 h76)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban45_n259 (_rows : Prices q) : hit45 q → ¬ hit259 q → False :=
  fun h45 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down259 h259)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (down41 h41)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban41_299 (_rows : Prices q) : hit41 q → hit299 q → False :=
  fun h41 h299 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up299 h299))) (rowBound37 _rows)) rfl

theorem ban41_281_303_304 (_rows : Prices q) : hit41 q → hit281 q → hit303 q → hit304 q → False :=
  fun h41 h281 h303 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up281 h281))) (Strict.weak (up303 h303))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_233_303_335 (_rows : Prices q) : hit41 q → hit233 q → hit303 q → hit335 q → False :=
  fun h41 h233 h303 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up233 h233))) (Strict.weak (up303 h303))) (Strict.weak (up335 h335))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_223_301_335 (_rows : Prices q) : hit41 q → hit223 q → hit301 q → hit335 q → False :=
  fun h41 h223 h301 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up223 h223))) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_223_298_357 (_rows : Prices q) : hit41 q → hit223 q → hit298 q → hit357 q → False :=
  fun h41 h223 h298 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (Strict.weak (up357 h357))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_208_301_303 (_rows : Prices q) : hit41 q → hit208 q → hit301 q → hit303 q → False :=
  fun h41 h208 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up208 h208))) (Strict.weak (up301 h301))) (Strict.weak (up303 h303))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_104_361 (_rows : Prices q) : hit41 q → hit104 q → hit361 q → False :=
  fun h41 h104 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up104 h104))) (Strict.weak (up361 h361))) (rowBound37 _rows)) rfl

theorem ban41_103_304_335 (_rows : Prices q) : hit41 q → hit103 q → hit304 q → hit335 q → False :=
  fun h41 h103 h304 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up103 h103))) (Strict.weak (up304 h304))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_102_360 (_rows : Prices q) : hit41 q → hit102 q → hit360 q → False :=
  fun h41 h102 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up102 h102))) (Strict.weak (up360 h360))) (rowBound37 _rows)) rfl

theorem ban41_101_303_315 (_rows : Prices q) : hit41 q → hit101 q → hit303 q → hit315 q → False :=
  fun h41 h101 h303 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_100_359 (_rows : Prices q) : hit41 q → hit100 q → hit359 q → False :=
  fun h41 h100 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up100 h100))) (Strict.weak (up359 h359))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban41_99_359 (_rows : Prices q) : hit41 q → hit99 q → hit359 q → False :=
  fun h41 h99 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up99 h99))) (Strict.weak (up359 h359))) (rowBound37 _rows)) rfl

theorem ban41_98_301_315 (_rows : Prices q) : hit41 q → hit98 q → hit301 q → hit315 q → False :=
  fun h41 h98 h301 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up98 h98))) (Strict.weak (up301 h301))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_98_296_315 (_rows : Prices q) : hit41 q → hit98 q → hit296 q → hit315 q → False :=
  fun h41 h98 h296 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up98 h98))) (Strict.weak (up296 h296))) (Strict.weak (up315 h315))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_98_292_335 (_rows : Prices q) : hit41 q → hit98 q → hit292 q → hit335 q → False :=
  fun h41 h98 h292 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up98 h98))) (Strict.weak (up292 h292))) (Strict.weak (up335 h335))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_97_360 (_rows : Prices q) : hit41 q → hit97 q → hit360 q → False :=
  fun h41 h97 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban41_97_357 (_rows : Prices q) : hit41 q → hit97 q → hit357 q → False :=
  fun h41 h97 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (Strict.weak (up357 h357))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban41_96_357 (_rows : Prices q) : hit41 q → hit96 q → hit357 q → False :=
  fun h41 h96 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up96 h96))) (Strict.weak (up357 h357))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban41_92_357 (_rows : Prices q) : hit41 q → hit92 q → hit357 q → False :=
  fun h41 h92 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (Strict.weak (up357 h357))) (rowBound37 _rows)) rfl

theorem ban41_92_301_307 (_rows : Prices q) : hit41 q → hit92 q → hit301 q → hit307 q → False :=
  fun h41 h92 h301 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (Strict.weak (up301 h301))) (Strict.weak (up307 h307))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban40_305 (_rows : Prices q) : hit40 q → hit305 q → False :=
  fun h40 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban40_298 (_rows : Prices q) : hit40 q → hit298 q → False :=
  fun h40 h298 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up298 h298))) (rowBound37 _rows)) rfl

theorem ban40_126_374 (_rows : Prices q) : hit40 q → hit126 q → hit374 q → False :=
  fun h40 h126 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up126 h126))) (Strict.weak (up374 h374))) (rowBound37 _rows)) rfl

theorem ban40_122_301_335 (_rows : Prices q) : hit40 q → hit122 q → hit301 q → hit335 q → False :=
  fun h40 h122 h301 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban40_105_361 (_rows : Prices q) : hit40 q → hit105 q → hit361 q → False :=
  fun h40 h105 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up105 h105))) (Strict.weak (up361 h361))) (rowBound37 _rows)) rfl

theorem ban40_92_343 (_rows : Prices q) : hit40 q → hit92 q → hit343 q → False :=
  fun h40 h92 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up92 h92))) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban39_303 (_rows : Prices q) : hit39 q → hit303 q → False :=
  fun h39 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up303 h303))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban39_126_368 (_rows : Prices q) : hit39 q → hit126 q → hit368 q → False :=
  fun h39 h126 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up126 h126))) (Strict.weak (up368 h368))) (rowBound37 _rows)) rfl

theorem ban39_105_359 (_rows : Prices q) : hit39 q → hit105 q → hit359 q → False :=
  fun h39 h105 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up105 h105))) (Strict.weak (up359 h359))) (rowBound37 _rows)) rfl

theorem ban39_n62 (_rows : Prices q) : hit39 q → ¬ hit62 q → False :=
  fun h39 h62 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down62 h62)) (rowBound2 _rows)) rfl

theorem ban38_155 (_rows : Prices q) : hit38 q → hit155 q → False :=
  fun h38 h155 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up155 h155))) (rowBound31 _rows)) rfl

theorem ban38_n31 (_rows : Prices q) : hit38 q → ¬ hit31 q → False :=
  fun h38 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban38_n54 (_rows : Prices q) : hit38 q → ¬ hit54 q → False :=
  fun h38 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down54 h54)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban37_278 (_rows : Prices q) : hit37 q → hit278 q → False :=
  fun h37 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up278 h278))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban37_145 (_rows : Prices q) : hit37 q → hit145 q → False :=
  fun h37 h145 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up145 h145))) (rowBound31 _rows)) rfl

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban37_n39 (_rows : Prices q) : hit37 q → ¬ hit39 q → False :=
  fun h37 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down39 h39)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban37_n62 (_rows : Prices q) : hit37 q → ¬ hit62 q → False :=
  fun h37 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down62 h62)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban36_140 (_rows : Prices q) : hit36 q → hit140 q → False :=
  fun h36 h140 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up140 h140))) (rowBound31 _rows)) rfl

theorem ban36_105_360 (_rows : Prices q) : hit36 q → hit105 q → hit360 q → False :=
  fun h36 h105 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up105 h105))) (Strict.weak (up360 h360))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban36_n31 (_rows : Prices q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban35_279_335 (_rows : Prices q) : hit35 q → hit279 q → hit335 q → False :=
  fun h35 h279 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up279 h279))) (Strict.weak (up335 h335))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban35_136 (_rows : Prices q) : hit35 q → hit136 q → False :=
  fun h35 h136 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up136 h136))) (rowBound31 _rows)) rfl

theorem ban35_122_301_315 (_rows : Prices q) : hit35 q → hit122 q → hit301 q → hit315 q → False :=
  fun h35 h122 h301 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban35_122_281_301 (_rows : Prices q) : hit35 q → hit122 q → hit281 q → hit301 q → False :=
  fun h35 h122 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban35_n40 (_rows : Prices q) : hit35 q → ¬ hit40 q → False :=
  fun h35 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down40 h40)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban34_241_298 (_rows : Prices q) : hit34 q → hit241 q → hit298 q → False :=
  fun h34 h241 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up241 h241))) (Strict.weak (up298 h298))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban34_240 (_rows : Prices q) : hit34 q → hit240 q → False :=
  fun h34 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban34_239_298 (_rows : Prices q) : hit34 q → hit239 q → hit298 q → False :=
  fun h34 h239 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up239 h239))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban34_212_244_298 (_rows : Prices q) : hit34 q → hit212 q → hit244 q → hit298 q → False :=
  fun h34 h212 h244 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up298 h298))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban34_206_242_298 (_rows : Prices q) : hit34 q → hit206 q → hit242 q → hit298 q → False :=
  fun h34 h206 h242 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban34_167 (_rows : Prices q) : hit34 q → hit167 q → False :=
  fun h34 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban34_155_172 (_rows : Prices q) : hit34 q → hit155 q → hit172 q → False :=
  fun h34 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban34_145_171 (_rows : Prices q) : hit34 q → hit145 q → hit171 q → False :=
  fun h34 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban34_140_170 (_rows : Prices q) : hit34 q → hit140 q → hit170 q → False :=
  fun h34 h140 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up140 h140))) (Strict.weak (up170 h170))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban34_136_245 (_rows : Prices q) : hit34 q → hit136 q → hit245 q → False :=
  fun h34 h136 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up136 h136))) (Strict.weak (up245 h245))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban34_136_169 (_rows : Prices q) : hit34 q → hit136 q → hit169 q → False :=
  fun h34 h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban34_97_243 (_rows : Prices q) : hit34 q → hit97 q → hit243 q → False :=
  fun h34 h97 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up97 h97))) (Strict.weak (up243 h243))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban34_49_122_301 (_rows : Prices q) : hit34 q → hit49 q → hit122 q → hit301 q → False :=
  fun h34 h49 h122 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up49 h49))) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban34_41_49_154_303_304 (_rows : Prices q) : hit34 q → hit41 q → hit49 q → hit154 q → hit303 q → hit304 q → False :=
  fun h34 h41 h49 h154 h303 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up49 h49))) (Strict.weak (up154 h154))) (Strict.weak (up303 h303))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_41_49_144_301_304 (_rows : Prices q) : hit34 q → hit41 q → hit49 q → hit144 q → hit301 q → hit304 q → False :=
  fun h34 h41 h49 h144 h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up49 h49))) (Strict.weak (up144 h144))) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_41_49_135_301_303 (_rows : Prices q) : hit34 q → hit41 q → hit49 q → hit135 q → hit301 q → hit303 q → False :=
  fun h34 h41 h49 h135 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up49 h49))) (Strict.weak (up135 h135))) (Strict.weak (up301 h301))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_41_49_103_298_304 (_rows : Prices q) : hit34 q → hit41 q → hit49 q → hit103 q → hit298 q → hit304 q → False :=
  fun h34 h41 h49 h103 h298 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up49 h49))) (Strict.weak (up103 h103))) (Strict.weak (up298 h298))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_41_49_98_298_301 (_rows : Prices q) : hit34 q → hit41 q → hit49 q → hit98 q → hit298 q → hit301 q → False :=
  fun h34 h41 h49 h98 h298 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up298 h298))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_245_298 (_rows : Prices q) : hit33 q → hit245 q → hit298 q → False :=
  fun h33 h245 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up245 h245))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_240_298 (_rows : Prices q) : hit33 q → hit240 q → hit298 q → False :=
  fun h33 h240 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up240 h240))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban33_233_244_298 (_rows : Prices q) : hit33 q → hit233 q → hit244 q → hit298 q → False :=
  fun h33 h233 h244 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up233 h233))) (Strict.weak (up244 h244))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_217_242_298 (_rows : Prices q) : hit33 q → hit217 q → hit242 q → hit298 q → False :=
  fun h33 h217 h242 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up217 h217))) (Strict.weak (up242 h242))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_161_298_360 (_rows : Prices q) : hit33 q → hit161 q → hit298 q → hit360 q → False :=
  fun h33 h161 h298 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up298 h298))) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_144_301_360 (_rows : Prices q) : hit33 q → hit144 q → hit301 q → hit360 q → False :=
  fun h33 h144 h301 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up144 h144))) (Strict.weak (up301 h301))) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_140_301_335 (_rows : Prices q) : hit33 q → hit140 q → hit301 q → hit335 q → False :=
  fun h33 h140 h301 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up140 h140))) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_101_241_298 (_rows : Prices q) : hit33 q → hit101 q → hit241 q → hit298 q → False :=
  fun h33 h101 h241 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up101 h101))) (Strict.weak (up241 h241))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_98_241_298 (_rows : Prices q) : hit33 q → hit98 q → hit241 q → hit298 q → False :=
  fun h33 h98 h241 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up98 h98))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_97_243_298 (_rows : Prices q) : hit33 q → hit97 q → hit243 q → hit298 q → False :=
  fun h33 h97 h243 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up97 h97))) (Strict.weak (up243 h243))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban33_87_154_347 (_rows : Prices q) : hit33 q → hit87 q → hit154 q → hit347 q → False :=
  fun h33 h87 h154 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up87 h87))) (Strict.weak (up154 h154))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban33_87_145_343 (_rows : Prices q) : hit33 q → hit87 q → hit145 q → hit343 q → False :=
  fun h33 h87 h145 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban33_49_218_242_298 (_rows : Prices q) : hit33 q → hit49 q → hit218 q → hit242 q → hit298 q → False :=
  fun h33 h49 h218 h242 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up49 h49))) (Strict.weak (up218 h218))) (Strict.weak (up242 h242))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_49_140_303_305 (_rows : Prices q) : hit33 q → hit49 q → hit140 q → hit303 q → hit305 q → False :=
  fun h33 h49 h140 h303 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up49 h49))) (Strict.weak (up140 h140))) (Strict.weak (up303 h303))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_49_135_301_303 (_rows : Prices q) : hit33 q → hit49 q → hit135 q → hit301 q → hit303 q → False :=
  fun h33 h49 h135 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up49 h49))) (Strict.weak (up135 h135))) (Strict.weak (up301 h301))) (Strict.weak (up303 h303))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_154_166_347 (_rows : Prices q) : hit32 q → hit154 q → hit166 q → hit347 q → False :=
  fun h32 h154 h166 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up166 h166))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_145_171_371 (_rows : Prices q) : hit32 q → hit145 q → hit171 q → hit371 q → False :=
  fun h32 h145 h171 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up371 h371))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban32_145_155_172_365 (_rows : Prices q) : hit32 q → hit145 q → hit155 q → hit172 q → hit365 q → False :=
  fun h32 h145 h155 h172 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up145 h145))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban32_144_239_342_365 (_rows : Prices q) : hit32 q → hit144 q → hit239 q → hit342 q → hit365 q → False :=
  fun h32 h144 h239 h342 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up365 h365))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_140_170_348 (_rows : Prices q) : hit32 q → hit140 q → hit170 q → hit348 q → False :=
  fun h32 h140 h170 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up170 h170))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban32_122_296 (_rows : Prices q) : hit32 q → hit122 q → hit296 q → False :=
  fun h32 h122 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (Strict.weak (up296 h296))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban32_102_351 (_rows : Prices q) : hit32 q → hit102 q → hit351 q → False :=
  fun h32 h102 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_70_126_199_298 (_rows : Prices q) : hit32 q → hit70 q → hit126 q → hit199 q → hit298 q → False :=
  fun h32 h70 h126 h199 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up70 h70))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up199 h199))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_49_98_198_298 (_rows : Prices q) : hit32 q → hit49 q → hit98 q → hit198 q → hit298 q → False :=
  fun h32 h49 h98 h198 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up198 h198))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_41_103_298_304 (_rows : Prices q) : hit32 q → hit41 q → hit103 q → hit298 q → hit304 q → False :=
  fun h32 h41 h103 h298 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up103 h103))) (Strict.weak (up298 h298))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_41_98_298_301 (_rows : Prices q) : hit32 q → hit41 q → hit98 q → hit298 q → hit301 q → False :=
  fun h32 h41 h98 h298 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up298 h298))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_304_349 (_rows : Prices q) : hit31 q → hit304 q → hit349 q → False :=
  fun h31 h304 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up304 h304))) (Strict.weak (up349 h349))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_297 (_rows : Prices q) : hit31 q → hit297 q → False :=
  fun h31 h297 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up297 h297))) (rowBound37 _rows)) rfl

theorem ban31_286_305 (_rows : Prices q) : hit31 q → hit286 q → hit305 q → False :=
  fun h31 h286 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up305 h305))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban31_286_304 (_rows : Prices q) : hit31 q → hit286 q → hit304 q → False :=
  fun h31 h286 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_286_303 (_rows : Prices q) : hit31 q → hit286 q → hit303 q → False :=
  fun h31 h286 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_286_301 (_rows : Prices q) : hit31 q → hit286 q → hit301 q → False :=
  fun h31 h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_286_298_359 (_rows : Prices q) : hit31 q → hit286 q → hit298 q → hit359 q → False :=
  fun h31 h286 h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_286_296_359 (_rows : Prices q) : hit31 q → hit286 q → hit296 q → hit359 q → False :=
  fun h31 h286 h296 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up296 h296))) (Strict.weak (up359 h359))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_167_334 (_rows : Prices q) : hit31 q → hit167 q → hit334 q → False :=
  fun h31 h167 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up167 h167))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban31_161_395 (_rows : Prices q) : hit31 q → hit161 q → hit395 q → False :=
  fun h31 h161 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up161 h161))) (Strict.weak (up395 h395))) (rowBound37 _rows)) rfl

theorem ban31_161_304_313 (_rows : Prices q) : hit31 q → hit161 q → hit304 q → hit313 q → False :=
  fun h31 h161 h304 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up161 h161))) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_155_172_334 (_rows : Prices q) : hit31 q → hit155 q → hit172 q → hit334 q → False :=
  fun h31 h155 h172 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban31_154_389 (_rows : Prices q) : hit31 q → hit154 q → hit389 q → False :=
  fun h31 h154 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up154 h154))) (Strict.weak (up389 h389))) (rowBound37 _rows)) rfl

theorem ban31_145_382 (_rows : Prices q) : hit31 q → hit145 q → hit382 q → False :=
  fun h31 h145 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up145 h145))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_140_392 (_rows : Prices q) : hit31 q → hit140 q → hit392 q → False :=
  fun h31 h140 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up140 h140))) (Strict.weak (up392 h392))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban31_140_385 (_rows : Prices q) : hit31 q → hit140 q → hit385 q → False :=
  fun h31 h140 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban31_140_301_313 (_rows : Prices q) : hit31 q → hit140 q → hit301 q → hit313 q → False :=
  fun h31 h140 h301 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up140 h140))) (Strict.weak (up301 h301))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_135_378 (_rows : Prices q) : hit31 q → hit135 q → hit378 q → False :=
  fun h31 h135 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up135 h135))) (Strict.weak (up378 h378))) (rowBound37 _rows)) rfl

theorem ban31_104_354 (_rows : Prices q) : hit31 q → hit104 q → hit354 q → False :=
  fun h31 h104 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up104 h104))) (Strict.weak (up354 h354))) (rowBound37 _rows)) rfl

theorem ban31_103_298_309 (_rows : Prices q) : hit31 q → hit103 q → hit298 q → hit309 q → False :=
  fun h31 h103 h298 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up103 h103))) (Strict.weak (up298 h298))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_101_349 (_rows : Prices q) : hit31 q → hit101 q → hit349 q → False :=
  fun h31 h101 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up349 h349))) (rowBound37 _rows)) rfl

theorem ban31_101_298_310 (_rows : Prices q) : hit31 q → hit101 q → hit298 q → hit310 q → False :=
  fun h31 h101 h298 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up298 h298))) (Strict.weak (up310 h310))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_100_351 (_rows : Prices q) : hit31 q → hit100 q → hit351 q → False :=
  fun h31 h100 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (Strict.weak (up351 h351))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban31_99_346 (_rows : Prices q) : hit31 q → hit99 q → hit346 q → False :=
  fun h31 h99 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up99 h99))) (Strict.weak (up346 h346))) (rowBound37 _rows)) rfl

theorem ban31_98_296_313 (_rows : Prices q) : hit31 q → hit98 q → hit296 q → hit313 q → False :=
  fun h31 h98 h296 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up98 h98))) (Strict.weak (up296 h296))) (Strict.weak (up313 h313))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_97_351 (_rows : Prices q) : hit31 q → hit97 q → hit351 q → False :=
  fun h31 h97 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up97 h97))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban31_96_296_310 (_rows : Prices q) : hit31 q → hit96 q → hit296 q → hit310 q → False :=
  fun h31 h96 h296 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up96 h96))) (Strict.weak (up296 h296))) (Strict.weak (up310 h310))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_87_286_370 (_rows : Prices q) : hit31 q → hit87 q → hit286 q → hit370 q → False :=
  fun h31 h87 h286 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up87 h87))) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban31_87_286_369 (_rows : Prices q) : hit31 q → hit87 q → hit286 q → hit369 q → False :=
  fun h31 h87 h286 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up87 h87))) (Strict.weak (up286 h286))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_87_286_365 (_rows : Prices q) : hit31 q → hit87 q → hit286 q → hit365 q → False :=
  fun h31 h87 h286 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up87 h87))) (Strict.weak (up286 h286))) (Strict.weak (up365 h365))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_87_194_286_334_342 (_rows : Prices q) : hit31 q → hit87 q → hit194 q → hit286 q → hit334 q → hit342 q → False :=
  fun h31 h87 h194 h286 h334 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up87 h87))) (Strict.weak (up194 h194))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (Strict.weak (up342 h342))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_49_103_298_372 (_rows : Prices q) : hit31 q → hit49 q → hit103 q → hit298 q → hit372 q → False :=
  fun h31 h49 h103 h298 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up49 h49))) (Strict.weak (up103 h103))) (Strict.weak (up298 h298))) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_49_98_296_375 (_rows : Prices q) : hit31 q → hit49 q → hit98 q → hit296 q → hit375 q → False :=
  fun h31 h49 h98 h296 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up296 h296))) (Strict.weak (up375 h375))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_41_92_301_334 (_rows : Prices q) : hit31 q → hit41 q → hit92 q → hit301 q → hit334 q → False :=
  fun h31 h41 h92 h301 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (Strict.weak (up301 h301))) (Strict.weak (up334 h334))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban29_279_301 (_rows : Prices q) : hit29 q → hit279 q → hit301 q → False :=
  fun h29 h279 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up279 h279))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban29_135_301 (_rows : Prices q) : hit29 q → hit135 q → hit301 q → False :=
  fun h29 h135 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up135 h135))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban28_135_303 (_rows : Prices q) : hit28 q → hit135 q → hit303 q → False :=
  fun h28 h135 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up135 h135))) (Strict.weak (up303 h303))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban28_92_337 (_rows : Prices q) : hit28 q → hit92 q → hit337 q → False :=
  fun h28 h92 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban27_156_370 (_rows : Prices q) : hit27 q → hit156 q → hit370 q → False :=
  fun h27 h156 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up156 h156))) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem ban27_154_369 (_rows : Prices q) : hit27 q → hit154 q → hit369 q → False :=
  fun h27 h154 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up154 h154))) (Strict.weak (up369 h369))) (rowBound37 _rows)) rfl

theorem ban27_149_366 (_rows : Prices q) : hit27 q → hit149 q → hit366 q → False :=
  fun h27 h149 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up149 h149))) (Strict.weak (up366 h366))) (rowBound37 _rows)) rfl

theorem ban27_144_365 (_rows : Prices q) : hit27 q → hit144 q → hit365 q → False :=
  fun h27 h144 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up144 h144))) (Strict.weak (up365 h365))) (rowBound37 _rows)) rfl

theorem ban27_135_364 (_rows : Prices q) : hit27 q → hit135 q → hit364 q → False :=
  fun h27 h135 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up135 h135))) (Strict.weak (up364 h364))) (rowBound37 _rows)) rfl

theorem ban27_102_338 (_rows : Prices q) : hit27 q → hit102 q → hit338 q → False :=
  fun h27 h102 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up102 h102))) (Strict.weak (up338 h338))) (rowBound37 _rows)) rfl

theorem ban27_92_337 (_rows : Prices q) : hit27 q → hit92 q → hit337 q → False :=
  fun h27 h92 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (Strict.weak (up337 h337))) (rowBound37 _rows)) rfl

theorem ban26_156_161_315 (_rows : Prices q) : hit26 q → hit156 q → hit161 q → hit315 q → False :=
  fun h26 h156 h161 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up156 h156))) (Strict.weak (up161 h161))) (Strict.weak (up315 h315))) (rowBound37 _rows)) rfl

theorem ban26_155 (_rows : Prices q) : hit26 q → hit155 q → False :=
  fun h26 h155 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up155 h155))) (rowBound28 _rows)) rfl

theorem ban26_136_360 (_rows : Prices q) : hit26 q → hit136 q → hit360 q → False :=
  fun h26 h136 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up136 h136))) (Strict.weak (up360 h360))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban26_135_359 (_rows : Prices q) : hit26 q → hit135 q → hit359 q → False :=
  fun h26 h135 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up135 h135))) (Strict.weak (up359 h359))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban26_n41 (_rows : Prices q) : hit26 q → ¬ hit41 q → False :=
  fun h26 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down41 h41)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban26_n173 (_rows : Prices q) : hit26 q → ¬ hit173 q → False :=
  fun h26 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down173 h173)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban25_145 (_rows : Prices q) : hit25 q → hit145 q → False :=
  fun h25 h145 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up145 h145))) (rowBound28 _rows)) rfl

theorem ban25_n39 (_rows : Prices q) : hit25 q → ¬ hit39 q → False :=
  fun h25 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down39 h39)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban25_n41 (_rows : Prices q) : hit25 q → ¬ hit41 q → False :=
  fun h25 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down41 h41)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban25_n177 (_rows : Prices q) : hit25 q → ¬ hit177 q → False :=
  fun h25 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down177 h177)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban24_149_156_315 (_rows : Prices q) : hit24 q → hit149 q → hit156 q → hit315 q → False :=
  fun h24 h149 h156 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up149 h149))) (Strict.weak (up156 h156))) (Strict.weak (up315 h315))) (rowBound37 _rows)) rfl

theorem ban24_140 (_rows : Prices q) : hit24 q → hit140 q → False :=
  fun h24 h140 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up140 h140))) (rowBound28 _rows)) rfl

theorem ban24_92_281_301 (_rows : Prices q) : hit24 q → hit92 q → hit281 q → hit301 q → False :=
  fun h24 h92 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban24_n41 (_rows : Prices q) : hit24 q → ¬ hit41 q → False :=
  fun h24 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down41 h41)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban24_n184 (_rows : Prices q) : hit24 q → ¬ hit184 q → False :=
  fun h24 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down184 h184)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban23_298 (_rows : Prices q) : hit23 q → hit298 q → False :=
  fun h23 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban23_136 (_rows : Prices q) : hit23 q → hit136 q → False :=
  fun h23 h136 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up136 h136))) (rowBound28 _rows)) rfl

theorem ban23_135_281_301 (_rows : Prices q) : hit23 q → hit135 q → hit281 q → hit301 q → False :=
  fun h23 h135 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up135 h135))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban23_99_145_314 (_rows : Prices q) : hit23 q → hit99 q → hit145 q → hit314 q → False :=
  fun h23 h99 h145 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban23_n40 (_rows : Prices q) : hit23 q → ¬ hit40 q → False :=
  fun h23 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down40 h40)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban23_n41 (_rows : Prices q) : hit23 q → ¬ hit41 q → False :=
  fun h23 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down41 h41)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban22_126_314 (_rows : Prices q) : hit22 q → hit126 q → hit314 q → False :=
  fun h22 h126 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban22_87 (_rows : Prices q) : hit22 q → hit87 q → False :=
  fun h22 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n41 (_rows : Prices q) : hit22 q → ¬ hit41 q → False :=
  fun h22 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down41 h41)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban21_162_305 (_rows : Prices q) : hit21 q → hit162 q → hit305 q → False :=
  fun h21 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_161_305 (_rows : Prices q) : hit21 q → hit161 q → hit305 q → False :=
  fun h21 h161 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up161 h161))) (Strict.weak (up305 h305))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban21_150_359 (_rows : Prices q) : hit21 q → hit150 q → hit359 q → False :=
  fun h21 h150 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban21_145_304 (_rows : Prices q) : hit21 q → hit145 q → hit304 q → False :=
  fun h21 h145 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up145 h145))) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban21_104_305 (_rows : Prices q) : hit21 q → hit104 q → hit305 q → False :=
  fun h21 h104 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up104 h104))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_104_298 (_rows : Prices q) : hit21 q → hit104 q → hit298 q → False :=
  fun h21 h104 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up104 h104))) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_99_303 (_rows : Prices q) : hit21 q → hit99 q → hit303 q → False :=
  fun h21 h99 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up99 h99))) (Strict.weak (up303 h303))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_92_296 (_rows : Prices q) : hit21 q → hit92 q → hit296 q → False :=
  fun h21 h92 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up92 h92))) (Strict.weak (up296 h296))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban21_n41 (_rows : Prices q) : hit21 q → ¬ hit41 q → False :=
  fun h21 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down41 h41)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban20_102_360 (_rows : Prices q) : hit20 q → hit102 q → hit360 q → False :=
  fun h20 h102 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban20_99_303_314 (_rows : Prices q) : hit20 q → hit99 q → hit303 q → hit314 q → False :=
  fun h20 h99 h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban20_49_140_303_305 (_rows : Prices q) : hit20 q → hit49 q → hit140 q → hit303 q → hit305 q → False :=
  fun h20 h49 h140 h303 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up49 h49))) (Strict.weak (up140 h140))) (Strict.weak (up303 h303))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban20_49_98_296_298 (_rows : Prices q) : hit20 q → hit49 q → hit98 q → hit296 q → hit298 q → False :=
  fun h20 h49 h98 h296 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up296 h296))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban20_n41 (_rows : Prices q) : hit20 q → ¬ hit41 q → False :=
  fun h20 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down41 h41)) (down41 h41)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban19_298_314 (_rows : Prices q) : hit19 q → hit298 q → hit314 q → False :=
  fun h19 h298 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up298 h298))) (Strict.weak (up314 h314))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_294 (_rows : Prices q) : hit19 q → hit294 q → False :=
  fun h19 h294 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up294 h294))) (rowBound37 _rows)) rfl

theorem ban19_247_304_315 (_rows : Prices q) : hit19 q → hit247 q → hit304 q → hit315 q → False :=
  fun h19 h247 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up247 h247))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_172_301_335 (_rows : Prices q) : hit19 q → hit172 q → hit301 q → hit335 q → False :=
  fun h19 h172 h301 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_166_335 (_rows : Prices q) : hit19 q → hit166 q → hit335 q → False :=
  fun h19 h166 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up166 h166))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban19_135_170_314 (_rows : Prices q) : hit19 q → hit135 q → hit170 q → hit314 q → False :=
  fun h19 h135 h170 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban19_100_314_373 (_rows : Prices q) : hit19 q → hit100 q → hit314 q → hit373 q → False :=
  fun h19 h100 h314 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up100 h100))) (Strict.weak (up314 h314))) (Strict.weak (up373 h373))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_39_298_359 (_rows : Prices q) : hit19 q → hit39 q → hit298 q → hit359 q → False :=
  fun h19 h39 h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_39_87_370 (_rows : Prices q) : hit19 q → hit39 q → hit87 q → hit370 q → False :=
  fun h19 h39 h87 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up87 h87))) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem ban19_37_223_298 (_rows : Prices q) : hit19 q → hit37 q → hit223 q → hit298 q → False :=
  fun h19 h37 h223 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up37 h37))) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban19_36_96 (_rows : Prices q) : hit19 q → hit36 q → hit96 q → False :=
  fun h19 h36 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (rowBound31 _rows)) rfl

theorem ban19_34_135_170 (_rows : Prices q) : hit19 q → hit34 q → hit135 q → hit170 q → False :=
  fun h19 h34 h135 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up34 h34))) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (rowBound31 _rows)) rfl

theorem ban19_33_239_298 (_rows : Prices q) : hit19 q → hit33 q → hit239 q → hit298 q → False :=
  fun h19 h33 h239 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up33 h33))) (Strict.weak (up239 h239))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_32_193_298 (_rows : Prices q) : hit19 q → hit32 q → hit193 q → hit298 q → False :=
  fun h19 h32 h193 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up32 h32))) (Strict.weak (up193 h193))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_32_68_199_298 (_rows : Prices q) : hit19 q → hit32 q → hit68 q → hit199 q → hit298 q → False :=
  fun h19 h32 h68 h199 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (Strict.weak (up199 h199))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_n76 (_rows : Prices q) : hit19 q → ¬ hit76 q → False :=
  fun h19 h76 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down76 h76)) (rowBound26 _rows)) rfl

theorem ban19_n259 (_rows : Prices q) : hit19 q → ¬ hit259 q → False :=
  fun h19 h259 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down259 h259)) (rowBound8 _rows)) rfl

theorem ban18_371 (_rows : Prices q) : hit18 q → hit371 q → False :=
  fun h18 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up371 h371))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban18_135_169_314 (_rows : Prices q) : hit18 q → hit135 q → hit169 q → hit314 q → False :=
  fun h18 h135 h169 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban18_39_87_369 (_rows : Prices q) : hit18 q → hit39 q → hit87 q → hit369 q → False :=
  fun h18 h39 h87 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up39 h39))) (Strict.weak (up87 h87))) (Strict.weak (up369 h369))) (rowBound37 _rows)) rfl

theorem ban18_37_98 (_rows : Prices q) : hit18 q → hit37 q → hit98 q → False :=
  fun h18 h37 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up98 h98))) (rowBound31 _rows)) rfl

theorem ban18_35_96 (_rows : Prices q) : hit18 q → hit35 q → hit96 q → False :=
  fun h18 h35 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up96 h96))) (rowBound31 _rows)) rfl

theorem ban18_n72 (_rows : Prices q) : hit18 q → ¬ hit72 q → False :=
  fun h18 h72 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down72 h72)) (rowBound26 _rows)) rfl

theorem ban18_n247 (_rows : Prices q) : hit18 q → ¬ hit247 q → False :=
  fun h18 h247 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down247 h247)) (rowBound8 _rows)) rfl

theorem ban17_286_314 (_rows : Prices q) : hit17 q → hit286 q → hit314 q → False :=
  fun h17 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban17_283 (_rows : Prices q) : hit17 q → hit283 q → False :=
  fun h17 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban17_280 (_rows : Prices q) : hit17 q → hit280 q → False :=
  fun h17 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban17_247_281_304 (_rows : Prices q) : hit17 q → hit247 q → hit281 q → hit304 q → False :=
  fun h17 h247 h281 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban17_233 (_rows : Prices q) : hit17 q → hit233 q → False :=
  fun h17 h233 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up233 h233))) (rowBound31 _rows)) rfl

theorem ban17_172_279_281 (_rows : Prices q) : hit17 q → hit172 q → hit279 q → hit281 q → False :=
  fun h17 h172 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_171_279_281 (_rows : Prices q) : hit17 q → hit171 q → hit279 q → hit281 q → False :=
  fun h17 h171 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up171 h171))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban17_168_287 (_rows : Prices q) : hit17 q → hit168 q → hit287 q → False :=
  fun h17 h168 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up168 h168))) (Strict.weak (up287 h287))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_168_285 (_rows : Prices q) : hit17 q → hit168 q → hit285 q → False :=
  fun h17 h168 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up168 h168))) (Strict.weak (up285 h285))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban17_168_284 (_rows : Prices q) : hit17 q → hit168 q → hit284 q → False :=
  fun h17 h168 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up168 h168))) (Strict.weak (up284 h284))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban17_167_287 (_rows : Prices q) : hit17 q → hit167 q → hit287 q → False :=
  fun h17 h167 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up167 h167))) (Strict.weak (up287 h287))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_167_285 (_rows : Prices q) : hit17 q → hit167 q → hit285 q → False :=
  fun h17 h167 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up167 h167))) (Strict.weak (up285 h285))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban17_167_284 (_rows : Prices q) : hit17 q → hit167 q → hit284 q → False :=
  fun h17 h167 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up167 h167))) (Strict.weak (up284 h284))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban17_167_281 (_rows : Prices q) : hit17 q → hit167 q → hit281 q → False :=
  fun h17 h167 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up167 h167))) (Strict.weak (up281 h281))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_166_287 (_rows : Prices q) : hit17 q → hit166 q → hit287 q → False :=
  fun h17 h166 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up166 h166))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_166_285 (_rows : Prices q) : hit17 q → hit166 q → hit285 q → False :=
  fun h17 h166 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up166 h166))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_166_284 (_rows : Prices q) : hit17 q → hit166 q → hit284 q → False :=
  fun h17 h166 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up166 h166))) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_166_279_281 (_rows : Prices q) : hit17 q → hit166 q → hit279 q → hit281 q → False :=
  fun h17 h166 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_155_168 (_rows : Prices q) : hit17 q → hit155 q → hit168 q → False :=
  fun h17 h155 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up155 h155))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_154_169_281 (_rows : Prices q) : hit17 q → hit154 q → hit169 q → hit281 q → False :=
  fun h17 h154 h169 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up169 h169))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban17_103_229_309 (_rows : Prices q) : hit17 q → hit103 q → hit229 q → hit309 q → False :=
  fun h17 h103 h229 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up103 h103))) (Strict.weak (up229 h229))) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban17_102_156_168_307 (_rows : Prices q) : hit17 q → hit102 q → hit156 q → hit168 q → hit307 q → False :=
  fun h17 h102 h156 h168 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) (Strict.weak (up168 h168))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban17_99_223_309 (_rows : Prices q) : hit17 q → hit99 q → hit223 q → hit309 q → False :=
  fun h17 h99 h223 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up223 h223))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban17_87_282 (_rows : Prices q) : hit17 q → hit87 q → hit282 q → False :=
  fun h17 h87 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up87 h87))) (Strict.weak (up282 h282))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_49_234 (_rows : Prices q) : hit17 q → hit49 q → hit234 q → False :=
  fun h17 h49 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up49 h49))) (Strict.weak (up234 h234))) (rowBound31 _rows)) rfl

theorem ban17_40_100 (_rows : Prices q) : hit17 q → hit40 q → hit100 q → False :=
  fun h17 h40 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up100 h100))) (rowBound31 _rows)) rfl

theorem ban17_39_103 (_rows : Prices q) : hit17 q → hit39 q → hit103 q → False :=
  fun h17 h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (rowBound31 _rows)) rfl

theorem ban17_36_217_296 (_rows : Prices q) : hit17 q → hit36 q → hit217 q → hit296 q → False :=
  fun h17 h36 h217 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up36 h36))) (Strict.weak (up217 h217))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban17_36_155_220 (_rows : Prices q) : hit17 q → hit36 q → hit155 q → hit220 q → False :=
  fun h17 h36 h155 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up36 h36))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up220 h220))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_36_49_155_218 (_rows : Prices q) : hit17 q → hit36 q → hit49 q → hit155 q → hit218 q → False :=
  fun h17 h36 h49 h155 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up155 h155))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_34_155_166 (_rows : Prices q) : hit17 q → hit34 q → hit155 q → hit166 q → False :=
  fun h17 h34 h155 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up166 h166))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_33_87_155 (_rows : Prices q) : hit17 q → hit33 q → hit87 q → hit155 q → False :=
  fun h17 h33 h87 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up155 h155))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_155_172 (_rows : Prices q) : hit17 q → hit32 q → hit155 q → hit172 q → False :=
  fun h17 h32 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_155_167 (_rows : Prices q) : hit17 q → hit32 q → hit155 q → hit167 q → False :=
  fun h17 h32 h155 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_155_166 (_rows : Prices q) : hit17 q → hit32 q → hit155 q → hit166 q → False :=
  fun h17 h32 h155 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up32 h32))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_145_155_171 (_rows : Prices q) : hit17 q → hit32 q → hit145 q → hit155 q → hit171 q → False :=
  fun h17 h32 h145 h155 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_140_155_170 (_rows : Prices q) : hit17 q → hit32 q → hit140 q → hit155 q → hit170 q → False :=
  fun h17 h32 h140 h155 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_136_155_169 (_rows : Prices q) : hit17 q → hit32 q → hit136 q → hit155 q → hit169 q → False :=
  fun h17 h32 h136 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_103_154_156_168 (_rows : Prices q) : hit17 q → hit32 q → hit103 q → hit154 q → hit156 q → hit168 q → False :=
  fun h17 h32 h103 h154 h156 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up32 h32))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up156 h156))) (Strict.weak (up168 h168))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_32_97_140_166_309 (_rows : Prices q) : hit17 q → hit32 q → hit97 q → hit140 q → hit166 q → hit309 q → False :=
  fun h17 h32 h97 h140 h166 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up32 h32))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up166 h166))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban17_27_279 (_rows : Prices q) : hit17 q → hit27 q → hit279 q → False :=
  fun h17 h27 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (Strict.weak (up279 h279))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_23_212_296 (_rows : Prices q) : hit17 q → hit23 q → hit212 q → hit296 q → False :=
  fun h17 h23 h212 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (Strict.weak (up212 h212))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban17_21_102_140 (_rows : Prices q) : hit17 q → hit21 q → hit102 q → hit140 q → False :=
  fun h17 h21 h102 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (Strict.weak (up102 h102))) (Strict.weak (up140 h140))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban17_20_87_155 (_rows : Prices q) : hit17 q → hit20 q → hit87 q → hit155 q → False :=
  fun h17 h20 h87 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (Strict.weak (up87 h87))) (Strict.weak (up155 h155))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban17_20_49_103_156_305 (_rows : Prices q) : hit17 q → hit20 q → hit49 q → hit103 q → hit156 q → hit305 q → False :=
  fun h17 h20 h49 h103 h156 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (Strict.weak (up49 h49))) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban17_n7 (_rows : Prices q) : hit17 q → ¬ hit7 q → False :=
  fun h17 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down7 h7)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban17_n54 (_rows : Prices q) : hit17 q → ¬ hit54 q → False :=
  fun h17 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down54 h54)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban16_286_314 (_rows : Prices q) : hit16 q → hit286 q → hit314 q → False :=
  fun h16 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban16_283 (_rows : Prices q) : hit16 q → hit283 q → False :=
  fun h16 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban16_280 (_rows : Prices q) : hit16 q → hit280 q → False :=
  fun h16 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban16_223 (_rows : Prices q) : hit16 q → hit223 q → False :=
  fun h16 h223 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up223 h223))) (rowBound31 _rows)) rfl

theorem ban16_168_287 (_rows : Prices q) : hit16 q → hit168 q → hit287 q → False :=
  fun h16 h168 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up168 h168))) (Strict.weak (up287 h287))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban16_168_285 (_rows : Prices q) : hit16 q → hit168 q → hit285 q → False :=
  fun h16 h168 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up168 h168))) (Strict.weak (up285 h285))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban16_168_284 (_rows : Prices q) : hit16 q → hit168 q → hit284 q → False :=
  fun h16 h168 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up168 h168))) (Strict.weak (up284 h284))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban16_167_287 (_rows : Prices q) : hit16 q → hit167 q → hit287 q → False :=
  fun h16 h167 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up167 h167))) (Strict.weak (up287 h287))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban16_167_285 (_rows : Prices q) : hit16 q → hit167 q → hit285 q → False :=
  fun h16 h167 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up167 h167))) (Strict.weak (up285 h285))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban16_167_284 (_rows : Prices q) : hit16 q → hit167 q → hit284 q → False :=
  fun h16 h167 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up167 h167))) (Strict.weak (up284 h284))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban16_166_287 (_rows : Prices q) : hit16 q → hit166 q → hit287 q → False :=
  fun h16 h166 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up166 h166))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban16_166_285 (_rows : Prices q) : hit16 q → hit166 q → hit285 q → False :=
  fun h16 h166 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up166 h166))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban16_166_284 (_rows : Prices q) : hit16 q → hit166 q → hit284 q → False :=
  fun h16 h166 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up166 h166))) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban16_145_168 (_rows : Prices q) : hit16 q → hit145 q → hit168 q → False :=
  fun h16 h145 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up145 h145))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban16_103_208_286 (_rows : Prices q) : hit16 q → hit103 q → hit208 q → hit286 q → False :=
  fun h16 h103 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up103 h103))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban16_103_168_334 (_rows : Prices q) : hit16 q → hit103 q → hit168 q → hit334 q → False :=
  fun h16 h103 h168 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (Strict.weak (up168 h168))) (Strict.weak (up334 h334))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban16_87_282 (_rows : Prices q) : hit16 q → hit87 q → hit282 q → False :=
  fun h16 h87 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up87 h87))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban16_34_145_166 (_rows : Prices q) : hit16 q → hit34 q → hit145 q → hit166 q → False :=
  fun h16 h34 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_33_87_145 (_rows : Prices q) : hit16 q → hit33 q → hit87 q → hit145 q → False :=
  fun h16 h33 h87 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_145_173_301 (_rows : Prices q) : hit16 q → hit32 q → hit145 q → hit173 q → hit301 q → False :=
  fun h16 h32 h145 h173 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up173 h173))) (Strict.weak (up301 h301))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban16_32_145_171 (_rows : Prices q) : hit16 q → hit32 q → hit145 q → hit171 q → False :=
  fun h16 h32 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_145_167 (_rows : Prices q) : hit16 q → hit32 q → hit145 q → hit167 q → False :=
  fun h16 h32 h145 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_145_166 (_rows : Prices q) : hit16 q → hit32 q → hit145 q → hit166 q → False :=
  fun h16 h32 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_145_155_172 (_rows : Prices q) : hit16 q → hit32 q → hit145 q → hit155 q → hit172 q → False :=
  fun h16 h32 h145 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up145 h145))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_140_145_170 (_rows : Prices q) : hit16 q → hit32 q → hit140 q → hit145 q → hit170 q → False :=
  fun h16 h32 h140 h145 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up145 h145))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_136_145_169 (_rows : Prices q) : hit16 q → hit32 q → hit136 q → hit145 q → hit169 q → False :=
  fun h16 h32 h136 h145 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up145 h145))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_32_103_145_172 (_rows : Prices q) : hit16 q → hit32 q → hit103 q → hit145 q → hit172 q → False :=
  fun h16 h32 h103 h145 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up32 h32))) (Strict.weak (up103 h103))) (Strict.weak (up145 h145))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban16_31_103_171_202_286_334 (_rows : Prices q) : hit16 q → hit31 q → hit103 q → hit171 q → hit202 q → hit286 q → hit334 q → False :=
  fun h16 h31 h103 h171 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban16_31_103_170_202_286_334 (_rows : Prices q) : hit16 q → hit31 q → hit103 q → hit170 q → hit202 q → hit286 q → hit334 q → False :=
  fun h16 h31 h103 h170 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up170 h170))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban16_31_100_169_202_286_334 (_rows : Prices q) : hit16 q → hit31 q → hit100 q → hit169 q → hit202 q → hit286 q → hit334 q → False :=
  fun h16 h31 h100 h169 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban16_27_279 (_rows : Prices q) : hit16 q → hit27 q → hit279 q → False :=
  fun h16 h27 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (Strict.weak (up279 h279))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban16_27_92_103_282 (_rows : Prices q) : hit16 q → hit27 q → hit92 q → hit103 q → hit282 q → False :=
  fun h16 h27 h92 h103 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up103 h103))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban16_n62 (_rows : Prices q) : hit16 q → ¬ hit62 q → False :=
  fun h16 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down62 h62)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban16_n267 (_rows : Prices q) : hit16 q → ¬ hit267 q → False :=
  fun h16 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down267 h267)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban15_286_314 (_rows : Prices q) : hit15 q → hit286 q → hit314 q → False :=
  fun h15 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_286_299 (_rows : Prices q) : hit15 q → hit286 q → hit299 q → False :=
  fun h15 h286 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up286 h286))) (Strict.weak (up299 h299))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_283 (_rows : Prices q) : hit15 q → hit283 q → False :=
  fun h15 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban15_280 (_rows : Prices q) : hit15 q → hit280 q → False :=
  fun h15 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban15_217 (_rows : Prices q) : hit15 q → hit217 q → False :=
  fun h15 h217 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up217 h217))) (rowBound31 _rows)) rfl

theorem ban15_193_208_286 (_rows : Prices q) : hit15 q → hit193 q → hit208 q → hit286 q → False :=
  fun h15 h193 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up193 h193))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban15_173_281_301 (_rows : Prices q) : hit15 q → hit173 q → hit281 q → hit301 q → False :=
  fun h15 h173 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up173 h173))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_169_206_286 (_rows : Prices q) : hit15 q → hit169 q → hit206 q → hit286 q → False :=
  fun h15 h169 h206 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up169 h169))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban15_168_287 (_rows : Prices q) : hit15 q → hit168 q → hit287 q → False :=
  fun h15 h168 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up168 h168))) (Strict.weak (up287 h287))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_168_285 (_rows : Prices q) : hit15 q → hit168 q → hit285 q → False :=
  fun h15 h168 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up168 h168))) (Strict.weak (up285 h285))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban15_168_284 (_rows : Prices q) : hit15 q → hit168 q → hit284 q → False :=
  fun h15 h168 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up168 h168))) (Strict.weak (up284 h284))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban15_167_287 (_rows : Prices q) : hit15 q → hit167 q → hit287 q → False :=
  fun h15 h167 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up167 h167))) (Strict.weak (up287 h287))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_167_285 (_rows : Prices q) : hit15 q → hit167 q → hit285 q → False :=
  fun h15 h167 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up167 h167))) (Strict.weak (up285 h285))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban15_167_284 (_rows : Prices q) : hit15 q → hit167 q → hit284 q → False :=
  fun h15 h167 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up167 h167))) (Strict.weak (up284 h284))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban15_166_287 (_rows : Prices q) : hit15 q → hit166 q → hit287 q → False :=
  fun h15 h166 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up166 h166))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_166_285 (_rows : Prices q) : hit15 q → hit166 q → hit285 q → False :=
  fun h15 h166 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up166 h166))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban15_166_284 (_rows : Prices q) : hit15 q → hit166 q → hit284 q → False :=
  fun h15 h166 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up166 h166))) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban15_152_282_357_359 (_rows : Prices q) : hit15 q → hit152 q → hit282 q → hit357 q → hit359 q → False :=
  fun h15 h152 h282 h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up152 h152))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban15_150_166_282_359 (_rows : Prices q) : hit15 q → hit150 q → hit166 q → hit282 q → hit359 q → False :=
  fun h15 h150 h166 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up150 h150))) (Strict.weak (up166 h166))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_140_314 (_rows : Prices q) : hit15 q → hit140 q → hit314 q → False :=
  fun h15 h140 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up140 h140))) (Strict.weak (up314 h314))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_140_168 (_rows : Prices q) : hit15 q → hit140 q → hit168 q → False :=
  fun h15 h140 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up140 h140))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban15_135_199_314 (_rows : Prices q) : hit15 q → hit135 q → hit199 q → hit314 q → False :=
  fun h15 h135 h199 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up199 h199))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban15_135_198_314 (_rows : Prices q) : hit15 q → hit135 q → hit198 q → hit314 q → False :=
  fun h15 h135 h198 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up198 h198))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban15_135_193_314 (_rows : Prices q) : hit15 q → hit135 q → hit193 q → hit314 q → False :=
  fun h15 h135 h193 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up135 h135))) (Strict.weak (up193 h193))) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_126_220 (_rows : Prices q) : hit15 q → hit126 q → hit220 q → False :=
  fun h15 h126 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up126 h126))) (Strict.weak (up220 h220))) (rowBound31 _rows)) rfl

theorem ban15_122_281_301 (_rows : Prices q) : hit15 q → hit122 q → hit281 q → hit301 q → False :=
  fun h15 h122 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up122 h122))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_104_282_361 (_rows : Prices q) : hit15 q → hit104 q → hit282 q → hit361 q → False :=
  fun h15 h104 h282 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up104 h104))) (Strict.weak (up282 h282))) (Strict.weak (up361 h361))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_104_135_309_314 (_rows : Prices q) : hit15 q → hit104 q → hit135 q → hit309 q → hit314 q → False :=
  fun h15 h104 h135 h309 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up309 h309))) (Strict.weak (up314 h314))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban15_101_168_202_286 (_rows : Prices q) : hit15 q → hit101 q → hit168 q → hit202 q → hit286 q → False :=
  fun h15 h101 h168 h202 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up101 h101))) (Strict.weak (up168 h168))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban15_99_282_359 (_rows : Prices q) : hit15 q → hit99 q → hit282 q → hit359 q → False :=
  fun h15 h99 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up99 h99))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_98_237_309 (_rows : Prices q) : hit15 q → hit98 q → hit237 q → hit309 q → False :=
  fun h15 h98 h237 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up98 h98))) (Strict.weak (up237 h237))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban15_98_232_309 (_rows : Prices q) : hit15 q → hit98 q → hit232 q → hit309 q → False :=
  fun h15 h98 h232 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up98 h98))) (Strict.weak (up232 h232))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_98_135_309_314 (_rows : Prices q) : hit15 q → hit98 q → hit135 q → hit309 q → hit314 q → False :=
  fun h15 h98 h135 h309 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up98 h98))) (Strict.weak (up135 h135))) (Strict.weak (up309 h309))) (Strict.weak (up314 h314))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban15_92_282_357 (_rows : Prices q) : hit15 q → hit92 q → hit282 q → hit357 q → False :=
  fun h15 h92 h282 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up92 h92))) (Strict.weak (up282 h282))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_92_101_282_314 (_rows : Prices q) : hit15 q → hit92 q → hit101 q → hit282 q → hit314 q → False :=
  fun h15 h92 h101 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up92 h92))) (Strict.weak (up101 h101))) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_87_282 (_rows : Prices q) : hit15 q → hit87 q → hit282 q → False :=
  fun h15 h87 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up87 h87))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban15_62_166_279_359 (_rows : Prices q) : hit15 q → hit62 q → hit166 q → hit279 q → hit359 q → False :=
  fun h15 h62 h166 h279 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_49_218 (_rows : Prices q) : hit15 q → hit49 q → hit218 q → False :=
  fun h15 h49 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (Strict.weak (up218 h218))) (rowBound31 _rows)) rfl

theorem ban15_41_98_101_208 (_rows : Prices q) : hit15 q → hit41 q → hit98 q → hit101 q → hit208 q → False :=
  fun h15 h41 h98 h101 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up98 h98))) (Strict.weak (up101 h101))) (Strict.weak (up208 h208))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_41_97_281_301 (_rows : Prices q) : hit15 q → hit41 q → hit97 q → hit281 q → hit301 q → False :=
  fun h15 h41 h97 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_40_279_361 (_rows : Prices q) : hit15 q → hit40 q → hit279 q → hit361 q → False :=
  fun h15 h40 h279 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_40_140_294 (_rows : Prices q) : hit15 q → hit40 q → hit140 q → hit294 q → False :=
  fun h15 h40 h140 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up140 h140))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_40_96 (_rows : Prices q) : hit15 q → hit40 q → hit96 q → False :=
  fun h15 h40 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up96 h96))) (rowBound31 _rows)) rfl

theorem ban15_38_140_233 (_rows : Prices q) : hit15 q → hit38 q → hit140 q → hit233 q → False :=
  fun h15 h38 h140 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up38 h38))) (Strict.weak (up140 h140))) (Strict.weak (up233 h233))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_34_140_172 (_rows : Prices q) : hit15 q → hit34 q → hit140 q → hit172 q → False :=
  fun h15 h34 h140 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up140 h140))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_34_140_166 (_rows : Prices q) : hit15 q → hit34 q → hit140 q → hit166 q → False :=
  fun h15 h34 h140 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (Strict.weak (up140 h140))) (Strict.weak (up166 h166))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_33_87_140 (_rows : Prices q) : hit15 q → hit33 q → hit87 q → hit140 q → False :=
  fun h15 h33 h87 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up140 h140))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_33_49_98_135_301 (_rows : Prices q) : hit15 q → hit33 q → hit49 q → hit98 q → hit135 q → hit301 q → False :=
  fun h15 h33 h49 h98 h135 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up33 h33))) (Strict.weak (up49 h49))) (Strict.weak (up98 h98))) (Strict.weak (up135 h135))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_32_140_170 (_rows : Prices q) : hit15 q → hit32 q → hit140 q → hit170 q → False :=
  fun h15 h32 h140 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_140_167 (_rows : Prices q) : hit15 q → hit32 q → hit140 q → hit167 q → False :=
  fun h15 h32 h140 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_140_166 (_rows : Prices q) : hit15 q → hit32 q → hit140 q → hit166 q → False :=
  fun h15 h32 h140 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_140_155_172 (_rows : Prices q) : hit15 q → hit32 q → hit140 q → hit155 q → hit172 q → False :=
  fun h15 h32 h140 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_140_145_171 (_rows : Prices q) : hit15 q → hit32 q → hit140 q → hit145 q → hit171 q → False :=
  fun h15 h32 h140 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up140 h140))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_136_140_169 (_rows : Prices q) : hit15 q → hit32 q → hit136 q → hit140 q → hit169 q → False :=
  fun h15 h32 h136 h140 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_122_140_292 (_rows : Prices q) : hit15 q → hit32 q → hit122 q → hit140 q → hit292 q → False :=
  fun h15 h32 h122 h140 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up140 h140))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_32_101_140_172 (_rows : Prices q) : hit15 q → hit32 q → hit101 q → hit140 q → hit172 q → False :=
  fun h15 h32 h101 h140 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban15_32_92_99_104_309 (_rows : Prices q) : hit15 q → hit32 q → hit92 q → hit99 q → hit104 q → hit309 q → False :=
  fun h15 h32 h92 h99 h104 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up32 h32))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban15_31_103_171_202_286_334 (_rows : Prices q) : hit15 q → hit31 q → hit103 q → hit171 q → hit202 q → hit286 q → hit334 q → False :=
  fun h15 h31 h103 h171 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_31_101_170_206_286_334 (_rows : Prices q) : hit15 q → hit31 q → hit101 q → hit170 q → hit206 q → hit286 q → hit334 q → False :=
  fun h15 h31 h101 h170 h206 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban15_29_99_279 (_rows : Prices q) : hit15 q → hit29 q → hit99 q → hit279 q → False :=
  fun h15 h29 h99 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up29 h29))) (Strict.weak (up99 h99))) (Strict.weak (up279 h279))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_28_92_279 (_rows : Prices q) : hit15 q → hit28 q → hit92 q → hit279 q → False :=
  fun h15 h28 h92 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up28 h28))) (Strict.weak (up92 h92))) (Strict.weak (up279 h279))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_27_279 (_rows : Prices q) : hit15 q → hit27 q → hit279 q → False :=
  fun h15 h27 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up279 h279))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban15_27_92_101_282 (_rows : Prices q) : hit15 q → hit27 q → hit92 q → hit101 q → hit282 q → False :=
  fun h15 h27 h92 h101 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up101 h101))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban15_26_140_292 (_rows : Prices q) : hit15 q → hit26 q → hit140 q → hit292 q → False :=
  fun h15 h26 h140 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up26 h26))) (Strict.weak (up140 h140))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban15_20_87_140 (_rows : Prices q) : hit15 q → hit20 q → hit87 q → hit140 q → False :=
  fun h15 h20 h87 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up20 h20))) (Strict.weak (up87 h87))) (Strict.weak (up140 h140))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban15_n18 (_rows : Prices q) : hit15 q → ¬ hit18 q → False :=
  fun h15 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down18 h18)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban15_n72 (_rows : Prices q) : hit15 q → ¬ hit72 q → False :=
  fun h15 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down72 h72)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban15_n247 (_rows : Prices q) : hit15 q → ¬ hit247 q → False :=
  fun h15 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban14_286_314 (_rows : Prices q) : hit14 q → hit286 q → hit314 q → False :=
  fun h14 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_283 (_rows : Prices q) : hit14 q → hit283 q → False :=
  fun h14 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban14_280 (_rows : Prices q) : hit14 q → hit280 q → False :=
  fun h14 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban14_279_315 (_rows : Prices q) : hit14 q → hit279 q → hit315 q → False :=
  fun h14 h279 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up279 h279))) (Strict.weak (up315 h315))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_212 (_rows : Prices q) : hit14 q → hit212 q → False :=
  fun h14 h212 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up212 h212))) (rowBound31 _rows)) rfl

theorem ban14_206_286_292 (_rows : Prices q) : hit14 q → hit206 q → hit286 q → hit292 q → False :=
  fun h14 h206 h286 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_184_281_304 (_rows : Prices q) : hit14 q → hit184 q → hit281 q → hit304 q → False :=
  fun h14 h184 h281 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up184 h184))) (Strict.weak (up281 h281))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_184_208_298 (_rows : Prices q) : hit14 q → hit184 q → hit208 q → hit298 q → False :=
  fun h14 h184 h208 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up184 h184))) (Strict.weak (up208 h208))) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_177_223_335 (_rows : Prices q) : hit14 q → hit177 q → hit223 q → hit335 q → False :=
  fun h14 h177 h223 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up177 h177))) (Strict.weak (up223 h223))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_173_281_301 (_rows : Prices q) : hit14 q → hit173 q → hit281 q → hit301 q → False :=
  fun h14 h173 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up173 h173))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_172_301_335 (_rows : Prices q) : hit14 q → hit172 q → hit301 q → hit335 q → False :=
  fun h14 h172 h301 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up172 h172))) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_171_279_281 (_rows : Prices q) : hit14 q → hit171 q → hit279 q → hit281 q → False :=
  fun h14 h171 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up171 h171))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_171_223_335 (_rows : Prices q) : hit14 q → hit171 q → hit223 q → hit335 q → False :=
  fun h14 h171 h223 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up171 h171))) (Strict.weak (up223 h223))) (Strict.weak (up335 h335))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_170_279_281 (_rows : Prices q) : hit14 q → hit170 q → hit279 q → hit281 q → False :=
  fun h14 h170 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_170_206_334 (_rows : Prices q) : hit14 q → hit170 q → hit206 q → hit334 q → False :=
  fun h14 h170 h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban14_169_279_281 (_rows : Prices q) : hit14 q → hit169 q → hit279 q → hit281 q → False :=
  fun h14 h169 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up169 h169))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_168_287 (_rows : Prices q) : hit14 q → hit168 q → hit287 q → False :=
  fun h14 h168 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up168 h168))) (Strict.weak (up287 h287))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_168_285 (_rows : Prices q) : hit14 q → hit168 q → hit285 q → False :=
  fun h14 h168 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up168 h168))) (Strict.weak (up285 h285))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban14_168_284 (_rows : Prices q) : hit14 q → hit168 q → hit284 q → False :=
  fun h14 h168 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up168 h168))) (Strict.weak (up284 h284))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban14_167_335 (_rows : Prices q) : hit14 q → hit167 q → hit335 q → False :=
  fun h14 h167 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up167 h167))) (Strict.weak (up335 h335))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban14_167_287 (_rows : Prices q) : hit14 q → hit167 q → hit287 q → False :=
  fun h14 h167 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up167 h167))) (Strict.weak (up287 h287))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_167_285 (_rows : Prices q) : hit14 q → hit167 q → hit285 q → False :=
  fun h14 h167 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up167 h167))) (Strict.weak (up285 h285))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban14_167_284 (_rows : Prices q) : hit14 q → hit167 q → hit284 q → False :=
  fun h14 h167 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up167 h167))) (Strict.weak (up284 h284))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban14_167_281 (_rows : Prices q) : hit14 q → hit167 q → hit281 q → False :=
  fun h14 h167 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up167 h167))) (Strict.weak (up281 h281))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_166_287 (_rows : Prices q) : hit14 q → hit166 q → hit287 q → False :=
  fun h14 h166 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up166 h166))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_166_285 (_rows : Prices q) : hit14 q → hit166 q → hit285 q → False :=
  fun h14 h166 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up166 h166))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_166_284 (_rows : Prices q) : hit14 q → hit166 q → hit284 q → False :=
  fun h14 h166 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up166 h166))) (Strict.weak (up284 h284))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_166_279_307 (_rows : Prices q) : hit14 q → hit166 q → hit279 q → hit307 q → False :=
  fun h14 h166 h279 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up307 h307))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_166_279_281 (_rows : Prices q) : hit14 q → hit166 q → hit279 q → hit281 q → False :=
  fun h14 h166 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_154_172_281 (_rows : Prices q) : hit14 q → hit154 q → hit172 q → hit281 q → False :=
  fun h14 h154 h172 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up154 h154))) (Strict.weak (up172 h172))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban14_152_282_357_359 (_rows : Prices q) : hit14 q → hit152 q → hit282 q → hit357 q → hit359 q → False :=
  fun h14 h152 h282 h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up152 h152))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_145_171_281 (_rows : Prices q) : hit14 q → hit145 q → hit171 q → hit281 q → False :=
  fun h14 h145 h171 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_144_171_281 (_rows : Prices q) : hit14 q → hit144 q → hit171 q → hit281 q → False :=
  fun h14 h144 h171 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (Strict.weak (up171 h171))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban14_136_168 (_rows : Prices q) : hit14 q → hit136 q → hit168 q → False :=
  fun h14 h136 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up136 h136))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban14_135_246_314 (_rows : Prices q) : hit14 q → hit135 q → hit246 q → hit314 q → False :=
  fun h14 h135 h246 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (Strict.weak (up246 h246))) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_135_188_314 (_rows : Prices q) : hit14 q → hit135 q → hit188 q → hit314 q → False :=
  fun h14 h135 h188 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up188 h188))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_135_187_314 (_rows : Prices q) : hit14 q → hit135 q → hit187 q → hit314 q → False :=
  fun h14 h135 h187 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up187 h187))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_135_170_281 (_rows : Prices q) : hit14 q → hit135 q → hit170 q → hit281 q → False :=
  fun h14 h135 h170 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban14_135_166_281_364 (_rows : Prices q) : hit14 q → hit135 q → hit166 q → hit281 q → hit364 q → False :=
  fun h14 h135 h166 h281 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up135 h135))) (Strict.weak (up166 h166))) (Strict.weak (up281 h281))) (Strict.weak (up364 h364))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_133_282_357_359 (_rows : Prices q) : hit14 q → hit133 q → hit282 q → hit357 q → hit359 q → False :=
  fun h14 h133 h282 h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up133 h133))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_131_166_282_357 (_rows : Prices q) : hit14 q → hit131 q → hit166 q → hit282 q → hit357 q → False :=
  fun h14 h131 h166 h282 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up166 h166))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_122_301_315 (_rows : Prices q) : hit14 q → hit122 q → hit301 q → hit315 q → False :=
  fun h14 h122 h301 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_122_292_315 (_rows : Prices q) : hit14 q → hit122 q → hit292 q → hit315 q → False :=
  fun h14 h122 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up122 h122))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_122_281_301 (_rows : Prices q) : hit14 q → hit122 q → hit281 q → hit301 q → False :=
  fun h14 h122 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up122 h122))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_103_135_168_281 (_rows : Prices q) : hit14 q → hit103 q → hit135 q → hit168 q → hit281 q → False :=
  fun h14 h103 h135 h168 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up168 h168))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_102_208_286 (_rows : Prices q) : hit14 q → hit102 q → hit208 q → hit286 q → False :=
  fun h14 h102 h208 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up102 h102))) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_100_168_334 (_rows : Prices q) : hit14 q → hit100 q → hit168 q → hit334 q → False :=
  fun h14 h100 h168 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (Strict.weak (up168 h168))) (Strict.weak (up334 h334))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban14_99_282_359 (_rows : Prices q) : hit14 q → hit99 q → hit282 q → hit359 q → False :=
  fun h14 h99 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up99 h99))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_97_179_315 (_rows : Prices q) : hit14 q → hit97 q → hit179 q → hit315 q → False :=
  fun h14 h97 h179 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up179 h179))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_97_177_315 (_rows : Prices q) : hit14 q → hit97 q → hit177 q → hit315 q → False :=
  fun h14 h97 h177 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_97_177_307 (_rows : Prices q) : hit14 q → hit97 q → hit177 q → hit307 q → False :=
  fun h14 h97 h177 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_97_177_281 (_rows : Prices q) : hit14 q → hit97 q → hit177 q → hit281 q → False :=
  fun h14 h97 h177 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (Strict.weak (up281 h281))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_97_166_281_337 (_rows : Prices q) : hit14 q → hit97 q → hit166 q → hit281 q → hit337 q → False :=
  fun h14 h97 h166 h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up97 h97))) (Strict.weak (up166 h166))) (Strict.weak (up281 h281))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_92_232_309 (_rows : Prices q) : hit14 q → hit92 q → hit232 q → hit309 q → False :=
  fun h14 h92 h232 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (Strict.weak (up232 h232))) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban14_92_154_309_314 (_rows : Prices q) : hit14 q → hit92 q → hit154 q → hit309 q → hit314 q → False :=
  fun h14 h92 h154 h309 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) (Strict.weak (up314 h314))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_92_100_282_314 (_rows : Prices q) : hit14 q → hit92 q → hit100 q → hit282 q → hit314 q → False :=
  fun h14 h92 h100 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up92 h92))) (Strict.weak (up100 h100))) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_87_282 (_rows : Prices q) : hit14 q → hit87 q → hit282 q → False :=
  fun h14 h87 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up87 h87))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_62_166_279_359 (_rows : Prices q) : hit14 q → hit62 q → hit166 q → hit279 q → hit359 q → False :=
  fun h14 h62 h166 h279 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up62 h62))) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up359 h359))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_56_87_100 (_rows : Prices q) : hit14 q → hit56 q → hit87 q → hit100 q → False :=
  fun h14 h56 h87 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (Strict.weak (up100 h100))) (rowBound31 _rows)) rfl

theorem ban14_54_166_279_357 (_rows : Prices q) : hit14 q → hit54 q → hit166 q → hit279 q → hit357 q → False :=
  fun h14 h54 h166 h279 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up54 h54))) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up357 h357))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_49_213 (_rows : Prices q) : hit14 q → hit49 q → hit213 q → False :=
  fun h14 h49 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up49 h49))) (Strict.weak (up213 h213))) (rowBound31 _rows)) rfl

theorem ban14_49_144_220_301 (_rows : Prices q) : hit14 q → hit49 q → hit144 q → hit220 q → hit301 q → False :=
  fun h14 h49 h144 h220 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up49 h49))) (Strict.weak (up144 h144))) (Strict.weak (up220 h220))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_41_145_208_301 (_rows : Prices q) : hit14 q → hit41 q → hit145 q → hit208 q → hit301 q → False :=
  fun h14 h41 h145 h208 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up41 h41))) (Strict.weak (up145 h145))) (Strict.weak (up208 h208))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_41_97_281_301 (_rows : Prices q) : hit14 q → hit41 q → hit97 q → hit281 q → hit301 q → False :=
  fun h14 h41 h97 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_39_223_298 (_rows : Prices q) : hit14 q → hit39 q → hit223 q → hit298 q → False :=
  fun h14 h39 h223 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_39_97 (_rows : Prices q) : hit14 q → hit39 q → hit97 q → False :=
  fun h14 h39 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up97 h97))) (rowBound31 _rows)) rfl

theorem ban14_38_136_233 (_rows : Prices q) : hit14 q → hit38 q → hit136 q → hit233 q → False :=
  fun h14 h38 h136 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (Strict.weak (up136 h136))) (Strict.weak (up233 h233))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_37_136_223 (_rows : Prices q) : hit14 q → hit37 q → hit136 q → hit223 q → False :=
  fun h14 h37 h136 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up37 h37))) (Strict.weak (up136 h136))) (Strict.weak (up223 h223))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_36_217_298 (_rows : Prices q) : hit14 q → hit36 q → hit217 q → hit298 q → False :=
  fun h14 h36 h217 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up36 h36))) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_36_49_218_298 (_rows : Prices q) : hit14 q → hit36 q → hit49 q → hit218 q → hit298 q → False :=
  fun h14 h36 h49 h218 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up218 h218))) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_34_136_172 (_rows : Prices q) : hit14 q → hit34 q → hit136 q → hit172 q → False :=
  fun h14 h34 h136 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up136 h136))) (Strict.weak (up172 h172))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_34_136_171 (_rows : Prices q) : hit14 q → hit34 q → hit136 q → hit171 q → False :=
  fun h14 h34 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban14_34_136_166 (_rows : Prices q) : hit14 q → hit34 q → hit136 q → hit166 q → False :=
  fun h14 h34 h136 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up166 h166))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_33_87_136 (_rows : Prices q) : hit14 q → hit33 q → hit87 q → hit136 q → False :=
  fun h14 h33 h87 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_33_49_97_135_301 (_rows : Prices q) : hit14 q → hit33 q → hit49 q → hit97 q → hit135 q → hit301 q → False :=
  fun h14 h33 h49 h97 h135 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up49 h49))) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_33_49_96_144_301 (_rows : Prices q) : hit14 q → hit33 q → hit49 q → hit96 q → hit144 q → hit301 q → False :=
  fun h14 h33 h49 h96 h144 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up49 h49))) (Strict.weak (up96 h96))) (Strict.weak (up144 h144))) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_32_136_172_279 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit172 q → hit279 q → False :=
  fun h14 h32 h136 h172 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_171_223 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit171 q → hit223 q → False :=
  fun h14 h32 h136 h171 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (Strict.weak (up223 h223))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_169 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit169 q → False :=
  fun h14 h32 h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_167 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit167 q → False :=
  fun h14 h32 h136 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_166 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit166 q → False :=
  fun h14 h32 h136 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_155_172 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit155 q → hit172 q → False :=
  fun h14 h32 h136 h155 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_145_171 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit145 q → hit171 q → False :=
  fun h14 h32 h136 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_136_140_170 (_rows : Prices q) : hit14 q → hit32 q → hit136 q → hit140 q → hit170 q → False :=
  fun h14 h32 h136 h140 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_32_135_170_279 (_rows : Prices q) : hit14 q → hit32 q → hit135 q → hit170 q → hit279 q → False :=
  fun h14 h32 h135 h170 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up135 h135))) (Strict.weak (up170 h170))) (Strict.weak (up279 h279))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_32_41_97_154_304 (_rows : Prices q) : hit14 q → hit32 q → hit41 q → hit97 q → hit154 q → hit304 q → False :=
  fun h14 h32 h41 h97 h154 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_32_41_96_97_301 (_rows : Prices q) : hit14 q → hit32 q → hit41 q → hit96 q → hit97 q → hit301 q → False :=
  fun h14 h32 h41 h96 h97 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up96 h96))) (Strict.weak (up97 h97))) (Strict.weak (up301 h301))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_31_103_171_202_286_334 (_rows : Prices q) : hit14 q → hit31 q → hit103 q → hit171 q → hit202 q → hit286 q → hit334 q → False :=
  fun h14 h31 h103 h171 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up31 h31))) (Strict.weak (up103 h103))) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_31_100_169_202_286_334 (_rows : Prices q) : hit14 q → hit31 q → hit100 q → hit169 q → hit202 q → hit286 q → hit334 q → False :=
  fun h14 h31 h100 h169 h202 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up31 h31))) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban14_29_135_279 (_rows : Prices q) : hit14 q → hit29 q → hit135 q → hit279 q → False :=
  fun h14 h29 h135 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up135 h135))) (Strict.weak (up279 h279))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_28_149_279 (_rows : Prices q) : hit14 q → hit28 q → hit149 q → hit279 q → False :=
  fun h14 h28 h149 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up28 h28))) (Strict.weak (up149 h149))) (Strict.weak (up279 h279))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_28_97_135 (_rows : Prices q) : hit14 q → hit28 q → hit97 q → hit135 q → False :=
  fun h14 h28 h97 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up28 h28))) (Strict.weak (up97 h97))) (Strict.weak (up135 h135))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban14_27_279 (_rows : Prices q) : hit14 q → hit27 q → hit279 q → False :=
  fun h14 h27 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up27 h27))) (Strict.weak (up279 h279))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban14_24_217_298 (_rows : Prices q) : hit14 q → hit24 q → hit217 q → hit298 q → False :=
  fun h14 h24 h217 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban14_24_136_217 (_rows : Prices q) : hit14 q → hit24 q → hit136 q → hit217 q → False :=
  fun h14 h24 h136 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Other.F32421T
