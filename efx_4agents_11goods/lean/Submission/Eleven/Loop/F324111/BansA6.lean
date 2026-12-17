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

theorem ban89_119_587 (_rows : Prices q) : hit89 q → hit119 q → hit587 q → False :=
  fun h89 h119 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up119 h119))) (Strict.weak (up587 h587))) (rowBound33 _rows)) rfl

theorem ban89_119_214_661 (_rows : Prices q) : hit89 q → hit119 q → hit214 q → hit661 q → False :=
  fun h89 h119 h214 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban89_119_206_650 (_rows : Prices q) : hit89 q → hit119 q → hit206 q → hit650 q → False :=
  fun h89 h119 h206 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up650 h650))) (rowBound33 _rows)) rfl

theorem ban89_118_394 (_rows : Prices q) : hit89 q → hit118 q → hit394 q → False :=
  fun h89 h118 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_118_256_533 (_rows : Prices q) : hit89 q → hit118 q → hit256 q → hit533 q → False :=
  fun h89 h118 h256 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up256 h256))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_118_256_395 (_rows : Prices q) : hit89 q → hit118 q → hit256 q → hit395 q → False :=
  fun h89 h118 h256 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_118_256_307_571 (_rows : Prices q) : hit89 q → hit118 q → hit256 q → hit307 q → hit571 q → False :=
  fun h89 h118 h256 h307 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up256 h256))) (Strict.weak (up307 h307))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban89_118_255 (_rows : Prices q) : hit89 q → hit118 q → hit255 q → False :=
  fun h89 h118 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up118 h118))) (Strict.weak (up255 h255))) (rowBound27 _rows)) rfl

theorem ban89_118_214_258 (_rows : Prices q) : hit89 q → hit118 q → hit214 q → hit258 q → False :=
  fun h89 h118 h214 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up214 h214))) (Strict.weak (up258 h258))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban89_118_214_256_431 (_rows : Prices q) : hit89 q → hit118 q → hit214 q → hit256 q → hit431 q → False :=
  fun h89 h118 h214 h256 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up214 h214))) (Strict.weak (up256 h256))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban89_117_330_509 (_rows : Prices q) : hit89 q → hit117 q → hit330 q → hit509 q → False :=
  fun h89 h117 h330 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_117_272_288_429 (_rows : Prices q) : hit89 q → hit117 q → hit272 q → hit288 q → hit429 q → False :=
  fun h89 h117 h272 h288 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up117 h117))) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up429 h429))) (rowBound25 _rows)) rfl

theorem ban89_117_240 (_rows : Prices q) : hit89 q → hit117 q → hit240 q → False :=
  fun h89 h117 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up117 h117))) (Strict.weak (up240 h240))) (rowBound27 _rows)) rfl

theorem ban89_116_427 (_rows : Prices q) : hit89 q → hit116 q → hit427 q → False :=
  fun h89 h116 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban89_116_322_492 (_rows : Prices q) : hit89 q → hit116 q → hit322 q → hit492 q → False :=
  fun h89 h116 h322 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_116_277_308_429 (_rows : Prices q) : hit89 q → hit116 q → hit277 q → hit308 q → hit429 q → False :=
  fun h89 h116 h277 h308 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban89_116_231 (_rows : Prices q) : hit89 q → hit116 q → hit231 q → False :=
  fun h89 h116 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up231 h231))) (rowBound27 _rows)) rfl

theorem ban89_115_503 (_rows : Prices q) : hit89 q → hit115 q → hit503 q → False :=
  fun h89 h115 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up115 h115))) (Strict.weak (up503 h503))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_115_427 (_rows : Prices q) : hit89 q → hit115 q → hit427 q → False :=
  fun h89 h115 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (Strict.weak (up427 h427))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban89_115_248_504 (_rows : Prices q) : hit89 q → hit115 q → hit248 q → hit504 q → False :=
  fun h89 h115 h248 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (Strict.weak (up248 h248))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_115_162_240_426 (_rows : Prices q) : hit89 q → hit115 q → hit162 q → hit240 q → hit426 q → False :=
  fun h89 h115 h162 h240 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up115 h115))) (Strict.weak (up162 h162))) (Strict.weak (up240 h240))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban89_113_288_311_409 (_rows : Prices q) : hit89 q → hit113 q → hit288 q → hit311 q → hit409 q → False :=
  fun h89 h113 h288 h311 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_113_286_330_509 (_rows : Prices q) : hit89 q → hit113 q → hit286 q → hit330 q → hit509 q → False :=
  fun h89 h113 h286 h330 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_113_256_288_533 (_rows : Prices q) : hit89 q → hit113 q → hit256 q → hit288 q → hit533 q → False :=
  fun h89 h113 h256 h288 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up256 h256))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_113_255_288 (_rows : Prices q) : hit89 q → hit113 q → hit255 q → hit288 q → False :=
  fun h89 h113 h255 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban89_113_231_285 (_rows : Prices q) : hit89 q → hit113 q → hit231 q → hit285 q → False :=
  fun h89 h113 h231 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban89_113_119_131_256_288 (_rows : Prices q) : hit89 q → hit113 q → hit119 q → hit131 q → hit256 q → hit288 q → False :=
  fun h89 h113 h119 h131 h256 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up256 h256))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_112_311_355 (_rows : Prices q) : hit89 q → hit112 q → hit311 q → hit355 q → False :=
  fun h89 h112 h311 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up311 h311))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_112_311_353 (_rows : Prices q) : hit89 q → hit112 q → hit311 q → hit353 q → False :=
  fun h89 h112 h311 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up311 h311))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban89_112_291 (_rows : Prices q) : hit89 q → hit112 q → hit291 q → False :=
  fun h89 h112 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_112_286_427 (_rows : Prices q) : hit89 q → hit112 q → hit286 q → hit427 q → False :=
  fun h89 h112 h286 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban89_112_256_288 (_rows : Prices q) : hit89 q → hit112 q → hit256 q → hit288 q → False :=
  fun h89 h112 h256 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban89_112_255_288 (_rows : Prices q) : hit89 q → hit112 q → hit255 q → hit288 q → False :=
  fun h89 h112 h255 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_112_231_285 (_rows : Prices q) : hit89 q → hit112 q → hit231 q → hit285 q → False :=
  fun h89 h112 h231 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban89_112_214_298 (_rows : Prices q) : hit89 q → hit112 q → hit214 q → hit298 q → False :=
  fun h89 h112 h214 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up214 h214))) (Strict.weak (up298 h298))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban89_112_213_255 (_rows : Prices q) : hit89 q → hit112 q → hit213 q → hit255 q → False :=
  fun h89 h112 h213 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban89_112_211_308 (_rows : Prices q) : hit89 q → hit112 q → hit211 q → hit308 q → False :=
  fun h89 h112 h211 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (rowBound27 _rows)) rfl

theorem ban89_111_394 (_rows : Prices q) : hit89 q → hit111 q → hit394 q → False :=
  fun h89 h111 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban89_111_256_533 (_rows : Prices q) : hit89 q → hit111 q → hit256 q → hit533 q → False :=
  fun h89 h111 h256 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up256 h256))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban89_111_255 (_rows : Prices q) : hit89 q → hit111 q → hit255 q → False :=
  fun h89 h111 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up111 h111))) (Strict.weak (up255 h255))) (rowBound26 _rows)) rfl

theorem ban89_111_214_258 (_rows : Prices q) : hit89 q → hit111 q → hit214 q → hit258 q → False :=
  fun h89 h111 h214 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up214 h214))) (Strict.weak (up258 h258))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban89_110_503_558 (_rows : Prices q) : hit89 q → hit110 q → hit503 q → hit558 q → False :=
  fun h89 h110 h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban89_110_394 (_rows : Prices q) : hit89 q → hit110 q → hit394 q → False :=
  fun h89 h110 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban89_110_226_255_596 (_rows : Prices q) : hit89 q → hit110 q → hit226 q → hit255 q → hit596 q → False :=
  fun h89 h110 h226 h255 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban89_110_155_226_310 (_rows : Prices q) : hit89 q → hit110 q → hit155 q → hit226 q → hit310 q → False :=
  fun h89 h110 h155 h226 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (rowBound26 _rows)) rfl

theorem ban89_109_394 (_rows : Prices q) : hit89 q → hit109 q → hit394 q → False :=
  fun h89 h109 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up109 h109))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban89_109_225 (_rows : Prices q) : hit89 q → hit109 q → hit225 q → False :=
  fun h89 h109 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up109 h109))) (Strict.weak (up225 h225))) (rowBound26 _rows)) rfl

theorem ban89_108_537 (_rows : Prices q) : hit89 q → hit108 q → hit537 q → False :=
  fun h89 h108 h537 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up537 h537))) rfl

theorem ban89_108_503 (_rows : Prices q) : hit89 q → hit108 q → hit503 q → False :=
  fun h89 h108 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up108 h108))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban89_108_394 (_rows : Prices q) : hit89 q → hit108 q → hit394 q → False :=
  fun h89 h108 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up394 h394))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban89_107_206_246_596 (_rows : Prices q) : hit89 q → hit107 q → hit206 q → hit246 q → hit596 q → False :=
  fun h89 h107 h206 h246 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up107 h107))) (Strict.weak (up206 h206))) (Strict.weak (up246 h246))) (Strict.weak (up596 h596))) (rowBound33 _rows)) rfl

theorem ban89_105_211_225 (_rows : Prices q) : hit89 q → hit105 q → hit211 q → hit225 q → False :=
  fun h89 h105 h211 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up225 h225))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban89_103_310 (_rows : Prices q) : hit89 q → hit103 q → hit310 q → False :=
  fun h89 h103 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up103 h103))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n201 (_rows : Prices q) : hit89 q → ¬ hit201 q → False :=
  fun h89 h201 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down201 h201)) (rowBound22 _rows)) rfl

theorem ban88_416 (_rows : Prices q) : hit88 q → hit416 q → False :=
  fun h88 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban87_n81 (_rows : Prices q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound30 _rows)) rfl

theorem ban87_n89 (_rows : Prices q) : hit87 q → ¬ hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban87_n95 (_rows : Prices q) : hit87 q → ¬ hit95 q → False :=
  fun h87 h95 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down95 h95)) (rowBound29 _rows)) rfl

theorem ban86_589 (_rows : Prices q) : hit86 q → hit589 q → False :=
  fun h86 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban86_358 (_rows : Prices q) : hit86 q → hit358 q → False :=
  fun h86 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up358 h358))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban86_349_423 (_rows : Prices q) : hit86 q → hit349 q → hit423 q → False :=
  fun h86 h349 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up349 h349))) (Strict.weak (up423 h423))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban86_348_423 (_rows : Prices q) : hit86 q → hit348 q → hit423 q → False :=
  fun h86 h348 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up348 h348))) (Strict.weak (up423 h423))) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban86_347_584 (_rows : Prices q) : hit86 q → hit347 q → hit584 q → False :=
  fun h86 h347 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up347 h347))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_347_583 (_rows : Prices q) : hit86 q → hit347 q → hit583 q → False :=
  fun h86 h347 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_295_421 (_rows : Prices q) : hit86 q → hit295 q → hit421 q → False :=
  fun h86 h295 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up295 h295))) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban86_292_419 (_rows : Prices q) : hit86 q → hit292 q → hit419 q → False :=
  fun h86 h292 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up292 h292))) (Strict.weak (up419 h419))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban86_292_347_349_418 (_rows : Prices q) : hit86 q → hit292 q → hit347 q → hit349 q → hit418 q → False :=
  fun h86 h292 h347 h349 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up347 h347))) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_292_314_348_418 (_rows : Prices q) : hit86 q → hit292 q → hit314 q → hit348 q → hit418 q → False :=
  fun h86 h292 h314 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_292_309_348_417 (_rows : Prices q) : hit86 q → hit292 q → hit309 q → hit348 q → hit417 q → False :=
  fun h86 h292 h309 h348 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up309 h309))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_219_313_354 (_rows : Prices q) : hit86 q → hit219 q → hit313 q → hit354 q → False :=
  fun h86 h219 h313 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up219 h219))) (Strict.weak (up313 h313))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_206_295_420 (_rows : Prices q) : hit86 q → hit206 q → hit295 q → hit420 q → False :=
  fun h86 h206 h295 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up206 h206))) (Strict.weak (up295 h295))) (Strict.weak (up420 h420))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban86_178_309_348_417 (_rows : Prices q) : hit86 q → hit178 q → hit309 q → hit348 q → hit417 q → False :=
  fun h86 h178 h309 h348 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up178 h178))) (Strict.weak (up309 h309))) (Strict.weak (up348 h348))) (Strict.weak (up417 h417))) rfl

theorem ban86_131_295_419 (_rows : Prices q) : hit86 q → hit131 q → hit295 q → hit419 q → False :=
  fun h86 h131 h295 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up295 h295))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound30 _rows)) rfl

theorem ban86_n89 (_rows : Prices q) : hit86 q → ¬ hit89 q → False :=
  fun h86 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down89 h89)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban86_n94 (_rows : Prices q) : hit86 q → ¬ hit94 q → False :=
  fun h86 h94 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down94 h94)) (rowBound29 _rows)) rfl

theorem ban85_n93 (_rows : Prices q) : hit85 q → ¬ hit93 q → False :=
  fun h85 h93 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down93 h93)) (rowBound29 _rows)) rfl

theorem ban84_416_582_646 (_rows : Prices q) : hit84 q → hit416 q → hit582 q → hit646 q → False :=
  fun h84 h416 h582 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up416 h416))) (Strict.weak (up582 h582))) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban84_393_584 (_rows : Prices q) : hit84 q → hit393 q → hit584 q → False :=
  fun h84 h393 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban84_386_416_582 (_rows : Prices q) : hit84 q → hit386 q → hit416 q → hit582 q → False :=
  fun h84 h386 h416 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban84_384 (_rows : Prices q) : hit84 q → hit384 q → False :=
  fun h84 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up384 h384))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban84_383 (_rows : Prices q) : hit84 q → hit383 q → False :=
  fun h84 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban84_378_584 (_rows : Prices q) : hit84 q → hit378 q → hit584 q → False :=
  fun h84 h378 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up378 h378))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban84_377 (_rows : Prices q) : hit84 q → hit377 q → False :=
  fun h84 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up377 h377))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban84_358_422 (_rows : Prices q) : hit84 q → hit358 q → hit422 q → False :=
  fun h84 h358 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up358 h358))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban84_355_422 (_rows : Prices q) : hit84 q → hit355 q → hit422 q → False :=
  fun h84 h355 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban84_319_350 (_rows : Prices q) : hit84 q → hit319 q → hit350 q → False :=
  fun h84 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban84_319_349_469 (_rows : Prices q) : hit84 q → hit319 q → hit349 q → hit469 q → False :=
  fun h84 h319 h349 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban84_319_348_469 (_rows : Prices q) : hit84 q → hit319 q → hit348 q → hit469 q → False :=
  fun h84 h319 h348 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban84_316_350 (_rows : Prices q) : hit84 q → hit316 q → hit350 q → False :=
  fun h84 h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban84_267_365 (_rows : Prices q) : hit84 q → hit267 q → hit365 q → False :=
  fun h84 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_264_346 (_rows : Prices q) : hit84 q → hit264 q → hit346 q → False :=
  fun h84 h264 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban84_260_348_422_469 (_rows : Prices q) : hit84 q → hit260 q → hit348 q → hit422 q → hit469 q → False :=
  fun h84 h260 h348 h422 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up260 h260))) (Strict.weak (up348 h348))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban84_219_318_350 (_rows : Prices q) : hit84 q → hit219 q → hit318 q → hit350 q → False :=
  fun h84 h219 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_207_385_416 (_rows : Prices q) : hit84 q → hit207 q → hit385 q → hit416 q → False :=
  fun h84 h207 h385 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up207 h207))) (Strict.weak (up385 h385))) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban84_178_397_418 (_rows : Prices q) : hit84 q → hit178 q → hit397 q → hit418 q → False :=
  fun h84 h178 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up178 h178))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban84_178_397_417 (_rows : Prices q) : hit84 q → hit178 q → hit397 q → hit417 q → False :=
  fun h84 h178 h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up178 h178))) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_178_347_422_469 (_rows : Prices q) : hit84 q → hit178 q → hit347 q → hit422 q → hit469 q → False :=
  fun h84 h178 h347 h422 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up178 h178))) (Strict.weak (up347 h347))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban84_177_379_418 (_rows : Prices q) : hit84 q → hit177 q → hit379 q → hit418 q → False :=
  fun h84 h177 h379 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up177 h177))) (Strict.weak (up379 h379))) (Strict.weak (up418 h418))) (rowBound22 _rows)) rfl

theorem ban84_177_289_379_422 (_rows : Prices q) : hit84 q → hit177 q → hit289 q → hit379 q → hit422 q → False :=
  fun h84 h177 h289 h379 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up177 h177))) (Strict.weak (up289 h289))) (Strict.weak (up379 h379))) (Strict.weak (up422 h422))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban84_n76 (_rows : Prices q) : hit84 q → ¬ hit76 q → False :=
  fun h84 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n78 (_rows : Prices q) : hit84 q → ¬ hit78 q → False :=
  fun h84 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n89 (_rows : Prices q) : hit84 q → ¬ hit89 q → False :=
  fun h84 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down89 h89)) (down89 h89)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban84_n90 (_rows : Prices q) : hit84 q → ¬ hit90 q → False :=
  fun h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down90 h90)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban84_n92 (_rows : Prices q) : hit84 q → ¬ hit92 q → False :=
  fun h84 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down92 h92)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_589 (_rows : Prices q) : hit83 q → hit589 q → False :=
  fun h83 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban83_487_583 (_rows : Prices q) : hit83 q → hit487 q → hit583 q → False :=
  fun h83 h487 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up487 h487))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban83_416_577 (_rows : Prices q) : hit83 q → hit416 q → hit577 q → False :=
  fun h83 h416 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up416 h416))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_365_584 (_rows : Prices q) : hit83 q → hit365 q → hit584 q → False :=
  fun h83 h365 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up365 h365))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban83_115_310_492 (_rows : Prices q) : hit83 q → hit115 q → hit310 q → hit492 q → False :=
  fun h83 h115 h310 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban83_105_206 (_rows : Prices q) : hit83 q → hit105 q → hit206 q → False :=
  fun h83 h105 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up105 h105))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n76 (_rows : Prices q) : hit83 q → ¬ hit76 q → False :=
  fun h83 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down76 h76)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n77 (_rows : Prices q) : hit83 q → ¬ hit77 q → False :=
  fun h83 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down77 h77)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n89 (_rows : Prices q) : hit83 q → ¬ hit89 q → False :=
  fun h83 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down89 h89)) (down89 h89)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n90 (_rows : Prices q) : hit83 q → ¬ hit90 q → False :=
  fun h83 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down90 h90)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n91 (_rows : Prices q) : hit83 q → ¬ hit91 q → False :=
  fun h83 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down91 h91)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_578 (_rows : Prices q) : hit82 q → hit578 q → False :=
  fun h82 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban82_445_569 (_rows : Prices q) : hit82 q → hit445 q → hit569 q → False :=
  fun h82 h445 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up445 h445))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban82_442 (_rows : Prices q) : hit82 q → hit442 q → False :=
  fun h82 h442 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up442 h442))) (rowBound29 _rows)) rfl

theorem ban82_346_572 (_rows : Prices q) : hit82 q → hit346 q → hit572 q → False :=
  fun h82 h346 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up346 h346))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban82_324_351 (_rows : Prices q) : hit82 q → hit324 q → hit351 q → False :=
  fun h82 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban82_323 (_rows : Prices q) : hit82 q → hit323 q → False :=
  fun h82 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up323 h323))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban82_317_345 (_rows : Prices q) : hit82 q → hit317 q → hit345 q → False :=
  fun h82 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban82_246_571 (_rows : Prices q) : hit82 q → hit246 q → hit571 q → False :=
  fun h82 h246 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up246 h246))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_231_319_348 (_rows : Prices q) : hit82 q → hit231 q → hit319 q → hit348 q → False :=
  fun h82 h231 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up231 h231))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban82_219_325 (_rows : Prices q) : hit82 q → hit219 q → hit325 q → False :=
  fun h82 h219 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up219 h219))) (Strict.weak (up325 h325))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban82_206_570 (_rows : Prices q) : hit82 q → hit206 q → hit570 q → False :=
  fun h82 h206 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up206 h206))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_201_493_582 (_rows : Prices q) : hit82 q → hit201 q → hit493 q → hit582 q → False :=
  fun h82 h201 h493 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up201 h201))) (Strict.weak (up493 h493))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban82_176_228 (_rows : Prices q) : hit82 q → hit176 q → hit228 q → False :=
  fun h82 h176 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban82_143_231 (_rows : Prices q) : hit82 q → hit143 q → hit231 q → False :=
  fun h82 h143 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up143 h143))) (Strict.weak (up231 h231))) (rowBound29 _rows)) rfl

theorem ban82_122_520 (_rows : Prices q) : hit82 q → hit122 q → hit520 q → False :=
  fun h82 h122 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up122 h122))) (Strict.weak (up520 h520))) (rowBound0 _rows)) rfl

theorem ban82_119_331 (_rows : Prices q) : hit82 q → hit119 q → hit331 q → False :=
  fun h82 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_119_330_521 (_rows : Prices q) : hit82 q → hit119 q → hit330 q → hit521 q → False :=
  fun h82 h119 h330 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up330 h330))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_119_319_464 (_rows : Prices q) : hit82 q → hit119 q → hit319 q → hit464 q → False :=
  fun h82 h119 h319 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up319 h319))) (Strict.weak (up464 h464))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban82_119_158_322_411 (_rows : Prices q) : hit82 q → hit119 q → hit158 q → hit322 q → hit411 q → False :=
  fun h82 h119 h158 h322 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban82_118_271 (_rows : Prices q) : hit82 q → hit118 q → hit271 q → False :=
  fun h82 h118 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban82_118_183_322_409 (_rows : Prices q) : hit82 q → hit118 q → hit183 q → hit322 q → hit409 q → False :=
  fun h82 h118 h183 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban82_117_520_569 (_rows : Prices q) : hit82 q → hit117 q → hit520 q → hit569 q → False :=
  fun h82 h117 h520 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up117 h117))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban82_117_330_521 (_rows : Prices q) : hit82 q → hit117 q → hit330 q → hit521 q → False :=
  fun h82 h117 h330 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban82_116_158_183_322_409 (_rows : Prices q) : hit82 q → hit116 q → hit158 q → hit183 q → hit322 q → hit409 q → False :=
  fun h82 h116 h158 h183 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban82_113_322_409_492 (_rows : Prices q) : hit82 q → hit113 q → hit322 q → hit409 q → hit492 q → False :=
  fun h82 h113 h322 h409 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up113 h113))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban82_110_271_409 (_rows : Prices q) : hit82 q → hit110 q → hit271 q → hit409 q → False :=
  fun h82 h110 h271 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban82_92_470_589 (_rows : Prices q) : hit82 q → hit92 q → hit470 q → hit589 q → False :=
  fun h82 h92 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up92 h92))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban82_n178 (_rows : Prices q) : hit82 q → ¬ hit178 q → False :=
  fun h82 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down178 h178)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n193 (_rows : Prices q) : hit82 q → ¬ hit193 q → False :=
  fun h82 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down193 h193)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban81_578 (_rows : Prices q) : hit81 q → hit578 q → False :=
  fun h81 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban81_412 (_rows : Prices q) : hit81 q → hit412 q → False :=
  fun h81 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban81_409_590 (_rows : Prices q) : hit81 q → hit409 q → hit590 q → False :=
  fun h81 h409 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up409 h409))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban81_378_660 (_rows : Prices q) : hit81 q → hit378 q → hit660 q → False :=
  fun h81 h378 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up378 h378))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban81_372 (_rows : Prices q) : hit81 q → hit372 q → False :=
  fun h81 h372 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up372 h372))) (rowBound29 _rows)) rfl

theorem ban81_347_649 (_rows : Prices q) : hit81 q → hit347 q → hit649 q → False :=
  fun h81 h347 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up347 h347))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban81_316_354 (_rows : Prices q) : hit81 q → hit316 q → hit354 q → False :=
  fun h81 h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban81_316_352 (_rows : Prices q) : hit81 q → hit316 q → hit352 q → False :=
  fun h81 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban81_316_350 (_rows : Prices q) : hit81 q → hit316 q → hit350 q → False :=
  fun h81 h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban81_316_349 (_rows : Prices q) : hit81 q → hit316 q → hit349 q → False :=
  fun h81 h316 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban81_316_348 (_rows : Prices q) : hit81 q → hit316 q → hit348 q → False :=
  fun h81 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban81_246_555 (_rows : Prices q) : hit81 q → hit246 q → hit555 q → False :=
  fun h81 h246 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up246 h246))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban81_219 (_rows : Prices q) : hit81 q → hit219 q → False :=
  fun h81 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up219 h219))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban81_176_214 (_rows : Prices q) : hit81 q → hit176 q → hit214 q → False :=
  fun h81 h176 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban81_175_206_214 (_rows : Prices q) : hit81 q → hit175 q → hit206 q → hit214 q → False :=
  fun h81 h175 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban81_119_411_590 (_rows : Prices q) : hit81 q → hit119 q → hit411 q → hit590 q → False :=
  fun h81 h119 h411 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up119 h119))) (Strict.weak (up411 h411))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban81_118_214 (_rows : Prices q) : hit81 q → hit118 q → hit214 q → False :=
  fun h81 h118 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up118 h118))) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban81_117_214 (_rows : Prices q) : hit81 q → hit117 q → hit214 q → False :=
  fun h81 h117 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up117 h117))) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban81_116_231_561 (_rows : Prices q) : hit81 q → hit116 q → hit231 q → hit561 q → False :=
  fun h81 h116 h231 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up116 h116))) (Strict.weak (up231 h231))) (Strict.weak (up561 h561))) (rowBound29 _rows)) rfl

theorem ban81_112_214 (_rows : Prices q) : hit81 q → hit112 q → hit214 q → False :=
  fun h81 h112 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up112 h112))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban81_n193 (_rows : Prices q) : hit81 q → ¬ hit193 q → False :=
  fun h81 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down193 h193)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban81_n477 (_rows : Prices q) : hit81 q → ¬ hit477 q → False :=
  fun h81 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down477 h477)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban80_578 (_rows : Prices q) : hit80 q → hit578 q → False :=
  fun h80 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban80_448_661 (_rows : Prices q) : hit80 q → hit448 q → hit661 q → False :=
  fun h80 h448 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up448 h448))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban80_444_661 (_rows : Prices q) : hit80 q → hit444 q → hit661 q → False :=
  fun h80 h444 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up444 h444))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban80_357_589 (_rows : Prices q) : hit80 q → hit357 q → hit589 q → False :=
  fun h80 h357 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up357 h357))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_354_444 (_rows : Prices q) : hit80 q → hit354 q → hit444 q → False :=
  fun h80 h354 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up354 h354))) (Strict.weak (up444 h444))) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_353_583 (_rows : Prices q) : hit80 q → hit353 q → hit583 q → False :=
  fun h80 h353 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up353 h353))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban80_351_583 (_rows : Prices q) : hit80 q → hit351 q → hit583 q → False :=
  fun h80 h351 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up351 h351))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban80_348_568_589 (_rows : Prices q) : hit80 q → hit348 q → hit568 q → hit589 q → False :=
  fun h80 h348 h568 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up348 h348))) (Strict.weak (up568 h568))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_347_583 (_rows : Prices q) : hit80 q → hit347 q → hit583 q → False :=
  fun h80 h347 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_346_583 (_rows : Prices q) : hit80 q → hit346 q → hit583 q → False :=
  fun h80 h346 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up346 h346))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_345 (_rows : Prices q) : hit80 q → hit345 q → False :=
  fun h80 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_325_349_469_586 (_rows : Prices q) : hit80 q → hit325 q → hit349 q → hit469 q → hit586 q → False :=
  fun h80 h325 h349 h469 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up325 h325))) (Strict.weak (up349 h349))) (Strict.weak (up469 h469))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_322_354 (_rows : Prices q) : hit80 q → hit322 q → hit354 q → False :=
  fun h80 h322 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up322 h322))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_322_352 (_rows : Prices q) : hit80 q → hit322 q → hit352 q → False :=
  fun h80 h322 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up322 h322))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban80_322_350 (_rows : Prices q) : hit80 q → hit322 q → hit350 q → False :=
  fun h80 h322 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up322 h322))) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban80_322_349 (_rows : Prices q) : hit80 q → hit322 q → hit349 q → False :=
  fun h80 h322 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban80_322_348 (_rows : Prices q) : hit80 q → hit322 q → hit348 q → False :=
  fun h80 h322 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up322 h322))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban80_321_350_661 (_rows : Prices q) : hit80 q → hit321 q → hit350 q → hit661 q → False :=
  fun h80 h321 h350 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up321 h321))) (Strict.weak (up350 h350))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban80_319_348_589 (_rows : Prices q) : hit80 q → hit319 q → hit348 q → hit589 q → False :=
  fun h80 h319 h348 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_316_352 (_rows : Prices q) : hit80 q → hit316 q → hit352 q → False :=
  fun h80 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_294_319_350_463 (_rows : Prices q) : hit80 q → hit294 q → hit319 q → hit350 q → hit463 q → False :=
  fun h80 h294 h319 h350 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up294 h294))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban80_293_419_453 (_rows : Prices q) : hit80 q → hit293 q → hit419 q → hit453 q → False :=
  fun h80 h293 h419 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up419 h419))) (Strict.weak (up453 h453))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_293_352_452 (_rows : Prices q) : hit80 q → hit293 q → hit352 q → hit452 q → False :=
  fun h80 h293 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up293 h293))) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban80_293_347_452_589 (_rows : Prices q) : hit80 q → hit293 q → hit347 q → hit452 q → hit589 q → False :=
  fun h80 h293 h347 h452 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up293 h293))) (Strict.weak (up347 h347))) (Strict.weak (up452 h452))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_293_346_452 (_rows : Prices q) : hit80 q → hit293 q → hit346 q → hit452 q → False :=
  fun h80 h293 h346 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up293 h293))) (Strict.weak (up346 h346))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_292_444 (_rows : Prices q) : hit80 q → hit292 q → hit444 q → False :=
  fun h80 h292 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up292 h292))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_289_319_352 (_rows : Prices q) : hit80 q → hit289 q → hit319 q → hit352 q → False :=
  fun h80 h289 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_289_319_350 (_rows : Prices q) : hit80 q → hit289 q → hit319 q → hit350 q → False :=
  fun h80 h289 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban80_289_319_349 (_rows : Prices q) : hit80 q → hit289 q → hit319 q → hit349 q → False :=
  fun h80 h289 h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_271_358 (_rows : Prices q) : hit80 q → hit271 q → hit358 q → False :=
  fun h80 h271 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up271 h271))) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_271_347_661 (_rows : Prices q) : hit80 q → hit271 q → hit347 q → hit661 q → False :=
  fun h80 h271 h347 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up271 h271))) (Strict.weak (up347 h347))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_262_296_350_467 (_rows : Prices q) : hit80 q → hit262 q → hit296 q → hit350 q → hit467 q → False :=
  fun h80 h262 h296 h350 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban80_262_296_350_464 (_rows : Prices q) : hit80 q → hit262 q → hit296 q → hit350 q → hit464 q → False :=
  fun h80 h262 h296 h350 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up464 h464))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_261_352 (_rows : Prices q) : hit80 q → hit261 q → hit352 q → False :=
  fun h80 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban80_260_296_350_463 (_rows : Prices q) : hit80 q → hit260 q → hit296 q → hit350 q → hit463 q → False :=
  fun h80 h260 h296 h350 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up260 h260))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up463 h463))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban80_260_295_589 (_rows : Prices q) : hit80 q → hit260 q → hit295 q → hit589 q → False :=
  fun h80 h260 h295 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up260 h260))) (Strict.weak (up295 h295))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_248_318_352 (_rows : Prices q) : hit80 q → hit248 q → hit318 q → hit352 q → False :=
  fun h80 h248 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up248 h248))) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_247_318_351_354 (_rows : Prices q) : hit80 q → hit247 q → hit318 q → hit351 q → hit354 q → False :=
  fun h80 h247 h318 h351 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up247 h247))) (Strict.weak (up318 h318))) (Strict.weak (up351 h351))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban80_227_663 (_rows : Prices q) : hit80 q → hit227 q → hit663 q → False :=
  fun h80 h227 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up227 h227))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban80_226_298 (_rows : Prices q) : hit80 q → hit226 q → hit298 q → False :=
  fun h80 h226 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up226 h226))) (Strict.weak (up298 h298))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_225_293_460 (_rows : Prices q) : hit80 q → hit225 q → hit293 q → hit460 q → False :=
  fun h80 h225 h293 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up225 h225))) (Strict.weak (up293 h293))) (Strict.weak (up460 h460))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_219_318_354 (_rows : Prices q) : hit80 q → hit219 q → hit318 q → hit354 q → False :=
  fun h80 h219 h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban80_219_318_350 (_rows : Prices q) : hit80 q → hit219 q → hit318 q → hit350 q → False :=
  fun h80 h219 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban80_219_318_349 (_rows : Prices q) : hit80 q → hit219 q → hit318 q → hit349 q → False :=
  fun h80 h219 h318 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban80_209_219 (_rows : Prices q) : hit80 q → hit209 q → hit219 q → False :=
  fun h80 h209 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up219 h219))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban80_208_296_465 (_rows : Prices q) : hit80 q → hit208 q → hit296 q → hit465 q → False :=
  fun h80 h208 h296 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up208 h208))) (Strict.weak (up296 h296))) (Strict.weak (up465 h465))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban80_207_346 (_rows : Prices q) : hit80 q → hit207 q → hit346 q → False :=
  fun h80 h207 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up207 h207))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_260_352 (_rows : Prices q) : hit80 q → hit180 q → hit260 q → hit352 q → False :=
  fun h80 h180 h260 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban80_179_319_350_462 (_rows : Prices q) : hit80 q → hit179 q → hit319 q → hit350 q → hit462 q → False :=
  fun h80 h179 h319 h350 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up462 h462))) (rowBound9 _rows)) rfl

theorem ban80_178_351_443 (_rows : Prices q) : hit80 q → hit178 q → hit351 q → hit443 q → False :=
  fun h80 h178 h351 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up178 h178))) (Strict.weak (up351 h351))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban80_176_206_214 (_rows : Prices q) : hit80 q → hit176 q → hit206 q → hit214 q → False :=
  fun h80 h176 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban80_175_206 (_rows : Prices q) : hit80 q → hit175 q → hit206 q → False :=
  fun h80 h175 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound29 _rows)) rfl

theorem ban80_143_589 (_rows : Prices q) : hit80 q → hit143 q → hit589 q → False :=
  fun h80 h143 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban80_143_291 (_rows : Prices q) : hit80 q → hit143 q → hit291 q → False :=
  fun h80 h143 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up291 h291))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_131_284_444 (_rows : Prices q) : hit80 q → hit131 q → hit284 q → hit444 q → False :=
  fun h80 h131 h284 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up131 h131))) (Strict.weak (up284 h284))) (Strict.weak (up444 h444))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban80_131_177_295_347_417_469 (_rows : Prices q) : hit80 q → hit131 q → hit177 q → hit295 q → hit347 q → hit417 q → hit469 q → False :=
  fun h80 h131 h177 h295 h347 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up295 h295))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound2 _rows)) rfl

theorem ban80_119_294_464 (_rows : Prices q) : hit80 q → hit119 q → hit294 q → hit464 q → False :=
  fun h80 h119 h294 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up119 h119))) (Strict.weak (up294 h294))) (Strict.weak (up464 h464))) (rowBound22 _rows)) rfl

theorem ban80_118_206 (_rows : Prices q) : hit80 q → hit118 q → hit206 q → False :=
  fun h80 h118 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up118 h118))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban80_117_206 (_rows : Prices q) : hit80 q → hit117 q → hit206 q → False :=
  fun h80 h117 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban80_116_206 (_rows : Prices q) : hit80 q → hit116 q → hit206 q → False :=
  fun h80 h116 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban80_115_206 (_rows : Prices q) : hit80 q → hit115 q → hit206 q → False :=
  fun h80 h115 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban80_113_206 (_rows : Prices q) : hit80 q → hit113 q → hit206 q → False :=
  fun h80 h113 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban80_112_206 (_rows : Prices q) : hit80 q → hit112 q → hit206 q → False :=
  fun h80 h112 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban80_92_255_352_469 (_rows : Prices q) : hit80 q → hit92 q → hit255 q → hit352 q → hit469 q → False :=
  fun h80 h92 h255 h352 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up92 h92))) (Strict.weak (up255 h255))) (Strict.weak (up352 h352))) (Strict.weak (up469 h469))) (rowBound25 _rows)) rfl

theorem ban80_91_346_589 (_rows : Prices q) : hit80 q → hit91 q → hit346 q → hit589 q → False :=
  fun h80 h91 h346 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban80_91_291_451_589 (_rows : Prices q) : hit80 q → hit91 q → hit291 q → hit451 q → hit589 q → False :=
  fun h80 h91 h291 h451 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up291 h291))) (Strict.weak (up451 h451))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_n193 (_rows : Prices q) : hit80 q → ¬ hit193 q → False :=
  fun h80 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down193 h193)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban79_354 (_rows : Prices q) : hit79 q → hit354 q → False :=
  fun h79 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban79_351 (_rows : Prices q) : hit79 q → hit351 q → False :=
  fun h79 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban79_347 (_rows : Prices q) : hit79 q → hit347 q → False :=
  fun h79 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban79_346 (_rows : Prices q) : hit79 q → hit346 q → False :=
  fun h79 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban78_578 (_rows : Prices q) : hit78 q → hit578 q → False :=
  fun h78 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_552_582 (_rows : Prices q) : hit78 q → hit552 q → hit582 q → False :=
  fun h78 h552 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up552 h552))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_444 (_rows : Prices q) : hit78 q → hit444 q → False :=
  fun h78 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban78_409_663 (_rows : Prices q) : hit78 q → hit409 q → hit663 q → False :=
  fun h78 h409 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_401_583 (_rows : Prices q) : hit78 q → hit401 q → hit583 q → False :=
  fun h78 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban78_400_461 (_rows : Prices q) : hit78 q → hit400 q → hit461 q → False :=
  fun h78 h400 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up400 h400))) (Strict.weak (up461 h461))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban78_398_589 (_rows : Prices q) : hit78 q → hit398 q → hit589 q → False :=
  fun h78 h398 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up398 h398))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban78_396 (_rows : Prices q) : hit78 q → hit396 q → False :=
  fun h78 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up396 h396))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban78_356_649 (_rows : Prices q) : hit78 q → hit356 q → hit649 q → False :=
  fun h78 h356 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_327_346 (_rows : Prices q) : hit78 q → hit327 q → hit346 q → False :=
  fun h78 h327 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up327 h327))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban78_322_383 (_rows : Prices q) : hit78 q → hit322 q → hit383 q → False :=
  fun h78 h322 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up322 h322))) (Strict.weak (up383 h383))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban78_319_350_463 (_rows : Prices q) : hit78 q → hit319 q → hit350 q → hit463 q → False :=
  fun h78 h319 h350 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban78_319_350_462_634 (_rows : Prices q) : hit78 q → hit319 q → hit350 q → hit462 q → hit634 q → False :=
  fun h78 h319 h350 h462 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban78_319_348_589 (_rows : Prices q) : hit78 q → hit319 q → hit348 q → hit589 q → False :=
  fun h78 h319 h348 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban78_319_348_469 (_rows : Prices q) : hit78 q → hit319 q → hit348 q → hit469 q → False :=
  fun h78 h319 h348 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban78_316_551_661 (_rows : Prices q) : hit78 q → hit316 q → hit551 q → hit661 q → False :=
  fun h78 h316 h551 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up316 h316))) (Strict.weak (up551 h551))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_267_365 (_rows : Prices q) : hit78 q → hit267 q → hit365 q → False :=
  fun h78 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban78_265_323_345 (_rows : Prices q) : hit78 q → hit265 q → hit323 q → hit345 q → False :=
  fun h78 h265 h323 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up265 h265))) (Strict.weak (up323 h323))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban78_264_354 (_rows : Prices q) : hit78 q → hit264 q → hit354 q → False :=
  fun h78 h264 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up264 h264))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban78_264_348 (_rows : Prices q) : hit78 q → hit264 q → hit348 q → False :=
  fun h78 h264 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up264 h264))) (Strict.weak (up348 h348))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban78_264_347 (_rows : Prices q) : hit78 q → hit264 q → hit347 q → False :=
  fun h78 h264 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban78_264_346 (_rows : Prices q) : hit78 q → hit264 q → hit346 q → False :=
  fun h78 h264 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban78_262_296_350_467 (_rows : Prices q) : hit78 q → hit262 q → hit296 q → hit350 q → hit467 q → False :=
  fun h78 h262 h296 h350 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban78_261_319_350 (_rows : Prices q) : hit78 q → hit261 q → hit319 q → hit350 q → False :=
  fun h78 h261 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up261 h261))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban78_259 (_rows : Prices q) : hit78 q → hit259 q → False :=
  fun h78 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up259 h259))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_248_555 (_rows : Prices q) : hit78 q → hit248 q → hit555 q → False :=
  fun h78 h248 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up248 h248))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban78_246_446 (_rows : Prices q) : hit78 q → hit246 q → hit446 q → False :=
  fun h78 h246 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up246 h246))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban78_214_448 (_rows : Prices q) : hit78 q → hit214 q → hit448 q → False :=
  fun h78 h214 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up214 h214))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban78_206_471 (_rows : Prices q) : hit78 q → hit206 q → hit471 q → False :=
  fun h78 h206 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_206_445 (_rows : Prices q) : hit78 q → hit206 q → hit445 q → False :=
  fun h78 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban78_179_208_465 (_rows : Prices q) : hit78 q → hit179 q → hit208 q → hit465 q → False :=
  fun h78 h179 h208 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_177_397_417 (_rows : Prices q) : hit78 q → hit177 q → hit397 q → hit417 q → False :=
  fun h78 h177 h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up177 h177))) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (rowBound22 _rows)) rfl

theorem ban78_176_322_379_409 (_rows : Prices q) : hit78 q → hit176 q → hit322 q → hit379 q → hit409 q → False :=
  fun h78 h176 h322 h379 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban78_176_316_347 (_rows : Prices q) : hit78 q → hit176 q → hit316 q → hit347 q → False :=
  fun h78 h176 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban78_176_214_322_351 (_rows : Prices q) : hit78 q → hit176 q → hit214 q → hit322 q → hit351 q → False :=
  fun h78 h176 h214 h322 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban78_162_414_443 (_rows : Prices q) : hit78 q → hit162 q → hit414 q → hit443 q → False :=
  fun h78 h162 h414 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban78_143_589 (_rows : Prices q) : hit78 q → hit143 q → hit589 q → False :=
  fun h78 h143 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_143_380 (_rows : Prices q) : hit78 q → hit143 q → hit380 q → False :=
  fun h78 h143 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up143 h143))) (Strict.weak (up380 h380))) (rowBound25 _rows)) rfl

theorem ban78_143_378_582 (_rows : Prices q) : hit78 q → hit143 q → hit378 q → hit582 q → False :=
  fun h78 h143 h378 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up143 h143))) (Strict.weak (up378 h378))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban78_143_214_663 (_rows : Prices q) : hit78 q → hit143 q → hit214 q → hit663 q → False :=
  fun h78 h143 h214 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_119_560_582 (_rows : Prices q) : hit78 q → hit119 q → hit560 q → hit582 q → False :=
  fun h78 h119 h560 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up560 h560))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban78_119_412 (_rows : Prices q) : hit78 q → hit119 q → hit412 q → False :=
  fun h78 h119 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up412 h412))) (rowBound25 _rows)) rfl

theorem ban78_119_409_582 (_rows : Prices q) : hit78 q → hit119 q → hit409 q → hit582 q → False :=
  fun h78 h119 h409 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up409 h409))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban78_119_260_411_661 (_rows : Prices q) : hit78 q → hit119 q → hit260 q → hit411 q → hit661 q → False :=
  fun h78 h119 h260 h411 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban78_119_260_409_661 (_rows : Prices q) : hit78 q → hit119 q → hit260 q → hit409 q → hit661 q → False :=
  fun h78 h119 h260 h409 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up260 h260))) (Strict.weak (up409 h409))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_119_206_649 (_rows : Prices q) : hit78 q → hit119 q → hit206 q → hit649 q → False :=
  fun h78 h119 h206 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_119_179_262_464 (_rows : Prices q) : hit78 q → hit119 q → hit179 q → hit262 q → hit464 q → False :=
  fun h78 h119 h179 h262 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up179 h179))) (Strict.weak (up262 h262))) (Strict.weak (up464 h464))) (rowBound28 _rows)) rfl

theorem ban78_119_143_214_260_661 (_rows : Prices q) : hit78 q → hit119 q → hit143 q → hit214 q → hit260 q → hit661 q → False :=
  fun h78 h119 h143 h214 h260 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up119 h119))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_118_552_569 (_rows : Prices q) : hit78 q → hit118 q → hit552 q → hit569 q → False :=
  fun h78 h118 h552 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban78_118_470_552 (_rows : Prices q) : hit78 q → hit118 q → hit470 q → hit552 q → False :=
  fun h78 h118 h470 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up118 h118))) (Strict.weak (up470 h470))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban78_118_322_470_549 (_rows : Prices q) : hit78 q → hit118 q → hit322 q → hit470 q → hit549 q → False :=
  fun h78 h118 h322 h470 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up322 h322))) (Strict.weak (up470 h470))) (Strict.weak (up549 h549))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban78_118_271 (_rows : Prices q) : hit78 q → hit118 q → hit271 q → False :=
  fun h78 h118 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban78_117_330_409 (_rows : Prices q) : hit78 q → hit117 q → hit330 q → hit409 q → False :=
  fun h78 h117 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban78_113_323_409 (_rows : Prices q) : hit78 q → hit113 q → hit323 q → hit409 q → False :=
  fun h78 h113 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban78_113_274_286_442 (_rows : Prices q) : hit78 q → hit113 q → hit274 q → hit286 q → hit442 q → False :=
  fun h78 h113 h274 h286 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up274 h274))) (Strict.weak (up286 h286))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban78_113_214_271 (_rows : Prices q) : hit78 q → hit113 q → hit214 q → hit271 q → False :=
  fun h78 h113 h214 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up271 h271))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban78_113_183_227_254 (_rows : Prices q) : hit78 q → hit113 q → hit183 q → hit227 q → hit254 q → False :=
  fun h78 h113 h183 h227 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban78_113_119_288_322_409 (_rows : Prices q) : hit78 q → hit113 q → hit119 q → hit288 q → hit322 q → hit409 q → False :=
  fun h78 h113 h119 h288 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up288 h288))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban78_112_206_271 (_rows : Prices q) : hit78 q → hit112 q → hit206 q → hit271 q → False :=
  fun h78 h112 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban78_110_226 (_rows : Prices q) : hit78 q → hit110 q → hit226 q → False :=
  fun h78 h110 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_94_346_469 (_rows : Prices q) : hit78 q → hit94 q → hit346 q → hit469 q → False :=
  fun h78 h94 h346 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up346 h346))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban78_94_268_350 (_rows : Prices q) : hit78 q → hit94 q → hit268 q → hit350 q → False :=
  fun h78 h94 h268 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up268 h268))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban78_94_262_295_589 (_rows : Prices q) : hit78 q → hit94 q → hit262 q → hit295 q → hit589 q → False :=
  fun h78 h94 h262 h295 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up295 h295))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban78_94_206_352_469 (_rows : Prices q) : hit78 q → hit94 q → hit206 q → hit352 q → hit469 q → False :=
  fun h78 h94 h206 h352 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up206 h206))) (Strict.weak (up352 h352))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound25 _rows)) rfl

theorem ban78_92_470_589 (_rows : Prices q) : hit78 q → hit92 q → hit470 q → hit589 q → False :=
  fun h78 h92 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up92 h92))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_91_451_470_589 (_rows : Prices q) : hit78 q → hit91 q → hit451 q → hit470 q → hit589 q → False :=
  fun h78 h91 h451 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up91 h91))) (Strict.weak (up451 h451))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_n193 (_rows : Prices q) : hit78 q → ¬ hit193 q → False :=
  fun h78 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down193 h193)) (down193 h193)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban77_578 (_rows : Prices q) : hit77 q → hit578 q → False :=
  fun h77 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_522_569_579 (_rows : Prices q) : hit77 q → hit522 q → hit569 q → hit579 q → False :=
  fun h77 h522 h569 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban77_450 (_rows : Prices q) : hit77 q → hit450 q → False :=
  fun h77 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_444 (_rows : Prices q) : hit77 q → hit444 q → False :=
  fun h77 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up444 h444))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban77_442_586 (_rows : Prices q) : hit77 q → hit442 q → hit586 q → False :=
  fun h77 h442 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up442 h442))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban77_415_569 (_rows : Prices q) : hit77 q → hit415 q → hit569 q → False :=
  fun h77 h415 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up415 h415))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban77_414_569 (_rows : Prices q) : hit77 q → hit414 q → hit569 q → False :=
  fun h77 h414 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up414 h414))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban77_409_442_661 (_rows : Prices q) : hit77 q → hit409 q → hit442 q → hit661 q → False :=
  fun h77 h409 h442 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up409 h409))) (Strict.weak (up442 h442))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban77_372_459 (_rows : Prices q) : hit77 q → hit372 q → hit459 q → False :=
  fun h77 h372 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up372 h372))) (Strict.weak (up459 h459))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_365_448 (_rows : Prices q) : hit77 q → hit365 q → hit448 q → False :=
  fun h77 h365 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up365 h365))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban77_347_457 (_rows : Prices q) : hit77 q → hit347 q → hit457 q → False :=
  fun h77 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban77_346_457 (_rows : Prices q) : hit77 q → hit346 q → hit457 q → False :=
  fun h77 h346 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up346 h346))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban77_327_346 (_rows : Prices q) : hit77 q → hit327 q → hit346 q → False :=
  fun h77 h327 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up327 h327))) (Strict.weak (up346 h346))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban77_326_350_462 (_rows : Prices q) : hit77 q → hit326 q → hit350 q → hit462 q → False :=
  fun h77 h326 h350 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up326 h326))) (Strict.weak (up350 h350))) (Strict.weak (up462 h462))) (rowBound2 _rows)) rfl

theorem ban77_322_414 (_rows : Prices q) : hit77 q → hit322 q → hit414 q → False :=
  fun h77 h322 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up322 h322))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban77_319_350_463 (_rows : Prices q) : hit77 q → hit319 q → hit350 q → hit463 q → False :=
  fun h77 h319 h350 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban77_319_348_589 (_rows : Prices q) : hit77 q → hit319 q → hit348 q → hit589 q → False :=
  fun h77 h319 h348 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_317_346_586 (_rows : Prices q) : hit77 q → hit317 q → hit346 q → hit586 q → False :=
  fun h77 h317 h346 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban77_273_296_350_467 (_rows : Prices q) : hit77 q → hit273 q → hit296 q → hit350 q → hit467 q → False :=
  fun h77 h273 h296 h350 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up273 h273))) (Strict.weak (up296 h296))) (Strict.weak (up350 h350))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban77_260_352_649 (_rows : Prices q) : hit77 q → hit260 q → hit352 q → hit649 q → False :=
  fun h77 h260 h352 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up260 h260))) (Strict.weak (up352 h352))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban77_246_466 (_rows : Prices q) : hit77 q → hit246 q → hit466 q → False :=
  fun h77 h246 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up246 h246))) (Strict.weak (up466 h466))) (rowBound29 _rows)) rfl

theorem ban77_246_446 (_rows : Prices q) : hit77 q → hit246 q → hit446 q → False :=
  fun h77 h246 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up246 h246))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban77_231_456 (_rows : Prices q) : hit77 q → hit231 q → hit456 q → False :=
  fun h77 h231 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up231 h231))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban77_224_262_295_326 (_rows : Prices q) : hit77 q → hit224 q → hit262 q → hit295 q → hit326 q → False :=
  fun h77 h224 h262 h295 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (Strict.weak (up262 h262))) (Strict.weak (up295 h295))) (Strict.weak (up326 h326))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban77_221_326_352 (_rows : Prices q) : hit77 q → hit221 q → hit326 q → hit352 q → False :=
  fun h77 h221 h326 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up221 h221))) (Strict.weak (up326 h326))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_208_465 (_rows : Prices q) : hit77 q → hit208 q → hit465 q → False :=
  fun h77 h208 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up208 h208))) (Strict.weak (up465 h465))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban77_208_223_295_319 (_rows : Prices q) : hit77 q → hit208 q → hit223 q → hit295 q → hit319 q → False :=
  fun h77 h208 h223 h295 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up208 h208))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_207_316_648 (_rows : Prices q) : hit77 q → hit207 q → hit316 q → hit648 q → False :=
  fun h77 h207 h316 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up207 h207))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban77_206_454 (_rows : Prices q) : hit77 q → hit206 q → hit454 q → False :=
  fun h77 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_206_445 (_rows : Prices q) : hit77 q → hit206 q → hit445 q → False :=
  fun h77 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban77_176_231_411 (_rows : Prices q) : hit77 q → hit176 q → hit231 q → hit411 q → False :=
  fun h77 h176 h231 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up176 h176))) (Strict.weak (up231 h231))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban77_143_589 (_rows : Prices q) : hit77 q → hit143 q → hit589 q → False :=
  fun h77 h143 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_143_365_582 (_rows : Prices q) : hit77 q → hit143 q → hit365 q → hit582 q → False :=
  fun h77 h143 h365 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up143 h143))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban77_143_214_663 (_rows : Prices q) : hit77 q → hit143 q → hit214 q → hit663 q → False :=
  fun h77 h143 h214 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_143_214_316_661 (_rows : Prices q) : hit77 q → hit143 q → hit214 q → hit316 q → hit661 q → False :=
  fun h77 h143 h214 h316 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up316 h316))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban77_137_277_310 (_rows : Prices q) : hit77 q → hit137 q → hit277 q → hit310 q → False :=
  fun h77 h137 h277 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban77_119_464 (_rows : Prices q) : hit77 q → hit119 q → hit464 q → False :=
  fun h77 h119 h464 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up119 h119))) (Strict.weak (up464 h464))) rfl

theorem ban77_119_411_661 (_rows : Prices q) : hit77 q → hit119 q → hit411 q → hit661 q → False :=
  fun h77 h119 h411 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up119 h119))) (Strict.weak (up411 h411))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban77_118_412 (_rows : Prices q) : hit77 q → hit118 q → hit412 q → False :=
  fun h77 h118 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban77_118_322_409 (_rows : Prices q) : hit77 q → hit118 q → hit322 q → hit409 q → False :=
  fun h77 h118 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban77_118_274_442 (_rows : Prices q) : hit77 q → hit118 q → hit274 q → hit442 q → False :=
  fun h77 h118 h274 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up274 h274))) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban77_118_271 (_rows : Prices q) : hit77 q → hit118 q → hit271 q → False :=
  fun h77 h118 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_118_131_323 (_rows : Prices q) : hit77 q → hit118 q → hit131 q → hit323 q → False :=
  fun h77 h118 h131 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_117_330_521 (_rows : Prices q) : hit77 q → hit117 q → hit330 q → hit521 q → False :=
  fun h77 h117 h330 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_116_158_322_409 (_rows : Prices q) : hit77 q → hit116 q → hit158 q → hit322 q → hit409 q → False :=
  fun h77 h116 h158 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban77_113_409_443_521 (_rows : Prices q) : hit77 q → hit113 q → hit409 q → hit443 q → hit521 q → False :=
  fun h77 h113 h409 h443 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up113 h113))) (Strict.weak (up409 h409))) (Strict.weak (up443 h443))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban77_113_323_487 (_rows : Prices q) : hit77 q → hit113 q → hit323 q → hit487 q → False :=
  fun h77 h113 h323 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up113 h113))) (Strict.weak (up323 h323))) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_113_322_409_520_590 (_rows : Prices q) : hit77 q → hit113 q → hit322 q → hit409 q → hit520 q → hit590 q → False :=
  fun h77 h113 h322 h409 h520 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_112_206_332 (_rows : Prices q) : hit77 q → hit112 q → hit206 q → hit332 q → False :=
  fun h77 h112 h206 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban77_112_206_324 (_rows : Prices q) : hit77 q → hit112 q → hit206 q → hit324 q → False :=
  fun h77 h112 h206 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban77_111_271 (_rows : Prices q) : hit77 q → hit111 q → hit271 q → False :=
  fun h77 h111 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban77_111_119_274 (_rows : Prices q) : hit77 q → hit111 q → hit119 q → hit274 q → False :=
  fun h77 h111 h119 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up111 h111))) (Strict.weak (up119 h119))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) rfl

theorem ban77_110_411 (_rows : Prices q) : hit77 q → hit110 q → hit411 q → False :=
  fun h77 h110 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban77_110_274_409 (_rows : Prices q) : hit77 q → hit110 q → hit274 q → hit409 q → False :=
  fun h77 h110 h274 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up274 h274))) (Strict.weak (up409 h409))) rfl

theorem ban77_108_274_378 (_rows : Prices q) : hit77 q → hit108 q → hit274 q → hit378 q → False :=
  fun h77 h108 h274 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up108 h108))) (Strict.weak (up274 h274))) (Strict.weak (up378 h378))) rfl

theorem ban77_108_143_214_254 (_rows : Prices q) : hit77 q → hit108 q → hit143 q → hit214 q → hit254 q → False :=
  fun h77 h108 h143 h214 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up108 h108))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up254 h254))) rfl

theorem ban77_94_352_453_469_568 (_rows : Prices q) : hit77 q → hit94 q → hit352 q → hit453 q → hit469 q → hit568 q → False :=
  fun h77 h94 h352 h453 h469 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up453 h453))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_94_251_260_319_352 (_rows : Prices q) : hit77 q → hit94 q → hit251 q → hit260 q → hit319 q → hit352 q → False :=
  fun h77 h94 h251 h260 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up251 h251))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_94_247_260_319_352 (_rows : Prices q) : hit77 q → hit94 q → hit247 q → hit260 q → hit319 q → hit352 q → False :=
  fun h77 h94 h247 h260 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up247 h247))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_94_223_352 (_rows : Prices q) : hit77 q → hit94 q → hit223 q → hit352 q → False :=
  fun h77 h94 h223 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban77_92_397_451_589 (_rows : Prices q) : hit77 q → hit92 q → hit397 q → hit451 q → hit589 q → False :=
  fun h77 h92 h397 h451 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up92 h92))) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban77_91_451_589 (_rows : Prices q) : hit77 q → hit91 q → hit451 q → hit589 q → False :=
  fun h77 h91 h451 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up91 h91))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban77_91_109_254_560 (_rows : Prices q) : hit77 q → hit91 q → hit109 q → hit254 q → hit560 q → False :=
  fun h77 h91 h109 h254 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up91 h91))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) rfl

theorem ban77_n193 (_rows : Prices q) : hit77 q → ¬ hit193 q → False :=
  fun h77 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down193 h193)) (down193 h193)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban76_578 (_rows : Prices q) : hit76 q → hit578 q → False :=
  fun h76 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_555_661 (_rows : Prices q) : hit76 q → hit555 q → hit661 q → False :=
  fun h76 h555 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban76_493_582 (_rows : Prices q) : hit76 q → hit493 q → hit582 q → False :=
  fun h76 h493 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up493 h493))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban76_444 (_rows : Prices q) : hit76 q → hit444 q → False :=
  fun h76 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban76_442_579 (_rows : Prices q) : hit76 q → hit442 q → hit579 q → False :=
  fun h76 h442 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up442 h442))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban76_382_582 (_rows : Prices q) : hit76 q → hit382 q → hit582 q → False :=
  fun h76 h382 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up382 h382))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban76_378_442_661 (_rows : Prices q) : hit76 q → hit378 q → hit442 q → hit661 q → False :=
  fun h76 h378 h442 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban76_346_422_583 (_rows : Prices q) : hit76 q → hit346 q → hit422 q → hit583 q → False :=
  fun h76 h346 h422 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up346 h346))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban76_345_447 (_rows : Prices q) : hit76 q → hit345 q → hit447 q → False :=
  fun h76 h345 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up345 h345))) (Strict.weak (up447 h447))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban76_345_433 (_rows : Prices q) : hit76 q → hit345 q → hit433 q → False :=
  fun h76 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban76_345_422 (_rows : Prices q) : hit76 q → hit345 q → hit422 q → False :=
  fun h76 h345 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up345 h345))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban76_327_346 (_rows : Prices q) : hit76 q → hit327 q → hit346 q → False :=
  fun h76 h327 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up327 h327))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban76_326_352_469 (_rows : Prices q) : hit76 q → hit326 q → hit352 q → hit469 q → False :=
  fun h76 h326 h352 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up326 h326))) (Strict.weak (up352 h352))) (Strict.weak (up469 h469))) (rowBound25 _rows)) rfl

theorem ban76_324_346_589 (_rows : Prices q) : hit76 q → hit324 q → hit346 q → hit589 q → False :=
  fun h76 h324 h346 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban76_323_579 (_rows : Prices q) : hit76 q → hit323 q → hit579 q → False :=
  fun h76 h323 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up323 h323))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_319_352_469 (_rows : Prices q) : hit76 q → hit319 q → hit352 q → hit469 q → False :=
  fun h76 h319 h352 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban76_319_348_589 (_rows : Prices q) : hit76 q → hit319 q → hit348 q → hit589 q → False :=
  fun h76 h319 h348 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_319_345_589 (_rows : Prices q) : hit76 q → hit319 q → hit345 q → hit589 q → False :=
  fun h76 h319 h345 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban76_319_345_582 (_rows : Prices q) : hit76 q → hit319 q → hit345 q → hit582 q → False :=
  fun h76 h319 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban76_316_589 (_rows : Prices q) : hit76 q → hit316 q → hit589 q → False :=
  fun h76 h316 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up316 h316))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_316_389_661 (_rows : Prices q) : hit76 q → hit316 q → hit389 q → hit661 q → False :=
  fun h76 h316 h389 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up389 h389))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban76_316_384 (_rows : Prices q) : hit76 q → hit316 q → hit384 q → False :=
  fun h76 h316 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up316 h316))) (Strict.weak (up384 h384))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban76_316_381_661 (_rows : Prices q) : hit76 q → hit316 q → hit381 q → hit661 q → False :=
  fun h76 h316 h381 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_316_378_661 (_rows : Prices q) : hit76 q → hit316 q → hit378 q → hit661 q → False :=
  fun h76 h316 h378 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up316 h316))) (Strict.weak (up378 h378))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_299_422 (_rows : Prices q) : hit76 q → hit299 q → hit422 q → False :=
  fun h76 h299 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban76_289_346_422 (_rows : Prices q) : hit76 q → hit289 q → hit346 q → hit422 q → False :=
  fun h76 h289 h346 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up289 h289))) (Strict.weak (up346 h346))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban76_246_446 (_rows : Prices q) : hit76 q → hit246 q → hit446 q → False :=
  fun h76 h246 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up246 h246))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_246_431 (_rows : Prices q) : hit76 q → hit246 q → hit431 q → False :=
  fun h76 h246 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up246 h246))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_235_346 (_rows : Prices q) : hit76 q → hit235 q → hit346 q → False :=
  fun h76 h235 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban76_220_318_345 (_rows : Prices q) : hit76 q → hit220 q → hit318 q → hit345 q → False :=
  fun h76 h220 h318 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up220 h220))) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_219_318_589 (_rows : Prices q) : hit76 q → hit219 q → hit318 q → hit589 q → False :=
  fun h76 h219 h318 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban76_219_314_351 (_rows : Prices q) : hit76 q → hit219 q → hit314 q → hit351 q → False :=
  fun h76 h219 h314 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up219 h219))) (Strict.weak (up314 h314))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_214_448 (_rows : Prices q) : hit76 q → hit214 q → hit448 q → False :=
  fun h76 h214 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up214 h214))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban76_214_316_663 (_rows : Prices q) : hit76 q → hit214 q → hit316 q → hit663 q → False :=
  fun h76 h214 h316 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up214 h214))) (Strict.weak (up316 h316))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban76_208_223_295_319 (_rows : Prices q) : hit76 q → hit208 q → hit223 q → hit295 q → hit319 q → False :=
  fun h76 h208 h223 h295 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up208 h208))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_207_316_652 (_rows : Prices q) : hit76 q → hit207 q → hit316 q → hit652 q → False :=
  fun h76 h207 h316 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up207 h207))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban76_206_445 (_rows : Prices q) : hit76 q → hit206 q → hit445 q → False :=
  fun h76 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_206_420 (_rows : Prices q) : hit76 q → hit206 q → hit420 q → False :=
  fun h76 h206 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up206 h206))) (Strict.weak (up420 h420))) (rowBound29 _rows)) rfl

theorem ban76_143_589 (_rows : Prices q) : hit76 q → hit143 q → hit589 q → False :=
  fun h76 h143 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_143_496_582 (_rows : Prices q) : hit76 q → hit143 q → hit496 q → hit582 q → False :=
  fun h76 h143 h496 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up496 h496))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban76_143_494_582 (_rows : Prices q) : hit76 q → hit143 q → hit494 q → hit582 q → False :=
  fun h76 h143 h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up494 h494))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban76_143_493_584 (_rows : Prices q) : hit76 q → hit143 q → hit493 q → hit584 q → False :=
  fun h76 h143 h493 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up493 h493))) (Strict.weak (up584 h584))) (rowBound33 _rows)) rfl

theorem ban76_143_419 (_rows : Prices q) : hit76 q → hit143 q → hit419 q → False :=
  fun h76 h143 h419 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up419 h419))) rfl

theorem ban76_143_381_661 (_rows : Prices q) : hit76 q → hit143 q → hit381 q → hit661 q → False :=
  fun h76 h143 h381 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up381 h381))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban76_143_291_422 (_rows : Prices q) : hit76 q → hit143 q → hit291 q → hit422 q → False :=
  fun h76 h143 h291 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up291 h291))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_143_214_663 (_rows : Prices q) : hit76 q → hit143 q → hit214 q → hit663 q → False :=
  fun h76 h143 h214 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_140_240_498 (_rows : Prices q) : hit76 q → hit140 q → hit240 q → hit498 q → False :=
  fun h76 h140 h240 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up140 h140))) (Strict.weak (up240 h240))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban76_119_461_589 (_rows : Prices q) : hit76 q → hit119 q → hit461 q → hit589 q → False :=
  fun h76 h119 h461 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up461 h461))) (Strict.weak (up589 h589))) (rowBound33 _rows)) rfl

theorem ban76_119_443_650 (_rows : Prices q) : hit76 q → hit119 q → hit443 q → hit650 q → False :=
  fun h76 h119 h443 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up443 h443))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban76_119_365_582 (_rows : Prices q) : hit76 q → hit119 q → hit365 q → hit582 q → False :=
  fun h76 h119 h365 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban76_119_241 (_rows : Prices q) : hit76 q → hit119 q → hit241 q → False :=
  fun h76 h119 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up241 h241))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban76_119_143_322_582_650 (_rows : Prices q) : hit76 q → hit119 q → hit143 q → hit322 q → hit582 q → hit650 q → False :=
  fun h76 h119 h143 h322 h582 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up143 h143))) (Strict.weak (up322 h322))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban76_118_523_569 (_rows : Prices q) : hit76 q → hit118 q → hit523 q → hit569 q → False :=
  fun h76 h118 h523 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up118 h118))) (Strict.weak (up523 h523))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban76_118_378_569 (_rows : Prices q) : hit76 q → hit118 q → hit378 q → hit569 q → False :=
  fun h76 h118 h378 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up118 h118))) (Strict.weak (up378 h378))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban76_118_271 (_rows : Prices q) : hit76 q → hit118 q → hit271 q → False :=
  fun h76 h118 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban76_116_158_322_378 (_rows : Prices q) : hit76 q → hit116 q → hit158 q → hit322 q → hit378 q → False :=
  fun h76 h116 h158 h322 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban76_113_214_231 (_rows : Prices q) : hit76 q → hit113 q → hit214 q → hit231 q → False :=
  fun h76 h113 h214 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban76_112_206_231 (_rows : Prices q) : hit76 q → hit112 q → hit206 q → hit231 q → False :=
  fun h76 h112 h206 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban76_110_226 (_rows : Prices q) : hit76 q → hit110 q → hit226 q → False :=
  fun h76 h110 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban76_100_583 (_rows : Prices q) : hit76 q → hit100 q → hit583 q → False :=
  fun h76 h100 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_92_397_418_589 (_rows : Prices q) : hit76 q → hit92 q → hit397 q → hit418 q → hit589 q → False :=
  fun h76 h92 h397 h418 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up92 h92))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban76_92_289_319_397_589 (_rows : Prices q) : hit76 q → hit92 q → hit289 q → hit319 q → hit397 q → hit589 q → False :=
  fun h76 h92 h289 h319 h397 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up92 h92))) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up397 h397))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n193 (_rows : Prices q) : hit76 q → ¬ hit193 q → False :=
  fun h76 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down193 h193)) (down193 h193)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban75_451 (_rows : Prices q) : hit75 q → hit451 q → False :=
  fun h75 h451 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up451 h451))) (rowBound28 _rows)) rfl

theorem ban75_331 (_rows : Prices q) : hit75 q → hit331 q → False :=
  fun h75 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up331 h331))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban75_319_349_462 (_rows : Prices q) : hit75 q → hit319 q → hit349 q → hit462 q → False :=
  fun h75 h319 h349 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban75_131_521 (_rows : Prices q) : hit75 q → hit131 q → hit521 q → False :=
  fun h75 h131 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up131 h131))) (Strict.weak (up521 h521))) (rowBound25 _rows)) rfl

theorem ban75_131_323 (_rows : Prices q) : hit75 q → hit131 q → hit323 q → False :=
  fun h75 h131 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban75_82_461 (_rows : Prices q) : hit75 q → hit82 q → hit461 q → False :=
  fun h75 h82 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up82 h82))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) rfl

theorem ban75_77_111_116_274 (_rows : Prices q) : hit75 q → hit77 q → hit111 q → hit116 q → hit274 q → False :=
  fun h75 h77 h111 h116 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up77 h77))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up116 h116))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban75_n179 (_rows : Prices q) : hit75 q → ¬ hit179 q → False :=
  fun h75 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down179 h179)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban75_n183 (_rows : Prices q) : hit75 q → ¬ hit183 q → False :=
  fun h75 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down183 h183)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban74_372 (_rows : Prices q) : hit74 q → hit372 q → False :=
  fun h74 h372 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up372 h372))) (rowBound28 _rows)) rfl

theorem ban74_118_214 (_rows : Prices q) : hit74 q → hit118 q → hit214 q → False :=
  fun h74 h118 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up118 h118))) (Strict.weak (up214 h214))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban74_n183 (_rows : Prices q) : hit74 q → ¬ hit183 q → False :=
  fun h74 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down183 h183)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban73_577 (_rows : Prices q) : hit73 q → hit577 q → False :=
  fun h73 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban73_296_349_462_568 (_rows : Prices q) : hit73 q → hit296 q → hit349 q → hit462 q → hit568 q → False :=
  fun h73 h296 h349 h462 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up296 h296))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban73_295_348_426 (_rows : Prices q) : hit73 q → hit295 q → hit348 q → hit426 q → False :=
  fun h73 h295 h348 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up295 h295))) (Strict.weak (up348 h348))) (Strict.weak (up426 h426))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban73_176_206_214 (_rows : Prices q) : hit73 q → hit176 q → hit206 q → hit214 q → False :=
  fun h73 h176 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound28 _rows)) rfl

theorem ban73_118_206 (_rows : Prices q) : hit73 q → hit118 q → hit206 q → False :=
  fun h73 h118 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up118 h118))) (Strict.weak (up206 h206))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban73_117_206 (_rows : Prices q) : hit73 q → hit117 q → hit206 q → False :=
  fun h73 h117 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up117 h117))) (Strict.weak (up206 h206))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban73_116_206 (_rows : Prices q) : hit73 q → hit116 q → hit206 q → False :=
  fun h73 h116 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban73_115_206 (_rows : Prices q) : hit73 q → hit115 q → hit206 q → False :=
  fun h73 h115 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up115 h115))) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban73_112_206 (_rows : Prices q) : hit73 q → hit112 q → hit206 q → False :=
  fun h73 h112 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban73_n183 (_rows : Prices q) : hit73 q → ¬ hit183 q → False :=
  fun h73 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down183 h183)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban72_358 (_rows : Prices q) : hit72 q → hit358 q → False :=
  fun h72 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban72_356 (_rows : Prices q) : hit72 q → hit356 q → False :=
  fun h72 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban72_355 (_rows : Prices q) : hit72 q → hit355 q → False :=
  fun h72 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban72_353 (_rows : Prices q) : hit72 q → hit353 q → False :=
  fun h72 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban72_351 (_rows : Prices q) : hit72 q → hit351 q → False :=
  fun h72 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up351 h351))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban72_347 (_rows : Prices q) : hit72 q → hit347 q → False :=
  fun h72 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban72_346 (_rows : Prices q) : hit72 q → hit346 q → False :=
  fun h72 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up346 h346))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n183 (_rows : Prices q) : hit72 q → ¬ hit183 q → False :=
  fun h72 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down183 h183)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban71_577 (_rows : Prices q) : hit71 q → hit577 q → False :=
  fun h71 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban71_559_584 (_rows : Prices q) : hit71 q → hit559 q → hit584 q → False :=
  fun h71 h559 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban71_558_582 (_rows : Prices q) : hit71 q → hit558 q → hit582 q → False :=
  fun h71 h558 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up558 h558))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban71_456 (_rows : Prices q) : hit71 q → hit456 q → False :=
  fun h71 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban71_319_349_462 (_rows : Prices q) : hit71 q → hit319 q → hit349 q → hit462 q → False :=
  fun h71 h319 h349 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban71_246_455 (_rows : Prices q) : hit71 q → hit246 q → hit455 q → False :=
  fun h71 h246 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up246 h246))) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban71_206_454 (_rows : Prices q) : hit71 q → hit206 q → hit454 q → False :=
  fun h71 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban71_131_521_582 (_rows : Prices q) : hit71 q → hit131 q → hit521 q → hit582 q → False :=
  fun h71 h131 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban71_131_411 (_rows : Prices q) : hit71 q → hit131 q → hit411 q → False :=
  fun h71 h131 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up411 h411))) (rowBound25 _rows)) rfl

theorem ban71_131_228 (_rows : Prices q) : hit71 q → hit131 q → hit228 q → False :=
  fun h71 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban71_118_119_331 (_rows : Prices q) : hit71 q → hit118 q → hit119 q → hit331 q → False :=
  fun h71 h118 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban71_116_322_409 (_rows : Prices q) : hit71 q → hit116 q → hit322 q → hit409 q → False :=
  fun h71 h116 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban71_113_331_409 (_rows : Prices q) : hit71 q → hit113 q → hit331 q → hit409 q → False :=
  fun h71 h113 h331 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up113 h113))) (Strict.weak (up331 h331))) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban71_n183 (_rows : Prices q) : hit71 q → ¬ hit183 q → False :=
  fun h71 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down183 h183)) (down183 h183)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban70_577 (_rows : Prices q) : hit70 q → hit577 q → False :=
  fun h70 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban70_456 (_rows : Prices q) : hit70 q → hit456 q → False :=
  fun h70 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban70_319_349_462 (_rows : Prices q) : hit70 q → hit319 q → hit349 q → hit462 q → False :=
  fun h70 h319 h349 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban70_246_466 (_rows : Prices q) : hit70 q → hit246 q → hit466 q → False :=
  fun h70 h246 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up246 h246))) (Strict.weak (up466 h466))) (rowBound28 _rows)) rfl

theorem ban70_207_522 (_rows : Prices q) : hit70 q → hit207 q → hit522 q → False :=
  fun h70 h207 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up207 h207))) (Strict.weak (up522 h522))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban70_158_411_569 (_rows : Prices q) : hit70 q → hit158 q → hit411 q → hit569 q → False :=
  fun h70 h158 h411 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up158 h158))) (Strict.weak (up411 h411))) (Strict.weak (up569 h569))) (rowBound25 _rows)) rfl

theorem ban70_143_449_588 (_rows : Prices q) : hit70 q → hit143 q → hit449 q → hit588 q → False :=
  fun h70 h143 h449 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up143 h143))) (Strict.weak (up449 h449))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban70_131_521_583 (_rows : Prices q) : hit70 q → hit131 q → hit521 q → hit583 q → False :=
  fun h70 h131 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban70_118_411 (_rows : Prices q) : hit70 q → hit118 q → hit411 q → False :=
  fun h70 h118 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up118 h118))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban70_118_409_569 (_rows : Prices q) : hit70 q → hit118 q → hit409 q → hit569 q → False :=
  fun h70 h118 h409 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up118 h118))) (Strict.weak (up409 h409))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban70_118_119_331 (_rows : Prices q) : hit70 q → hit118 q → hit119 q → hit331 q → False :=
  fun h70 h118 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban70_113_331_409 (_rows : Prices q) : hit70 q → hit113 q → hit331 q → hit409 q → False :=
  fun h70 h113 h331 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (Strict.weak (up331 h331))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban70_109_274_409 (_rows : Prices q) : hit70 q → hit109 q → hit274 q → hit409 q → False :=
  fun h70 h109 h274 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up109 h109))) (Strict.weak (up274 h274))) (Strict.weak (up409 h409))) rfl

theorem ban70_108_255_560 (_rows : Prices q) : hit70 q → hit108 q → hit255 q → hit560 q → False :=
  fun h70 h108 h255 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up108 h108))) (Strict.weak (up255 h255))) (Strict.weak (up560 h560))) (rowBound28 _rows)) rfl

theorem ban70_108_193_228_240 (_rows : Prices q) : hit70 q → hit108 q → hit193 q → hit228 q → hit240 q → False :=
  fun h70 h108 h193 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up108 h108))) (Strict.weak (up193 h193))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban70_78_110_330_409 (_rows : Prices q) : hit70 q → hit78 q → hit110 q → hit330 q → hit409 q → False :=
  fun h70 h78 h110 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up78 h78))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban70_n183 (_rows : Prices q) : hit70 q → ¬ hit183 q → False :=
  fun h70 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down183 h183)) (down183 h183)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban69_577 (_rows : Prices q) : hit69 q → hit577 q → False :=
  fun h69 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban69_456 (_rows : Prices q) : hit69 q → hit456 q → False :=
  fun h69 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban69_319_349_462 (_rows : Prices q) : hit69 q → hit319 q → hit349 q → hit462 q → False :=
  fun h69 h319 h349 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban69_246_439 (_rows : Prices q) : hit69 q → hit246 q → hit439 q → False :=
  fun h69 h246 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up246 h246))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban69_206_454 (_rows : Prices q) : hit69 q → hit206 q → hit454 q → False :=
  fun h69 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban69_131_461_590 (_rows : Prices q) : hit69 q → hit131 q → hit461 q → hit590 q → False :=
  fun h69 h131 h461 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up461 h461))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban69_118_403_569 (_rows : Prices q) : hit69 q → hit118 q → hit403 q → hit569 q → False :=
  fun h69 h118 h403 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban69_118_119_331 (_rows : Prices q) : hit69 q → hit118 q → hit119 q → hit331 q → False :=
  fun h69 h118 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban69_117_131_330_365 (_rows : Prices q) : hit69 q → hit117 q → hit131 q → hit330 q → hit365 q → False :=
  fun h69 h117 h131 h330 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up117 h117))) (Strict.weak (up131 h131))) (Strict.weak (up330 h330))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban69_116_487_569 (_rows : Prices q) : hit69 q → hit116 q → hit487 q → hit569 q → False :=
  fun h69 h116 h487 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up116 h116))) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban69_n183 (_rows : Prices q) : hit69 q → ¬ hit183 q → False :=
  fun h69 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down183 h183)) (down183 h183)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban68_571 (_rows : Prices q) : hit68 q → hit571 q → False :=
  fun h68 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban68_470 (_rows : Prices q) : hit68 q → hit470 q → False :=
  fun h68 h470 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban68_206_471 (_rows : Prices q) : hit68 q → hit206 q → hit471 q → False :=
  fun h68 h206 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up206 h206))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban67_571 (_rows : Prices q) : hit67 q → hit571 q → False :=
  fun h67 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up571 h571))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban67_522_569 (_rows : Prices q) : hit67 q → hit522 q → hit569 q → False :=
  fun h67 h522 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban67_451 (_rows : Prices q) : hit67 q → hit451 q → False :=
  fun h67 h451 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up451 h451))) (rowBound27 _rows)) rfl

theorem ban67_288_454 (_rows : Prices q) : hit67 q → hit288 q → hit454 q → False :=
  fun h67 h288 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up288 h288))) (Strict.weak (up454 h454))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban67_285_454 (_rows : Prices q) : hit67 q → hit285 q → hit454 q → False :=
  fun h67 h285 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up285 h285))) (Strict.weak (up454 h454))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban67_283_454 (_rows : Prices q) : hit67 q → hit283 q → hit454 q → False :=
  fun h67 h283 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up283 h283))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban67_281_454 (_rows : Prices q) : hit67 q → hit281 q → hit454 q → False :=
  fun h67 h281 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up281 h281))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban67_276_454 (_rows : Prices q) : hit67 q → hit276 q → hit454 q → False :=
  fun h67 h276 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up276 h276))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban67_206_573 (_rows : Prices q) : hit67 q → hit206 q → hit573 q → False :=
  fun h67 h206 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up206 h206))) (Strict.weak (up573 h573))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban67_206_570 (_rows : Prices q) : hit67 q → hit206 q → hit570 q → False :=
  fun h67 h206 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up206 h206))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban67_176_227 (_rows : Prices q) : hit67 q → hit176 q → hit227 q → False :=
  fun h67 h176 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up176 h176))) (Strict.weak (up227 h227))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban67_143_311 (_rows : Prices q) : hit67 q → hit143 q → hit311 q → False :=
  fun h67 h143 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban67_143_240 (_rows : Prices q) : hit67 q → hit143 q → hit240 q → False :=
  fun h67 h143 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up143 h143))) (Strict.weak (up240 h240))) (rowBound27 _rows)) rfl

theorem ban67_143_155_310_323 (_rows : Prices q) : hit67 q → hit143 q → hit155 q → hit310 q → hit323 q → False :=
  fun h67 h143 h155 h310 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban67_131_158_322_411 (_rows : Prices q) : hit67 q → hit131 q → hit158 q → hit322 q → hit411 q → False :=
  fun h67 h131 h158 h322 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban67_131_158_273_322 (_rows : Prices q) : hit67 q → hit131 q → hit158 q → hit273 q → hit322 q → False :=
  fun h67 h131 h158 h273 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up131 h131))) (Strict.weak (up158 h158))) (Strict.weak (up273 h273))) (Strict.weak (up322 h322))) (rowBound27 _rows)) rfl

theorem ban67_119_335_409 (_rows : Prices q) : hit67 q → hit119 q → hit335 q → hit409 q → False :=
  fun h67 h119 h335 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up119 h119))) (Strict.weak (up335 h335))) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban67_119_331 (_rows : Prices q) : hit67 q → hit119 q → hit331 q → False :=
  fun h67 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban67_116_322_520 (_rows : Prices q) : hit67 q → hit116 q → hit322 q → hit520 q → False :=
  fun h67 h116 h322 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban67_113_165_330 (_rows : Prices q) : hit67 q → hit113 q → hit165 q → hit330 q → False :=
  fun h67 h113 h165 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban67_105_330 (_rows : Prices q) : hit67 q → hit105 q → hit330 q → False :=
  fun h67 h105 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up105 h105))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban67_n179 (_rows : Prices q) : hit67 q → ¬ hit179 q → False :=
  fun h67 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down179 h179)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n182 (_rows : Prices q) : hit67 q → ¬ hit182 q → False :=
  fun h67 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down182 h182)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n183 (_rows : Prices q) : hit67 q → ¬ hit183 q → False :=
  fun h67 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down183 h183)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban66_442 (_rows : Prices q) : hit66 q → hit442 q → False :=
  fun h66 h442 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban66_325_346 (_rows : Prices q) : hit66 q → hit325 q → hit346 q → False :=
  fun h66 h325 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up325 h325))) (Strict.weak (up346 h346))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban66_322_415 (_rows : Prices q) : hit66 q → hit322 q → hit415 q → False :=
  fun h66 h322 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up322 h322))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban66_317_346 (_rows : Prices q) : hit66 q → hit317 q → hit346 q → False :=
  fun h66 h317 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban66_271_615 (_rows : Prices q) : hit66 q → hit271 q → hit615 q → False :=
  fun h66 h271 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up271 h271))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_208_324 (_rows : Prices q) : hit66 q → hit208 q → hit324 q → False :=
  fun h66 h208 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up208 h208))) (Strict.weak (up324 h324))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban66_206_445 (_rows : Prices q) : hit66 q → hit206 q → hit445 q → False :=
  fun h66 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban66_187_273_365 (_rows : Prices q) : hit66 q → hit187 q → hit273 q → hit365 q → False :=
  fun h66 h187 h273 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up187 h187))) (Strict.weak (up273 h273))) (Strict.weak (up365 h365))) (rowBound27 _rows)) rfl

theorem ban66_165_206_322 (_rows : Prices q) : hit66 q → hit165 q → hit206 q → hit322 q → False :=
  fun h66 h165 h206 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up165 h165))) (Strict.weak (up206 h206))) (Strict.weak (up322 h322))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban66_158_271_569 (_rows : Prices q) : hit66 q → hit158 q → hit271 q → hit569 q → False :=
  fun h66 h158 h271 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up158 h158))) (Strict.weak (up271 h271))) (Strict.weak (up569 h569))) (rowBound27 _rows)) rfl

theorem ban66_143_311 (_rows : Prices q) : hit66 q → hit143 q → hit311 q → False :=
  fun h66 h143 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban66_143_231 (_rows : Prices q) : hit66 q → hit143 q → hit231 q → False :=
  fun h66 h143 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up143 h143))) (Strict.weak (up231 h231))) (rowBound27 _rows)) rfl

theorem ban66_131_323 (_rows : Prices q) : hit66 q → hit131 q → hit323 q → False :=
  fun h66 h131 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban66_119_331 (_rows : Prices q) : hit66 q → hit119 q → hit331 q → False :=
  fun h66 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban66_119_330_415 (_rows : Prices q) : hit66 q → hit119 q → hit330 q → hit415 q → False :=
  fun h66 h119 h330 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up119 h119))) (Strict.weak (up330 h330))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_119_214_335 (_rows : Prices q) : hit66 q → hit119 q → hit214 q → hit335 q → False :=
  fun h66 h119 h214 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban66_119_167_322_411 (_rows : Prices q) : hit66 q → hit119 q → hit167 q → hit322 q → hit411 q → False :=
  fun h66 h119 h167 h322 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up167 h167))) (Strict.weak (up322 h322))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban66_119_158_564_569 (_rows : Prices q) : hit66 q → hit119 q → hit158 q → hit564 q → hit569 q → False :=
  fun h66 h119 h158 h564 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up119 h119))) (Strict.weak (up158 h158))) (Strict.weak (up564 h564))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban66_118_271 (_rows : Prices q) : hit66 q → hit118 q → hit271 q → False :=
  fun h66 h118 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up118 h118))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_117_330_520 (_rows : Prices q) : hit66 q → hit117 q → hit330 q → hit520 q → False :=
  fun h66 h117 h330 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_113_322_409_492 (_rows : Prices q) : hit66 q → hit113 q → hit322 q → hit409 q → hit492 q → False :=
  fun h66 h113 h322 h409 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up113 h113))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban66_113_228 (_rows : Prices q) : hit66 q → hit113 q → hit228 q → False :=
  fun h66 h113 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up113 h113))) (Strict.weak (up228 h228))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban66_113_226_308 (_rows : Prices q) : hit66 q → hit113 q → hit226 q → hit308 q → False :=
  fun h66 h113 h226 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban66_111_344_470 (_rows : Prices q) : hit66 q → hit111 q → hit344 q → hit470 q → False :=
  fun h66 h111 h344 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up344 h344))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban66_111_271 (_rows : Prices q) : hit66 q → hit111 q → hit271 q → False :=
  fun h66 h111 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up111 h111))) (Strict.weak (up271 h271))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_110_271_409 (_rows : Prices q) : hit66 q → hit110 q → hit271 q → hit409 q → False :=
  fun h66 h110 h271 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_109_344_401 (_rows : Prices q) : hit66 q → hit109 q → hit344 q → hit401 q → False :=
  fun h66 h109 h344 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up109 h109))) (Strict.weak (up344 h344))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban66_108_225 (_rows : Prices q) : hit66 q → hit108 q → hit225 q → False :=
  fun h66 h108 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up108 h108))) (Strict.weak (up225 h225))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban66_107_569 (_rows : Prices q) : hit66 q → hit107 q → hit569 q → False :=
  fun h66 h107 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up107 h107))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban66_107_271 (_rows : Prices q) : hit66 q → hit107 q → hit271 q → False :=
  fun h66 h107 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up107 h107))) (Strict.weak (up271 h271))) (rowBound7 _rows)) rfl

theorem ban66_105_277 (_rows : Prices q) : hit66 q → hit105 q → hit277 q → False :=
  fun h66 h105 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban66_75_158_563_569 (_rows : Prices q) : hit66 q → hit75 q → hit158 q → hit563 q → hit569 q → False :=
  fun h66 h75 h158 h563 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up563 h563))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban66_n178 (_rows : Prices q) : hit66 q → ¬ hit178 q → False :=
  fun h66 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down178 h178)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban66_n182 (_rows : Prices q) : hit66 q → ¬ hit182 q → False :=
  fun h66 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down182 h182)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban66_n193 (_rows : Prices q) : hit66 q → ¬ hit193 q → False :=
  fun h66 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down193 h193)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban65_571 (_rows : Prices q) : hit65 q → hit571 q → False :=
  fun h65 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban65_439 (_rows : Prices q) : hit65 q → hit439 q → False :=
  fun h65 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban65_431 (_rows : Prices q) : hit65 q → hit431 q → False :=
  fun h65 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban65_425 (_rows : Prices q) : hit65 q → hit425 q → False :=
  fun h65 h425 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban65_365_569_596 (_rows : Prices q) : hit65 q → hit365 q → hit569 q → hit596 q → False :=
  fun h65 h365 h569 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban65_347_572 (_rows : Prices q) : hit65 q → hit347 q → hit572 q → False :=
  fun h65 h347 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up347 h347))) (Strict.weak (up572 h572))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban65_315_560 (_rows : Prices q) : hit65 q → hit315 q → hit560 q → False :=
  fun h65 h315 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up315 h315))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban65_315_409 (_rows : Prices q) : hit65 q → hit315 q → hit409 q → False :=
  fun h65 h315 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up315 h315))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban65_312_346 (_rows : Prices q) : hit65 q → hit312 q → hit346 q → False :=
  fun h65 h312 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up312 h312))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban65_230_395 (_rows : Prices q) : hit65 q → hit230 q → hit395 q → False :=
  fun h65 h230 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up230 h230))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban65_206_428 (_rows : Prices q) : hit65 q → hit206 q → hit428 q → False :=
  fun h65 h206 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up206 h206))) (Strict.weak (up428 h428))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban65_206_319 (_rows : Prices q) : hit65 q → hit206 q → hit319 q → False :=
  fun h65 h206 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban65_176_225_240 (_rows : Prices q) : hit65 q → hit176 q → hit225 q → hit240 q → False :=
  fun h65 h176 h225 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up176 h176))) (Strict.weak (up225 h225))) (Strict.weak (up240 h240))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_143_503 (_rows : Prices q) : hit65 q → hit143 q → hit503 q → False :=
  fun h65 h143 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (Strict.weak (up503 h503))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban65_143_311 (_rows : Prices q) : hit65 q → hit143 q → hit311 q → False :=
  fun h65 h143 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban65_143_310_504 (_rows : Prices q) : hit65 q → hit143 q → hit310 q → hit504 q → False :=
  fun h65 h143 h310 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up310 h310))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban65_131_323 (_rows : Prices q) : hit65 q → hit131 q → hit323 q → False :=
  fun h65 h131 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban65_131_231 (_rows : Prices q) : hit65 q → hit131 q → hit231 q → False :=
  fun h65 h131 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up131 h131))) (Strict.weak (up231 h231))) (rowBound27 _rows)) rfl

theorem ban65_128_330_511 (_rows : Prices q) : hit65 q → hit128 q → hit330 q → hit511 q → False :=
  fun h65 h128 h330 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up330 h330))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban65_119_311_559 (_rows : Prices q) : hit65 q → hit119 q → hit311 q → hit559 q → False :=
  fun h65 h119 h311 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up119 h119))) (Strict.weak (up311 h311))) (Strict.weak (up559 h559))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban65_119_158_255_330 (_rows : Prices q) : hit65 q → hit119 q → hit158 q → hit255 q → hit330 q → False :=
  fun h65 h119 h158 h255 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up119 h119))) (Strict.weak (up158 h158))) (Strict.weak (up255 h255))) (Strict.weak (up330 h330))) (rowBound27 _rows)) rfl

theorem ban65_110_328_393_470 (_rows : Prices q) : hit65 q → hit110 q → hit328 q → hit393 q → hit470 q → False :=
  fun h65 h110 h328 h393 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up328 h328))) (Strict.weak (up393 h393))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_110_255_557 (_rows : Prices q) : hit65 q → hit110 q → hit255 q → hit557 q → False :=
  fun h65 h110 h255 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up255 h255))) (Strict.weak (up557 h557))) (rowBound27 _rows)) rfl

theorem ban65_110_155_255_330_409_533 (_rows : Prices q) : hit65 q → hit110 q → hit155 q → hit255 q → hit330 q → hit409 q → hit533 q → False :=
  fun h65 h110 h155 h255 h330 h409 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban65_110_117_154_330_533 (_rows : Prices q) : hit65 q → hit110 q → hit117 q → hit154 q → hit330 q → hit533 q → False :=
  fun h65 h110 h117 h154 h330 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up154 h154))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_108_256_533 (_rows : Prices q) : hit65 q → hit108 q → hit256 q → hit533 q → False :=
  fun h65 h108 h256 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up256 h256))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_108_255_533 (_rows : Prices q) : hit65 q → hit108 q → hit255 q → hit533 q → False :=
  fun h65 h108 h255 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up108 h108))) (Strict.weak (up255 h255))) (Strict.weak (up533 h533))) (rowBound27 _rows)) rfl

theorem ban65_108_117_330_533 (_rows : Prices q) : hit65 q → hit108 q → hit117 q → hit330 q → hit533 q → False :=
  fun h65 h108 h117 h330 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up108 h108))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_108_115_310_533 (_rows : Prices q) : hit65 q → hit108 q → hit115 q → hit310 q → hit533 q → False :=
  fun h65 h108 h115 h310 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up108 h108))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_107_206 (_rows : Prices q) : hit65 q → hit107 q → hit206 q → False :=
  fun h65 h107 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up107 h107))) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban65_105_310 (_rows : Prices q) : hit65 q → hit105 q → hit310 q → False :=
  fun h65 h105 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up105 h105))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban65_105_277 (_rows : Prices q) : hit65 q → hit105 q → hit277 q → False :=
  fun h65 h105 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban65_n89 (_rows : Prices q) : hit65 q → ¬ hit89 q → False :=
  fun h65 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down89 h89)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n177 (_rows : Prices q) : hit65 q → ¬ hit177 q → False :=
  fun h65 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down177 h177)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n182 (_rows : Prices q) : hit65 q → ¬ hit182 q → False :=
  fun h65 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down182 h182)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban65_n201 (_rows : Prices q) : hit65 q → ¬ hit201 q → False :=
  fun h65 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down201 h201)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban64_458 (_rows : Prices q) : hit64 q → hit458 q → False :=
  fun h64 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban64_415_557 (_rows : Prices q) : hit64 q → hit415 q → hit557 q → False :=
  fun h64 h415 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up415 h415))) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban64_409 (_rows : Prices q) : hit64 q → hit409 q → False :=
  fun h64 h409 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban64_344_414 (_rows : Prices q) : hit64 q → hit344 q → hit414 q → False :=
  fun h64 h344 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up344 h344))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban64_273_415 (_rows : Prices q) : hit64 q → hit273 q → hit415 q → False :=
  fun h64 h273 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up273 h273))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban64_201_347 (_rows : Prices q) : hit64 q → hit201 q → hit347 q → False :=
  fun h64 h201 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (rowBound24 _rows)) rfl

theorem ban64_143_214 (_rows : Prices q) : hit64 q → hit143 q → hit214 q → False :=
  fun h64 h143 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (rowBound27 _rows)) rfl

theorem ban64_131_412 (_rows : Prices q) : hit64 q → hit131 q → hit412 q → False :=
  fun h64 h131 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up131 h131))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban64_131_228 (_rows : Prices q) : hit64 q → hit131 q → hit228 q → False :=
  fun h64 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban64_119_563 (_rows : Prices q) : hit64 q → hit119 q → hit563 q → False :=
  fun h64 h119 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up119 h119))) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban64_112_271_288 (_rows : Prices q) : hit64 q → hit112 q → hit271 q → hit288 q → False :=
  fun h64 h112 h271 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up112 h112))) (Strict.weak (up271 h271))) (Strict.weak (up288 h288))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban63_403 (_rows : Prices q) : hit63 q → hit403 q → False :=
  fun h63 h403 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up403 h403))) (rowBound27 _rows)) rfl

theorem ban63_131_214 (_rows : Prices q) : hit63 q → hit131 q → hit214 q → False :=
  fun h63 h131 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (rowBound27 _rows)) rfl

theorem ban62_378 (_rows : Prices q) : hit62 q → hit378 q → False :=
  fun h62 h378 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up378 h378))) (rowBound27 _rows)) rfl

theorem ban62_225 (_rows : Prices q) : hit62 q → hit225 q → False :=
  fun h62 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban62_214_439 (_rows : Prices q) : hit62 q → hit214 q → hit439 q → False :=
  fun h62 h214 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up214 h214))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban62_143_255_652 (_rows : Prices q) : hit62 q → hit143 q → hit255 q → hit652 q → False :=
  fun h62 h143 h255 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up143 h143))) (Strict.weak (up255 h255))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban62_119_214 (_rows : Prices q) : hit62 q → hit119 q → hit214 q → False :=
  fun h62 h119 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F324111
