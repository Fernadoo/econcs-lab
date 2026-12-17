import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban112_212_341 (_rows : Prices q) : hit112 q → hit212 q → hit341 q → False :=
  fun h112 h212 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban112_212_323_339_439 (_rows : Prices q) : hit112 q → hit212 q → hit323 q → hit339 q → hit439 q → False :=
  fun h112 h212 h323 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up323 h323))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_212_314_439 (_rows : Prices q) : hit112 q → hit212 q → hit314 q → hit439 q → False :=
  fun h112 h212 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up314 h314))) (Strict.weak (up439 h439))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_212_279_336_439 (_rows : Prices q) : hit112 q → hit212 q → hit279 q → hit336 q → hit439 q → False :=
  fun h112 h212 h279 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up279 h279))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_212_278_328_439 (_rows : Prices q) : hit112 q → hit212 q → hit278 q → hit328 q → hit439 q → False :=
  fun h112 h212 h278 h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_212_214_335 (_rows : Prices q) : hit112 q → hit212 q → hit214 q → hit335 q → False :=
  fun h112 h212 h214 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up214 h214))) (Strict.weak (up335 h335))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_211_341 (_rows : Prices q) : hit112 q → hit211 q → hit341 q → False :=
  fun h112 h211 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up211 h211))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban112_211_334_439 (_rows : Prices q) : hit112 q → hit211 q → hit334 q → hit439 q → False :=
  fun h112 h211 h334 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up334 h334))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_211_331_339_439 (_rows : Prices q) : hit112 q → hit211 q → hit331 q → hit339 q → hit439 q → False :=
  fun h112 h211 h331 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_211_313 (_rows : Prices q) : hit112 q → hit211 q → hit313 q → False :=
  fun h112 h211 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up211 h211))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban112_211_280_336_439 (_rows : Prices q) : hit112 q → hit211 q → hit280 q → hit336 q → hit439 q → False :=
  fun h112 h211 h280 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up211 h211))) (Strict.weak (up280 h280))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_211_247_571 (_rows : Prices q) : hit112 q → hit211 q → hit247 q → hit571 q → False :=
  fun h112 h211 h247 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_210_341 (_rows : Prices q) : hit112 q → hit210 q → hit341 q → False :=
  fun h112 h210 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up210 h210))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban112_210_331_339_431 (_rows : Prices q) : hit112 q → hit210 q → hit331 q → hit339 q → hit431 q → False :=
  fun h112 h210 h331 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_210_280_328_571 (_rows : Prices q) : hit112 q → hit210 q → hit280 q → hit328 q → hit571 q → False :=
  fun h112 h210 h280 h328 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up210 h210))) (Strict.weak (up280 h280))) (Strict.weak (up328 h328))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban112_210_280_328_439 (_rows : Prices q) : hit112 q → hit210 q → hit280 q → hit328 q → hit439 q → False :=
  fun h112 h210 h280 h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up210 h210))) (Strict.weak (up280 h280))) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_210_231_279_439 (_rows : Prices q) : hit112 q → hit210 q → hit231 q → hit279 q → hit439 q → False :=
  fun h112 h210 h231 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_209_214 (_rows : Prices q) : hit112 q → hit209 q → hit214 q → False :=
  fun h112 h209 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up209 h209))) (Strict.weak (up214 h214))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_207_288_439 (_rows : Prices q) : hit112 q → hit207 q → hit288 q → hit439 q → False :=
  fun h112 h207 h288 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up207 h207))) (Strict.weak (up288 h288))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_207_285_446 (_rows : Prices q) : hit112 q → hit207 q → hit285 q → hit446 q → False :=
  fun h112 h207 h285 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up207 h207))) (Strict.weak (up285 h285))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_207_278_439 (_rows : Prices q) : hit112 q → hit207 q → hit278 q → hit439 q → False :=
  fun h112 h207 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_206_333 (_rows : Prices q) : hit112 q → hit206 q → hit333 q → False :=
  fun h112 h206 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up206 h206))) (Strict.weak (up333 h333))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban112_206_325 (_rows : Prices q) : hit112 q → hit206 q → hit325 q → False :=
  fun h112 h206 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up206 h206))) (Strict.weak (up325 h325))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban112_206_283_312 (_rows : Prices q) : hit112 q → hit206 q → hit283 q → hit312 q → False :=
  fun h112 h206 h283 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up283 h283))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_206_282_573 (_rows : Prices q) : hit112 q → hit206 q → hit282 q → hit573 q → False :=
  fun h112 h206 h282 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up206 h206))) (Strict.weak (up282 h282))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban112_201_285_310 (_rows : Prices q) : hit112 q → hit201 q → hit285 q → hit310 q → False :=
  fun h112 h201 h285 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up201 h201))) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban112_193_234_288 (_rows : Prices q) : hit112 q → hit193 q → hit234 q → hit288 q → False :=
  fun h112 h193 h234 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_193_210_324 (_rows : Prices q) : hit112 q → hit193 q → hit210 q → hit324 q → False :=
  fun h112 h193 h210 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up193 h193))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban112_183_288_330 (_rows : Prices q) : hit112 q → hit183 q → hit288 q → hit330 q → False :=
  fun h112 h183 h288 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up288 h288))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban112_183_210_332 (_rows : Prices q) : hit112 q → hit183 q → hit210 q → hit332 q → False :=
  fun h112 h183 h210 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up332 h332))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban112_131_288_322 (_rows : Prices q) : hit112 q → hit131 q → hit288 q → hit322 q → False :=
  fun h112 h131 h288 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up131 h131))) (Strict.weak (up288 h288))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban112_n175 (_rows : Prices q) : hit112 q → ¬ hit175 q → False :=
  fun h112 h175 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down175 h175)) (rowBound23 _rows)) rfl

theorem ban111_337 (_rows : Prices q) : hit111 q → hit337 q → False :=
  fun h111 h337 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up337 h337))) (rowBound26 _rows)) rfl

theorem ban111_276_570 (_rows : Prices q) : hit111 q → hit276 q → hit570 q → False :=
  fun h111 h276 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up276 h276))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban111_160_256 (_rows : Prices q) : hit111 q → hit160 q → hit256 q → False :=
  fun h111 h160 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up160 h160))) (Strict.weak (up256 h256))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban111_143_206_312 (_rows : Prices q) : hit111 q → hit143 q → hit206 q → hit312 q → False :=
  fun h111 h143 h206 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_131_162_273_322 (_rows : Prices q) : hit111 q → hit131 q → hit162 q → hit273 q → hit322 q → False :=
  fun h111 h131 h162 h273 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up131 h131))) (Strict.weak (up162 h162))) (Strict.weak (up273 h273))) (Strict.weak (up322 h322))) (rowBound26 _rows)) rfl

theorem ban110_340_347 (_rows : Prices q) : hit110 q → hit340 q → hit347 q → False :=
  fun h110 h340 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up340 h340))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban110_333_372 (_rows : Prices q) : hit110 q → hit333 q → hit372 q → False :=
  fun h110 h333 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up333 h333))) (Strict.weak (up372 h372))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban110_332_351 (_rows : Prices q) : hit110 q → hit332 q → hit351 q → False :=
  fun h110 h332 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up332 h332))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban110_332_347 (_rows : Prices q) : hit110 q → hit332 q → hit347 q → False :=
  fun h110 h332 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up332 h332))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban110_332_346 (_rows : Prices q) : hit110 q → hit332 q → hit346 q → False :=
  fun h110 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_570 (_rows : Prices q) : hit110 q → hit276 q → hit570 q → False :=
  fun h110 h276 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban110_179_273_277_439 (_rows : Prices q) : hit110 q → hit179 q → hit273 q → hit277 q → hit439 q → False :=
  fun h110 h179 h273 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban110_179_226_310_559 (_rows : Prices q) : hit110 q → hit179 q → hit226 q → hit310 q → hit559 q → False :=
  fun h110 h179 h226 h310 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up179 h179))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up559 h559))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban110_175_273_276 (_rows : Prices q) : hit110 q → hit175 q → hit273 q → hit276 q → False :=
  fun h110 h175 h273 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban110_175_271_273_279 (_rows : Prices q) : hit110 q → hit175 q → hit271 q → hit273 q → hit279 q → False :=
  fun h110 h175 h271 h273 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up273 h273))) (Strict.weak (up279 h279))) (rowBound27 _rows)) rfl

theorem ban110_175_255_273_278 (_rows : Prices q) : hit110 q → hit175 q → hit255 q → hit273 q → hit278 q → False :=
  fun h110 h175 h255 h273 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up273 h273))) (Strict.weak (up278 h278))) (rowBound27 _rows)) rfl

theorem ban110_165_210_330_533 (_rows : Prices q) : hit110 q → hit165 q → hit210 q → hit330 q → hit533 q → False :=
  fun h110 h165 h210 h330 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up165 h165))) (Strict.weak (up210 h210))) (Strict.weak (up330 h330))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban110_162_273 (_rows : Prices q) : hit110 q → hit162 q → hit273 q → False :=
  fun h110 h162 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up162 h162))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) rfl

theorem ban110_161_271_273 (_rows : Prices q) : hit110 q → hit161 q → hit271 q → hit273 q → False :=
  fun h110 h161 h271 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up273 h273))) rfl

theorem ban110_140_214 (_rows : Prices q) : hit110 q → hit140 q → hit214 q → False :=
  fun h110 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban110_119_285_324_331 (_rows : Prices q) : hit110 q → hit119 q → hit285 q → hit324 q → hit331 q → False :=
  fun h110 h119 h285 h324 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban110_113_159_206_226_310 (_rows : Prices q) : hit110 q → hit113 q → hit159 q → hit206 q → hit226 q → hit310 q → False :=
  fun h110 h113 h159 h206 h226 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_112_286_337 (_rows : Prices q) : hit110 q → hit112 q → hit286 q → hit337 q → False :=
  fun h110 h112 h286 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up112 h112))) (Strict.weak (up286 h286))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban110_112_273_280 (_rows : Prices q) : hit110 q → hit112 q → hit273 q → hit280 q → False :=
  fun h110 h112 h273 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up112 h112))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban109_340_347 (_rows : Prices q) : hit109 q → hit340 q → hit347 q → False :=
  fun h109 h340 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up340 h340))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban109_276_570 (_rows : Prices q) : hit109 q → hit276 q → hit570 q → False :=
  fun h109 h276 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_175_271_279 (_rows : Prices q) : hit109 q → hit175 q → hit271 q → hit279 q → False :=
  fun h109 h175 h271 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (rowBound27 _rows)) rfl

theorem ban109_175_260_276 (_rows : Prices q) : hit109 q → hit175 q → hit260 q → hit276 q → False :=
  fun h109 h175 h260 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban109_162_226_569 (_rows : Prices q) : hit109 q → hit162 q → hit226 q → hit569 q → False :=
  fun h109 h162 h226 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up162 h162))) (Strict.weak (up226 h226))) (Strict.weak (up569 h569))) (rowBound26 _rows)) rfl

theorem ban109_162_193_228_569 (_rows : Prices q) : hit109 q → hit162 q → hit193 q → hit228 q → hit569 q → False :=
  fun h109 h162 h193 h228 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up228 h228))) (Strict.weak (up569 h569))) (rowBound26 _rows)) rfl

theorem ban109_161_271 (_rows : Prices q) : hit109 q → hit161 q → hit271 q → False :=
  fun h109 h161 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) rfl

theorem ban109_143_260_280 (_rows : Prices q) : hit109 q → hit143 q → hit260 q → hit280 q → False :=
  fun h109 h143 h260 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up143 h143))) (Strict.weak (up260 h260))) (Strict.weak (up280 h280))) (rowBound24 _rows)) rfl

theorem ban109_117_226_337 (_rows : Prices q) : hit109 q → hit117 q → hit226 q → hit337 q → False :=
  fun h109 h117 h226 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up117 h117))) (Strict.weak (up226 h226))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban109_112_271_279 (_rows : Prices q) : hit109 q → hit112 q → hit271 q → hit279 q → False :=
  fun h109 h112 h271 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up112 h112))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban109_112_271_273_280 (_rows : Prices q) : hit109 q → hit112 q → hit271 q → hit273 q → hit280 q → False :=
  fun h109 h112 h271 h273 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up112 h112))) (Strict.weak (up271 h271))) (Strict.weak (up273 h273))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban108_340_345 (_rows : Prices q) : hit108 q → hit340 q → hit345 q → False :=
  fun h108 h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban108_276_471 (_rows : Prices q) : hit108 q → hit276 q → hit471 q → False :=
  fun h108 h276 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up276 h276))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban108_276_440 (_rows : Prices q) : hit108 q → hit276 q → hit440 q → False :=
  fun h108 h276 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up276 h276))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban108_271_279_433 (_rows : Prices q) : hit108 q → hit271 q → hit279 q → hit433 q → False :=
  fun h108 h271 h279 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban108_246_506 (_rows : Prices q) : hit108 q → hit246 q → hit506 q → False :=
  fun h108 h246 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up246 h246))) (Strict.weak (up506 h506))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban108_226_310_596 (_rows : Prices q) : hit108 q → hit226 q → hit310 q → hit596 q → False :=
  fun h108 h226 h310 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban108_206_542 (_rows : Prices q) : hit108 q → hit206 q → hit542 q → False :=
  fun h108 h206 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up206 h206))) (Strict.weak (up542 h542))) (rowBound26 _rows)) rfl

theorem ban108_182_225_339_439 (_rows : Prices q) : hit108 q → hit182 q → hit225 q → hit339 q → hit439 q → False :=
  fun h108 h182 h225 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban108_178_225_260 (_rows : Prices q) : hit108 q → hit178 q → hit225 q → hit260 q → False :=
  fun h108 h178 h225 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up178 h178))) (Strict.weak (up225 h225))) (Strict.weak (up260 h260))) (rowBound27 _rows)) rfl

theorem ban108_175_273_286_309 (_rows : Prices q) : hit108 q → hit175 q → hit273 q → hit286 q → hit309 q → False :=
  fun h108 h175 h273 h286 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban108_175_272_286_337 (_rows : Prices q) : hit108 q → hit175 q → hit272 q → hit286 q → hit337 q → False :=
  fun h108 h175 h272 h286 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up272 h272))) (Strict.weak (up286 h286))) (Strict.weak (up337 h337))) (rowBound27 _rows)) rfl

theorem ban108_175_271_272_281 (_rows : Prices q) : hit108 q → hit175 q → hit271 q → hit272 q → hit281 q → False :=
  fun h108 h175 h271 h272 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up272 h272))) (Strict.weak (up281 h281))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban108_175_260_276 (_rows : Prices q) : hit108 q → hit175 q → hit260 q → hit276 q → False :=
  fun h108 h175 h260 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban108_162_255_273 (_rows : Prices q) : hit108 q → hit162 q → hit255 q → hit273 q → False :=
  fun h108 h162 h255 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up162 h162))) (Strict.weak (up255 h255))) (Strict.weak (up273 h273))) rfl

theorem ban108_131_260_280 (_rows : Prices q) : hit108 q → hit131 q → hit260 q → hit280 q → False :=
  fun h108 h131 h260 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up131 h131))) (Strict.weak (up260 h260))) (Strict.weak (up280 h280))) (rowBound24 _rows)) rfl

theorem ban107_278_426 (_rows : Prices q) : hit107 q → hit278 q → hit426 q → False :=
  fun h107 h278 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban107_273_286 (_rows : Prices q) : hit107 q → hit273 q → hit286 q → False :=
  fun h107 h273 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up273 h273))) (Strict.weak (up286 h286))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban107_271_285 (_rows : Prices q) : hit107 q → hit271 q → hit285 q → False :=
  fun h107 h271 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up271 h271))) (Strict.weak (up285 h285))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban107_260_284 (_rows : Prices q) : hit107 q → hit260 q → hit284 q → False :=
  fun h107 h260 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up260 h260))) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban107_248_281 (_rows : Prices q) : hit107 q → hit248 q → hit281 q → False :=
  fun h107 h248 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban107_207_276 (_rows : Prices q) : hit107 q → hit207 q → hit276 q → False :=
  fun h107 h207 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban107_182_206_337 (_rows : Prices q) : hit107 q → hit182 q → hit206 q → hit337 q → False :=
  fun h107 h182 h206 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up337 h337))) rfl

theorem ban107_180_206_260 (_rows : Prices q) : hit107 q → hit180 q → hit206 q → hit260 q → False :=
  fun h107 h180 h206 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (Strict.weak (up260 h260))) (rowBound26 _rows)) rfl

theorem ban107_179_206_273 (_rows : Prices q) : hit107 q → hit179 q → hit206 q → hit273 q → False :=
  fun h107 h179 h206 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up273 h273))) rfl

theorem ban107_178_207_271 (_rows : Prices q) : hit107 q → hit178 q → hit207 q → hit271 q → False :=
  fun h107 h178 h207 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound8 _rows)) rfl

theorem ban107_177_206_255 (_rows : Prices q) : hit107 q → hit177 q → hit206 q → hit255 q → False :=
  fun h107 h177 h206 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) rfl

theorem ban107_176_280_336_475_590 (_rows : Prices q) : hit107 q → hit176 q → hit280 q → hit336 q → hit475 q → hit590 q → False :=
  fun h107 h176 h280 h336 h475 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up176 h176))) (Strict.weak (up280 h280))) (Strict.weak (up336 h336))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban107_175_206_280_332 (_rows : Prices q) : hit107 q → hit175 q → hit206 q → hit280 q → hit332 q → False :=
  fun h107 h175 h206 h280 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up280 h280))) (Strict.weak (up332 h332))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_175_206_276 (_rows : Prices q) : hit107 q → hit175 q → hit206 q → hit276 q → False :=
  fun h107 h175 h206 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban107_175_206_255_278 (_rows : Prices q) : hit107 q → hit175 q → hit206 q → hit255 q → hit278 q → False :=
  fun h107 h175 h206 h255 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (rowBound25 _rows)) rfl

theorem ban107_117_330 (_rows : Prices q) : hit107 q → hit117 q → hit330 q → False :=
  fun h107 h117 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban107_117_276 (_rows : Prices q) : hit107 q → hit117 q → hit276 q → False :=
  fun h107 h117 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up117 h117))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban107_115_310 (_rows : Prices q) : hit107 q → hit115 q → hit310 q → False :=
  fun h107 h115 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban107_113_280_330 (_rows : Prices q) : hit107 q → hit113 q → hit280 q → hit330 q → False :=
  fun h107 h113 h280 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up113 h113))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban107_n167 (_rows : Prices q) : hit107 q → ¬ hit167 q → False :=
  fun h107 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down167 h167)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban106_302_582 (_rows : Prices q) : hit106 q → hit302 q → hit582 q → False :=
  fun h106 h302 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up302 h302))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban106_285_324 (_rows : Prices q) : hit106 q → hit285 q → hit324 q → False :=
  fun h106 h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban106_255_278_649 (_rows : Prices q) : hit106 q → hit255 q → hit278 q → hit649 q → False :=
  fun h106 h255 h278 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban106_253_337 (_rows : Prices q) : hit106 q → hit253 q → hit337 q → False :=
  fun h106 h253 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up253 h253))) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban106_252_260 (_rows : Prices q) : hit106 q → hit252 q → hit260 q → False :=
  fun h106 h252 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up252 h252))) (Strict.weak (up260 h260))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban106_250_255 (_rows : Prices q) : hit106 q → hit250 q → hit255 q → False :=
  fun h106 h250 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_249_276 (_rows : Prices q) : hit106 q → hit249 q → hit276 q → False :=
  fun h106 h249 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_234_251 (_rows : Prices q) : hit106 q → hit234 q → hit251 q → False :=
  fun h106 h234 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up234 h234))) (Strict.weak (up251 h251))) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_233_251 (_rows : Prices q) : hit106 q → hit233 q → hit251 q → False :=
  fun h106 h233 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up233 h233))) (Strict.weak (up251 h251))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_232_251 (_rows : Prices q) : hit106 q → hit232 q → hit251 q → False :=
  fun h106 h232 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up232 h232))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_182_226_310 (_rows : Prices q) : hit106 q → hit182 q → hit226 q → hit310 q → False :=
  fun h106 h182 h226 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban106_182_225_330 (_rows : Prices q) : hit106 q → hit182 q → hit225 q → hit330 q → False :=
  fun h106 h182 h225 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban106_178_214_322 (_rows : Prices q) : hit106 q → hit178 q → hit214 q → hit322 q → False :=
  fun h106 h178 h214 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up178 h178))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (rowBound26 _rows)) rfl

theorem ban106_177_226_311 (_rows : Prices q) : hit106 q → hit177 q → hit226 q → hit311 q → False :=
  fun h106 h177 h226 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban106_175_248_276 (_rows : Prices q) : hit106 q → hit175 q → hit248 q → hit276 q → False :=
  fun h106 h175 h248 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up175 h175))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_175_247_276 (_rows : Prices q) : hit106 q → hit175 q → hit247 q → hit276 q → False :=
  fun h106 h175 h247 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban106_117_277_322_337 (_rows : Prices q) : hit106 q → hit117 q → hit277 q → hit322 q → hit337 q → False :=
  fun h106 h117 h277 h322 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_117_214_330 (_rows : Prices q) : hit106 q → hit117 q → hit214 q → hit330 q → False :=
  fun h106 h117 h214 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up117 h117))) (Strict.weak (up214 h214))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban105_288_569 (_rows : Prices q) : hit105 q → hit288 q → hit569 q → False :=
  fun h105 h288 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban105_285_322 (_rows : Prices q) : hit105 q → hit285 q → hit322 q → False :=
  fun h105 h285 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban105_284_337 (_rows : Prices q) : hit105 q → hit284 q → hit337 q → False :=
  fun h105 h284 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up284 h284))) (Strict.weak (up337 h337))) (rowBound25 _rows)) rfl

theorem ban105_280_569 (_rows : Prices q) : hit105 q → hit280 q → hit569 q → False :=
  fun h105 h280 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up280 h280))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban105_280_330 (_rows : Prices q) : hit105 q → hit280 q → hit330 q → False :=
  fun h105 h280 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban105_279_569 (_rows : Prices q) : hit105 q → hit279 q → hit569 q → False :=
  fun h105 h279 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up279 h279))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban105_278_569 (_rows : Prices q) : hit105 q → hit278 q → hit569 q → False :=
  fun h105 h278 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up278 h278))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban105_278_426 (_rows : Prices q) : hit105 q → hit278 q → hit426 q → False :=
  fun h105 h278 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban105_276 (_rows : Prices q) : hit105 q → hit276 q → False :=
  fun h105 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up276 h276))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban105_275 (_rows : Prices q) : hit105 q → hit275 q → False :=
  fun h105 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up275 h275))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban105_273_280 (_rows : Prices q) : hit105 q → hit273 q → hit280 q → False :=
  fun h105 h273 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up273 h273))) (Strict.weak (up280 h280))) (rowBound25 _rows)) rfl

theorem ban105_271_279 (_rows : Prices q) : hit105 q → hit271 q → hit279 q → False :=
  fun h105 h271 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (rowBound25 _rows)) rfl

theorem ban105_256_278 (_rows : Prices q) : hit105 q → hit256 q → hit278 q → False :=
  fun h105 h256 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban105_255_278 (_rows : Prices q) : hit105 q → hit255 q → hit278 q → False :=
  fun h105 h255 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (rowBound25 _rows)) rfl

theorem ban105_246_281 (_rows : Prices q) : hit105 q → hit246 q → hit281 q → False :=
  fun h105 h246 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban105_207_282_337 (_rows : Prices q) : hit105 q → hit207 q → hit282 q → hit337 q → False :=
  fun h105 h207 h282 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up207 h207))) (Strict.weak (up282 h282))) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban105_183_285_330 (_rows : Prices q) : hit105 q → hit183 q → hit285 q → hit330 q → False :=
  fun h105 h183 h285 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban105_143_284_310 (_rows : Prices q) : hit105 q → hit143 q → hit284 q → hit310 q → False :=
  fun h105 h143 h284 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up143 h143))) (Strict.weak (up284 h284))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban105_119_282_330 (_rows : Prices q) : hit105 q → hit119 q → hit282 q → hit330 q → False :=
  fun h105 h119 h282 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up119 h119))) (Strict.weak (up282 h282))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_116_161_322 (_rows : Prices q) : hit105 q → hit116 q → hit161 q → hit322 q → False :=
  fun h105 h116 h161 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up116 h116))) (Strict.weak (up161 h161))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban104_n100 (_rows : Prices q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n156 (_rows : Prices q) : hit104 q → ¬ hit156 q → False :=
  fun h104 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down156 h156)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n162 (_rows : Prices q) : hit104 q → ¬ hit162 q → False :=
  fun h104 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down162 h162)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban104_n166 (_rows : Prices q) : hit104 q → ¬ hit166 q → False :=
  fun h104 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down166 h166)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban103_330 (_rows : Prices q) : hit103 q → hit330 q → False :=
  fun h103 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban103_231_335 (_rows : Prices q) : hit103 q → hit231 q → hit335 q → False :=
  fun h103 h231 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up231 h231))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n156 (_rows : Prices q) : hit103 q → ¬ hit156 q → False :=
  fun h103 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down156 h156)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n158 (_rows : Prices q) : hit103 q → ¬ hit158 q → False :=
  fun h103 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down158 h158)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban102_335_344 (_rows : Prices q) : hit102 q → hit335 q → hit344 q → False :=
  fun h102 h335 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up335 h335))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban102_323_331 (_rows : Prices q) : hit102 q → hit323 q → hit331 q → False :=
  fun h102 h323 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up323 h323))) (Strict.weak (up331 h331))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban102_322 (_rows : Prices q) : hit102 q → hit322 q → False :=
  fun h102 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up322 h322))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban102_115_310_520 (_rows : Prices q) : hit102 q → hit115 q → hit310 q → hit520 q → False :=
  fun h102 h115 h310 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban102_n155 (_rows : Prices q) : hit102 q → ¬ hit155 q → False :=
  fun h102 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down155 h155)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n156 (_rows : Prices q) : hit102 q → ¬ hit156 q → False :=
  fun h102 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down156 h156)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban101_309_582 (_rows : Prices q) : hit101 q → hit309 q → hit582 q → False :=
  fun h101 h309 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up309 h309))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n154 (_rows : Prices q) : hit101 q → ¬ hit154 q → False :=
  fun h101 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down154 h154)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n156 (_rows : Prices q) : hit101 q → ¬ hit156 q → False :=
  fun h101 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down156 h156)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban100_582 (_rows : Prices q) : hit100 q → hit582 q → False :=
  fun h100 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban100_572_587 (_rows : Prices q) : hit100 q → hit572 q → hit587 q → False :=
  fun h100 h572 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up572 h572))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban100_337_661 (_rows : Prices q) : hit100 q → hit337 q → hit661 q → False :=
  fun h100 h337 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up337 h337))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban100_335_343 (_rows : Prices q) : hit100 q → hit335 q → hit343 q → False :=
  fun h100 h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up335 h335))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_176_286_330 (_rows : Prices q) : hit100 q → hit176 q → hit286 q → hit330 q → False :=
  fun h100 h176 h286 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up176 h176))) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban100_117_330 (_rows : Prices q) : hit100 q → hit117 q → hit330 q → False :=
  fun h100 h117 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban100_116_322 (_rows : Prices q) : hit100 q → hit116 q → hit322 q → False :=
  fun h100 h116 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban100_115_310 (_rows : Prices q) : hit100 q → hit115 q → hit310 q → False :=
  fun h100 h115 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban100_113_279_322 (_rows : Prices q) : hit100 q → hit113 q → hit279 q → hit322 q → False :=
  fun h100 h113 h279 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up113 h113))) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban99_n89 (_rows : Prices q) : hit99 q → ¬ hit89 q → False :=
  fun h99 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down89 h89)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban99_n92 (_rows : Prices q) : hit99 q → ¬ hit92 q → False :=
  fun h99 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down92 h92)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound26 _rows)) rfl

theorem ban99_n201 (_rows : Prices q) : hit99 q → ¬ hit201 q → False :=
  fun h99 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down201 h201)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban98_503 (_rows : Prices q) : hit98 q → hit503 q → False :=
  fun h98 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up503 h503))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban98_425 (_rows : Prices q) : hit98 q → hit425 q → False :=
  fun h98 h425 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban98_319_349_419 (_rows : Prices q) : hit98 q → hit319 q → hit349 q → hit419 q → False :=
  fun h98 h319 h349 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up419 h419))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban98_317_346 (_rows : Prices q) : hit98 q → hit317 q → hit346 q → False :=
  fun h98 h317 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban98_317_345 (_rows : Prices q) : hit98 q → hit317 q → hit345 q → False :=
  fun h98 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban98_311 (_rows : Prices q) : hit98 q → hit311 q → False :=
  fun h98 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up311 h311))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban98_310_515 (_rows : Prices q) : hit98 q → hit310 q → hit515 q → False :=
  fun h98 h310 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up310 h310))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban98_231_449_596 (_rows : Prices q) : hit98 q → hit231 q → hit449 q → hit596 q → False :=
  fun h98 h231 h449 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up231 h231))) (Strict.weak (up449 h449))) (Strict.weak (up596 h596))) (rowBound33 _rows)) rfl

theorem ban98_220_318_345 (_rows : Prices q) : hit98 q → hit220 q → hit318 q → hit345 q → False :=
  fun h98 h220 h318 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban98_219_318 (_rows : Prices q) : hit98 q → hit219 q → hit318 q → False :=
  fun h98 h219 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban98_207_505 (_rows : Prices q) : hit98 q → hit207 q → hit505 q → False :=
  fun h98 h207 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up207 h207))) (Strict.weak (up505 h505))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban98_119_512_569 (_rows : Prices q) : hit98 q → hit119 q → hit512 q → hit569 q → False :=
  fun h98 h119 h512 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up512 h512))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_119_509_582 (_rows : Prices q) : hit98 q → hit119 q → hit509 q → hit582 q → False :=
  fun h98 h119 h509 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up119 h119))) (Strict.weak (up509 h509))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban98_113_214_309 (_rows : Prices q) : hit98 q → hit113 q → hit214 q → hit309 q → False :=
  fun h98 h113 h214 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban98_110_193_225_272 (_rows : Prices q) : hit98 q → hit110 q → hit193 q → hit225 q → hit272 q → False :=
  fun h98 h110 h193 h225 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up193 h193))) (Strict.weak (up225 h225))) (Strict.weak (up272 h272))) rfl

theorem ban98_110_115_310_533 (_rows : Prices q) : hit98 q → hit110 q → hit115 q → hit310 q → hit533 q → False :=
  fun h98 h110 h115 h310 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_n89 (_rows : Prices q) : hit98 q → ¬ hit89 q → False :=
  fun h98 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down89 h89)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban98_n177 (_rows : Prices q) : hit98 q → ¬ hit177 q → False :=
  fun h98 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down177 h177)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n201 (_rows : Prices q) : hit98 q → ¬ hit201 q → False :=
  fun h98 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down201 h201)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban97_407 (_rows : Prices q) : hit97 q → hit407 q → False :=
  fun h97 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up407 h407))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban97_403 (_rows : Prices q) : hit97 q → hit403 q → False :=
  fun h97 h403 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up403 h403))) (rowBound30 _rows)) rfl

theorem ban97_394 (_rows : Prices q) : hit97 q → hit394 q → False :=
  fun h97 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up394 h394))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban97_393 (_rows : Prices q) : hit97 q → hit393 q → False :=
  fun h97 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up393 h393))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban97_131_214 (_rows : Prices q) : hit97 q → hit131 q → hit214 q → False :=
  fun h97 h131 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (rowBound30 _rows)) rfl

theorem ban96_523 (_rows : Prices q) : hit96 q → hit523 q → False :=
  fun h96 h523 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up523 h523))) (rowBound30 _rows)) rfl

theorem ban96_494 (_rows : Prices q) : hit96 q → hit494 q → False :=
  fun h96 h494 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up494 h494))) (rowBound26 _rows)) rfl

theorem ban96_384 (_rows : Prices q) : hit96 q → hit384 q → False :=
  fun h96 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up384 h384))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban96_381 (_rows : Prices q) : hit96 q → hit381 q → False :=
  fun h96 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up381 h381))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban96_378 (_rows : Prices q) : hit96 q → hit378 q → False :=
  fun h96 h378 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up378 h378))) (rowBound30 _rows)) rfl

theorem ban96_119_214 (_rows : Prices q) : hit96 q → hit119 q → hit214 q → False :=
  fun h96 h119 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (rowBound30 _rows)) rfl

theorem ban96_115_214_344_439 (_rows : Prices q) : hit96 q → hit115 q → hit214 q → hit344 q → hit439 q → False :=
  fun h96 h115 h214 h344 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban95_403_588 (_rows : Prices q) : hit95 q → hit403 q → hit588 q → False :=
  fun h95 h403 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up403 h403))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban95_394 (_rows : Prices q) : hit95 q → hit394 q → False :=
  fun h95 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban95_372 (_rows : Prices q) : hit95 q → hit372 q → False :=
  fun h95 h372 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up372 h372))) (rowBound30 _rows)) rfl

theorem ban95_345 (_rows : Prices q) : hit95 q → hit345 q → False :=
  fun h95 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban95_316_354 (_rows : Prices q) : hit95 q → hit316 q → hit354 q → False :=
  fun h95 h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban95_316_352 (_rows : Prices q) : hit95 q → hit316 q → hit352 q → False :=
  fun h95 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban95_316_350 (_rows : Prices q) : hit95 q → hit316 q → hit350 q → False :=
  fun h95 h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban95_316_349 (_rows : Prices q) : hit95 q → hit316 q → hit349 q → False :=
  fun h95 h316 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban95_316_348 (_rows : Prices q) : hit95 q → hit316 q → hit348 q → False :=
  fun h95 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban95_176_214 (_rows : Prices q) : hit95 q → hit176 q → hit214 q → False :=
  fun h95 h176 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound30 _rows)) rfl

theorem ban95_175_206_214 (_rows : Prices q) : hit95 q → hit175 q → hit206 q → hit214 q → False :=
  fun h95 h175 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound30 _rows)) rfl

theorem ban95_118_214 (_rows : Prices q) : hit95 q → hit118 q → hit214 q → False :=
  fun h95 h118 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up118 h118))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban95_116_214 (_rows : Prices q) : hit95 q → hit116 q → hit214 q → False :=
  fun h95 h116 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up116 h116))) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban95_115_214 (_rows : Prices q) : hit95 q → hit115 q → hit214 q → False :=
  fun h95 h115 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban95_112_214 (_rows : Prices q) : hit95 q → hit112 q → hit214 q → False :=
  fun h95 h112 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up112 h112))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban95_n89 (_rows : Prices q) : hit95 q → ¬ hit89 q → False :=
  fun h95 h89 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down89 h89)) (rowBound11 _rows)) rfl

theorem ban94_363_589 (_rows : Prices q) : hit94 q → hit363 q → hit589 q → False :=
  fun h94 h363 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up363 h363))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban94_349_568_589 (_rows : Prices q) : hit94 q → hit349 q → hit568 q → hit589 q → False :=
  fun h94 h349 h568 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up349 h349))) (Strict.weak (up568 h568))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_346_584 (_rows : Prices q) : hit94 q → hit346 q → hit584 q → False :=
  fun h94 h346 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up346 h346))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban94_345 (_rows : Prices q) : hit94 q → hit345 q → False :=
  fun h94 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_338_352 (_rows : Prices q) : hit94 q → hit338 q → hit352 q → False :=
  fun h94 h338 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up338 h338))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban94_322_349 (_rows : Prices q) : hit94 q → hit322 q → hit349 q → False :=
  fun h94 h322 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban94_319_349_589 (_rows : Prices q) : hit94 q → hit319 q → hit349 q → hit589 q → False :=
  fun h94 h319 h349 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_316_352 (_rows : Prices q) : hit94 q → hit316 q → hit352 q → False :=
  fun h94 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_311_348 (_rows : Prices q) : hit94 q → hit311 q → hit348 q → False :=
  fun h94 h311 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up311 h311))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_311_331_350 (_rows : Prices q) : hit94 q → hit311 q → hit331 q → hit350 q → False :=
  fun h94 h311 h331 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up311 h311))) (Strict.weak (up331 h331))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_310_354 (_rows : Prices q) : hit94 q → hit310 q → hit354 q → False :=
  fun h94 h310 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up310 h310))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban94_310_348 (_rows : Prices q) : hit94 q → hit310 q → hit348 q → False :=
  fun h94 h310 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban94_309_350_586 (_rows : Prices q) : hit94 q → hit309 q → hit350 q → hit586 q → False :=
  fun h94 h309 h350 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_293_432 (_rows : Prices q) : hit94 q → hit293 q → hit432 q → False :=
  fun h94 h293 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up293 h293))) (Strict.weak (up432 h432))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban94_293_371 (_rows : Prices q) : hit94 q → hit293 q → hit371 q → False :=
  fun h94 h293 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up293 h293))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban94_293_366 (_rows : Prices q) : hit94 q → hit293 q → hit366 q → False :=
  fun h94 h293 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up293 h293))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban94_293_319_350_367 (_rows : Prices q) : hit94 q → hit293 q → hit319 q → hit350 q → hit367 q → False :=
  fun h94 h293 h319 h350 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up293 h293))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up367 h367))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_292_432 (_rows : Prices q) : hit94 q → hit292 q → hit432 q → False :=
  fun h94 h292 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up292 h292))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban94_292_314_349_417 (_rows : Prices q) : hit94 q → hit292 q → hit314 q → hit349 q → hit417 q → False :=
  fun h94 h292 h314 h349 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up292 h292))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up417 h417))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban94_291 (_rows : Prices q) : hit94 q → hit291 q → False :=
  fun h94 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up291 h291))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban94_289_319_348 (_rows : Prices q) : hit94 q → hit289 q → hit319 q → hit348 q → False :=
  fun h94 h289 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban94_255_289_352 (_rows : Prices q) : hit94 q → hit255 q → hit289 q → hit352 q → False :=
  fun h94 h255 h289 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up289 h289))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_240_356 (_rows : Prices q) : hit94 q → hit240 q → hit356 q → False :=
  fun h94 h240 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up240 h240))) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban94_240_289_350 (_rows : Prices q) : hit94 q → hit240 q → hit289 q → hit350 q → False :=
  fun h94 h240 h289 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up240 h240))) (Strict.weak (up289 h289))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban94_231_289_349 (_rows : Prices q) : hit94 q → hit231 q → hit289 q → hit349 q → False :=
  fun h94 h231 h289 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up231 h231))) (Strict.weak (up289 h289))) (Strict.weak (up349 h349))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban94_219_351 (_rows : Prices q) : hit94 q → hit219 q → hit351 q → False :=
  fun h94 h219 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up219 h219))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_219_318_352 (_rows : Prices q) : hit94 q → hit219 q → hit318 q → hit352 q → False :=
  fun h94 h219 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_219_318_350 (_rows : Prices q) : hit94 q → hit219 q → hit318 q → hit350 q → False :=
  fun h94 h219 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_219_318_348 (_rows : Prices q) : hit94 q → hit219 q → hit318 q → hit348 q → False :=
  fun h94 h219 h318 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_219_313_354 (_rows : Prices q) : hit94 q → hit219 q → hit313 q → hit354 q → False :=
  fun h94 h219 h313 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up219 h219))) (Strict.weak (up313 h313))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_214_298 (_rows : Prices q) : hit94 q → hit214 q → hit298 q → False :=
  fun h94 h214 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up214 h214))) (Strict.weak (up298 h298))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban94_213_260 (_rows : Prices q) : hit94 q → hit213 q → hit260 q → False :=
  fun h94 h213 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up213 h213))) (Strict.weak (up260 h260))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban94_212_451 (_rows : Prices q) : hit94 q → hit212 q → hit451 q → False :=
  fun h94 h212 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up212 h212))) (Strict.weak (up451 h451))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban94_210_425 (_rows : Prices q) : hit94 q → hit210 q → hit425 q → False :=
  fun h94 h210 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up210 h210))) (Strict.weak (up425 h425))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban94_209_372 (_rows : Prices q) : hit94 q → hit209 q → hit372 q → False :=
  fun h94 h209 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up209 h209))) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban94_207_346 (_rows : Prices q) : hit94 q → hit207 q → hit346 q → False :=
  fun h94 h207 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up207 h207))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_207_314_348 (_rows : Prices q) : hit94 q → hit207 q → hit314 q → hit348 q → False :=
  fun h94 h207 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up207 h207))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_207_240_350 (_rows : Prices q) : hit94 q → hit207 q → hit240 q → hit350 q → False :=
  fun h94 h207 h240 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_193_219_295_314_350 (_rows : Prices q) : hit94 q → hit193 q → hit219 q → hit295 q → hit314 q → hit350 q → False :=
  fun h94 h193 h219 h295 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_180_208_261_393 (_rows : Prices q) : hit94 q → hit180 q → hit208 q → hit261 q → hit393 q → False :=
  fun h94 h180 h208 h261 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up393 h393))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban94_179_347_436 (_rows : Prices q) : hit94 q → hit179 q → hit347 q → hit436 q → False :=
  fun h94 h179 h347 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up179 h179))) (Strict.weak (up347 h347))) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban94_179_207_425_577 (_rows : Prices q) : hit94 q → hit179 q → hit207 q → hit425 q → hit577 q → False :=
  fun h94 h179 h207 h425 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban94_178_317_346 (_rows : Prices q) : hit94 q → hit178 q → hit317 q → hit346 q → False :=
  fun h94 h178 h317 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up178 h178))) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban94_177_207_219_313 (_rows : Prices q) : hit94 q → hit177 q → hit207 q → hit219 q → hit313 q → False :=
  fun h94 h177 h207 h219 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up219 h219))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban94_177_206_430 (_rows : Prices q) : hit94 q → hit177 q → hit206 q → hit430 q → False :=
  fun h94 h177 h206 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up430 h430))) rfl

theorem ban94_176_206_214 (_rows : Prices q) : hit94 q → hit176 q → hit206 q → hit214 q → False :=
  fun h94 h176 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound30 _rows)) rfl

theorem ban94_175_206 (_rows : Prices q) : hit94 q → hit175 q → hit206 q → False :=
  fun h94 h175 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound30 _rows)) rfl

theorem ban94_135_206 (_rows : Prices q) : hit94 q → hit135 q → hit206 q → False :=
  fun h94 h135 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban94_118_206 (_rows : Prices q) : hit94 q → hit118 q → hit206 q → False :=
  fun h94 h118 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up118 h118))) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban94_117_335 (_rows : Prices q) : hit94 q → hit117 q → hit335 q → False :=
  fun h94 h117 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up335 h335))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban94_117_330 (_rows : Prices q) : hit94 q → hit117 q → hit330 q → False :=
  fun h94 h117 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban94_116_206 (_rows : Prices q) : hit94 q → hit116 q → hit206 q → False :=
  fun h94 h116 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban94_115_206 (_rows : Prices q) : hit94 q → hit115 q → hit206 q → False :=
  fun h94 h115 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up115 h115))) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban94_113_206 (_rows : Prices q) : hit94 q → hit113 q → hit206 q → False :=
  fun h94 h113 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban94_n89 (_rows : Prices q) : hit94 q → ¬ hit89 q → False :=
  fun h94 h89 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down89 h89)) (rowBound9 _rows)) rfl

theorem ban94_n201 (_rows : Prices q) : hit94 q → ¬ hit201 q → False :=
  fun h94 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down201 h201)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban94_n561 (_rows : Prices q) : hit94 q → ¬ hit561 q → False :=
  fun h94 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down561 h561)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban93_354 (_rows : Prices q) : hit93 q → hit354 q → False :=
  fun h93 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban93_351 (_rows : Prices q) : hit93 q → hit351 q → False :=
  fun h93 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban93_347 (_rows : Prices q) : hit93 q → hit347 q → False :=
  fun h93 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban93_346 (_rows : Prices q) : hit93 q → hit346 q → False :=
  fun h93 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban92_503_582 (_rows : Prices q) : hit92 q → hit503 q → hit582 q → False :=
  fun h92 h503 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up503 h503))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_427 (_rows : Prices q) : hit92 q → hit427 q → False :=
  fun h92 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban92_426_646 (_rows : Prices q) : hit92 q → hit426 q → hit646 q → False :=
  fun h92 h426 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up426 h426))) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban92_396 (_rows : Prices q) : hit92 q → hit396 q → False :=
  fun h92 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban92_395 (_rows : Prices q) : hit92 q → hit395 q → False :=
  fun h92 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban92_394 (_rows : Prices q) : hit92 q → hit394 q → False :=
  fun h92 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up394 h394))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban92_393_582 (_rows : Prices q) : hit92 q → hit393 q → hit582 q → False :=
  fun h92 h393 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_378_661 (_rows : Prices q) : hit92 q → hit378 q → hit661 q → False :=
  fun h92 h378 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban92_372_506_582 (_rows : Prices q) : hit92 q → hit372 q → hit506 q → hit582 q → False :=
  fun h92 h372 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up372 h372))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_347_433_582 (_rows : Prices q) : hit92 q → hit347 q → hit433 q → hit582 q → False :=
  fun h92 h347 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up347 h347))) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_346_505_582 (_rows : Prices q) : hit92 q → hit346 q → hit505 q → hit582 q → False :=
  fun h92 h346 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban92_345_506_582 (_rows : Prices q) : hit92 q → hit345 q → hit506 q → hit582 q → False :=
  fun h92 h345 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up345 h345))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban92_345_433 (_rows : Prices q) : hit92 q → hit345 q → hit433 q → False :=
  fun h92 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban92_320_345 (_rows : Prices q) : hit92 q → hit320 q → hit345 q → False :=
  fun h92 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_319_350_474 (_rows : Prices q) : hit92 q → hit319 q → hit350 q → hit474 q → False :=
  fun h92 h319 h350 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up474 h474))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban92_319_349_469 (_rows : Prices q) : hit92 q → hit319 q → hit349 q → hit469 q → False :=
  fun h92 h319 h349 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up469 h469))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban92_298_397 (_rows : Prices q) : hit92 q → hit298 q → hit397 q → False :=
  fun h92 h298 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up298 h298))) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_291_429 (_rows : Prices q) : hit92 q → hit291 q → hit429 q → False :=
  fun h92 h291 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up291 h291))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban92_289_354_433 (_rows : Prices q) : hit92 q → hit289 q → hit354 q → hit433 q → False :=
  fun h92 h289 h354 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_289_351_433 (_rows : Prices q) : hit92 q → hit289 q → hit351 q → hit433 q → False :=
  fun h92 h289 h351 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up289 h289))) (Strict.weak (up351 h351))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban92_289_346_433 (_rows : Prices q) : hit92 q → hit289 q → hit346 q → hit433 q → False :=
  fun h92 h289 h346 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up289 h289))) (Strict.weak (up346 h346))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban92_267_365 (_rows : Prices q) : hit92 q → hit267 q → hit365 q → False :=
  fun h92 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_266_356_582 (_rows : Prices q) : hit92 q → hit266 q → hit356 q → hit582 q → False :=
  fun h92 h266 h356 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up356 h356))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban92_266_353_582 (_rows : Prices q) : hit92 q → hit266 q → hit353 q → hit582 q → False :=
  fun h92 h266 h353 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up353 h353))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban92_266_347_582 (_rows : Prices q) : hit92 q → hit266 q → hit347 q → hit582 q → False :=
  fun h92 h266 h347 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_266_346 (_rows : Prices q) : hit92 q → hit266 q → hit346 q → False :=
  fun h92 h266 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban92_266_316_349 (_rows : Prices q) : hit92 q → hit266 q → hit316 q → hit349 q → False :=
  fun h92 h266 h316 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban92_266_310_353 (_rows : Prices q) : hit92 q → hit266 q → hit310 q → hit353 q → False :=
  fun h92 h266 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban92_265_352 (_rows : Prices q) : hit92 q → hit265 q → hit352 q → False :=
  fun h92 h265 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban92_265_347_426 (_rows : Prices q) : hit92 q → hit265 q → hit347 q → hit426 q → False :=
  fun h92 h265 h347 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban92_265_346_582 (_rows : Prices q) : hit92 q → hit265 q → hit346 q → hit582 q → False :=
  fun h92 h265 h346 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up346 h346))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban92_265_316_354 (_rows : Prices q) : hit92 q → hit265 q → hit316 q → hit354 q → False :=
  fun h92 h265 h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban92_265_316_348 (_rows : Prices q) : hit92 q → hit265 q → hit316 q → hit348 q → False :=
  fun h92 h265 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban92_265_311_349 (_rows : Prices q) : hit92 q → hit265 q → hit311 q → hit349 q → False :=
  fun h92 h265 h311 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up265 h265))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban92_264_354 (_rows : Prices q) : hit92 q → hit264 q → hit354 q → False :=
  fun h92 h264 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up264 h264))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban92_264_347 (_rows : Prices q) : hit92 q → hit264 q → hit347 q → False :=
  fun h92 h264 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban92_264_346 (_rows : Prices q) : hit92 q → hit264 q → hit346 q → False :=
  fun h92 h264 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban92_259 (_rows : Prices q) : hit92 q → hit259 q → False :=
  fun h92 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up259 h259))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_246_431 (_rows : Prices q) : hit92 q → hit246 q → hit431 q → False :=
  fun h92 h246 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up246 h246))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_246_398 (_rows : Prices q) : hit92 q → hit246 q → hit398 q → False :=
  fun h92 h246 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up246 h246))) (Strict.weak (up398 h398))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban92_230_400 (_rows : Prices q) : hit92 q → hit230 q → hit400 q → False :=
  fun h92 h230 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up230 h230))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban92_230_269 (_rows : Prices q) : hit92 q → hit230 q → hit269 q → False :=
  fun h92 h230 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up230 h230))) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_214_436 (_rows : Prices q) : hit92 q → hit214 q → hit436 q → False :=
  fun h92 h214 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up214 h214))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban92_214_258 (_rows : Prices q) : hit92 q → hit214 q → hit258 q → False :=
  fun h92 h214 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up214 h214))) (Strict.weak (up258 h258))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_209_219_429 (_rows : Prices q) : hit92 q → hit209 q → hit219 q → hit429 q → False :=
  fun h92 h209 h219 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_206_471 (_rows : Prices q) : hit92 q → hit206 q → hit471 q → False :=
  fun h92 h206 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up206 h206))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_206_430 (_rows : Prices q) : hit92 q → hit206 q → hit430 q → False :=
  fun h92 h206 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up206 h206))) (Strict.weak (up430 h430))) (rowBound26 _rows)) rfl

theorem ban92_181_255_346 (_rows : Prices q) : hit92 q → hit181 q → hit255 q → hit346 q → False :=
  fun h92 h181 h255 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_179_397_426 (_rows : Prices q) : hit92 q → hit179 q → hit397 q → hit426 q → False :=
  fun h92 h179 h397 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up179 h179))) (Strict.weak (up397 h397))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban92_177_397_426 (_rows : Prices q) : hit92 q → hit177 q → hit397 q → hit426 q → False :=
  fun h92 h177 h397 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_176_255_347 (_rows : Prices q) : hit92 q → hit176 q → hit255 q → hit347 q → False :=
  fun h92 h176 h255 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_176_214_268 (_rows : Prices q) : hit92 q → hit176 q → hit214 q → hit268 q → False :=
  fun h92 h176 h214 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_156_240_426 (_rows : Prices q) : hit92 q → hit156 q → hit240 q → hit426 q → False :=
  fun h92 h156 h240 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up426 h426))) (rowBound26 _rows)) rfl

theorem ban92_140_254_365 (_rows : Prices q) : hit92 q → hit140 q → hit254 q → hit365 q → False :=
  fun h92 h140 h254 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up140 h140))) (Strict.weak (up254 h254))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_135_214 (_rows : Prices q) : hit92 q → hit135 q → hit214 q → False :=
  fun h92 h135 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban92_131_523_582 (_rows : Prices q) : hit92 q → hit131 q → hit523 q → hit582 q → False :=
  fun h92 h131 h523 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up523 h523))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban92_131_494_582 (_rows : Prices q) : hit92 q → hit131 q → hit494 q → hit582 q → False :=
  fun h92 h131 h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up494 h494))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban92_131_381 (_rows : Prices q) : hit92 q → hit131 q → hit381 q → False :=
  fun h92 h131 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up381 h381))) (rowBound25 _rows)) rfl

theorem ban92_131_379_582 (_rows : Prices q) : hit92 q → hit131 q → hit379 q → hit582 q → False :=
  fun h92 h131 h379 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up379 h379))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban92_131_378_582 (_rows : Prices q) : hit92 q → hit131 q → hit378 q → hit582 q → False :=
  fun h92 h131 h378 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up378 h378))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban92_131_350_568_582 (_rows : Prices q) : hit92 q → hit131 q → hit350 q → hit568 q → hit582 q → False :=
  fun h92 h131 h350 h568 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up350 h350))) (Strict.weak (up568 h568))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_131_316_387_582 (_rows : Prices q) : hit92 q → hit131 q → hit316 q → hit387 q → hit582 q → False :=
  fun h92 h131 h316 h387 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban92_131_286_426 (_rows : Prices q) : hit92 q → hit131 q → hit286 q → hit426 q → False :=
  fun h92 h131 h286 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up286 h286))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban92_131_255_578 (_rows : Prices q) : hit92 q → hit131 q → hit255 q → hit578 q → False :=
  fun h92 h131 h255 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up255 h255))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban92_131_232 (_rows : Prices q) : hit92 q → hit131 q → hit232 q → False :=
  fun h92 h131 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_131_225_583 (_rows : Prices q) : hit92 q → hit131 q → hit225 q → hit583 q → False :=
  fun h92 h131 h225 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up225 h225))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban92_131_207_389 (_rows : Prices q) : hit92 q → hit131 q → hit207 q → hit389 q → False :=
  fun h92 h131 h207 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up207 h207))) (Strict.weak (up389 h389))) (rowBound23 _rows)) rfl

theorem ban92_131_206_235 (_rows : Prices q) : hit92 q → hit131 q → hit206 q → hit235 q → False :=
  fun h92 h131 h206 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_131_176_214_239_338 (_rows : Prices q) : hit92 q → hit131 q → hit176 q → hit214 q → hit239 q → hit338 q → False :=
  fun h92 h131 h176 h214 h239 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up338 h338))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_128_230_403 (_rows : Prices q) : hit92 q → hit128 q → hit230 q → hit403 q → False :=
  fun h92 h128 h230 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up128 h128))) (Strict.weak (up230 h230))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_119_403_582 (_rows : Prices q) : hit92 q → hit119 q → hit403 q → hit582 q → False :=
  fun h92 h119 h403 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up119 h119))) (Strict.weak (up403 h403))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban92_119_241 (_rows : Prices q) : hit92 q → hit119 q → hit241 q → False :=
  fun h92 h119 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up241 h241))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_119_206_243 (_rows : Prices q) : hit92 q → hit119 q → hit206 q → hit243 q → False :=
  fun h92 h119 h206 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up243 h243))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_117_273_425 (_rows : Prices q) : hit92 q → hit117 q → hit273 q → hit425 q → False :=
  fun h92 h117 h273 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up425 h425))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_117_255_451 (_rows : Prices q) : hit92 q → hit117 q → hit255 q → hit451 q → False :=
  fun h92 h117 h255 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up255 h255))) (Strict.weak (up451 h451))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_116_426_533 (_rows : Prices q) : hit92 q → hit116 q → hit426 q → hit533 q → False :=
  fun h92 h116 h426 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up116 h116))) (Strict.weak (up426 h426))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban92_116_378_569 (_rows : Prices q) : hit92 q → hit116 q → hit378 q → hit569 q → False :=
  fun h92 h116 h378 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up116 h116))) (Strict.weak (up378 h378))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_115_426_533 (_rows : Prices q) : hit92 q → hit115 q → hit426 q → hit533 q → False :=
  fun h92 h115 h426 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up115 h115))) (Strict.weak (up426 h426))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_115_240_254_504 (_rows : Prices q) : hit92 q → hit115 q → hit240 q → hit254 q → hit504 q → False :=
  fun h92 h115 h240 h254 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up115 h115))) (Strict.weak (up240 h240))) (Strict.weak (up254 h254))) (Strict.weak (up504 h504))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban92_113_283_426_533 (_rows : Prices q) : hit92 q → hit113 q → hit283 q → hit426 q → hit533 q → False :=
  fun h92 h113 h283 h426 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up113 h113))) (Strict.weak (up283 h283))) (Strict.weak (up426 h426))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban92_113_225_272 (_rows : Prices q) : hit92 q → hit113 q → hit225 q → hit272 q → False :=
  fun h92 h113 h225 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up113 h113))) (Strict.weak (up225 h225))) (Strict.weak (up272 h272))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_113_214_255 (_rows : Prices q) : hit92 q → hit113 q → hit214 q → hit255 q → False :=
  fun h92 h113 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban92_112_255_288 (_rows : Prices q) : hit92 q → hit112 q → hit255 q → hit288 q → False :=
  fun h92 h112 h255 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_110_330_393 (_rows : Prices q) : hit92 q → hit110 q → hit330 q → hit393 q → False :=
  fun h92 h110 h330 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up330 h330))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban92_110_240_393 (_rows : Prices q) : hit92 q → hit110 q → hit240 q → hit393 q → False :=
  fun h92 h110 h240 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up110 h110))) (Strict.weak (up240 h240))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_110_131_214_260 (_rows : Prices q) : hit92 q → hit110 q → hit131 q → hit214 q → hit260 q → False :=
  fun h92 h110 h131 h214 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_110_131_214_255 (_rows : Prices q) : hit92 q → hit110 q → hit131 q → hit214 q → hit255 q → False :=
  fun h92 h110 h131 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (rowBound26 _rows)) rfl

theorem ban92_109_254_534 (_rows : Prices q) : hit92 q → hit109 q → hit254 q → hit534 q → False :=
  fun h92 h109 h254 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up534 h534))) rfl

theorem ban92_106_246_255 (_rows : Prices q) : hit92 q → hit106 q → hit246 q → hit255 q → False :=
  fun h92 h106 h246 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up106 h106))) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_102_310 (_rows : Prices q) : hit92 q → hit102 q → hit310 q → False :=
  fun h92 h102 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up102 h102))) (Strict.weak (up310 h310))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (down89 h89)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban92_n201 (_rows : Prices q) : hit92 q → ¬ hit201 q → False :=
  fun h92 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban91_514_533_582 (_rows : Prices q) : hit91 q → hit514 q → hit533 q → hit582 q → False :=
  fun h91 h514 h533 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up514 h514))) (Strict.weak (up533 h533))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban91_511_582 (_rows : Prices q) : hit91 q → hit511 q → hit582 q → False :=
  fun h91 h511 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up511 h511))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban91_503_582 (_rows : Prices q) : hit91 q → hit503 q → hit582 q → False :=
  fun h91 h503 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up503 h503))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_492_514_582 (_rows : Prices q) : hit91 q → hit492 q → hit514 q → hit582 q → False :=
  fun h91 h492 h514 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up492 h492))) (Strict.weak (up514 h514))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban91_450 (_rows : Prices q) : hit91 q → hit450 q → False :=
  fun h91 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up450 h450))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_427 (_rows : Prices q) : hit91 q → hit427 q → False :=
  fun h91 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up427 h427))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_426_650 (_rows : Prices q) : hit91 q → hit426 q → hit650 q → False :=
  fun h91 h426 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up426 h426))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban91_426_648 (_rows : Prices q) : hit91 q → hit426 q → hit648 q → False :=
  fun h91 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban91_425_587 (_rows : Prices q) : hit91 q → hit425 q → hit587 q → False :=
  fun h91 h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban91_425_577 (_rows : Prices q) : hit91 q → hit425 q → hit577 q → False :=
  fun h91 h425 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up425 h425))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban91_372_506_582 (_rows : Prices q) : hit91 q → hit372 q → hit506 q → hit582 q → False :=
  fun h91 h372 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up372 h372))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_372_459 (_rows : Prices q) : hit91 q → hit372 q → hit459 q → False :=
  fun h91 h372 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up372 h372))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_371 (_rows : Prices q) : hit91 q → hit371 q → False :=
  fun h91 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up371 h371))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban91_367_426 (_rows : Prices q) : hit91 q → hit367 q → hit426 q → False :=
  fun h91 h367 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up367 h367))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_367_425_582 (_rows : Prices q) : hit91 q → hit367 q → hit425 q → hit582 q → False :=
  fun h91 h367 h425 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up367 h367))) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_366 (_rows : Prices q) : hit91 q → hit366 q → False :=
  fun h91 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban91_365_425_656 (_rows : Prices q) : hit91 q → hit365 q → hit425 q → hit656 q → False :=
  fun h91 h365 h425 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up365 h365))) (Strict.weak (up425 h425))) (Strict.weak (up656 h656))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban91_354_426_518 (_rows : Prices q) : hit91 q → hit354 q → hit426 q → hit518 q → False :=
  fun h91 h354 h426 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up354 h354))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up518 h518))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_354_426_516 (_rows : Prices q) : hit91 q → hit354 q → hit426 q → hit516 q → False :=
  fun h91 h354 h426 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up354 h354))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_352_516_582 (_rows : Prices q) : hit91 q → hit352 q → hit516 q → hit582 q → False :=
  fun h91 h352 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up352 h352))) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban91_350_426_516 (_rows : Prices q) : hit91 q → hit350 q → hit426 q → hit516 q → False :=
  fun h91 h350 h426 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_348_426_516 (_rows : Prices q) : hit91 q → hit348 q → hit426 q → hit516 q → False :=
  fun h91 h348 h426 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up348 h348))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_347_457 (_rows : Prices q) : hit91 q → hit347 q → hit457 q → False :=
  fun h91 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban91_346_518_582 (_rows : Prices q) : hit91 q → hit346 q → hit518 q → hit582 q → False :=
  fun h91 h346 h518 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up346 h346))) (Strict.weak (up518 h518))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban91_346_517_582 (_rows : Prices q) : hit91 q → hit346 q → hit517 q → hit582 q → False :=
  fun h91 h346 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up346 h346))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban91_346_516_582 (_rows : Prices q) : hit91 q → hit346 q → hit516 q → hit582 q → False :=
  fun h91 h346 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban91_346_507_582 (_rows : Prices q) : hit91 q → hit346 q → hit507 q → hit582 q → False :=
  fun h91 h346 h507 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_346_458_582 (_rows : Prices q) : hit91 q → hit346 q → hit458 q → hit582 q → False :=
  fun h91 h346 h458 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_346_457 (_rows : Prices q) : hit91 q → hit346 q → hit457 q → False :=
  fun h91 h346 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban91_345_516_582 (_rows : Prices q) : hit91 q → hit345 q → hit516 q → hit582 q → False :=
  fun h91 h345 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up345 h345))) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban91_345_507_582 (_rows : Prices q) : hit91 q → hit345 q → hit507 q → hit582 q → False :=
  fun h91 h345 h507 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_345_505_582 (_rows : Prices q) : hit91 q → hit345 q → hit505 q → hit582 q → False :=
  fun h91 h345 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_345_458 (_rows : Prices q) : hit91 q → hit345 q → hit458 q → False :=
  fun h91 h345 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up345 h345))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban91_345_457 (_rows : Prices q) : hit91 q → hit345 q → hit457 q → False :=
  fun h91 h345 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban91_345_369 (_rows : Prices q) : hit91 q → hit345 q → hit369 q → False :=
  fun h91 h345 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up345 h345))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_320_345 (_rows : Prices q) : hit91 q → hit320 q → hit345 q → False :=
  fun h91 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_319_350_453 (_rows : Prices q) : hit91 q → hit319 q → hit350 q → hit453 q → False :=
  fun h91 h319 h350 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up453 h453))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban91_319_350_367 (_rows : Prices q) : hit91 q → hit319 q → hit350 q → hit367 q → False :=
  fun h91 h319 h350 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up367 h367))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_319_349_589 (_rows : Prices q) : hit91 q → hit319 q → hit349 q → hit589 q → False :=
  fun h91 h319 h349 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_316_577 (_rows : Prices q) : hit91 q → hit316 q → hit577 q → False :=
  fun h91 h316 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up316 h316))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_316_367_582 (_rows : Prices q) : hit91 q → hit316 q → hit367 q → hit582 q → False :=
  fun h91 h316 h367 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_310_355_458 (_rows : Prices q) : hit91 q → hit310 q → hit355 q → hit458 q → False :=
  fun h91 h310 h355 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up310 h310))) (Strict.weak (up355 h355))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban91_310_348_458 (_rows : Prices q) : hit91 q → hit310 q → hit348 q → hit458 q → False :=
  fun h91 h310 h348 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban91_310_348_433 (_rows : Prices q) : hit91 q → hit310 q → hit348 q → hit433 q → False :=
  fun h91 h310 h348 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_291_458 (_rows : Prices q) : hit91 q → hit291 q → hit458 q → False :=
  fun h91 h291 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up291 h291))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_289_369 (_rows : Prices q) : hit91 q → hit289 q → hit369 q → False :=
  fun h91 h289 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up289 h289))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_254_456 (_rows : Prices q) : hit91 q → hit254 q → hit456 q → False :=
  fun h91 h254 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up254 h254))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_254_368 (_rows : Prices q) : hit91 q → hit254 q → hit368 q → False :=
  fun h91 h254 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up254 h254))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban91_246_455 (_rows : Prices q) : hit91 q → hit246 q → hit455 q → False :=
  fun h91 h246 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_246_432 (_rows : Prices q) : hit91 q → hit246 q → hit432 q → False :=
  fun h91 h246 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up246 h246))) (Strict.weak (up432 h432))) (rowBound28 _rows)) rfl

theorem ban91_245_316_651 (_rows : Prices q) : hit91 q → hit245 q → hit316 q → hit651 q → False :=
  fun h91 h245 h316 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up245 h245))) (Strict.weak (up316 h316))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban91_243_346_426 (_rows : Prices q) : hit91 q → hit243 q → hit346 q → hit426 q → False :=
  fun h91 h243 h346 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up346 h346))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban91_243_316_354 (_rows : Prices q) : hit91 q → hit243 q → hit316 q → hit354 q → False :=
  fun h91 h243 h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up243 h243))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban91_243_316_347_582 (_rows : Prices q) : hit91 q → hit243 q → hit316 q → hit347 q → hit582 q → False :=
  fun h91 h243 h316 h347 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up243 h243))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban91_242_347_582 (_rows : Prices q) : hit91 q → hit242 q → hit347 q → hit582 q → False :=
  fun h91 h242 h347 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up242 h242))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban91_242_346 (_rows : Prices q) : hit91 q → hit242 q → hit346 q → False :=
  fun h91 h242 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up242 h242))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban91_242_310_352 (_rows : Prices q) : hit91 q → hit242 q → hit310 q → hit352 q → False :=
  fun h91 h242 h310 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up242 h242))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban91_232_349_516 (_rows : Prices q) : hit91 q → hit232 q → hit349 q → hit516 q → False :=
  fun h91 h232 h349 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up232 h232))) (Strict.weak (up349 h349))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_232_348_517_582 (_rows : Prices q) : hit91 q → hit232 q → hit348 q → hit517 q → hit582 q → False :=
  fun h91 h232 h348 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up232 h232))) (Strict.weak (up348 h348))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban91_230_395 (_rows : Prices q) : hit91 q → hit230 q → hit395 q → False :=
  fun h91 h230 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up230 h230))) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban91_225_460 (_rows : Prices q) : hit91 q → hit225 q → hit460 q → False :=
  fun h91 h225 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up225 h225))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban91_225_298_429 (_rows : Prices q) : hit91 q → hit225 q → hit298 q → hit429 q → False :=
  fun h91 h225 h298 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up225 h225))) (Strict.weak (up298 h298))) (Strict.weak (up429 h429))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_225_245_582 (_rows : Prices q) : hit91 q → hit225 q → hit245 q → hit582 q → False :=
  fun h91 h225 h245 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up225 h225))) (Strict.weak (up245 h245))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban91_214_436 (_rows : Prices q) : hit91 q → hit214 q → hit436 q → False :=
  fun h91 h214 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up214 h214))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban91_207_369 (_rows : Prices q) : hit91 q → hit207 q → hit369 q → False :=
  fun h91 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban91_207_346_434 (_rows : Prices q) : hit91 q → hit207 q → hit346 q → hit434 q → False :=
  fun h91 h207 h346 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up207 h207))) (Strict.weak (up346 h346))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_206_454 (_rows : Prices q) : hit91 q → hit206 q → hit454 q → False :=
  fun h91 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_206_430 (_rows : Prices q) : hit91 q → hit206 q → hit430 q → False :=
  fun h91 h206 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up206 h206))) (Strict.weak (up430 h430))) (rowBound28 _rows)) rfl

theorem ban91_206_370 (_rows : Prices q) : hit91 q → hit206 q → hit370 q → False :=
  fun h91 h206 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up206 h206))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban91_193_316_352_582 (_rows : Prices q) : hit91 q → hit193 q → hit316 q → hit352 q → hit582 q → False :=
  fun h91 h193 h316 h352 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up193 h193))) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban91_180_207_403_429 (_rows : Prices q) : hit91 q → hit180 q → hit207 q → hit403 q → hit429 q → False :=
  fun h91 h180 h207 h403 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up180 h180))) (Strict.weak (up207 h207))) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) rfl

theorem ban91_178_365_507_582 (_rows : Prices q) : hit91 q → hit178 q → hit365 q → hit507 q → hit582 q → False :=
  fun h91 h178 h365 h507 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up178 h178))) (Strict.weak (up365 h365))) (Strict.weak (up507 h507))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban91_176_316_347 (_rows : Prices q) : hit91 q → hit176 q → hit316 q → hit347 q → False :=
  fun h91 h176 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_176_240_347 (_rows : Prices q) : hit91 q → hit176 q → hit240 q → hit347 q → False :=
  fun h91 h176 h240 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban91_155_230_426 (_rows : Prices q) : hit91 q → hit155 q → hit230 q → hit426 q → False :=
  fun h91 h155 h230 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up155 h155))) (Strict.weak (up230 h230))) (Strict.weak (up426 h426))) rfl

theorem ban91_153_206_426 (_rows : Prices q) : hit91 q → hit153 q → hit206 q → hit426 q → False :=
  fun h91 h153 h206 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up153 h153))) (Strict.weak (up206 h206))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_131_496_582 (_rows : Prices q) : hit91 q → hit131 q → hit496 q → hit582 q → False :=
  fun h91 h131 h496 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up496 h496))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban91_131_495_582 (_rows : Prices q) : hit91 q → hit131 q → hit495 q → hit582 q → False :=
  fun h91 h131 h495 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up495 h495))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_131_365_582 (_rows : Prices q) : hit91 q → hit131 q → hit365 q → hit582 q → False :=
  fun h91 h131 h365 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up131 h131))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban91_131_240_383_426 (_rows : Prices q) : hit91 q → hit131 q → hit240 q → hit383 q → hit426 q → False :=
  fun h91 h131 h240 h383 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (Strict.weak (up240 h240))) (Strict.weak (up383 h383))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_131_235_240_346 (_rows : Prices q) : hit91 q → hit131 q → hit235 q → hit240 q → hit346 q → False :=
  fun h91 h131 h235 h240 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up240 h240))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban91_131_232 (_rows : Prices q) : hit91 q → hit131 q → hit232 q → False :=
  fun h91 h131 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_131_176_214_237 (_rows : Prices q) : hit91 q → hit131 q → hit176 q → hit214 q → hit237 q → False :=
  fun h91 h131 h176 h214 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up237 h237))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_129_316_403 (_rows : Prices q) : hit91 q → hit129 q → hit316 q → hit403 q → False :=
  fun h91 h129 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up129 h129))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_128_316_365 (_rows : Prices q) : hit91 q → hit128 q → hit316 q → hit365 q → False :=
  fun h91 h128 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up128 h128))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_128_240_365 (_rows : Prices q) : hit91 q → hit128 q → hit240 q → hit365 q → False :=
  fun h91 h128 h240 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up128 h128))) (Strict.weak (up240 h240))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_128_230_504 (_rows : Prices q) : hit91 q → hit128 q → hit230 q → hit504 q → False :=
  fun h91 h128 h230 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up128 h128))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_126_240_246 (_rows : Prices q) : hit91 q → hit126 q → hit240 q → hit246 q → False :=
  fun h91 h126 h240 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up126 h126))) (Strict.weak (up240 h240))) (Strict.weak (up246 h246))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_121_206 (_rows : Prices q) : hit91 q → hit121 q → hit206 q → False :=
  fun h91 h121 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_119_514_582 (_rows : Prices q) : hit91 q → hit119 q → hit514 q → hit582 q → False :=
  fun h91 h119 h514 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up514 h514))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban91_119_512_582 (_rows : Prices q) : hit91 q → hit119 q → hit512 q → hit582 q → False :=
  fun h91 h119 h512 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up512 h512))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban91_119_510_582 (_rows : Prices q) : hit91 q → hit119 q → hit510 q → hit582 q → False :=
  fun h91 h119 h510 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up510 h510))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban91_119_453 (_rows : Prices q) : hit91 q → hit119 q → hit453 q → False :=
  fun h91 h119 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up453 h453))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_119_355_517_582 (_rows : Prices q) : hit91 q → hit119 q → hit355 q → hit517 q → hit582 q → False :=
  fun h91 h119 h355 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up355 h355))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban91_119_330_353_458 (_rows : Prices q) : hit91 q → hit119 q → hit330 q → hit353 q → hit458 q → False :=
  fun h91 h119 h330 h353 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up330 h330))) (Strict.weak (up353 h353))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban91_119_245 (_rows : Prices q) : hit91 q → hit119 q → hit245 q → False :=
  fun h91 h119 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up119 h119))) (Strict.weak (up245 h245))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_119_243_346 (_rows : Prices q) : hit91 q → hit119 q → hit243 q → hit346 q → False :=
  fun h91 h119 h243 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban91_116_365_569 (_rows : Prices q) : hit91 q → hit116 q → hit365 q → hit569 q → False :=
  fun h91 h116 h365 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up116 h116))) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban91_116_365_426 (_rows : Prices q) : hit91 q → hit116 q → hit365 q → hit426 q → False :=
  fun h91 h116 h365 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban91_113_503 (_rows : Prices q) : hit91 q → hit113 q → hit503 q → False :=
  fun h91 h113 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up113 h113))) (Strict.weak (up503 h503))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban91_113_214_310_508 (_rows : Prices q) : hit91 q → hit113 q → hit214 q → hit310 q → hit508 q → False :=
  fun h91 h113 h214 h310 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up310 h310))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban91_113_214_240 (_rows : Prices q) : hit91 q → hit113 q → hit214 q → hit240 q → False :=
  fun h91 h113 h214 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban91_113_206_226_312 (_rows : Prices q) : hit91 q → hit113 q → hit206 q → hit226 q → hit312 q → False :=
  fun h91 h113 h206 h226 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban91_112_206_240 (_rows : Prices q) : hit91 q → hit112 q → hit206 q → hit240 q → False :=
  fun h91 h112 h206 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban91_110_272_403 (_rows : Prices q) : hit91 q → hit110 q → hit272 q → hit403 q → False :=
  fun h91 h110 h272 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up110 h110))) (Strict.weak (up272 h272))) (Strict.weak (up403 h403))) rfl

theorem ban91_109_393 (_rows : Prices q) : hit91 q → hit109 q → hit393 q → False :=
  fun h91 h109 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up393 h393))) (rowBound0 _rows)) rfl

theorem ban91_108_403_426 (_rows : Prices q) : hit91 q → hit108 q → hit403 q → hit426 q → False :=
  fun h91 h108 h403 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up108 h108))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_108_256_393 (_rows : Prices q) : hit91 q → hit108 q → hit256 q → hit393 q → False :=
  fun h91 h108 h256 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_106_394 (_rows : Prices q) : hit91 q → hit106 q → hit394 q → False :=
  fun h91 h106 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up106 h106))) (Strict.weak (up394 h394))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban91_106_246_273 (_rows : Prices q) : hit91 q → hit106 q → hit246 q → hit273 q → False :=
  fun h91 h106 h246 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up106 h106))) (Strict.weak (up246 h246))) (Strict.weak (up273 h273))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_100_426 (_rows : Prices q) : hit91 q → hit100 q → hit426 q → False :=
  fun h91 h100 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up100 h100))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (down89 h89)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n201 (_rows : Prices q) : hit91 q → ¬ hit201 q → False :=
  fun h91 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down201 h201)) (down201 h201)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban90_494_582 (_rows : Prices q) : hit90 q → hit494 q → hit582 q → False :=
  fun h90 h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up494 h494))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban90_427 (_rows : Prices q) : hit90 q → hit427 q → False :=
  fun h90 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban90_426_651 (_rows : Prices q) : hit90 q → hit426 q → hit651 q → False :=
  fun h90 h426 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up426 h426))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban90_425_589 (_rows : Prices q) : hit90 q → hit425 q → hit589 q → False :=
  fun h90 h425 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up425 h425))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban90_425_582_651 (_rows : Prices q) : hit90 q → hit425 q → hit582 q → hit651 q → False :=
  fun h90 h425 h582 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban90_425_578 (_rows : Prices q) : hit90 q → hit425 q → hit578 q → False :=
  fun h90 h425 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up425 h425))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban90_395_426 (_rows : Prices q) : hit90 q → hit395 q → hit426 q → False :=
  fun h90 h395 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up395 h395))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban90_394_661 (_rows : Prices q) : hit90 q → hit394 q → hit661 q → False :=
  fun h90 h394 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up394 h394))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban90_372_500_582 (_rows : Prices q) : hit90 q → hit372 q → hit500 q → hit582 q → False :=
  fun h90 h372 h500 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up372 h372))) (Strict.weak (up500 h500))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban90_365_436 (_rows : Prices q) : hit90 q → hit365 q → hit436 q → False :=
  fun h90 h365 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up365 h365))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_347_501_582 (_rows : Prices q) : hit90 q → hit347 q → hit501 q → hit582 q → False :=
  fun h90 h347 h501 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up347 h347))) (Strict.weak (up501 h501))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_347_447_582 (_rows : Prices q) : hit90 q → hit347 q → hit447 q → hit582 q → False :=
  fun h90 h347 h447 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up347 h347))) (Strict.weak (up447 h447))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_346_501_582 (_rows : Prices q) : hit90 q → hit346 q → hit501 q → hit582 q → False :=
  fun h90 h346 h501 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_346_499_582 (_rows : Prices q) : hit90 q → hit346 q → hit499 q → hit582 q → False :=
  fun h90 h346 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban90_345_500_582 (_rows : Prices q) : hit90 q → hit345 q → hit500 q → hit582 q → False :=
  fun h90 h345 h500 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up345 h345))) (Strict.weak (up500 h500))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban90_345_499_582 (_rows : Prices q) : hit90 q → hit345 q → hit499 q → hit582 q → False :=
  fun h90 h345 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban90_320_346 (_rows : Prices q) : hit90 q → hit320 q → hit346 q → False :=
  fun h90 h320 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up320 h320))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban90_319_349_419 (_rows : Prices q) : hit90 q → hit319 q → hit349 q → hit419 q → False :=
  fun h90 h319 h349 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up419 h419))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban90_319_345_589 (_rows : Prices q) : hit90 q → hit319 q → hit345 q → hit589 q → False :=
  fun h90 h319 h345 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban90_317_346_589 (_rows : Prices q) : hit90 q → hit317 q → hit346 q → hit589 q → False :=
  fun h90 h317 h346 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban90_317_345_589 (_rows : Prices q) : hit90 q → hit317 q → hit345 q → hit589 q → False :=
  fun h90 h317 h345 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban90_316_582_651 (_rows : Prices q) : hit90 q → hit316 q → hit582 q → hit651 q → False :=
  fun h90 h316 h582 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up316 h316))) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban90_316_498_582 (_rows : Prices q) : hit90 q → hit316 q → hit498 q → hit582 q → False :=
  fun h90 h316 h498 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up316 h316))) (Strict.weak (up498 h498))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban90_316_383 (_rows : Prices q) : hit90 q → hit316 q → hit383 q → False :=
  fun h90 h316 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up316 h316))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban90_316_354_429 (_rows : Prices q) : hit90 q → hit316 q → hit354 q → hit429 q → False :=
  fun h90 h316 h354 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban90_314_352_469 (_rows : Prices q) : hit90 q → hit314 q → hit352 q → hit469 q → False :=
  fun h90 h314 h352 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up469 h469))) (rowBound25 _rows)) rfl

theorem ban90_314_348_418 (_rows : Prices q) : hit90 q → hit314 q → hit348 q → hit418 q → False :=
  fun h90 h314 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (rowBound2 _rows)) rfl

theorem ban90_275_499_582 (_rows : Prices q) : hit90 q → hit275 q → hit499 q → hit582 q → False :=
  fun h90 h275 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up275 h275))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban90_246_432 (_rows : Prices q) : hit90 q → hit246 q → hit432 q → False :=
  fun h90 h246 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban90_246_421 (_rows : Prices q) : hit90 q → hit246 q → hit421 q → False :=
  fun h90 h246 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up421 h421))) (rowBound30 _rows)) rfl

theorem ban90_240_382_583 (_rows : Prices q) : hit90 q → hit240 q → hit382 q → hit583 q → False :=
  fun h90 h240 h382 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up240 h240))) (Strict.weak (up382 h382))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban90_240_319_350_589 (_rows : Prices q) : hit90 q → hit240 q → hit319 q → hit350 q → hit589 q → False :=
  fun h90 h240 h319 h350 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up240 h240))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban90_238_272 (_rows : Prices q) : hit90 q → hit238 q → hit272 q → False :=
  fun h90 h238 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up238 h238))) (Strict.weak (up272 h272))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban90_238_255 (_rows : Prices q) : hit90 q → hit238 q → hit255 q → False :=
  fun h90 h238 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up238 h238))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban90_237_372 (_rows : Prices q) : hit90 q → hit237 q → hit372 q → False :=
  fun h90 h237 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up237 h237))) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban90_237_345 (_rows : Prices q) : hit90 q → hit237 q → hit345 q → False :=
  fun h90 h237 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up237 h237))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban90_234_354_426 (_rows : Prices q) : hit90 q → hit234 q → hit354 q → hit426 q → False :=
  fun h90 h234 h354 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_234_346 (_rows : Prices q) : hit90 q → hit234 q → hit346 q → False :=
  fun h90 h234 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up234 h234))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban90_233_354 (_rows : Prices q) : hit90 q → hit233 q → hit354 q → False :=
  fun h90 h233 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up233 h233))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban90_233_347 (_rows : Prices q) : hit90 q → hit233 q → hit347 q → False :=
  fun h90 h233 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up233 h233))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban90_233_346 (_rows : Prices q) : hit90 q → hit233 q → hit346 q → False :=
  fun h90 h233 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up233 h233))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban90_232 (_rows : Prices q) : hit90 q → hit232 q → False :=
  fun h90 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up232 h232))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban90_220_325_346 (_rows : Prices q) : hit90 q → hit220 q → hit325 q → hit346 q → False :=
  fun h90 h220 h325 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up220 h220))) (Strict.weak (up325 h325))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_219_319_357 (_rows : Prices q) : hit90 q → hit219 q → hit319 q → hit357 q → False :=
  fun h90 h219 h319 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up219 h219))) (Strict.weak (up319 h319))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_219_313_589 (_rows : Prices q) : hit90 q → hit219 q → hit313 q → hit589 q → False :=
  fun h90 h219 h313 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up219 h219))) (Strict.weak (up313 h313))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban90_207_504 (_rows : Prices q) : hit90 q → hit207 q → hit504 q → False :=
  fun h90 h207 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up207 h207))) (Strict.weak (up504 h504))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban90_206_445 (_rows : Prices q) : hit90 q → hit206 q → hit445 q → False :=
  fun h90 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_206_430 (_rows : Prices q) : hit90 q → hit206 q → hit430 q → False :=
  fun h90 h206 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up206 h206))) (Strict.weak (up430 h430))) (rowBound29 _rows)) rfl

theorem ban90_206_429_652 (_rows : Prices q) : hit90 q → hit206 q → hit429 q → hit652 q → False :=
  fun h90 h206 h429 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up429 h429))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban90_193_235_346 (_rows : Prices q) : hit90 q → hit193 q → hit235 q → hit346 q → False :=
  fun h90 h193 h235 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up193 h193))) (Strict.weak (up235 h235))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban90_176_311_347 (_rows : Prices q) : hit90 q → hit176 q → hit311 q → hit347 q → False :=
  fun h90 h176 h311 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban90_176_311_346 (_rows : Prices q) : hit90 q → hit176 q → hit311 q → hit346 q → False :=
  fun h90 h176 h311 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban90_156_230_426 (_rows : Prices q) : hit90 q → hit156 q → hit230 q → hit426 q → False :=
  fun h90 h156 h230 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up156 h156))) (Strict.weak (up230 h230))) (Strict.weak (up426 h426))) rfl

theorem ban90_141_316_378 (_rows : Prices q) : hit90 q → hit141 q → hit316 q → hit378 q → False :=
  fun h90 h141 h316 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up141 h141))) (Strict.weak (up316 h316))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban90_141_271_493 (_rows : Prices q) : hit90 q → hit141 q → hit271 q → hit493 q → False :=
  fun h90 h141 h271 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up141 h141))) (Strict.weak (up271 h271))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_140_316_365 (_rows : Prices q) : hit90 q → hit140 q → hit316 q → hit365 q → False :=
  fun h90 h140 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up140 h140))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban90_131_498_582 (_rows : Prices q) : hit90 q → hit131 q → hit498 q → hit582 q → False :=
  fun h90 h131 h498 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up498 h498))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban90_131_496_582 (_rows : Prices q) : hit90 q → hit131 q → hit496 q → hit582 q → False :=
  fun h90 h131 h496 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up496 h496))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban90_131_493_582 (_rows : Prices q) : hit90 q → hit131 q → hit493 q → hit582 q → False :=
  fun h90 h131 h493 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up493 h493))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban90_131_444 (_rows : Prices q) : hit90 q → hit131 q → hit444 q → False :=
  fun h90 h131 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_131_239 (_rows : Prices q) : hit90 q → hit131 q → hit239 q → False :=
  fun h90 h131 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up239 h239))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban90_131_235_346 (_rows : Prices q) : hit90 q → hit131 q → hit235 q → hit346 q → False :=
  fun h90 h131 h235 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban90_131_214_423 (_rows : Prices q) : hit90 q → hit131 q → hit214 q → hit423 q → False :=
  fun h90 h131 h214 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up423 h423))) rfl

theorem ban90_131_206_235 (_rows : Prices q) : hit90 q → hit131 q → hit206 q → hit235 q → False :=
  fun h90 h131 h206 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban90_128_310_365 (_rows : Prices q) : hit90 q → hit128 q → hit310 q → hit365 q → False :=
  fun h90 h128 h310 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up310 h310))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban90_119_487_582 (_rows : Prices q) : hit90 q → hit119 q → hit487 q → hit582 q → False :=
  fun h90 h119 h487 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up119 h119))) (Strict.weak (up487 h487))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban90_119_449_588 (_rows : Prices q) : hit90 q → hit119 q → hit449 q → hit588 q → False :=
  fun h90 h119 h449 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up119 h119))) (Strict.weak (up449 h449))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban90_119_288_426 (_rows : Prices q) : hit90 q → hit119 q → hit288 q → hit426 q → False :=
  fun h90 h119 h288 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up119 h119))) (Strict.weak (up288 h288))) (Strict.weak (up426 h426))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban90_116_162_240_443 (_rows : Prices q) : hit90 q → hit116 q → hit162 q → hit240 q → hit443 q → False :=
  fun h90 h116 h162 h240 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban90_113_323_403 (_rows : Prices q) : hit90 q → hit113 q → hit323 q → hit403 q → False :=
  fun h90 h113 h323 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up323 h323))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban90_113_225_230 (_rows : Prices q) : hit90 q → hit113 q → hit225 q → hit230 q → False :=
  fun h90 h113 h225 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up225 h225))) (Strict.weak (up230 h230))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban90_113_214_231 (_rows : Prices q) : hit90 q → hit113 q → hit214 q → hit231 q → False :=
  fun h90 h113 h214 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban90_112_240_286 (_rows : Prices q) : hit90 q → hit112 q → hit240 q → hit286 q → False :=
  fun h90 h112 h240 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_112_213_231 (_rows : Prices q) : hit90 q → hit112 q → hit213 q → hit231 q → False :=
  fun h90 h112 h213 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up231 h231))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban90_111_225_256 (_rows : Prices q) : hit90 q → hit111 q → hit225 q → hit256 q → False :=
  fun h90 h111 h225 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up256 h256))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban90_110_225_272 (_rows : Prices q) : hit90 q → hit110 q → hit225 q → hit272 q → False :=
  fun h90 h110 h225 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up225 h225))) (Strict.weak (up272 h272))) (rowBound22 _rows)) rfl

theorem ban90_110_214_470 (_rows : Prices q) : hit90 q → hit110 q → hit214 q → hit470 q → False :=
  fun h90 h110 h214 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up214 h214))) (Strict.weak (up470 h470))) (rowBound30 _rows)) rfl

theorem ban90_110_214_255 (_rows : Prices q) : hit90 q → hit110 q → hit214 q → hit255 q → False :=
  fun h90 h110 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (rowBound22 _rows)) rfl

theorem ban90_110_131_214_254 (_rows : Prices q) : hit90 q → hit110 q → hit131 q → hit214 q → hit254 q → False :=
  fun h90 h110 h131 h214 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up254 h254))) rfl

theorem ban90_109_442_537 (_rows : Prices q) : hit90 q → hit109 q → hit442 q → hit537 q → False :=
  fun h90 h109 h442 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up109 h109))) (Strict.weak (up442 h442))) (Strict.weak (up537 h537))) (rowBound29 _rows)) rfl

theorem ban90_109_393_417 (_rows : Prices q) : hit90 q → hit109 q → hit393 q → hit417 q → False :=
  fun h90 h109 h393 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up109 h109))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_109_231_534 (_rows : Prices q) : hit90 q → hit109 q → hit231 q → hit534 q → False :=
  fun h90 h109 h231 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up109 h109))) (Strict.weak (up231 h231))) (Strict.weak (up534 h534))) (rowBound29 _rows)) rfl

theorem ban90_108_322_535 (_rows : Prices q) : hit90 q → hit108 q → hit322 q → hit535 q → False :=
  fun h90 h108 h322 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up322 h322))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_108_316_534 (_rows : Prices q) : hit90 q → hit108 q → hit316 q → hit534 q → False :=
  fun h90 h108 h316 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up108 h108))) (Strict.weak (up316 h316))) (Strict.weak (up534 h534))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban90_108_311_378 (_rows : Prices q) : hit90 q → hit108 q → hit311 q → hit378 q → False :=
  fun h90 h108 h311 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up108 h108))) (Strict.weak (up311 h311))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban90_108_119_214_426 (_rows : Prices q) : hit90 q → hit108 q → hit119 q → hit214 q → hit426 q → False :=
  fun h90 h108 h119 h214 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_106_246_254 (_rows : Prices q) : hit90 q → hit106 q → hit246 q → hit254 q → False :=
  fun h90 h106 h246 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up106 h106))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (rowBound30 _rows)) rfl

theorem ban90_103_426 (_rows : Prices q) : hit90 q → hit103 q → hit426 q → False :=
  fun h90 h103 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban90_102_310 (_rows : Prices q) : hit90 q → hit102 q → hit310 q → False :=
  fun h90 h102 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_100_426 (_rows : Prices q) : hit90 q → hit100 q → hit426 q → False :=
  fun h90 h100 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up100 h100))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (down89 h89)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban90_n201 (_rows : Prices q) : hit90 q → ¬ hit201 q → False :=
  fun h90 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban89_590 (_rows : Prices q) : hit89 q → hit590 q → False :=
  fun h89 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban89_579 (_rows : Prices q) : hit89 q → hit579 q → False :=
  fun h89 h579 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up579 h579))) (rowBound33 _rows)) rfl

theorem ban89_535_660 (_rows : Prices q) : hit89 q → hit535 q → hit660 q → False :=
  fun h89 h535 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up535 h535))) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban89_530_586 (_rows : Prices q) : hit89 q → hit530 q → hit586 q → False :=
  fun h89 h530 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban89_515_583 (_rows : Prices q) : hit89 q → hit515 q → hit583 q → False :=
  fun h89 h515 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up515 h515))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban89_395_584 (_rows : Prices q) : hit89 q → hit395 q → hit584 q → False :=
  fun h89 h395 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up395 h395))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban89_395_583 (_rows : Prices q) : hit89 q → hit395 q → hit583 q → False :=
  fun h89 h395 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up395 h395))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban89_394_615 (_rows : Prices q) : hit89 q → hit394 q → hit615 q → False :=
  fun h89 h394 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up394 h394))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban89_394_599 (_rows : Prices q) : hit89 q → hit394 q → hit599 q → False :=
  fun h89 h394 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up394 h394))) (Strict.weak (up599 h599))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban89_388_661 (_rows : Prices q) : hit89 q → hit388 q → hit661 q → False :=
  fun h89 h388 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up388 h388))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban89_386_661 (_rows : Prices q) : hit89 q → hit386 q → hit661 q → False :=
  fun h89 h386 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up386 h386))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban89_384_584 (_rows : Prices q) : hit89 q → hit384 q → hit584 q → False :=
  fun h89 h384 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up384 h384))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban89_381_627 (_rows : Prices q) : hit89 q → hit381 q → hit627 q → False :=
  fun h89 h381 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up381 h381))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban89_378_661 (_rows : Prices q) : hit89 q → hit378 q → hit661 q → False :=
  fun h89 h378 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up378 h378))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban89_365_582_596 (_rows : Prices q) : hit89 q → hit365 q → hit582 q → hit596 q → False :=
  fun h89 h365 h582 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_363_652 (_rows : Prices q) : hit89 q → hit363 q → hit652 q → False :=
  fun h89 h363 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up363 h363))) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

theorem ban89_354_505_582 (_rows : Prices q) : hit89 q → hit354 q → hit505 q → hit582 q → False :=
  fun h89 h354 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up354 h354))) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban89_349_505_582 (_rows : Prices q) : hit89 q → hit349 q → hit505 q → hit582 q → False :=
  fun h89 h349 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up349 h349))) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban89_326_349_584 (_rows : Prices q) : hit89 q → hit326 q → hit349 q → hit584 q → False :=
  fun h89 h326 h349 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up326 h326))) (Strict.weak (up349 h349))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban89_288_428 (_rows : Prices q) : hit89 q → hit288 q → hit428 q → False :=
  fun h89 h288 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up288 h288))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban89_284_507_582 (_rows : Prices q) : hit89 q → hit284 q → hit507 q → hit582 q → False :=
  fun h89 h284 h507 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up284 h284))) (Strict.weak (up507 h507))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban89_283_436 (_rows : Prices q) : hit89 q → hit283 q → hit436 q → False :=
  fun h89 h283 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up283 h283))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban89_282_439_529_661 (_rows : Prices q) : hit89 q → hit282 q → hit439 q → hit529 q → hit661 q → False :=
  fun h89 h282 h439 h529 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up529 h529))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_255_615 (_rows : Prices q) : hit89 q → hit255 q → hit615 q → False :=
  fun h89 h255 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up255 h255))) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban89_240_578_596 (_rows : Prices q) : hit89 q → hit240 q → hit578 q → hit596 q → False :=
  fun h89 h240 h578 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up240 h240))) (Strict.weak (up578 h578))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_206_395_649 (_rows : Prices q) : hit89 q → hit206 q → hit395 q → hit649 q → False :=
  fun h89 h206 h395 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up206 h206))) (Strict.weak (up395 h395))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban89_182_206_433 (_rows : Prices q) : hit89 q → hit182 q → hit206 q → hit433 q → False :=
  fun h89 h182 h206 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up433 h433))) rfl

theorem ban89_177_208_430 (_rows : Prices q) : hit89 q → hit177 q → hit208 q → hit430 q → False :=
  fun h89 h177 h208 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up430 h430))) rfl

theorem ban89_176_311_323_355 (_rows : Prices q) : hit89 q → hit176 q → hit311 q → hit323 q → hit355 q → False :=
  fun h89 h176 h311 h323 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up323 h323))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_176_224_255 (_rows : Prices q) : hit89 q → hit176 q → hit224 q → hit255 q → False :=
  fun h89 h176 h224 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up176 h176))) (Strict.weak (up224 h224))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_176_222_231 (_rows : Prices q) : hit89 q → hit176 q → hit222 q → hit231 q → False :=
  fun h89 h176 h222 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up231 h231))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_175_284_426 (_rows : Prices q) : hit89 q → hit175 q → hit284 q → hit426 q → False :=
  fun h89 h175 h284 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up175 h175))) (Strict.weak (up284 h284))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban89_175_283_427 (_rows : Prices q) : hit89 q → hit175 q → hit283 q → hit427 q → False :=
  fun h89 h175 h283 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_175_213_255 (_rows : Prices q) : hit89 q → hit175 q → hit213 q → hit255 q → False :=
  fun h89 h175 h213 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up175 h175))) (Strict.weak (up213 h213))) (Strict.weak (up255 h255))) (rowBound27 _rows)) rfl

theorem ban89_175_212_240 (_rows : Prices q) : hit89 q → hit175 q → hit212 q → hit240 q → False :=
  fun h89 h175 h212 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up240 h240))) (rowBound27 _rows)) rfl

theorem ban89_175_210_285_308_429 (_rows : Prices q) : hit89 q → hit175 q → hit210 q → hit285 q → hit308 q → hit429 q → False :=
  fun h89 h175 h210 h285 h308 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up175 h175))) (Strict.weak (up210 h210))) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (rowBound25 _rows)) rfl

theorem ban89_166_426 (_rows : Prices q) : hit89 q → hit166 q → hit426 q → False :=
  fun h89 h166 h426 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up166 h166))) (Strict.weak (up426 h426))) rfl

theorem ban89_158_256 (_rows : Prices q) : hit89 q → hit158 q → hit256 q → False :=
  fun h89 h158 h256 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up158 h158))) (Strict.weak (up256 h256))) rfl

theorem ban89_143_337_389_661 (_rows : Prices q) : hit89 q → hit143 q → hit337 q → hit389 q → hit661 q → False :=
  fun h89 h143 h337 h389 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up143 h143))) (Strict.weak (up337 h337))) (Strict.weak (up389 h389))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban89_135_214 (_rows : Prices q) : hit89 q → hit135 q → hit214 q → False :=
  fun h89 h135 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up135 h135))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban89_131_589 (_rows : Prices q) : hit89 q → hit131 q → hit589 q → False :=
  fun h89 h131 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up589 h589))) (rowBound33 _rows)) rfl

theorem ban89_131_526_661 (_rows : Prices q) : hit89 q → hit131 q → hit526 q → hit661 q → False :=
  fun h89 h131 h526 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban89_131_354_501_582 (_rows : Prices q) : hit89 q → hit131 q → hit354 q → hit501 q → hit582 q → False :=
  fun h89 h131 h354 h501 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up354 h354))) (Strict.weak (up501 h501))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban89_131_323_389_661 (_rows : Prices q) : hit89 q → hit131 q → hit323 q → hit389 q → hit661 q → False :=
  fun h89 h131 h323 h389 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (Strict.weak (up389 h389))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban89_131_206_652 (_rows : Prices q) : hit89 q → hit131 q → hit206 q → hit652 q → False :=
  fun h89 h131 h206 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324111
