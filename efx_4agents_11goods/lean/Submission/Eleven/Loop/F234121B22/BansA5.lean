import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban189_271_397 (_rows : Prices q) : hit189 q → hit271 q → hit397 q → False :=
  fun h189 h271 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up271 h271))) (Strict.weak (up397 h397))) (rowBound28 _rows)) rfl

theorem ban189_271_325 (_rows : Prices q) : hit189 q → hit271 q → hit325 q → False :=
  fun h189 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_264_442 (_rows : Prices q) : hit189 q → hit264 q → hit442 q → False :=
  fun h189 h264 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up264 h264))) (Strict.weak (up442 h442))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban189_264_441_458 (_rows : Prices q) : hit189 q → hit264 q → hit441 q → hit458 q → False :=
  fun h189 h264 h441 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up264 h264))) (Strict.weak (up441 h441))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_264_440 (_rows : Prices q) : hit189 q → hit264 q → hit440 q → False :=
  fun h189 h264 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up264 h264))) (Strict.weak (up440 h440))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban189_264_436_523 (_rows : Prices q) : hit189 q → hit264 q → hit436 q → hit523 q → False :=
  fun h189 h264 h436 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up264 h264))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban189_264_390_446 (_rows : Prices q) : hit189 q → hit264 q → hit390 q → hit446 q → False :=
  fun h189 h264 h390 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up264 h264))) (Strict.weak (up390 h390))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban189_264_343_443 (_rows : Prices q) : hit189 q → hit264 q → hit343 q → hit443 q → False :=
  fun h189 h264 h343 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban189_262_443 (_rows : Prices q) : hit189 q → hit262 q → hit443 q → False :=
  fun h189 h262 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up262 h262))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban189_262_426 (_rows : Prices q) : hit189 q → hit262 q → hit426 q → False :=
  fun h189 h262 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_261_582_616 (_rows : Prices q) : hit189 q → hit261 q → hit582 q → hit616 q → False :=
  fun h189 h261 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_261_442 (_rows : Prices q) : hit189 q → hit261 q → hit442 q → False :=
  fun h189 h261 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up261 h261))) (Strict.weak (up442 h442))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_261_390_443 (_rows : Prices q) : hit189 q → hit261 q → hit390 q → hit443 q → False :=
  fun h189 h261 h390 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban189_260_324 (_rows : Prices q) : hit189 q → hit260 q → hit324 q → False :=
  fun h189 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban189_259_679 (_rows : Prices q) : hit189 q → hit259 q → hit679 q → False :=
  fun h189 h259 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_259_661 (_rows : Prices q) : hit189 q → hit259 q → hit661 q → False :=
  fun h189 h259 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_259_659 (_rows : Prices q) : hit189 q → hit259 q → hit659 q → False :=
  fun h189 h259 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up659 h659))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_259_586_597 (_rows : Prices q) : hit189 q → hit259 q → hit586 q → hit597 q → False :=
  fun h189 h259 h586 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up586 h586))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_259_524_599 (_rows : Prices q) : hit189 q → hit259 q → hit524 q → hit599 q → False :=
  fun h189 h259 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_259_523_599 (_rows : Prices q) : hit189 q → hit259 q → hit523 q → hit599 q → False :=
  fun h189 h259 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_259_446 (_rows : Prices q) : hit189 q → hit259 q → hit446 q → False :=
  fun h189 h259 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_443 (_rows : Prices q) : hit189 q → hit259 q → hit443 q → False :=
  fun h189 h259 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_441 (_rows : Prices q) : hit189 q → hit259 q → hit441 q → False :=
  fun h189 h259 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_440 (_rows : Prices q) : hit189 q → hit259 q → hit440 q → False :=
  fun h189 h259 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_433 (_rows : Prices q) : hit189 q → hit259 q → hit433 q → False :=
  fun h189 h259 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_427 (_rows : Prices q) : hit189 q → hit259 q → hit427 q → False :=
  fun h189 h259 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_424 (_rows : Prices q) : hit189 q → hit259 q → hit424 q → False :=
  fun h189 h259 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_398 (_rows : Prices q) : hit189 q → hit259 q → hit398 q → False :=
  fun h189 h259 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_395 (_rows : Prices q) : hit189 q → hit259 q → hit395 q → False :=
  fun h189 h259 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_394 (_rows : Prices q) : hit189 q → hit259 q → hit394 q → False :=
  fun h189 h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_393 (_rows : Prices q) : hit189 q → hit259 q → hit393 q → False :=
  fun h189 h259 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up259 h259))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_259_324 (_rows : Prices q) : hit189 q → hit259 q → hit324 q → False :=
  fun h189 h259 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_230_322_365 (_rows : Prices q) : hit189 q → hit230 q → hit322 q → hit365 q → False :=
  fun h189 h230 h322 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up230 h230))) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (rowBound30 _rows)) rfl

theorem ban189_230_316_365 (_rows : Prices q) : hit189 q → hit230 q → hit316 q → hit365 q → False :=
  fun h189 h230 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban189_210_264_328_443 (_rows : Prices q) : hit189 q → hit210 q → hit264 q → hit328 q → hit443 q → False :=
  fun h189 h210 h264 h328 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban189_210_261_582 (_rows : Prices q) : hit189 q → hit210 q → hit261 q → hit582 q → False :=
  fun h189 h210 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_209_264_338 (_rows : Prices q) : hit189 q → hit209 q → hit264 q → hit338 q → False :=
  fun h189 h209 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_n185 (_rows : Prices q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (down185 h185)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban188_582_599_656 (_rows : Prices q) : hit188 q → hit582 q → hit599 q → hit656 q → False :=
  fun h188 h582 h599 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_520_599 (_rows : Prices q) : hit188 q → hit520 q → hit599 q → False :=
  fun h188 h520 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_394_599 (_rows : Prices q) : hit188 q → hit394 q → hit599 q → False :=
  fun h188 h394 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up394 h394))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_390_604 (_rows : Prices q) : hit188 q → hit390 q → hit604 q → False :=
  fun h188 h390 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up390 h390))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_390_598_662 (_rows : Prices q) : hit188 q → hit390 q → hit598 q → hit662 q → False :=
  fun h188 h390 h598 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up390 h390))) (Strict.weak (up598 h598))) (Strict.weak (up662 h662))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_389 (_rows : Prices q) : hit188 q → hit389 q → False :=
  fun h188 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up389 h389))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_366 (_rows : Prices q) : hit188 q → hit366 q → False :=
  fun h188 h366 => Strict.close (Strict.combine (up188 h188) (Strict.weak (up366 h366))) rfl

theorem ban188_365_655 (_rows : Prices q) : hit188 q → hit365 q → hit655 q → False :=
  fun h188 h365 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up365 h365))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban188_363_387 (_rows : Prices q) : hit188 q → hit363 q → hit387 q → False :=
  fun h188 h363 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up363 h363))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_349_401 (_rows : Prices q) : hit188 q → hit349 q → hit401 q → False :=
  fun h188 h349 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_343_703 (_rows : Prices q) : hit188 q → hit343 q → hit703 q → False :=
  fun h188 h343 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_328_387 (_rows : Prices q) : hit188 q → hit328 q → hit387 q → False :=
  fun h188 h328 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up328 h328))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_315_462 (_rows : Prices q) : hit188 q → hit315 q → hit462 q → False :=
  fun h188 h315 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up315 h315))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_311_521_599 (_rows : Prices q) : hit188 q → hit311 q → hit521 q → hit599 q → False :=
  fun h188 h311 h521 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up311 h311))) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_311_390_626 (_rows : Prices q) : hit188 q → hit311 q → hit390 q → hit626 q → False :=
  fun h188 h311 h390 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up311 h311))) (Strict.weak (up390 h390))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban188_310 (_rows : Prices q) : hit188 q → hit310 q → False :=
  fun h188 h310 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up310 h310))) (rowBound25 _rows)) rfl

theorem ban188_287_435_688 (_rows : Prices q) : hit188 q → hit287 q → hit435 q → hit688 q → False :=
  fun h188 h287 h435 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up287 h287))) (Strict.weak (up435 h435))) (Strict.weak (up688 h688))) (rowBound33 _rows)) rfl

theorem ban188_282_400 (_rows : Prices q) : hit188 q → hit282 q → hit400 q → False :=
  fun h188 h282 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up282 h282))) (Strict.weak (up400 h400))) (rowBound30 _rows)) rfl

theorem ban188_282_314 (_rows : Prices q) : hit188 q → hit282 q → hit314 q → False :=
  fun h188 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_271_670 (_rows : Prices q) : hit188 q → hit271 q → hit670 q → False :=
  fun h188 h271 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_271_397 (_rows : Prices q) : hit188 q → hit271 q → hit397 q → False :=
  fun h188 h271 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up271 h271))) (Strict.weak (up397 h397))) (rowBound30 _rows)) rfl

theorem ban188_271_313 (_rows : Prices q) : hit188 q → hit271 q → hit313 q → False :=
  fun h188 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_265_662 (_rows : Prices q) : hit188 q → hit265 q → hit662 q → False :=
  fun h188 h265 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up265 h265))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_264_599_688 (_rows : Prices q) : hit188 q → hit264 q → hit599 q → hit688 q → False :=
  fun h188 h264 h599 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_264_526_599 (_rows : Prices q) : hit188 q → hit264 q → hit526 q → hit599 q → False :=
  fun h188 h264 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_264_458_628 (_rows : Prices q) : hit188 q → hit264 q → hit458 q → hit628 q → False :=
  fun h188 h264 h458 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_264_374 (_rows : Prices q) : hit188 q → hit264 q → hit374 q → False :=
  fun h188 h264 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban188_264_368_458 (_rows : Prices q) : hit188 q → hit264 q → hit368 q → hit458 q → False :=
  fun h188 h264 h368 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up368 h368))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_264_338_380 (_rows : Prices q) : hit188 q → hit264 q → hit338 q → hit380 q → False :=
  fun h188 h264 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_264_312 (_rows : Prices q) : hit188 q → hit264 q → hit312 q → False :=
  fun h188 h264 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban188_262_655 (_rows : Prices q) : hit188 q → hit262 q → hit655 q → False :=
  fun h188 h262 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_262_582_611 (_rows : Prices q) : hit188 q → hit262 q → hit582 q → hit611 q → False :=
  fun h188 h262 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_262_526_599 (_rows : Prices q) : hit188 q → hit262 q → hit526 q → hit599 q → False :=
  fun h188 h262 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up262 h262))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_262_524_599 (_rows : Prices q) : hit188 q → hit262 q → hit524 q → hit599 q → False :=
  fun h188 h262 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_262_422_610 (_rows : Prices q) : hit188 q → hit262 q → hit422 q → hit610 q → False :=
  fun h188 h262 h422 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_262_369_436 (_rows : Prices q) : hit188 q → hit262 q → hit369 q → hit436 q → False :=
  fun h188 h262 h369 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up262 h262))) (Strict.weak (up369 h369))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_262_312 (_rows : Prices q) : hit188 q → hit262 q → hit312 q → False :=
  fun h188 h262 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up262 h262))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_261_521_599_611 (_rows : Prices q) : hit188 q → hit261 q → hit521 q → hit599 q → hit611 q → False :=
  fun h188 h261 h521 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up261 h261))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_261_384_582 (_rows : Prices q) : hit188 q → hit261 q → hit384 q → hit582 q → False :=
  fun h188 h261 h384 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_261_381_390 (_rows : Prices q) : hit188 q → hit261 q → hit381 q → hit390 q → False :=
  fun h188 h261 h381 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up261 h261))) (Strict.weak (up381 h381))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_261_379_390 (_rows : Prices q) : hit188 q → hit261 q → hit379 q → hit390 q → False :=
  fun h188 h261 h379 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up261 h261))) (Strict.weak (up379 h379))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_261_378 (_rows : Prices q) : hit188 q → hit261 q → hit378 q → False :=
  fun h188 h261 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_261_312 (_rows : Prices q) : hit188 q → hit261 q → hit312 q → False :=
  fun h188 h261 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up261 h261))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_260_688 (_rows : Prices q) : hit188 q → hit260 q → hit688 q → False :=
  fun h188 h260 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_260_524_599 (_rows : Prices q) : hit188 q → hit260 q → hit524 q → hit599 q → False :=
  fun h188 h260 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_260_374 (_rows : Prices q) : hit188 q → hit260 q → hit374 q → False :=
  fun h188 h260 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up260 h260))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban188_260_369 (_rows : Prices q) : hit188 q → hit260 q → hit369 q → False :=
  fun h188 h260 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up260 h260))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_260_368 (_rows : Prices q) : hit188 q → hit260 q → hit368 q → False :=
  fun h188 h260 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban188_260_365_617 (_rows : Prices q) : hit188 q → hit260 q → hit365 q → hit617 q → False :=
  fun h188 h260 h365 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_260_365_525 (_rows : Prices q) : hit188 q → hit260 q → hit365 q → hit525 q → False :=
  fun h188 h260 h365 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up525 h525))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_260_365_523 (_rows : Prices q) : hit188 q → hit260 q → hit365 q → hit523 q → False :=
  fun h188 h260 h365 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_260_365_504 (_rows : Prices q) : hit188 q → hit260 q → hit365 q → hit504 q → False :=
  fun h188 h260 h365 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban188_259_688 (_rows : Prices q) : hit188 q → hit259 q → hit688 q → False :=
  fun h188 h259 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_680 (_rows : Prices q) : hit188 q → hit259 q → hit680 q → False :=
  fun h188 h259 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_661 (_rows : Prices q) : hit188 q → hit259 q → hit661 q → False :=
  fun h188 h259 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_586_604 (_rows : Prices q) : hit188 q → hit259 q → hit586 q → hit604 q → False :=
  fun h188 h259 h586 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up586 h586))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_586_597 (_rows : Prices q) : hit188 q → hit259 q → hit586 q → hit597 q → False :=
  fun h188 h259 h586 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up586 h586))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_583_599 (_rows : Prices q) : hit188 q → hit259 q → hit583 q → hit599 q → False :=
  fun h188 h259 h583 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_526_599 (_rows : Prices q) : hit188 q → hit259 q → hit526 q → hit599 q → False :=
  fun h188 h259 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_524_599 (_rows : Prices q) : hit188 q → hit259 q → hit524 q → hit599 q → False :=
  fun h188 h259 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_523_599 (_rows : Prices q) : hit188 q → hit259 q → hit523 q → hit599 q → False :=
  fun h188 h259 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_517 (_rows : Prices q) : hit188 q → hit259 q → hit517 q → False :=
  fun h188 h259 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_259_398 (_rows : Prices q) : hit188 q → hit259 q → hit398 q → False :=
  fun h188 h259 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_259_395 (_rows : Prices q) : hit188 q → hit259 q → hit395 q → False :=
  fun h188 h259 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_259_394 (_rows : Prices q) : hit188 q → hit259 q → hit394 q → False :=
  fun h188 h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_259_392 (_rows : Prices q) : hit188 q → hit259 q → hit392 q → False :=
  fun h188 h259 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban188_259_384_390 (_rows : Prices q) : hit188 q → hit259 q → hit384 q → hit390 q → False :=
  fun h188 h259 h384 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_259_378 (_rows : Prices q) : hit188 q → hit259 q → hit378 q → False :=
  fun h188 h259 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_259_373_521_599 (_rows : Prices q) : hit188 q → hit259 q → hit373 q → hit521 q → hit599 q → False :=
  fun h188 h259 h373 h521 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up373 h373))) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_259_368 (_rows : Prices q) : hit188 q → hit259 q → hit368 q → False :=
  fun h188 h259 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_228_259_598 (_rows : Prices q) : hit188 q → hit228 q → hit259 q → hit598 q → False :=
  fun h188 h228 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_226_259_380 (_rows : Prices q) : hit188 q → hit226 q → hit259 q → hit380 q → False :=
  fun h188 h226 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_226_259_369 (_rows : Prices q) : hit188 q → hit226 q → hit259 q → hit369 q → False :=
  fun h188 h226 h259 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (down185 h185)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban187_458_599_655 (_rows : Prices q) : hit187 q → hit458 q → hit599 q → hit655 q → False :=
  fun h187 h458 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_363_603 (_rows : Prices q) : hit187 q → hit363 q → hit603 q → False :=
  fun h187 h363 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban187_362_364 (_rows : Prices q) : hit187 q → hit362 q → hit364 q → False :=
  fun h187 h362 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up362 h362))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban187_356_603 (_rows : Prices q) : hit187 q → hit356 q → hit603 q → False :=
  fun h187 h356 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up356 h356))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_343_707 (_rows : Prices q) : hit187 q → hit343 q → hit707 q → False :=
  fun h187 h343 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban187_326_599 (_rows : Prices q) : hit187 q → hit326 q → hit599 q → False :=
  fun h187 h326 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up326 h326))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban187_324_599 (_rows : Prices q) : hit187 q → hit324 q → hit599 q → False :=
  fun h187 h324 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up324 h324))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban187_323 (_rows : Prices q) : hit187 q → hit323 q → False :=
  fun h187 h323 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up323 h323))) (rowBound26 _rows)) rfl

theorem ban187_310_327 (_rows : Prices q) : hit187 q → hit310 q → hit327 q → False :=
  fun h187 h310 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban187_282_361 (_rows : Prices q) : hit187 q → hit282 q → hit361 q → False :=
  fun h187 h282 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up282 h282))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban187_271_346 (_rows : Prices q) : hit187 q → hit271 q → hit346 q → False :=
  fun h187 h271 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up271 h271))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban187_271_325 (_rows : Prices q) : hit187 q → hit271 q → hit325 q → False :=
  fun h187 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban187_264_575_661 (_rows : Prices q) : hit187 q → hit264 q → hit575 q → hit661 q → False :=
  fun h187 h264 h575 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up575 h575))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_264_390_609 (_rows : Prices q) : hit187 q → hit264 q → hit390 q → hit609 q → False :=
  fun h187 h264 h390 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up264 h264))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban187_264_363_598_622 (_rows : Prices q) : hit187 q → hit264 q → hit363 q → hit598 q → hit622 q → False :=
  fun h187 h264 h363 h598 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (Strict.weak (up598 h598))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_261_390_684 (_rows : Prices q) : hit187 q → hit261 q → hit390 q → hit684 q → False :=
  fun h187 h261 h390 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban187_260_582 (_rows : Prices q) : hit187 q → hit260 q → hit582 q → False :=
  fun h187 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban187_259_666 (_rows : Prices q) : hit187 q → hit259 q → hit666 q → False :=
  fun h187 h259 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up259 h259))) (Strict.weak (up666 h666))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban187_259_655 (_rows : Prices q) : hit187 q → hit259 q → hit655 q → False :=
  fun h187 h259 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up259 h259))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban187_259_442 (_rows : Prices q) : hit187 q → hit259 q → hit442 q → False :=
  fun h187 h259 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up259 h259))) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban187_259_363_628 (_rows : Prices q) : hit187 q → hit259 q → hit363 q → hit628 q → False :=
  fun h187 h259 h363 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up259 h259))) (Strict.weak (up363 h363))) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban187_259_343_626 (_rows : Prices q) : hit187 q → hit259 q → hit343 q → hit626 q → False :=
  fun h187 h259 h343 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban187_245_328_351 (_rows : Prices q) : hit187 q → hit245 q → hit328 q → hit351 q → False :=
  fun h187 h245 h328 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up351 h351))) rfl

theorem ban187_245_262_422 (_rows : Prices q) : hit187 q → hit245 q → hit262 q → hit422 q → False :=
  fun h187 h245 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_245_259_328 (_rows : Prices q) : hit187 q → hit245 q → hit259 q → hit328 q → False :=
  fun h187 h245 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban187_228_264_458 (_rows : Prices q) : hit187 q → hit228 q → hit264 q → hit458 q → False :=
  fun h187 h228 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_228_262_582 (_rows : Prices q) : hit187 q → hit228 q → hit262 q → hit582 q → False :=
  fun h187 h228 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_228_262_422 (_rows : Prices q) : hit187 q → hit228 q → hit262 q → hit422 q → False :=
  fun h187 h228 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_228_262_363_375 (_rows : Prices q) : hit187 q → hit228 q → hit262 q → hit363 q → hit375 q → False :=
  fun h187 h228 h262 h363 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban187_228_261_390 (_rows : Prices q) : hit187 q → hit228 q → hit261 q → hit390 q → False :=
  fun h187 h228 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up228 h228))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_228_259 (_rows : Prices q) : hit187 q → hit228 q → hit259 q → False :=
  fun h187 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_226_262_421 (_rows : Prices q) : hit187 q → hit226 q → hit262 q → hit421 q → False :=
  fun h187 h226 h262 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up421 h421))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban187_226_259_598 (_rows : Prices q) : hit187 q → hit226 q → hit259 q → hit598 q → False :=
  fun h187 h226 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban186_564_599_655 (_rows : Prices q) : hit186 q → hit564 q → hit599 q → hit655 q → False :=
  fun h186 h564 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up564 h564))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_458_604_655 (_rows : Prices q) : hit186 q → hit458 q → hit604 q → hit655 q → False :=
  fun h186 h458 h604 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up458 h458))) (Strict.weak (up604 h604))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_458_603_655 (_rows : Prices q) : hit186 q → hit458 q → hit603 q → hit655 q → False :=
  fun h186 h458 h603 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_458_598_671 (_rows : Prices q) : hit186 q → hit458 q → hit598 q → hit671 q → False :=
  fun h186 h458 h598 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up458 h458))) (Strict.weak (up598 h598))) (Strict.weak (up671 h671))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_451_599_655 (_rows : Prices q) : hit186 q → hit451 q → hit599 q → hit655 q → False :=
  fun h186 h451 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up451 h451))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_389_655 (_rows : Prices q) : hit186 q → hit389 q → hit655 q → False :=
  fun h186 h389 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up389 h389))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban186_339_599 (_rows : Prices q) : hit186 q → hit339 q → hit599 q → False :=
  fun h186 h339 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up339 h339))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban186_328_702 (_rows : Prices q) : hit186 q → hit328 q → hit702 q → False :=
  fun h186 h328 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban186_328_603 (_rows : Prices q) : hit186 q → hit328 q → hit603 q → False :=
  fun h186 h328 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban186_328_598_661 (_rows : Prices q) : hit186 q → hit328 q → hit598 q → hit661 q → False :=
  fun h186 h328 h598 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_328_597_679 (_rows : Prices q) : hit186 q → hit328 q → hit597 q → hit679 q → False :=
  fun h186 h328 h597 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up597 h597))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_328_351_363_628 (_rows : Prices q) : hit186 q → hit328 q → hit351 q → hit363 q → hit628 q → False :=
  fun h186 h328 h351 h363 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up351 h351))) (Strict.weak (up363 h363))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_328_350_628 (_rows : Prices q) : hit186 q → hit328 q → hit350 q → hit628 q → False :=
  fun h186 h328 h350 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_315_363 (_rows : Prices q) : hit186 q → hit315 q → hit363 q → False :=
  fun h186 h315 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up315 h315))) (Strict.weak (up363 h363))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban186_314_659 (_rows : Prices q) : hit186 q → hit314 q → hit659 q → False :=
  fun h186 h314 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up659 h659))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban186_310 (_rows : Prices q) : hit186 q → hit310 q → False :=
  fun h186 h310 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up310 h310))) (rowBound26 _rows)) rfl

theorem ban186_287_363_688 (_rows : Prices q) : hit186 q → hit287 q → hit363 q → hit688 q → False :=
  fun h186 h287 h363 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up287 h287))) (Strict.weak (up363 h363))) (Strict.weak (up688 h688))) (rowBound33 _rows)) rfl

theorem ban186_282_341 (_rows : Prices q) : hit186 q → hit282 q → hit341 q → False :=
  fun h186 h282 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up282 h282))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban186_281_376_390_617 (_rows : Prices q) : hit186 q → hit281 q → hit376 q → hit390 q → hit617 q → False :=
  fun h186 h281 h376 h390 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up281 h281))) (Strict.weak (up376 h376))) (Strict.weak (up390 h390))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban186_271_346 (_rows : Prices q) : hit186 q → hit271 q → hit346 q → False :=
  fun h186 h271 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up271 h271))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban186_271_313 (_rows : Prices q) : hit186 q → hit271 q → hit313 q → False :=
  fun h186 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban186_264_571_599_671 (_rows : Prices q) : hit186 q → hit264 q → hit571 q → hit599 q → hit671 q → False :=
  fun h186 h264 h571 h599 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_264_563_679 (_rows : Prices q) : hit186 q → hit264 q → hit563 q → hit679 q → False :=
  fun h186 h264 h563 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_264_394 (_rows : Prices q) : hit186 q → hit264 q → hit394 q → False :=
  fun h186 h264 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up264 h264))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_264_393 (_rows : Prices q) : hit186 q → hit264 q → hit393 q → False :=
  fun h186 h264 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up264 h264))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban186_264_389_567 (_rows : Prices q) : hit186 q → hit264 q → hit389 q → hit567 q → False :=
  fun h186 h264 h389 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up567 h567))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_264_387_397 (_rows : Prices q) : hit186 q → hit264 q → hit387 q → hit397 q → False :=
  fun h186 h264 h387 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up264 h264))) (Strict.weak (up387 h387))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_264_328_598_622 (_rows : Prices q) : hit186 q → hit264 q → hit328 q → hit598 q → hit622 q → False :=
  fun h186 h264 h328 h598 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_264_328_401 (_rows : Prices q) : hit186 q → hit264 q → hit328 q → hit401 q → False :=
  fun h186 h264 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban186_264_312 (_rows : Prices q) : hit186 q → hit264 q → hit312 q → False :=
  fun h186 h264 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up264 h264))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_262_390 (_rows : Prices q) : hit186 q → hit262 q → hit390 q → False :=
  fun h186 h262 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up262 h262))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban186_261_394 (_rows : Prices q) : hit186 q → hit261 q → hit394 q → False :=
  fun h186 h261 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_260_567_582_599 (_rows : Prices q) : hit186 q → hit260 q → hit567 q → hit582 q → hit599 q → False :=
  fun h186 h260 h567 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up567 h567))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban186_260_394 (_rows : Prices q) : hit186 q → hit260 q → hit394 q → False :=
  fun h186 h260 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban186_260_393 (_rows : Prices q) : hit186 q → hit260 q → hit393 q → False :=
  fun h186 h260 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up393 h393))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban186_260_376_397 (_rows : Prices q) : hit186 q → hit260 q → hit376 q → hit397 q → False :=
  fun h186 h260 h376 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_260_364_565_599 (_rows : Prices q) : hit186 q → hit260 q → hit364 q → hit565 q → hit599 q → False :=
  fun h186 h260 h364 h565 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up565 h565))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban186_260_328_395 (_rows : Prices q) : hit186 q → hit260 q → hit328 q → hit395 q → False :=
  fun h186 h260 h328 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban186_260_312 (_rows : Prices q) : hit186 q → hit260 q → hit312 q → False :=
  fun h186 h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up260 h260))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_259_617 (_rows : Prices q) : hit186 q → hit259 q → hit617 q → False :=
  fun h186 h259 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_259_397 (_rows : Prices q) : hit186 q → hit259 q → hit397 q → False :=
  fun h186 h259 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up259 h259))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_259_394 (_rows : Prices q) : hit186 q → hit259 q → hit394 q → False :=
  fun h186 h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_259_328_661 (_rows : Prices q) : hit186 q → hit259 q → hit328 q → hit661 q → False :=
  fun h186 h259 h328 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban186_259_328_628 (_rows : Prices q) : hit186 q → hit259 q → hit328 q → hit628 q → False :=
  fun h186 h259 h328 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban186_259_314 (_rows : Prices q) : hit186 q → hit259 q → hit314 q → False :=
  fun h186 h259 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up259 h259))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban186_259_312 (_rows : Prices q) : hit186 q → hit259 q → hit312 q → False :=
  fun h186 h259 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_245_311_328 (_rows : Prices q) : hit186 q → hit245 q → hit311 q → hit328 q → False :=
  fun h186 h245 h311 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up245 h245))) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (rowBound26 _rows)) rfl

theorem ban186_245_264_328_663 (_rows : Prices q) : hit186 q → hit245 q → hit264 q → hit328 q → hit663 q → False :=
  fun h186 h245 h264 h328 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban186_228_264_328_375 (_rows : Prices q) : hit186 q → hit228 q → hit264 q → hit328 q → hit375 q → False :=
  fun h186 h228 h264 h328 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban186_228_259_328_704 (_rows : Prices q) : hit186 q → hit228 q → hit259 q → hit328 q → hit704 q → False :=
  fun h186 h228 h259 h328 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up704 h704))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban186_228_259_328_598 (_rows : Prices q) : hit186 q → hit228 q → hit259 q → hit328 q → hit598 q → False :=
  fun h186 h228 h259 h328 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban186_228_259_311 (_rows : Prices q) : hit186 q → hit228 q → hit259 q → hit311 q → False :=
  fun h186 h228 h259 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up311 h311))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban185_603 (_rows : Prices q) : hit185 q → hit603 q → False :=
  fun h185 h603 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban185_599_655 (_rows : Prices q) : hit185 q → hit599 q → hit655 q → False :=
  fun h185 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_598_706 (_rows : Prices q) : hit185 q → hit598 q → hit706 q → False :=
  fun h185 h598 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up598 h598))) (Strict.weak (up706 h706))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_598_661 (_rows : Prices q) : hit185 q → hit598 q → hit661 q → False :=
  fun h185 h598 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up598 h598))) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_598_599_610 (_rows : Prices q) : hit185 q → hit598 q → hit599 q → hit610 q → False :=
  fun h185 h598 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_558_698 (_rows : Prices q) : hit185 q → hit558 q → hit698 q → False :=
  fun h185 h558 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up558 h558))) (Strict.weak (up698 h698))) (rowBound33 _rows)) rfl

theorem ban185_531_599 (_rows : Prices q) : hit185 q → hit531 q → hit599 q → False :=
  fun h185 h531 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up531 h531))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_458_659_688 (_rows : Prices q) : hit185 q → hit458 q → hit659 q → hit688 q → False :=
  fun h185 h458 h659 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up458 h458))) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_400_704 (_rows : Prices q) : hit185 q → hit400 q → hit704 q → False :=
  fun h185 h400 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up400 h400))) (Strict.weak (up704 h704))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban185_397_695 (_rows : Prices q) : hit185 q → hit397 q → hit695 q → False :=
  fun h185 h397 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up397 h397))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban185_394_695 (_rows : Prices q) : hit185 q → hit394 q → hit695 q → False :=
  fun h185 h394 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up394 h394))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban185_363_707 (_rows : Prices q) : hit185 q → hit363 q → hit707 q → False :=
  fun h185 h363 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up363 h363))) (Strict.weak (up707 h707))) (rowBound33 _rows)) rfl

theorem ban185_363_604_628 (_rows : Prices q) : hit185 q → hit363 q → hit604 q → hit628 q → False :=
  fun h185 h363 h604 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up363 h363))) (Strict.weak (up604 h604))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_351_363_628 (_rows : Prices q) : hit185 q → hit351 q → hit363 q → hit628 q → False :=
  fun h185 h351 h363 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up351 h351))) (Strict.weak (up363 h363))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_343_604_626 (_rows : Prices q) : hit185 q → hit343 q → hit604 q → hit626 q → False :=
  fun h185 h343 h604 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up343 h343))) (Strict.weak (up604 h604))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_343_602_629 (_rows : Prices q) : hit185 q → hit343 q → hit602 q → hit629 q → False :=
  fun h185 h343 h602 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up343 h343))) (Strict.weak (up602 h602))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_343_474_626_663 (_rows : Prices q) : hit185 q → hit343 q → hit474 q → hit626 q → hit663 q → False :=
  fun h185 h343 h474 h626 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_328_702 (_rows : Prices q) : hit185 q → hit328 q → hit702 q → False :=
  fun h185 h328 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up328 h328))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban185_328_599_609_617 (_rows : Prices q) : hit185 q → hit328 q → hit599 q → hit609 q → hit617 q → False :=
  fun h185 h328 h599 h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up609 h609))) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_328_557_628_698 (_rows : Prices q) : hit185 q → hit328 q → hit557 q → hit628 q → hit698 q → False :=
  fun h185 h328 h557 h628 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up328 h328))) (Strict.weak (up557 h557))) (Strict.weak (up628 h628))) (Strict.weak (up698 h698))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_327_697 (_rows : Prices q) : hit185 q → hit327 q → hit697 q → False :=
  fun h185 h327 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up327 h327))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_327_376_622 (_rows : Prices q) : hit185 q → hit327 q → hit376 q → hit622 q → False :=
  fun h185 h327 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up327 h327))) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_326_599_629 (_rows : Prices q) : hit185 q → hit326 q → hit599 q → hit629 q → False :=
  fun h185 h326 h599 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up326 h326))) (Strict.weak (up599 h599))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_323_623 (_rows : Prices q) : hit185 q → hit323 q → hit623 q → False :=
  fun h185 h323 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up323 h323))) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban185_322_503_696 (_rows : Prices q) : hit185 q → hit322 q → hit503 q → hit696 q → False :=
  fun h185 h322 h503 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up322 h322))) (Strict.weak (up503 h503))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_316_328_628 (_rows : Prices q) : hit185 q → hit316 q → hit328 q → hit628 q → False :=
  fun h185 h316 h328 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_314_694 (_rows : Prices q) : hit185 q → hit314 q → hit694 q → False :=
  fun h185 h314 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up314 h314))) (Strict.weak (up694 h694))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban185_311_558_696 (_rows : Prices q) : hit185 q → hit311 q → hit558 q → hit696 q → False :=
  fun h185 h311 h558 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up311 h311))) (Strict.weak (up558 h558))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_287_685 (_rows : Prices q) : hit185 q → hit287 q → hit685 q → False :=
  fun h185 h287 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up287 h287))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban185_287_450_618 (_rows : Prices q) : hit185 q → hit287 q → hit450 q → hit618 q → False :=
  fun h185 h287 h450 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up287 h287))) (Strict.weak (up450 h450))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_282_687 (_rows : Prices q) : hit185 q → hit282 q → hit687 q → False :=
  fun h185 h282 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up282 h282))) (Strict.weak (up687 h687))) (rowBound33 _rows)) rfl

theorem ban185_281_679 (_rows : Prices q) : hit185 q → hit281 q → hit679 q → False :=
  fun h185 h281 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up281 h281))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_280_679 (_rows : Prices q) : hit185 q → hit280 q → hit679 q → False :=
  fun h185 h280 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up280 h280))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban185_278_679 (_rows : Prices q) : hit185 q → hit278 q → hit679 q → False :=
  fun h185 h278 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up278 h278))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_277_679 (_rows : Prices q) : hit185 q → hit277 q → hit679 q → False :=
  fun h185 h277 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up277 h277))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_276_679 (_rows : Prices q) : hit185 q → hit276 q → hit679 q → False :=
  fun h185 h276 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_271_670 (_rows : Prices q) : hit185 q → hit271 q → hit670 q → False :=
  fun h185 h271 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up271 h271))) (Strict.weak (up670 h670))) (rowBound33 _rows)) rfl

theorem ban185_271_325_629 (_rows : Prices q) : hit185 q → hit271 q → hit325 q → hit629 q → False :=
  fun h185 h271 h325 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_661 (_rows : Prices q) : hit185 q → hit264 q → hit661 q → False :=
  fun h185 h264 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_655 (_rows : Prices q) : hit185 q → hit264 q → hit655 q → False :=
  fun h185 h264 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_599_610 (_rows : Prices q) : hit185 q → hit264 q → hit599 q → hit610 q → False :=
  fun h185 h264 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_524_599 (_rows : Prices q) : hit185 q → hit264 q → hit524 q → hit599 q → False :=
  fun h185 h264 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_523_599 (_rows : Prices q) : hit185 q → hit264 q → hit523 q → hit599 q → False :=
  fun h185 h264 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_458_628 (_rows : Prices q) : hit185 q → hit264 q → hit458 q → hit628 q → False :=
  fun h185 h264 h458 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_458_617 (_rows : Prices q) : hit185 q → hit264 q → hit458 q → hit617 q → False :=
  fun h185 h264 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_400_599 (_rows : Prices q) : hit185 q → hit264 q → hit400 q → hit599 q → False :=
  fun h185 h264 h400 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up400 h400))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_398 (_rows : Prices q) : hit185 q → hit264 q → hit398 q → False :=
  fun h185 h264 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban185_264_397_598 (_rows : Prices q) : hit185 q → hit264 q → hit397 q → hit598 q → False :=
  fun h185 h264 h397 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up397 h397))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_264_395 (_rows : Prices q) : hit185 q → hit264 q → hit395 q → False :=
  fun h185 h264 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban185_264_394 (_rows : Prices q) : hit185 q → hit264 q → hit394 q → False :=
  fun h185 h264 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_264_393 (_rows : Prices q) : hit185 q → hit264 q → hit393 q → False :=
  fun h185 h264 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_264_392 (_rows : Prices q) : hit185 q → hit264 q → hit392 q → False :=
  fun h185 h264 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up392 h392))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban185_264_346 (_rows : Prices q) : hit185 q → hit264 q → hit346 q → False :=
  fun h185 h264 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up346 h346))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_264_338_610 (_rows : Prices q) : hit185 q → hit264 q → hit338 q → hit610 q → False :=
  fun h185 h264 h338 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_661 (_rows : Prices q) : hit185 q → hit262 q → hit661 q → False :=
  fun h185 h262 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_655 (_rows : Prices q) : hit185 q → hit262 q → hit655 q → False :=
  fun h185 h262 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_598_628 (_rows : Prices q) : hit185 q → hit262 q → hit598 q → hit628 q → False :=
  fun h185 h262 h598 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up598 h598))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_582_617 (_rows : Prices q) : hit185 q → hit262 q → hit582 q → hit617 q → False :=
  fun h185 h262 h582 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_523_599 (_rows : Prices q) : hit185 q → hit262 q → hit523 q → hit599 q → False :=
  fun h185 h262 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_446 (_rows : Prices q) : hit185 q → hit262 q → hit446 q → False :=
  fun h185 h262 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban185_262_443 (_rows : Prices q) : hit185 q → hit262 q → hit443 q → False :=
  fun h185 h262 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban185_262_442 (_rows : Prices q) : hit185 q → hit262 q → hit442 q → False :=
  fun h185 h262 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up442 h442))) (rowBound25 _rows)) rfl

theorem ban185_262_441 (_rows : Prices q) : hit185 q → hit262 q → hit441 q → False :=
  fun h185 h262 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban185_262_440 (_rows : Prices q) : hit185 q → hit262 q → hit440 q → False :=
  fun h185 h262 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up440 h440))) (rowBound1 _rows)) rfl

theorem ban185_262_400_599 (_rows : Prices q) : hit185 q → hit262 q → hit400 q → hit599 q → False :=
  fun h185 h262 h400 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up400 h400))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_397_599 (_rows : Prices q) : hit185 q → hit262 q → hit397 q → hit599 q → False :=
  fun h185 h262 h397 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_395 (_rows : Prices q) : hit185 q → hit262 q → hit395 q → False :=
  fun h185 h262 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban185_262_394 (_rows : Prices q) : hit185 q → hit262 q → hit394 q → False :=
  fun h185 h262 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban185_262_368_458_626 (_rows : Prices q) : hit185 q → hit262 q → hit368 q → hit458 q → hit626 q → False :=
  fun h185 h262 h368 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up368 h368))) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_363_375_628 (_rows : Prices q) : hit185 q → hit262 q → hit363 q → hit375 q → hit628 q → False :=
  fun h185 h262 h363 h375 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (Strict.weak (up375 h375))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_358_706 (_rows : Prices q) : hit185 q → hit262 q → hit358 q → hit706 q → False :=
  fun h185 h262 h358 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up358 h358))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_262_326 (_rows : Prices q) : hit185 q → hit262 q → hit326 q → False :=
  fun h185 h262 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up326 h326))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_262_325 (_rows : Prices q) : hit185 q → hit262 q → hit325 q → False :=
  fun h185 h262 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_262_324 (_rows : Prices q) : hit185 q → hit262 q → hit324 q → False :=
  fun h185 h262 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up324 h324))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_261_400 (_rows : Prices q) : hit185 q → hit261 q → hit400 q → False :=
  fun h185 h261 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban185_261_397 (_rows : Prices q) : hit185 q → hit261 q → hit397 q → False :=
  fun h185 h261 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban185_261_394 (_rows : Prices q) : hit185 q → hit261 q → hit394 q → False :=
  fun h185 h261 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_260_679 (_rows : Prices q) : hit185 q → hit260 q → hit679 q → False :=
  fun h185 h260 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_671 (_rows : Prices q) : hit185 q → hit260 q → hit671 q → False :=
  fun h185 h260 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_661 (_rows : Prices q) : hit185 q → hit260 q → hit661 q → False :=
  fun h185 h260 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_655 (_rows : Prices q) : hit185 q → hit260 q → hit655 q → False :=
  fun h185 h260 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_526_599 (_rows : Prices q) : hit185 q → hit260 q → hit526 q → hit599 q → False :=
  fun h185 h260 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_525_599 (_rows : Prices q) : hit185 q → hit260 q → hit525 q → hit599 q → False :=
  fun h185 h260 h525 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up525 h525))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_524_599 (_rows : Prices q) : hit185 q → hit260 q → hit524 q → hit599 q → False :=
  fun h185 h260 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_523_599 (_rows : Prices q) : hit185 q → hit260 q → hit523 q → hit599 q → False :=
  fun h185 h260 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_398 (_rows : Prices q) : hit185 q → hit260 q → hit398 q → False :=
  fun h185 h260 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban185_260_397_599 (_rows : Prices q) : hit185 q → hit260 q → hit397 q → hit599 q → False :=
  fun h185 h260 h397 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up397 h397))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_395 (_rows : Prices q) : hit185 q → hit260 q → hit395 q → False :=
  fun h185 h260 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban185_260_394 (_rows : Prices q) : hit185 q → hit260 q → hit394 q → False :=
  fun h185 h260 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban185_260_393 (_rows : Prices q) : hit185 q → hit260 q → hit393 q → False :=
  fun h185 h260 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban185_260_392 (_rows : Prices q) : hit185 q → hit260 q → hit392 q → False :=
  fun h185 h260 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban185_260_376_610 (_rows : Prices q) : hit185 q → hit260 q → hit376 q → hit610 q → False :=
  fun h185 h260 h376 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_374 (_rows : Prices q) : hit185 q → hit260 q → hit374 q → False :=
  fun h185 h260 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban185_260_368 (_rows : Prices q) : hit185 q → hit260 q → hit368 q → False :=
  fun h185 h260 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban185_260_365_617 (_rows : Prices q) : hit185 q → hit260 q → hit365 q → hit617 q → False :=
  fun h185 h260 h365 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_365_610 (_rows : Prices q) : hit185 q → hit260 q → hit365 q → hit610 q → False :=
  fun h185 h260 h365 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban185_260_314 (_rows : Prices q) : hit185 q → hit260 q → hit314 q → False :=
  fun h185 h260 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_260_313 (_rows : Prices q) : hit185 q → hit260 q → hit313 q → False :=
  fun h185 h260 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_260_312 (_rows : Prices q) : hit185 q → hit260 q → hit312 q → False :=
  fun h185 h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up312 h312))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban185_259_679 (_rows : Prices q) : hit185 q → hit259 q → hit679 q → False :=
  fun h185 h259 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up679 h679))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban185_259_655 (_rows : Prices q) : hit185 q → hit259 q → hit655 q → False :=
  fun h185 h259 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban185_259_617 (_rows : Prices q) : hit185 q → hit259 q → hit617 q → False :=
  fun h185 h259 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up259 h259))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_259_610 (_rows : Prices q) : hit185 q → hit259 q → hit610 q → False :=
  fun h185 h259 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up259 h259))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_259_394_621 (_rows : Prices q) : hit185 q → hit259 q → hit394 q → hit621 q → False :=
  fun h185 h259 h394 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_245_328_704 (_rows : Prices q) : hit185 q → hit245 q → hit328 q → hit704 q → False :=
  fun h185 h245 h328 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban185_245_311 (_rows : Prices q) : hit185 q → hit245 q → hit311 q → False :=
  fun h185 h245 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up245 h245))) (Strict.weak (up311 h311))) (rowBound26 _rows)) rfl

theorem ban185_245_264_328_378 (_rows : Prices q) : hit185 q → hit245 q → hit264 q → hit328 q → hit378 q → False :=
  fun h185 h245 h264 h328 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban185_245_262_376 (_rows : Prices q) : hit185 q → hit245 q → hit262 q → hit376 q → False :=
  fun h185 h245 h262 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban185_232_262_340_365 (_rows : Prices q) : hit185 q → hit232 q → hit262 q → hit340 q → hit365 q → False :=
  fun h185 h232 h262 h340 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (Strict.weak (up340 h340))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban185_230_324_599 (_rows : Prices q) : hit185 q → hit230 q → hit324 q → hit599 q → False :=
  fun h185 h230 h324 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up324 h324))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban185_229_262_397_404 (_rows : Prices q) : hit185 q → hit229 q → hit262 q → hit397 q → hit404 q → False :=
  fun h185 h229 h262 h397 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up229 h229))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban185_228_264_378 (_rows : Prices q) : hit185 q → hit228 q → hit264 q → hit378 q → False :=
  fun h185 h228 h264 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up378 h378))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban185_228_264_375 (_rows : Prices q) : hit185 q → hit228 q → hit264 q → hit375 q → False :=
  fun h185 h228 h264 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban185_228_262_582_598 (_rows : Prices q) : hit185 q → hit228 q → hit262 q → hit582 q → hit598 q → False :=
  fun h185 h228 h262 h582 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_228_259_598 (_rows : Prices q) : hit185 q → hit228 q → hit259 q → hit598 q → False :=
  fun h185 h228 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban185_226_315_599 (_rows : Prices q) : hit185 q → hit226 q → hit315 q → hit599 q → False :=
  fun h185 h226 h315 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban185_226_259_688 (_rows : Prices q) : hit185 q → hit226 q → hit259 q → hit688 q → False :=
  fun h185 h226 h259 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up688 h688))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_226_259_662 (_rows : Prices q) : hit185 q → hit226 q → hit259 q → hit662 q → False :=
  fun h185 h226 h259 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban184_582 (_rows : Prices q) : hit184 q → hit582 q → False :=
  fun h184 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_549_599 (_rows : Prices q) : hit184 q → hit549 q → hit599 q → False :=
  fun h184 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_548_599 (_rows : Prices q) : hit184 q → hit548 q → hit599 q → False :=
  fun h184 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_546 (_rows : Prices q) : hit184 q → hit546 q → False :=
  fun h184 h546 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up546 h546))) (rowBound25 _rows)) rfl

theorem ban184_545_599 (_rows : Prices q) : hit184 q → hit545 q → hit599 q → False :=
  fun h184 h545 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up545 h545))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban184_433 (_rows : Prices q) : hit184 q → hit433 q → False :=
  fun h184 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban184_432 (_rows : Prices q) : hit184 q → hit432 q → False :=
  fun h184 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up432 h432))) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban184_429 (_rows : Prices q) : hit184 q → hit429 q → False :=
  fun h184 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban184_426 (_rows : Prices q) : hit184 q → hit426 q → False :=
  fun h184 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban184_422 (_rows : Prices q) : hit184 q → hit422 q → False :=
  fun h184 h422 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up422 h422))) (rowBound28 _rows)) rfl

theorem ban184_421 (_rows : Prices q) : hit184 q → hit421 q → False :=
  fun h184 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up421 h421))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban184_356_403_626 (_rows : Prices q) : hit184 q → hit356 q → hit403 q → hit626 q → False :=
  fun h184 h356 h403 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban184_328_594 (_rows : Prices q) : hit184 q → hit328 q → hit594 q → False :=
  fun h184 h328 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up328 h328))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban184_264_458_616 (_rows : Prices q) : hit184 q → hit264 q → hit458 q → hit616 q → False :=
  fun h184 h264 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban184_261_446 (_rows : Prices q) : hit184 q → hit261 q → hit446 q → False :=
  fun h184 h261 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up261 h261))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban184_261_443 (_rows : Prices q) : hit184 q → hit261 q → hit443 q → False :=
  fun h184 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban184_260_416 (_rows : Prices q) : hit184 q → hit260 q → hit416 q → False :=
  fun h184 h260 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (Strict.weak (up416 h416))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban184_260_410 (_rows : Prices q) : hit184 q → hit260 q → hit410 q → False :=
  fun h184 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban184_259_547 (_rows : Prices q) : hit184 q → hit259 q → hit547 q → False :=
  fun h184 h259 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up259 h259))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_257_264_403 (_rows : Prices q) : hit184 q → hit257 q → hit264 q → hit403 q → False :=
  fun h184 h257 h264 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban184_257_260_403 (_rows : Prices q) : hit184 q → hit257 q → hit260 q → hit403 q → False :=
  fun h184 h257 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban184_256_260_403 (_rows : Prices q) : hit184 q → hit256 q → hit260 q → hit403 q → False :=
  fun h184 h256 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban184_255_264_403 (_rows : Prices q) : hit184 q → hit255 q → hit264 q → hit403 q → False :=
  fun h184 h255 h264 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban184_255_260_403 (_rows : Prices q) : hit184 q → hit255 q → hit260 q → hit403 q → False :=
  fun h184 h255 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_255_259 (_rows : Prices q) : hit184 q → hit255 q → hit259 q → False :=
  fun h184 h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up255 h255))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban184_253_350_403 (_rows : Prices q) : hit184 q → hit253 q → hit350 q → hit403 q → False :=
  fun h184 h253 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban184_253_349_404 (_rows : Prices q) : hit184 q → hit253 q → hit349 q → hit404 q → False :=
  fun h184 h253 h349 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban184_253_259_413 (_rows : Prices q) : hit184 q → hit253 q → hit259 q → hit413 q → False :=
  fun h184 h253 h259 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban184_247_403 (_rows : Prices q) : hit184 q → hit247 q → hit403 q → False :=
  fun h184 h247 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) rfl

theorem ban184_229_403_437 (_rows : Prices q) : hit184 q → hit229 q → hit403 q → hit437 q → False :=
  fun h184 h229 h403 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) rfl

theorem ban184_229_264_346_403 (_rows : Prices q) : hit184 q → hit229 q → hit264 q → hit346 q → hit403 q → False :=
  fun h184 h229 h264 h346 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up264 h264))) (Strict.weak (up346 h346))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_229_259_413 (_rows : Prices q) : hit184 q → hit229 q → hit259 q → hit413 q → False :=
  fun h184 h229 h259 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_406 (_rows : Prices q) : hit184 q → hit226 q → hit406 q → False :=
  fun h184 h226 h406 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up406 h406))) rfl

theorem ban184_226_264_413 (_rows : Prices q) : hit184 q → hit226 q → hit264 q → hit413 q → False :=
  fun h184 h226 h264 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up413 h413))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban184_226_264_411 (_rows : Prices q) : hit184 q → hit226 q → hit264 q → hit411 q → False :=
  fun h184 h226 h264 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up411 h411))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban184_226_260_412 (_rows : Prices q) : hit184 q → hit226 q → hit260 q → hit412 q → False :=
  fun h184 h226 h260 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_210_264_435 (_rows : Prices q) : hit184 q → hit210 q → hit264 q → hit435 q → False :=
  fun h184 h210 h264 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban184_210_261_435 (_rows : Prices q) : hit184 q → hit210 q → hit261 q → hit435 q → False :=
  fun h184 h210 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban184_209_264_435 (_rows : Prices q) : hit184 q → hit209 q → hit264 q → hit435 q → False :=
  fun h184 h209 h264 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban184_209_261_435 (_rows : Prices q) : hit184 q → hit209 q → hit261 q → hit435 q → False :=
  fun h184 h209 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_208_264_363 (_rows : Prices q) : hit184 q → hit208 q → hit264 q → hit363 q → False :=
  fun h184 h208 h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_208_261_435 (_rows : Prices q) : hit184 q → hit208 q → hit261 q → hit435 q → False :=
  fun h184 h208 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_204_435 (_rows : Prices q) : hit184 q → hit204 q → hit435 q → False :=
  fun h184 h204 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up204 h204))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban184_190_363_436 (_rows : Prices q) : hit184 q → hit190 q → hit363 q → hit436 q → False :=
  fun h184 h190 h363 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up190 h190))) (Strict.weak (up363 h363))) (Strict.weak (up436 h436))) rfl

theorem ban184_188_435_604 (_rows : Prices q) : hit184 q → hit188 q → hit435 q → hit604 q → False :=
  fun h184 h188 h435 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up188 h188))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban184_185_437 (_rows : Prices q) : hit184 q → hit185 q → hit437 q → False :=
  fun h184 h185 h437 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up185 h185))) (Strict.weak (up437 h437))) rfl

theorem ban184_n173 (_rows : Prices q) : hit184 q → ¬ hit173 q → False :=
  fun h184 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down173 h173)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban183_484 (_rows : Prices q) : hit183 q → hit484 q → False :=
  fun h183 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban183_281 (_rows : Prices q) : hit183 q → hit281 q → False :=
  fun h183 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up281 h281))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban183_280 (_rows : Prices q) : hit183 q → hit280 q → False :=
  fun h183 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up280 h280))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban183_278 (_rows : Prices q) : hit183 q → hit278 q → False :=
  fun h183 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up278 h278))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban183_277 (_rows : Prices q) : hit183 q → hit277 q → False :=
  fun h183 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up277 h277))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban183_276 (_rows : Prices q) : hit183 q → hit276 q → False :=
  fun h183 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up276 h276))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban183_264_462 (_rows : Prices q) : hit183 q → hit264 q → hit462 q → False :=
  fun h183 h264 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban183_262_422 (_rows : Prices q) : hit183 q → hit262 q → hit422 q → False :=
  fun h183 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban183_261_435 (_rows : Prices q) : hit183 q → hit261 q → hit435 q → False :=
  fun h183 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban183_260_403 (_rows : Prices q) : hit183 q → hit260 q → hit403 q → False :=
  fun h183 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban183_259 (_rows : Prices q) : hit183 q → hit259 q → False :=
  fun h183 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban183_206_262_437 (_rows : Prices q) : hit183 q → hit206 q → hit262 q → hit437 q → False :=
  fun h183 h206 h262 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban183_n173 (_rows : Prices q) : hit183 q → ¬ hit173 q → False :=
  fun h183 h173 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down173 h173)) (rowBound10 _rows)) rfl

theorem ban182_n106 (_rows : Prices q) : hit182 q → ¬ hit106 q → False :=
  fun h182 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down106 h106)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban182_n173 (_rows : Prices q) : hit182 q → ¬ hit173 q → False :=
  fun h182 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down173 h173)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound23 _rows)) rfl

theorem ban181_265 (_rows : Prices q) : hit181 q → hit265 q → False :=
  fun h181 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up265 h265))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban181_264_462 (_rows : Prices q) : hit181 q → hit264 q → hit462 q → False :=
  fun h181 h264 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban181_262_598 (_rows : Prices q) : hit181 q → hit262 q → hit598 q → False :=
  fun h181 h262 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up262 h262))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban181_262_422 (_rows : Prices q) : hit181 q → hit262 q → hit422 q → False :=
  fun h181 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban181_261_435 (_rows : Prices q) : hit181 q → hit261 q → hit435 q → False :=
  fun h181 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban181_260_403 (_rows : Prices q) : hit181 q → hit260 q → hit403 q → False :=
  fun h181 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban181_259 (_rows : Prices q) : hit181 q → hit259 q → False :=
  fun h181 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban181_206_262_435 (_rows : Prices q) : hit181 q → hit206 q → hit262 q → hit435 q → False :=
  fun h181 h206 h262 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban181_205_262_437 (_rows : Prices q) : hit181 q → hit205 q → hit262 q → hit437 q → False :=
  fun h181 h205 h262 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up205 h205))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban181_n173 (_rows : Prices q) : hit181 q → ¬ hit173 q → False :=
  fun h181 h173 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down173 h173)) (rowBound8 _rows)) rfl

theorem ban180_n120 (_rows : Prices q) : hit180 q → ¬ hit120 q → False :=
  fun h180 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down120 h120)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban180_n173 (_rows : Prices q) : hit180 q → ¬ hit173 q → False :=
  fun h180 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down173 h173)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (rowBound24 _rows)) rfl

theorem ban179_264_599 (_rows : Prices q) : hit179 q → hit264 q → hit599 q → False :=
  fun h179 h264 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up264 h264))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban179_264_458 (_rows : Prices q) : hit179 q → hit264 q → hit458 q → False :=
  fun h179 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_262_422 (_rows : Prices q) : hit179 q → hit262 q → hit422 q → False :=
  fun h179 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_261_435 (_rows : Prices q) : hit179 q → hit261 q → hit435 q → False :=
  fun h179 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban179_260_403 (_rows : Prices q) : hit179 q → hit260 q → hit403 q → False :=
  fun h179 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban179_259 (_rows : Prices q) : hit179 q → hit259 q → False :=
  fun h179 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_185_262_437 (_rows : Prices q) : hit179 q → hit185 q → hit262 q → hit437 q → False :=
  fun h179 h185 h262 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban179_n173 (_rows : Prices q) : hit179 q → ¬ hit173 q → False :=
  fun h179 h173 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down173 h173)) (rowBound7 _rows)) rfl

theorem ban178_264 (_rows : Prices q) : hit178 q → hit264 q → False :=
  fun h178 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban178_262 (_rows : Prices q) : hit178 q → hit262 q → False :=
  fun h178 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban178_261 (_rows : Prices q) : hit178 q → hit261 q → False :=
  fun h178 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up261 h261))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban178_260 (_rows : Prices q) : hit178 q → hit260 q → False :=
  fun h178 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up260 h260))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban178_259 (_rows : Prices q) : hit178 q → hit259 q → False :=
  fun h178 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban177_n173 (_rows : Prices q) : hit177 q → ¬ hit173 q → False :=
  fun h177 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban177_n178 (_rows : Prices q) : hit177 q → ¬ hit178 q → False :=
  fun h177 h178 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound25 _rows)) rfl

theorem ban176_546_599 (_rows : Prices q) : hit176 q → hit546 q → hit599 q → False :=
  fun h176 h546 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up546 h546))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_426_599 (_rows : Prices q) : hit176 q → hit426 q → hit599 q → False :=
  fun h176 h426 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up426 h426))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_422_600 (_rows : Prices q) : hit176 q → hit422 q → hit600 q → False :=
  fun h176 h422 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up422 h422))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban176_421 (_rows : Prices q) : hit176 q → hit421 q → False :=
  fun h176 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up421 h421))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban176_358 (_rows : Prices q) : hit176 q → hit358 q → False :=
  fun h176 h358 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up358 h358))) (rowBound25 _rows)) rfl

theorem ban176_357_422_599 (_rows : Prices q) : hit176 q → hit357 q → hit422 q → hit599 q → False :=
  fun h176 h357 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up357 h357))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban176_357_376_626 (_rows : Prices q) : hit176 q → hit357 q → hit376 q → hit626 q → False :=
  fun h176 h357 h376 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban176_356_599 (_rows : Prices q) : hit176 q → hit356 q → hit599 q → False :=
  fun h176 h356 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up356 h356))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban176_351_422_576_696 (_rows : Prices q) : hit176 q → hit351 q → hit422 q → hit576 q → hit696 q → False :=
  fun h176 h351 h422 h576 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up351 h351))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_343_419 (_rows : Prices q) : hit176 q → hit343 q → hit419 q → False :=
  fun h176 h343 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up343 h343))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban176_342_364 (_rows : Prices q) : hit176 q → hit342 q → hit364 q → False :=
  fun h176 h342 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up342 h342))) (Strict.weak (up364 h364))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban176_328_433 (_rows : Prices q) : hit176 q → hit328 q → hit433 q → False :=
  fun h176 h328 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up328 h328))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban176_306_598 (_rows : Prices q) : hit176 q → hit306 q → hit598 q → False :=
  fun h176 h306 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up306 h306))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban176_297 (_rows : Prices q) : hit176 q → hit297 q → False :=
  fun h176 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up297 h297))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban176_282_684 (_rows : Prices q) : hit176 q → hit282 q → hit684 q → False :=
  fun h176 h282 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_282_432 (_rows : Prices q) : hit176 q → hit282 q → hit432 q → False :=
  fun h176 h282 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up282 h282))) (Strict.weak (up432 h432))) (rowBound26 _rows)) rfl

theorem ban176_282_341 (_rows : Prices q) : hit176 q → hit282 q → hit341 q → False :=
  fun h176 h282 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up282 h282))) (Strict.weak (up341 h341))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban176_271_429 (_rows : Prices q) : hit176 q → hit271 q → hit429 q → False :=
  fun h176 h271 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up271 h271))) (Strict.weak (up429 h429))) (rowBound26 _rows)) rfl

theorem ban176_271_360 (_rows : Prices q) : hit176 q → hit271 q → hit360 q → False :=
  fun h176 h271 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up271 h271))) (Strict.weak (up360 h360))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban176_264_678 (_rows : Prices q) : hit176 q → hit264 q → hit678 q → False :=
  fun h176 h264 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_264_598_621 (_rows : Prices q) : hit176 q → hit264 q → hit598 q → hit621 q → False :=
  fun h176 h264 h598 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_264_549_599 (_rows : Prices q) : hit176 q → hit264 q → hit549 q → hit599 q → False :=
  fun h176 h264 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_264_548_599 (_rows : Prices q) : hit176 q → hit264 q → hit548 q → hit599 q → False :=
  fun h176 h264 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_264_458_616 (_rows : Prices q) : hit176 q → hit264 q → hit458 q → hit616 q → False :=
  fun h176 h264 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban176_264_458_609 (_rows : Prices q) : hit176 q → hit264 q → hit458 q → hit609 q → False :=
  fun h176 h264 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban176_264_425 (_rows : Prices q) : hit176 q → hit264 q → hit425 q → False :=
  fun h176 h264 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_262_550_599 (_rows : Prices q) : hit176 q → hit262 q → hit550 q → hit599 q → False :=
  fun h176 h262 h550 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_262_426 (_rows : Prices q) : hit176 q → hit262 q → hit426 q → False :=
  fun h176 h262 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_262_422_621 (_rows : Prices q) : hit176 q → hit262 q → hit422 q → hit621 q → False :=
  fun h176 h262 h422 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up621 h621))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban176_262_339 (_rows : Prices q) : hit176 q → hit262 q → hit339 q → False :=
  fun h176 h262 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_261_599_609 (_rows : Prices q) : hit176 q → hit261 q → hit599 q → hit609 q → False :=
  fun h176 h261 h599 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_261_582_616 (_rows : Prices q) : hit176 q → hit261 q → hit582 q → hit616 q → False :=
  fun h176 h261 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_261_572_599 (_rows : Prices q) : hit176 q → hit261 q → hit572 q → hit599 q → False :=
  fun h176 h261 h572 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up572 h572))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_261_548_599 (_rows : Prices q) : hit176 q → hit261 q → hit548 q → hit599 q → False :=
  fun h176 h261 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_261_547_599 (_rows : Prices q) : hit176 q → hit261 q → hit547 q → hit599 q → False :=
  fun h176 h261 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_261_446 (_rows : Prices q) : hit176 q → hit261 q → hit446 q → False :=
  fun h176 h261 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban176_261_443 (_rows : Prices q) : hit176 q → hit261 q → hit443 q → False :=
  fun h176 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_261_425 (_rows : Prices q) : hit176 q → hit261 q → hit425 q → False :=
  fun h176 h261 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up425 h425))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban176_261_422_458_609 (_rows : Prices q) : hit176 q → hit261 q → hit422 q → hit458 q → hit609 q → False :=
  fun h176 h261 h422 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up422 h422))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban176_261_339 (_rows : Prices q) : hit176 q → hit261 q → hit339 q → False :=
  fun h176 h261 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_260_550_599 (_rows : Prices q) : hit176 q → hit260 q → hit550 q → hit599 q → False :=
  fun h176 h260 h550 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_260_547_599 (_rows : Prices q) : hit176 q → hit260 q → hit547 q → hit599 q → False :=
  fun h176 h260 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_260_453 (_rows : Prices q) : hit176 q → hit260 q → hit453 q → False :=
  fun h176 h260 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban176_260_416 (_rows : Prices q) : hit176 q → hit260 q → hit416 q → False :=
  fun h176 h260 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban176_260_376_609 (_rows : Prices q) : hit176 q → hit260 q → hit376 q → hit609 q → False :=
  fun h176 h260 h376 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_260_339 (_rows : Prices q) : hit176 q → hit260 q → hit339 q → False :=
  fun h176 h260 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban176_259_678 (_rows : Prices q) : hit176 q → hit259 q → hit678 q → False :=
  fun h176 h259 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_676 (_rows : Prices q) : hit176 q → hit259 q → hit676 q → False :=
  fun h176 h259 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_598_621 (_rows : Prices q) : hit176 q → hit259 q → hit598 q → hit621 q → False :=
  fun h176 h259 h598 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_585_598_599 (_rows : Prices q) : hit176 q → hit259 q → hit585 q → hit598 q → hit599 q → False :=
  fun h176 h259 h585 h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_584_598 (_rows : Prices q) : hit176 q → hit259 q → hit584 q → hit598 q → False :=
  fun h176 h259 h584 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up584 h584))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_550_598 (_rows : Prices q) : hit176 q → hit259 q → hit550 q → hit598 q → False :=
  fun h176 h259 h550 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_549_599 (_rows : Prices q) : hit176 q → hit259 q → hit549 q → hit599 q → False :=
  fun h176 h259 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_548_599 (_rows : Prices q) : hit176 q → hit259 q → hit548 q → hit599 q → False :=
  fun h176 h259 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_547_599 (_rows : Prices q) : hit176 q → hit259 q → hit547 q → hit599 q → False :=
  fun h176 h259 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_259_426 (_rows : Prices q) : hit176 q → hit259 q → hit426 q → False :=
  fun h176 h259 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_259_425 (_rows : Prices q) : hit176 q → hit259 q → hit425 q → False :=
  fun h176 h259 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_259_359 (_rows : Prices q) : hit176 q → hit259 q → hit359 q → False :=
  fun h176 h259 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_259_339 (_rows : Prices q) : hit176 q → hit259 q → hit339 q → False :=
  fun h176 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban176_257_264_458 (_rows : Prices q) : hit176 q → hit257 q → hit264 q → hit458 q → False :=
  fun h176 h257 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_257_261_364 (_rows : Prices q) : hit176 q → hit257 q → hit261 q → hit364 q → False :=
  fun h176 h257 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban176_257_260_582 (_rows : Prices q) : hit176 q → hit257 q → hit260 q → hit582 q → False :=
  fun h176 h257 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_257_260_407 (_rows : Prices q) : hit176 q → hit257 q → hit260 q → hit407 q → False :=
  fun h176 h257 h260 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban176_257_260_406_458 (_rows : Prices q) : hit176 q → hit257 q → hit260 q → hit406 q → hit458 q → False :=
  fun h176 h257 h260 h406 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_257_260_405 (_rows : Prices q) : hit176 q → hit257 q → hit260 q → hit405 q → False :=
  fun h176 h257 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_256_264_458 (_rows : Prices q) : hit176 q → hit256 q → hit264 q → hit458 q → False :=
  fun h176 h256 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_256_260_407 (_rows : Prices q) : hit176 q → hit256 q → hit260 q → hit407 q → False :=
  fun h176 h256 h260 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_256_260_405 (_rows : Prices q) : hit176 q → hit256 q → hit260 q → hit405 q → False :=
  fun h176 h256 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_256_260_351 (_rows : Prices q) : hit176 q → hit256 q → hit260 q → hit351 q → False :=
  fun h176 h256 h260 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban176_256_260_340 (_rows : Prices q) : hit176 q → hit256 q → hit260 q → hit340 q → False :=
  fun h176 h256 h260 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up340 h340))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_255_264_458 (_rows : Prices q) : hit176 q → hit255 q → hit264 q → hit458 q → False :=
  fun h176 h255 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_255_260_405 (_rows : Prices q) : hit176 q → hit255 q → hit260 q → hit405 q → False :=
  fun h176 h255 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_255_259 (_rows : Prices q) : hit176 q → hit255 q → hit259 q → False :=
  fun h176 h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_252_327_404 (_rows : Prices q) : hit176 q → hit252 q → hit327 q → hit404 q → False :=
  fun h176 h252 h327 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_252_322_404 (_rows : Prices q) : hit176 q → hit252 q → hit322 q → hit404 q → False :=
  fun h176 h252 h322 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban176_232_357_406 (_rows : Prices q) : hit176 q → hit232 q → hit357 q → hit406 q → False :=
  fun h176 h232 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up232 h232))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_232_317_599 (_rows : Prices q) : hit176 q → hit232 q → hit317 q → hit599 q → False :=
  fun h176 h232 h317 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_230_264_411_458 (_rows : Prices q) : hit176 q → hit230 q → hit264 q → hit411 q → hit458 q → False :=
  fun h176 h230 h264 h411 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_226_350_599 (_rows : Prices q) : hit176 q → hit226 q → hit350 q → hit599 q → False :=
  fun h176 h226 h350 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban176_226_264_416_458 (_rows : Prices q) : hit176 q → hit226 q → hit264 q → hit416 q → hit458 q → False :=
  fun h176 h226 h264 h416 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up416 h416))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban176_226_264_413_458 (_rows : Prices q) : hit176 q → hit226 q → hit264 q → hit413 q → hit458 q → False :=
  fun h176 h226 h264 h413 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_226_264_409 (_rows : Prices q) : hit176 q → hit226 q → hit264 q → hit409 q → False :=
  fun h176 h226 h264 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_226_259_413 (_rows : Prices q) : hit176 q → hit226 q → hit259 q → hit413 q → False :=
  fun h176 h226 h259 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_224_532_603 (_rows : Prices q) : hit176 q → hit224 q → hit532 q → hit603 q → False :=
  fun h176 h224 h532 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_224_328_437 (_rows : Prices q) : hit176 q → hit224 q → hit328 q → hit437 q → False :=
  fun h176 h224 h328 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban176_224_259_599 (_rows : Prices q) : hit176 q → hit224 q → hit259 q → hit599 q → False :=
  fun h176 h224 h259 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up224 h224))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban176_212_261_328_407_437 (_rows : Prices q) : hit176 q → hit212 q → hit261 q → hit328 q → hit407 q → hit437 q → False :=
  fun h176 h212 h261 h328 h407 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up407 h407))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_212_260_366_406 (_rows : Prices q) : hit176 q → hit212 q → hit260 q → hit366 q → hit406 q → False :=
  fun h176 h212 h260 h366 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up366 h366))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_212_259_437 (_rows : Prices q) : hit176 q → hit212 q → hit259 q → hit437 q → False :=
  fun h176 h212 h259 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban176_210_264_458 (_rows : Prices q) : hit176 q → hit210 q → hit264 q → hit458 q → False :=
  fun h176 h210 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_210_261_435_458 (_rows : Prices q) : hit176 q → hit210 q → hit261 q → hit435 q → hit458 q → False :=
  fun h176 h210 h261 h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban176_210_260_364 (_rows : Prices q) : hit176 q → hit210 q → hit260 q → hit364 q → False :=
  fun h176 h210 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban176_209_264_458 (_rows : Prices q) : hit176 q → hit209 q → hit264 q → hit458 q → False :=
  fun h176 h209 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban176_208_264_458 (_rows : Prices q) : hit176 q → hit208 q → hit264 q → hit458 q → False :=
  fun h176 h208 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_208_261_435_458 (_rows : Prices q) : hit176 q → hit208 q → hit261 q → hit435 q → hit458 q → False :=
  fun h176 h208 h261 h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_205_259_437 (_rows : Prices q) : hit176 q → hit205 q → hit259 q → hit437 q → False :=
  fun h176 h205 h259 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban176_190_363_599 (_rows : Prices q) : hit176 q → hit190 q → hit363 q → hit599 q → False :=
  fun h176 h190 h363 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up190 h190))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_190_357_437 (_rows : Prices q) : hit176 q → hit190 q → hit357 q → hit437 q → False :=
  fun h176 h190 h357 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_189_357_437 (_rows : Prices q) : hit176 q → hit189 q → hit357 q → hit437 q → False :=
  fun h176 h189 h357 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up189 h189))) (Strict.weak (up357 h357))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) rfl

theorem ban176_185_322_599 (_rows : Prices q) : hit176 q → hit185 q → hit322 q → hit599 q → False :=
  fun h176 h185 h322 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up185 h185))) (Strict.weak (up322 h322))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (down173 h173)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban175_598_599_609 (_rows : Prices q) : hit175 q → hit598 q → hit599 q → hit609 q → False :=
  fun h175 h598 h599 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_582_603 (_rows : Prices q) : hit175 q → hit582 q → hit603 q → False :=
  fun h175 h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_557_599 (_rows : Prices q) : hit175 q → hit557 q → hit599 q → False :=
  fun h175 h557 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up557 h557))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban175_546_599 (_rows : Prices q) : hit175 q → hit546 q → hit599 q → False :=
  fun h175 h546 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up546 h546))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban175_520_599 (_rows : Prices q) : hit175 q → hit520 q → hit599 q → False :=
  fun h175 h520 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_515_599 (_rows : Prices q) : hit175 q → hit515 q → hit599 q → False :=
  fun h175 h515 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up515 h515))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban175_450_462 (_rows : Prices q) : hit175 q → hit450 q → hit462 q → False :=
  fun h175 h450 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up450 h450))) (Strict.weak (up462 h462))) (rowBound30 _rows)) rfl

theorem ban175_448_484 (_rows : Prices q) : hit175 q → hit448 q → hit484 q → False :=
  fun h175 h448 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up448 h448))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_446_484 (_rows : Prices q) : hit175 q → hit446 q → hit484 q → False :=
  fun h175 h446 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up446 h446))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_438_490_681 (_rows : Prices q) : hit175 q → hit438 q → hit490 q → hit681 q → False :=
  fun h175 h438 h490 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up438 h438))) (Strict.weak (up490 h490))) (Strict.weak (up681 h681))) (rowBound33 _rows)) rfl

theorem ban175_437 (_rows : Prices q) : hit175 q → hit437 q → False :=
  fun h175 h437 => Strict.close (Strict.combine (up175 h175) (Strict.weak (up437 h437))) rfl

theorem ban175_426_599 (_rows : Prices q) : hit175 q → hit426 q → hit599 q → False :=
  fun h175 h426 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up426 h426))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban175_422_603 (_rows : Prices q) : hit175 q → hit422 q → hit603 q → False :=
  fun h175 h422 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up422 h422))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_422_598_659 (_rows : Prices q) : hit175 q → hit422 q → hit598 q → hit659 q → False :=
  fun h175 h422 h598 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up422 h422))) (Strict.weak (up598 h598))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_363_458_545_703 (_rows : Prices q) : hit175 q → hit363 q → hit458 q → hit545 q → hit703 q → False :=
  fun h175 h363 h458 h545 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up363 h363))) (Strict.weak (up458 h458))) (Strict.weak (up545 h545))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_363_387 (_rows : Prices q) : hit175 q → hit363 q → hit387 q → False :=
  fun h175 h363 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up363 h363))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_358_629 (_rows : Prices q) : hit175 q → hit358 q → hit629 q → False :=
  fun h175 h358 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_350_390_626 (_rows : Prices q) : hit175 q → hit350 q → hit390 q → hit626 q → False :=
  fun h175 h350 h390 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up350 h350))) (Strict.weak (up390 h390))) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban175_338_397_616 (_rows : Prices q) : hit175 q → hit338 q → hit397 q → hit616 q → False :=
  fun h175 h338 h397 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up338 h338))) (Strict.weak (up397 h397))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban175_328_401 (_rows : Prices q) : hit175 q → hit328 q → hit401 q → False :=
  fun h175 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_323_422_599 (_rows : Prices q) : hit175 q → hit323 q → hit422 q → hit599 q → False :=
  fun h175 h323 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up323 h323))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_315_582_696 (_rows : Prices q) : hit175 q → hit315 q → hit582 q → hit696 q → False :=
  fun h175 h315 h582 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up315 h315))) (Strict.weak (up582 h582))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_282_546_687 (_rows : Prices q) : hit175 q → hit282 q → hit546 q → hit687 q → False :=
  fun h175 h282 h546 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up282 h282))) (Strict.weak (up546 h546))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban175_282_432 (_rows : Prices q) : hit175 q → hit282 q → hit432 q → False :=
  fun h175 h282 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up282 h282))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban175_282_422_685 (_rows : Prices q) : hit175 q → hit282 q → hit422 q → hit685 q → False :=
  fun h175 h282 h422 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up282 h282))) (Strict.weak (up422 h422))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban175_282_326 (_rows : Prices q) : hit175 q → hit282 q → hit326 q → False :=
  fun h175 h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up282 h282))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_281_446 (_rows : Prices q) : hit175 q → hit281 q → hit446 q → False :=
  fun h175 h281 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up281 h281))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban175_281_338_400 (_rows : Prices q) : hit175 q → hit281 q → hit338 q → hit400 q → False :=
  fun h175 h281 h338 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up281 h281))) (Strict.weak (up338 h338))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_278_582_617 (_rows : Prices q) : hit175 q → hit278 q → hit582 q → hit617 q → False :=
  fun h175 h278 h582 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up278 h278))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban175_276_599_617 (_rows : Prices q) : hit175 q → hit276 q → hit599 q → hit617 q → False :=
  fun h175 h276 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_276_400_422 (_rows : Prices q) : hit175 q → hit276 q → hit400 q → hit422 q → False :=
  fun h175 h276 h400 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up400 h400))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_271_582_670 (_rows : Prices q) : hit175 q → hit271 q → hit582 q → hit670 q → False :=
  fun h175 h271 h582 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up271 h271))) (Strict.weak (up582 h582))) (Strict.weak (up670 h670))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_271_448_488 (_rows : Prices q) : hit175 q → hit271 q → hit448 q → hit488 q → False :=
  fun h175 h271 h448 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up271 h271))) (Strict.weak (up448 h448))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_271_429 (_rows : Prices q) : hit175 q → hit271 q → hit429 q → False :=
  fun h175 h271 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up271 h271))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban175_271_325 (_rows : Prices q) : hit175 q → hit271 q → hit325 q → False :=
  fun h175 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_264_678 (_rows : Prices q) : hit175 q → hit264 q → hit678 q → False :=
  fun h175 h264 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_582_626 (_rows : Prices q) : hit175 q → hit264 q → hit582 q → hit626 q → False :=
  fun h175 h264 h582 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_582_610 (_rows : Prices q) : hit175 q → hit264 q → hit582 q → hit610 q → False :=
  fun h175 h264 h582 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_548_599 (_rows : Prices q) : hit175 q → hit264 q → hit548 q → hit599 q → False :=
  fun h175 h264 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_458_609 (_rows : Prices q) : hit175 q → hit264 q → hit458 q → hit609 q → False :=
  fun h175 h264 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_449 (_rows : Prices q) : hit175 q → hit264 q → hit449 q → False :=
  fun h175 h264 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_441_458 (_rows : Prices q) : hit175 q → hit264 q → hit441 q → hit458 q → False :=
  fun h175 h264 h441 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up441 h441))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_264_440 (_rows : Prices q) : hit175 q → hit264 q → hit440 q → False :=
  fun h175 h264 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_436_616 (_rows : Prices q) : hit175 q → hit264 q → hit436 q → hit616 q → False :=
  fun h175 h264 h436 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up436 h436))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_425 (_rows : Prices q) : hit175 q → hit264 q → hit425 q → False :=
  fun h175 h264 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_422_655 (_rows : Prices q) : hit175 q → hit264 q → hit422 q → hit655 q → False :=
  fun h175 h264 h422 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up655 h655))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban175_264_422_441 (_rows : Prices q) : hit175 q → hit264 q → hit422 q → hit441 q → False :=
  fun h175 h264 h422 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up422 h422))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_394_582 (_rows : Prices q) : hit175 q → hit264 q → hit394 q → hit582 q → False :=
  fun h175 h264 h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up264 h264))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_394_422 (_rows : Prices q) : hit175 q → hit264 q → hit394 q → hit422 q → False :=
  fun h175 h264 h394 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up264 h264))) (Strict.weak (up394 h394))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_393_458 (_rows : Prices q) : hit175 q → hit264 q → hit393 q → hit458 q → False :=
  fun h175 h264 h393 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up393 h393))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_264_360 (_rows : Prices q) : hit175 q → hit264 q → hit360 q → False :=
  fun h175 h264 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_264_359 (_rows : Prices q) : hit175 q → hit264 q → hit359 q → False :=
  fun h175 h264 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up359 h359))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_264_357_446 (_rows : Prices q) : hit175 q → hit264 q → hit357 q → hit446 q → False :=
  fun h175 h264 h357 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up357 h357))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban175_264_324 (_rows : Prices q) : hit175 q → hit264 q → hit324 q → False :=
  fun h175 h264 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban175_264_306_443 (_rows : Prices q) : hit175 q → hit264 q → hit306 q → hit443 q → False :=
  fun h175 h264 h306 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up306 h306))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_262_582_617 (_rows : Prices q) : hit175 q → hit262 q → hit582 q → hit617 q → False :=
  fun h175 h262 h582 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban175_262_440 (_rows : Prices q) : hit175 q → hit262 q → hit440 q → False :=
  fun h175 h262 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban175_262_422_610 (_rows : Prices q) : hit175 q → hit262 q → hit422 q → hit610 q → False :=
  fun h175 h262 h422 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban175_262_422_446 (_rows : Prices q) : hit175 q → hit262 q → hit422 q → hit446 q → False :=
  fun h175 h262 h422 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban175_262_422_441 (_rows : Prices q) : hit175 q → hit262 q → hit422 q → hit441 q → False :=
  fun h175 h262 h422 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_262_324 (_rows : Prices q) : hit175 q → hit262 q → hit324 q → False :=
  fun h175 h262 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_261_449 (_rows : Prices q) : hit175 q → hit261 q → hit449 q → False :=
  fun h175 h261 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban175_261_446 (_rows : Prices q) : hit175 q → hit261 q → hit446 q → False :=
  fun h175 h261 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban175_261_443 (_rows : Prices q) : hit175 q → hit261 q → hit443 q → False :=
  fun h175 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban175_261_442 (_rows : Prices q) : hit175 q → hit261 q → hit442 q → False :=
  fun h175 h261 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban175_261_438_609 (_rows : Prices q) : hit175 q → hit261 q → hit438 q → hit609 q → False :=
  fun h175 h261 h438 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban175_261_438_547 (_rows : Prices q) : hit175 q → hit261 q → hit438 q → hit547 q → False :=
  fun h175 h261 h438 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_261_400_582 (_rows : Prices q) : hit175 q → hit261 q → hit400 q → hit582 q → False :=
  fun h175 h261 h400 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban175_261_397_422 (_rows : Prices q) : hit175 q → hit261 q → hit397 q → hit422 q → False :=
  fun h175 h261 h397 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up397 h397))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban175_261_394 (_rows : Prices q) : hit175 q → hit261 q → hit394 q → False :=
  fun h175 h261 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban175_260_440 (_rows : Prices q) : hit175 q → hit260 q → hit440 q → False :=
  fun h175 h260 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban175_260_422_446 (_rows : Prices q) : hit175 q → hit260 q → hit422 q → hit446 q → False :=
  fun h175 h260 h422 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up422 h422))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban175_260_416 (_rows : Prices q) : hit175 q → hit260 q → hit416 q → False :=
  fun h175 h260 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban175_260_410 (_rows : Prices q) : hit175 q → hit260 q → hit410 q → False :=
  fun h175 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_260_404_616 (_rows : Prices q) : hit175 q → hit260 q → hit404 q → hit616 q → False :=
  fun h175 h260 h404 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban175_260_324 (_rows : Prices q) : hit175 q → hit260 q → hit324 q → False :=
  fun h175 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban175_259_616 (_rows : Prices q) : hit175 q → hit259 q → hit616 q → False :=
  fun h175 h259 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_259_547_599 (_rows : Prices q) : hit175 q → hit259 q → hit547 q → hit599 q → False :=
  fun h175 h259 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban175_259_446 (_rows : Prices q) : hit175 q → hit259 q → hit446 q → False :=
  fun h175 h259 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban175_259_443 (_rows : Prices q) : hit175 q → hit259 q → hit443 q → False :=
  fun h175 h259 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban175_259_441 (_rows : Prices q) : hit175 q → hit259 q → hit441 q → False :=
  fun h175 h259 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up259 h259))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_259_440 (_rows : Prices q) : hit175 q → hit259 q → hit440 q → False :=
  fun h175 h259 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban175_259_426 (_rows : Prices q) : hit175 q → hit259 q → hit426 q → False :=
  fun h175 h259 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_259_392 (_rows : Prices q) : hit175 q → hit259 q → hit392 q → False :=
  fun h175 h259 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban175_259_324 (_rows : Prices q) : hit175 q → hit259 q → hit324 q → False :=
  fun h175 h259 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban175_257_264_364_462 (_rows : Prices q) : hit175 q → hit257 q → hit264 q → hit364 q → hit462 q → False :=
  fun h175 h257 h264 h364 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up364 h364))) (Strict.weak (up462 h462))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban175_257_260_364_403 (_rows : Prices q) : hit175 q → hit257 q → hit260 q → hit364 q → hit403 q → False :=
  fun h175 h257 h260 h364 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban175_256_260_364_403 (_rows : Prices q) : hit175 q → hit256 q → hit260 q → hit364 q → hit403 q → False :=
  fun h175 h256 h260 h364 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_255_264_458 (_rows : Prices q) : hit175 q → hit255 q → hit264 q → hit458 q → False :=
  fun h175 h255 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_255_260_364_403 (_rows : Prices q) : hit175 q → hit255 q → hit260 q → hit364 q → hit403 q → False :=
  fun h175 h255 h260 h364 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_255_259 (_rows : Prices q) : hit175 q → hit255 q → hit259 q → False :=
  fun h175 h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_253_264_404_462 (_rows : Prices q) : hit175 q → hit253 q → hit264 q → hit404 q → hit462 q → False :=
  fun h175 h253 h264 h404 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up253 h253))) (Strict.weak (up264 h264))) (Strict.weak (up404 h404))) (Strict.weak (up462 h462))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban175_252_259_413 (_rows : Prices q) : hit175 q → hit252 q → hit259 q → hit413 q → False :=
  fun h175 h252 h259 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_232_259_404 (_rows : Prices q) : hit175 q → hit232 q → hit259 q → hit404 q → False :=
  fun h175 h232 h259 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (Strict.weak (up404 h404))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban175_230_406_438 (_rows : Prices q) : hit175 q → hit230 q → hit406 q → hit438 q → False :=
  fun h175 h230 h406 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up230 h230))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up438 h438))) rfl

theorem ban175_230_366_406 (_rows : Prices q) : hit175 q → hit230 q → hit366 q → hit406 q → False :=
  fun h175 h230 h366 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up366 h366))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) rfl

theorem ban175_229_406_438 (_rows : Prices q) : hit175 q → hit229 q → hit406 q → hit438 q → False :=
  fun h175 h229 h406 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up229 h229))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) rfl

theorem ban175_229_259_411 (_rows : Prices q) : hit175 q → hit229 q → hit259 q → hit411 q → False :=
  fun h175 h229 h259 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_226_438_492_681 (_rows : Prices q) : hit175 q → hit226 q → hit438 q → hit492 q → hit681 q → False :=
  fun h175 h226 h438 h492 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up226 h226))) (Strict.weak (up438 h438))) (Strict.weak (up492 h492))) (Strict.weak (up681 h681))) (rowBound33 _rows)) rfl

theorem ban175_226_260_400_406 (_rows : Prices q) : hit175 q → hit226 q → hit260 q → hit400 q → hit406 q → False :=
  fun h175 h226 h260 h400 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up400 h400))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban175_226_260_368_406 (_rows : Prices q) : hit175 q → hit226 q → hit260 q → hit368 q → hit406 q → False :=
  fun h175 h226 h260 h368 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up406 h406))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban175_224_491_558_681_696 (_rows : Prices q) : hit175 q → hit224 q → hit491 q → hit558 q → hit681 q → hit696 q → False :=
  fun h175 h224 h491 h558 h681 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_224_323 (_rows : Prices q) : hit175 q → hit224 q → hit323 q → False :=
  fun h175 h224 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_212_438_492_558_681 (_rows : Prices q) : hit175 q → hit212 q → hit438 q → hit492 q → hit558 q → hit681 q → False :=
  fun h175 h212 h438 h492 h558 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_210_278_364 (_rows : Prices q) : hit175 q → hit210 q → hit278 q → hit364 q → False :=
  fun h175 h210 h278 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_276 (_rows : Prices q) : hit175 q → hit210 q → hit276 q → False :=
  fun h175 h210 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_271_277 (_rows : Prices q) : hit175 q → hit210 q → hit271 q → hit277 q → False :=
  fun h175 h210 h271 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_264_597 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit597 q → False :=
  fun h175 h210 h264 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_210_264_445 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit445 q → False :=
  fun h175 h210 h264 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up445 h445))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_210_264_442 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit442 q → False :=
  fun h175 h210 h264 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_210_264_438 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit438 q → False :=
  fun h175 h210 h264 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban175_210_264_356_436 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit356 q → hit436 q → False :=
  fun h175 h210 h264 h356 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_264_343 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit343 q → False :=
  fun h175 h210 h264 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
