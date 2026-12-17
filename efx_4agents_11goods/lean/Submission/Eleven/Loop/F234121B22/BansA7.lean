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

theorem ban161_262_422_599 (_rows : Prices q) : hit161 q → hit262 q → hit422 q → hit599 q → False :=
  fun h161 h262 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_261_582_598 (_rows : Prices q) : hit161 q → hit261 q → hit582 q → hit598 q → False :=
  fun h161 h261 h582 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_261_572_599 (_rows : Prices q) : hit161 q → hit261 q → hit572 q → hit599 q → False :=
  fun h161 h261 h572 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up572 h572))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_261_571_599 (_rows : Prices q) : hit161 q → hit261 q → hit571 q → hit599 q → False :=
  fun h161 h261 h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up261 h261))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_261_521_599 (_rows : Prices q) : hit161 q → hit261 q → hit521 q → hit599 q → False :=
  fun h161 h261 h521 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up261 h261))) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_261_394 (_rows : Prices q) : hit161 q → hit261 q → hit394 q → False :=
  fun h161 h261 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_261_389 (_rows : Prices q) : hit161 q → hit261 q → hit389 q → False :=
  fun h161 h261 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up261 h261))) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_260_507_599 (_rows : Prices q) : hit161 q → hit260 q → hit507 q → hit599 q → False :=
  fun h161 h260 h507 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up507 h507))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_260_451_599 (_rows : Prices q) : hit161 q → hit260 q → hit451 q → hit599 q → False :=
  fun h161 h260 h451 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up451 h451))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_260_381 (_rows : Prices q) : hit161 q → hit260 q → hit381 q → False :=
  fun h161 h260 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_260_380 (_rows : Prices q) : hit161 q → hit260 q → hit380 q → False :=
  fun h161 h260 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_260_376_598 (_rows : Prices q) : hit161 q → hit260 q → hit376 q → hit598 q → False :=
  fun h161 h260 h376 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_260_375 (_rows : Prices q) : hit161 q → hit260 q → hit375 q → False :=
  fun h161 h260 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_260_332_598 (_rows : Prices q) : hit161 q → hit260 q → hit332 q → hit598 q → False :=
  fun h161 h260 h332 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up332 h332))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban161_260_332_365_616 (_rows : Prices q) : hit161 q → hit260 q → hit332 q → hit365 q → hit616 q → False :=
  fun h161 h260 h332 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up332 h332))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_260_271_454 (_rows : Prices q) : hit161 q → hit260 q → hit271 q → hit454 q → False :=
  fun h161 h260 h271 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up260 h260))) (Strict.weak (up271 h271))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban161_259_599 (_rows : Prices q) : hit161 q → hit259 q → hit599 q → False :=
  fun h161 h259 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_259_598 (_rows : Prices q) : hit161 q → hit259 q → hit598 q → False :=
  fun h161 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_259_365_616 (_rows : Prices q) : hit161 q → hit259 q → hit365 q → hit616 q → False :=
  fun h161 h259 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_252_259 (_rows : Prices q) : hit161 q → hit252 q → hit259 q → False :=
  fun h161 h252 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban161_243_259 (_rows : Prices q) : hit161 q → hit243 q → hit259 q → False :=
  fun h161 h243 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up243 h243))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban161_224_328_603 (_rows : Prices q) : hit161 q → hit224 q → hit328 q → hit603 q → False :=
  fun h161 h224 h328 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_216_261_365_451 (_rows : Prices q) : hit161 q → hit216 q → hit261 q → hit365 q → hit451 q → False :=
  fun h161 h216 h261 h365 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban161_210_264_458 (_rows : Prices q) : hit161 q → hit210 q → hit264 q → hit458 q → False :=
  fun h161 h210 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban160_264_582 (_rows : Prices q) : hit160 q → hit264 q → hit582 q → False :=
  fun h160 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban160_262_462 (_rows : Prices q) : hit160 q → hit262 q → hit462 q → False :=
  fun h160 h262 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up262 h262))) (Strict.weak (up462 h462))) (rowBound24 _rows)) rfl

theorem ban160_261_458 (_rows : Prices q) : hit160 q → hit261 q → hit458 q → False :=
  fun h160 h261 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban160_260_376 (_rows : Prices q) : hit160 q → hit260 q → hit376 q → False :=
  fun h160 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban160_259 (_rows : Prices q) : hit160 q → hit259 q → False :=
  fun h160 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban159_264_458 (_rows : Prices q) : hit159 q → hit264 q → hit458 q → False :=
  fun h159 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_262_462 (_rows : Prices q) : hit159 q → hit262 q → hit462 q → False :=
  fun h159 h262 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up262 h262))) (Strict.weak (up462 h462))) (rowBound25 _rows)) rfl

theorem ban159_261_390 (_rows : Prices q) : hit159 q → hit261 q → hit390 q → False :=
  fun h159 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_261_343 (_rows : Prices q) : hit159 q → hit261 q → hit343 q → False :=
  fun h159 h261 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_260_376 (_rows : Prices q) : hit159 q → hit260 q → hit376 q → False :=
  fun h159 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_260_332 (_rows : Prices q) : hit159 q → hit260 q → hit332 q → False :=
  fun h159 h260 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up260 h260))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_259 (_rows : Prices q) : hit159 q → hit259 q → False :=
  fun h159 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up259 h259))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_216_261_365 (_rows : Prices q) : hit159 q → hit216 q → hit261 q → hit365 q → False :=
  fun h159 h216 h261 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban159_188_260_365 (_rows : Prices q) : hit159 q → hit188 q → hit260 q → hit365 q → False :=
  fun h159 h188 h260 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban159_185_260_365 (_rows : Prices q) : hit159 q → hit185 q → hit260 q → hit365 q → False :=
  fun h159 h185 h260 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (rowBound26 _rows)) rfl

theorem ban159_173_261_421 (_rows : Prices q) : hit159 q → hit173 q → hit261 q → hit421 q → False :=
  fun h159 h173 h261 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up421 h421))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban158_458 (_rows : Prices q) : hit158 q → hit458 q → False :=
  fun h158 h458 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up458 h458))) (rowBound25 _rows)) rfl

theorem ban158_n139 (_rows : Prices q) : hit158 q → ¬ hit139 q → False :=
  fun h158 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down139 h139)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban157_582 (_rows : Prices q) : hit157 q → hit582 q → False :=
  fun h157 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban157_422 (_rows : Prices q) : hit157 q → hit422 q → False :=
  fun h157 h422 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up422 h422))) (rowBound25 _rows)) rfl

theorem ban157_403_462_628 (_rows : Prices q) : hit157 q → hit403 q → hit462 q → hit628 q → False :=
  fun h157 h403 h462 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up403 h403))) (Strict.weak (up462 h462))) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban157_226_404 (_rows : Prices q) : hit157 q → hit226 q → hit404 q → False :=
  fun h157 h226 h404 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up226 h226))) (Strict.weak (up404 h404))) rfl

theorem ban157_185_436 (_rows : Prices q) : hit157 q → hit185 q → hit436 q → False :=
  fun h157 h185 h436 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up185 h185))) (Strict.weak (up436 h436))) rfl

theorem ban157_n139 (_rows : Prices q) : hit157 q → ¬ hit139 q → False :=
  fun h157 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down139 h139)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban157_n173 (_rows : Prices q) : hit157 q → ¬ hit173 q → False :=
  fun h157 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down173 h173)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban156_582 (_rows : Prices q) : hit156 q → hit582 q → False :=
  fun h156 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban156_390 (_rows : Prices q) : hit156 q → hit390 q → False :=
  fun h156 h390 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up390 h390))) (rowBound25 _rows)) rfl

theorem ban156_226_365 (_rows : Prices q) : hit156 q → hit226 q → hit365 q → False :=
  fun h156 h226 h365 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) rfl

theorem ban156_n139 (_rows : Prices q) : hit156 q → ¬ hit139 q → False :=
  fun h156 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down139 h139)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n185 (_rows : Prices q) : hit156 q → ¬ hit185 q → False :=
  fun h156 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down185 h185)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban155_185_365 (_rows : Prices q) : hit155 q → hit185 q → hit365 q → False :=
  fun h155 h185 h365 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up185 h185))) (Strict.weak (up365 h365))) rfl

theorem ban155_n139 (_rows : Prices q) : hit155 q → ¬ hit139 q → False :=
  fun h155 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down139 h139)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban155_n226 (_rows : Prices q) : hit155 q → ¬ hit226 q → False :=
  fun h155 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down226 h226)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban154_458_661 (_rows : Prices q) : hit154 q → hit458 q → hit661 q → False :=
  fun h154 h458 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up458 h458))) (Strict.weak (up661 h661))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban154_458_604_610 (_rows : Prices q) : hit154 q → hit458 q → hit604 q → hit610 q → False :=
  fun h154 h458 h604 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up458 h458))) (Strict.weak (up604 h604))) (Strict.weak (up610 h610))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_287_599 (_rows : Prices q) : hit154 q → hit287 q → hit599 q → False :=
  fun h154 h287 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up287 h287))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban154_282_458_629 (_rows : Prices q) : hit154 q → hit282 q → hit458 q → hit629 q → False :=
  fun h154 h282 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up282 h282))) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) (rowBound33 _rows)) rfl

theorem ban154_282_390_623 (_rows : Prices q) : hit154 q → hit282 q → hit390 q → hit623 q → False :=
  fun h154 h282 h390 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up282 h282))) (Strict.weak (up390 h390))) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban154_264_342 (_rows : Prices q) : hit154 q → hit264 q → hit342 q → False :=
  fun h154 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban154_262_582 (_rows : Prices q) : hit154 q → hit262 q → hit582 q → False :=
  fun h154 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban154_253_264_458 (_rows : Prices q) : hit154 q → hit253 q → hit264 q → hit458 q → False :=
  fun h154 h253 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up253 h253))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_252_260_366_404 (_rows : Prices q) : hit154 q → hit252 q → hit260 q → hit366 q → hit404 q → False :=
  fun h154 h252 h260 h366 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up260 h260))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_243_261_364 (_rows : Prices q) : hit154 q → hit243 q → hit261 q → hit364 q → False :=
  fun h154 h243 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban154_205_259_364 (_rows : Prices q) : hit154 q → hit205 q → hit259 q → hit364 q → False :=
  fun h154 h205 h259 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban154_200_282_582 (_rows : Prices q) : hit154 q → hit200 q → hit282 q → hit582 q → False :=
  fun h154 h200 h282 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up200 h200))) (Strict.weak (up282 h282))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban154_184_226_282_404 (_rows : Prices q) : hit154 q → hit184 q → hit226 q → hit282 q → hit404 q → False :=
  fun h154 h184 h226 h282 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up282 h282))) (Strict.weak (up404 h404))) rfl

theorem ban154_183_282 (_rows : Prices q) : hit154 q → hit183 q → hit282 q → False :=
  fun h154 h183 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) rfl

theorem ban154_176_599 (_rows : Prices q) : hit154 q → hit176 q → hit599 q → False :=
  fun h154 h176 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_175_599 (_rows : Prices q) : hit154 q → hit175 q → hit599 q → False :=
  fun h154 h175 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_175_282_446 (_rows : Prices q) : hit154 q → hit175 q → hit282 q → hit446 q → False :=
  fun h154 h175 h282 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up175 h175))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up446 h446))) rfl

theorem ban154_175_271_282_443 (_rows : Prices q) : hit154 q → hit175 q → hit271 q → hit282 q → hit443 q → False :=
  fun h154 h175 h271 h282 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up282 h282))) (Strict.weak (up443 h443))) rfl

theorem ban154_175_261_436 (_rows : Prices q) : hit154 q → hit175 q → hit261 q → hit436 q → False :=
  fun h154 h175 h261 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban154_175_259_436 (_rows : Prices q) : hit154 q → hit175 q → hit259 q → hit436 q → False :=
  fun h154 h175 h259 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban154_175_210_264_436 (_rows : Prices q) : hit154 q → hit175 q → hit210 q → hit264 q → hit436 q → False :=
  fun h154 h175 h210 h264 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban154_174_599 (_rows : Prices q) : hit154 q → hit174 q → hit599 q → False :=
  fun h154 h174 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_174_260_404 (_rows : Prices q) : hit154 q → hit174 q → hit260 q → hit404 q → False :=
  fun h154 h174 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban154_174_230_264_404_571 (_rows : Prices q) : hit154 q → hit174 q → hit230 q → hit264 q → hit404 q → hit571 q → False :=
  fun h154 h174 h230 h264 h404 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban154_n549 (_rows : Prices q) : hit154 q → ¬ hit549 q → False :=
  fun h154 h549 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down549 h549)) (rowBound14 _rows)) rfl

theorem ban153_n107 (_rows : Prices q) : hit153 q → ¬ hit107 q → False :=
  fun h153 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down107 h107)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n139 (_rows : Prices q) : hit153 q → ¬ hit139 q → False :=
  fun h153 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down139 h139)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban153_n140 (_rows : Prices q) : hit153 q → ¬ hit140 q → False :=
  fun h153 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down140 h140)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban153_n149 (_rows : Prices q) : hit153 q → ¬ hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (rowBound23 _rows)) rfl

theorem ban153_n154 (_rows : Prices q) : hit153 q → ¬ hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (rowBound28 _rows)) rfl

theorem ban153_n526 (_rows : Prices q) : hit153 q → ¬ hit526 q → False :=
  fun h153 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down526 h526)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban153_n549 (_rows : Prices q) : hit153 q → ¬ hit549 q → False :=
  fun h153 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down549 h549)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban153_n587 (_rows : Prices q) : hit153 q → ¬ hit587 q → False :=
  fun h153 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down587 h587)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban152_458_686 (_rows : Prices q) : hit152 q → hit458 q → hit686 q → False :=
  fun h152 h458 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up458 h458))) (Strict.weak (up686 h686))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban152_271_582_622 (_rows : Prices q) : hit152 q → hit271 q → hit582 q → hit622 q → False :=
  fun h152 h271 h582 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up271 h271))) (Strict.weak (up582 h582))) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban152_271_458_629 (_rows : Prices q) : hit152 q → hit271 q → hit458 q → hit629 q → False :=
  fun h152 h271 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up271 h271))) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) (rowBound33 _rows)) rfl

theorem ban152_264_342 (_rows : Prices q) : hit152 q → hit264 q → hit342 q → False :=
  fun h152 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_262_582 (_rows : Prices q) : hit152 q → hit262 q → hit582 q → False :=
  fun h152 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_252_271_366_404 (_rows : Prices q) : hit152 q → hit252 q → hit271 q → hit366 q → hit404 q → False :=
  fun h152 h252 h271 h366 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (Strict.weak (up366 h366))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_243_271_390 (_rows : Prices q) : hit152 q → hit243 q → hit271 q → hit390 q → False :=
  fun h152 h243 h271 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up243 h243))) (Strict.weak (up271 h271))) (Strict.weak (up390 h390))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_205_259_380 (_rows : Prices q) : hit152 q → hit205 q → hit259 q → hit380 q → False :=
  fun h152 h205 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_184_230_404 (_rows : Prices q) : hit152 q → hit184 q → hit230 q → hit404 q → False :=
  fun h152 h184 h230 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) rfl

theorem ban152_184_226_271_404 (_rows : Prices q) : hit152 q → hit184 q → hit226 q → hit271 q → hit404 q → False :=
  fun h152 h184 h226 h271 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up271 h271))) (Strict.weak (up404 h404))) rfl

theorem ban152_176_599 (_rows : Prices q) : hit152 q → hit176 q → hit599 q → False :=
  fun h152 h176 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_175_599 (_rows : Prices q) : hit152 q → hit175 q → hit599 q → False :=
  fun h152 h175 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_175_582_695 (_rows : Prices q) : hit152 q → hit175 q → hit582 q → hit695 q → False :=
  fun h152 h175 h582 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_175_271_436 (_rows : Prices q) : hit152 q → hit175 q → hit271 q → hit436 q → False :=
  fun h152 h175 h271 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up436 h436))) rfl

theorem ban152_174_599 (_rows : Prices q) : hit152 q → hit174 q → hit599 q → False :=
  fun h152 h174 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_174_271_404 (_rows : Prices q) : hit152 q → hit174 q → hit271 q → hit404 q → False :=
  fun h152 h174 h271 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up271 h271))) (Strict.weak (up404 h404))) rfl

theorem ban152_174_260_404 (_rows : Prices q) : hit152 q → hit174 q → hit260 q → hit404 q → False :=
  fun h152 h174 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n548 (_rows : Prices q) : hit152 q → ¬ hit548 q → False :=
  fun h152 h548 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down548 h548)) (rowBound14 _rows)) rfl

theorem ban151_n121 (_rows : Prices q) : hit151 q → ¬ hit121 q → False :=
  fun h151 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down121 h121)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_n139 (_rows : Prices q) : hit151 q → ¬ hit139 q → False :=
  fun h151 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down139 h139)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n140 (_rows : Prices q) : hit151 q → ¬ hit140 q → False :=
  fun h151 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down140 h140)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound24 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound28 _rows)) rfl

theorem ban151_n524 (_rows : Prices q) : hit151 q → ¬ hit524 q → False :=
  fun h151 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down524 h524)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban151_n548 (_rows : Prices q) : hit151 q → ¬ hit548 q → False :=
  fun h151 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down548 h548)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban151_n585 (_rows : Prices q) : hit151 q → ¬ hit585 q → False :=
  fun h151 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down585 h585)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban150_262 (_rows : Prices q) : hit150 q → hit262 q → False :=
  fun h150 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_260_697 (_rows : Prices q) : hit150 q → hit260 q → hit697 q → False :=
  fun h150 h260 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up260 h260))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_260_582_622 (_rows : Prices q) : hit150 q → hit260 q → hit582 q → hit622 q → False :=
  fun h150 h260 h582 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban150_184_260_403 (_rows : Prices q) : hit150 q → hit184 q → hit260 q → hit403 q → False :=
  fun h150 h184 h260 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_259 (_rows : Prices q) : hit150 q → hit184 q → hit259 q → False :=
  fun h150 h184 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_184_230_404 (_rows : Prices q) : hit150 q → hit184 q → hit230 q → hit404 q → False :=
  fun h150 h184 h230 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound6 _rows)) rfl

theorem ban150_176_259 (_rows : Prices q) : hit150 q → hit176 q → hit259 q → False :=
  fun h150 h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_175_264_458 (_rows : Prices q) : hit150 q → hit175 q → hit264 q → hit458 q → False :=
  fun h150 h175 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban150_175_261_436 (_rows : Prices q) : hit150 q → hit175 q → hit261 q → hit436 q → False :=
  fun h150 h175 h261 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban150_175_259 (_rows : Prices q) : hit150 q → hit175 q → hit259 q → False :=
  fun h150 h175 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban150_174_264_458 (_rows : Prices q) : hit150 q → hit174 q → hit264 q → hit458 q → False :=
  fun h150 h174 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban150_174_260_404 (_rows : Prices q) : hit150 q → hit174 q → hit260 q → hit404 q → False :=
  fun h150 h174 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban150_174_259 (_rows : Prices q) : hit150 q → hit174 q → hit259 q → False :=
  fun h150 h174 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban150_173_599 (_rows : Prices q) : hit150 q → hit173 q → hit599 q → False :=
  fun h150 h173 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up173 h173))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_n547 (_rows : Prices q) : hit150 q → ¬ hit547 q → False :=
  fun h150 h547 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down547 h547)) (rowBound14 _rows)) rfl

theorem ban149_387 (_rows : Prices q) : hit149 q → hit387 q → False :=
  fun h149 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_357_403_628 (_rows : Prices q) : hit149 q → hit357 q → hit403 q → hit628 q → False :=
  fun h149 h357 h403 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban149_261_390 (_rows : Prices q) : hit149 q → hit261 q → hit390 q → False :=
  fun h149 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_260_376 (_rows : Prices q) : hit149 q → hit260 q → hit376 q → False :=
  fun h149 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_206_262_437 (_rows : Prices q) : hit149 q → hit206 q → hit262 q → hit437 q → False :=
  fun h149 h206 h262 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban149_184_260_404 (_rows : Prices q) : hit149 q → hit184 q → hit260 q → hit404 q → False :=
  fun h149 h184 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban149_175_261_436 (_rows : Prices q) : hit149 q → hit175 q → hit261 q → hit436 q → False :=
  fun h149 h175 h261 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban149_174_260_404 (_rows : Prices q) : hit149 q → hit174 q → hit260 q → hit404 q → False :=
  fun h149 h174 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban149_n139 (_rows : Prices q) : hit149 q → ¬ hit139 q → False :=
  fun h149 h139 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down139 h139)) (rowBound7 _rows)) rfl

theorem ban149_n140 (_rows : Prices q) : hit149 q → ¬ hit140 q → False :=
  fun h149 h140 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound2 _rows)) rfl

theorem ban148_n139 (_rows : Prices q) : hit148 q → ¬ hit139 q → False :=
  fun h148 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban148_n140 (_rows : Prices q) : hit148 q → ¬ hit140 q → False :=
  fun h148 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down140 h140)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n583 (_rows : Prices q) : hit148 q → ¬ hit583 q → False :=
  fun h148 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down583 h583)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban147_462_599 (_rows : Prices q) : hit147 q → hit462 q → hit599 q → False :=
  fun h147 h462 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up462 h462))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban147_357_376_626 (_rows : Prices q) : hit147 q → hit357 q → hit376 q → hit626 q → False :=
  fun h147 h357 h376 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban147_342_364 (_rows : Prices q) : hit147 q → hit342 q → hit364 q → False :=
  fun h147 h342 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up342 h342))) (Strict.weak (up364 h364))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_338 (_rows : Prices q) : hit147 q → hit338 q → False :=
  fun h147 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up338 h338))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_282_341 (_rows : Prices q) : hit147 q → hit282 q → hit341 q → False :=
  fun h147 h282 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up282 h282))) (Strict.weak (up341 h341))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_271_340 (_rows : Prices q) : hit147 q → hit271 q → hit340 q → False :=
  fun h147 h271 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up271 h271))) (Strict.weak (up340 h340))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_264_458_609 (_rows : Prices q) : hit147 q → hit264 q → hit458 q → hit609 q → False :=
  fun h147 h264 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban147_262_339 (_rows : Prices q) : hit147 q → hit262 q → hit339 q → False :=
  fun h147 h262 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_261_339 (_rows : Prices q) : hit147 q → hit261 q → hit339 q → False :=
  fun h147 h261 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban147_260_404_458_616 (_rows : Prices q) : hit147 q → hit260 q → hit404 q → hit458 q → hit616 q → False :=
  fun h147 h260 h404 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban147_259_339 (_rows : Prices q) : hit147 q → hit259 q → hit339 q → False :=
  fun h147 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_224_328_436 (_rows : Prices q) : hit147 q → hit224 q → hit328 q → hit436 q → False :=
  fun h147 h224 h328 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up436 h436))) (rowBound30 _rows)) rfl

theorem ban146_582_599 (_rows : Prices q) : hit146 q → hit582 q → hit599 q → False :=
  fun h146 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban146_458_703 (_rows : Prices q) : hit146 q → hit458 q → hit703 q → False :=
  fun h146 h458 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up703 h703))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban146_458_599 (_rows : Prices q) : hit146 q → hit458 q → hit599 q → False :=
  fun h146 h458 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban145_582_697 (_rows : Prices q) : hit145 q → hit582 q → hit697 q → False :=
  fun h145 h582 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up697 h697))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban145_436 (_rows : Prices q) : hit145 q → hit436 q → False :=
  fun h145 h436 => Strict.close (Strict.combine (up145 h145) (Strict.weak (up436 h436))) rfl

theorem ban145_435_599 (_rows : Prices q) : hit145 q → hit435 q → hit599 q → False :=
  fun h145 h435 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up435 h435))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban145_422_603 (_rows : Prices q) : hit145 q → hit422 q → hit603 q → False :=
  fun h145 h422 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up422 h422))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban145_403_521_696 (_rows : Prices q) : hit145 q → hit403 q → hit521 q → hit696 q → False :=
  fun h145 h403 h521 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up521 h521))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_394_403_696 (_rows : Prices q) : hit145 q → hit394 q → hit403 q → hit696 q → False :=
  fun h145 h394 h403 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_327_332 (_rows : Prices q) : hit145 q → hit327 q → hit332 q → False :=
  fun h145 h327 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up327 h327))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_282_446 (_rows : Prices q) : hit145 q → hit282 q → hit446 q → False :=
  fun h145 h282 h446 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up282 h282))) (Strict.weak (up446 h446))) rfl

theorem ban145_271_443 (_rows : Prices q) : hit145 q → hit271 q → hit443 q → False :=
  fun h145 h271 h443 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up271 h271))) (Strict.weak (up443 h443))) rfl

theorem ban145_271_325 (_rows : Prices q) : hit145 q → hit271 q → hit325 q → False :=
  fun h145 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_264_403_458_628 (_rows : Prices q) : hit145 q → hit264 q → hit403 q → hit458 q → hit628 q → False :=
  fun h145 h264 h403 h458 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up264 h264))) (Strict.weak (up403 h403))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_260_324 (_rows : Prices q) : hit145 q → hit260 q → hit324 q → False :=
  fun h145 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban145_229_366_404 (_rows : Prices q) : hit145 q → hit229 q → hit366 q → hit404 q → False :=
  fun h145 h229 h366 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (Strict.weak (up366 h366))) (Strict.weak (up404 h404))) rfl

theorem ban145_226_404_603 (_rows : Prices q) : hit145 q → hit226 q → hit404 q → hit603 q → False :=
  fun h145 h226 h404 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up226 h226))) (Strict.weak (up404 h404))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban145_174_404_437 (_rows : Prices q) : hit145 q → hit174 q → hit404 q → hit437 q → False :=
  fun h145 h174 h404 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up174 h174))) (Strict.weak (up404 h404))) (Strict.weak (up437 h437))) rfl

theorem ban145_174_257_260_323_404 (_rows : Prices q) : hit145 q → hit174 q → hit257 q → hit260 q → hit323 q → hit404 q → False :=
  fun h145 h174 h257 h260 h323 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up323 h323))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban144_404 (_rows : Prices q) : hit144 q → hit404 q → False :=
  fun h144 h404 => Strict.close (Strict.combine (up144 h144) (Strict.weak (up404 h404))) rfl

theorem ban144_403_599 (_rows : Prices q) : hit144 q → hit403 q → hit599 q → False :=
  fun h144 h403 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up403 h403))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban144_357_376_626 (_rows : Prices q) : hit144 q → hit357 q → hit376 q → hit626 q → False :=
  fun h144 h357 h376 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up357 h357))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban144_349_458_703 (_rows : Prices q) : hit144 q → hit349 q → hit458 q → hit703 q → False :=
  fun h144 h349 h458 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up349 h349))) (Strict.weak (up458 h458))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban144_287_416 (_rows : Prices q) : hit144 q → hit287 q → hit416 q → False :=
  fun h144 h287 h416 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up287 h287))) (Strict.weak (up416 h416))) rfl

theorem ban144_264_409 (_rows : Prices q) : hit144 q → hit264 q → hit409 q → False :=
  fun h144 h264 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up264 h264))) (Strict.weak (up409 h409))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban144_261_435_680 (_rows : Prices q) : hit144 q → hit261 q → hit435 q → hit680 q → False :=
  fun h144 h261 h435 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban144_260_412 (_rows : Prices q) : hit144 q → hit260 q → hit412 q → False :=
  fun h144 h260 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_256_260_376 (_rows : Prices q) : hit144 q → hit256 q → hit260 q → hit376 q → False :=
  fun h144 h256 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban144_206_259_436 (_rows : Prices q) : hit144 q → hit206 q → hit259 q → hit436 q → False :=
  fun h144 h206 h259 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban144_188_259_369_435 (_rows : Prices q) : hit144 q → hit188 q → hit259 q → hit369 q → hit435 q → False :=
  fun h144 h188 h259 h369 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up369 h369))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban143_390_599 (_rows : Prices q) : hit143 q → hit390 q → hit599 q → False :=
  fun h143 h390 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up390 h390))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban143_365 (_rows : Prices q) : hit143 q → hit365 q → False :=
  fun h143 h365 => Strict.close (Strict.combine (up143 h143) (Strict.weak (up365 h365))) rfl

theorem ban142_216_264_365 (_rows : Prices q) : hit142 q → hit216 q → hit264 q → hit365 q → False :=
  fun h142 h216 h264 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_216_261_365 (_rows : Prices q) : hit142 q → hit216 q → hit261 q → hit365 q → False :=
  fun h142 h216 h261 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban142_188_260_365 (_rows : Prices q) : hit142 q → hit188 q → hit260 q → hit365 q → False :=
  fun h142 h188 h260 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (down139 h139)) (rowBound10 _rows)) rfl

theorem ban141_260_582_598 (_rows : Prices q) : hit141 q → hit260 q → hit582 q → hit598 q → False :=
  fun h141 h260 h582 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban141_216_264_365 (_rows : Prices q) : hit141 q → hit216 q → hit264 q → hit365 q → False :=
  fun h141 h216 h264 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban141_216_261_365 (_rows : Prices q) : hit141 q → hit216 q → hit261 q → hit365 q → False :=
  fun h141 h216 h261 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban141_188_260_365 (_rows : Prices q) : hit141 q → hit188 q → hit260 q → hit365 q → False :=
  fun h141 h188 h260 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (down139 h139)) (rowBound8 _rows)) rfl

theorem ban140_264_458 (_rows : Prices q) : hit140 q → hit264 q → hit458 q → False :=
  fun h140 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban140_262_422 (_rows : Prices q) : hit140 q → hit262 q → hit422 q → False :=
  fun h140 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban140_261_582 (_rows : Prices q) : hit140 q → hit261 q → hit582 q → False :=
  fun h140 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban140_259 (_rows : Prices q) : hit140 q → hit259 q → False :=
  fun h140 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up259 h259))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban140_229_261_365 (_rows : Prices q) : hit140 q → hit229 q → hit261 q → hit365 q → False :=
  fun h140 h229 h261 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_226_262_404 (_rows : Prices q) : hit140 q → hit226 q → hit262 q → hit404 q → False :=
  fun h140 h226 h262 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up404 h404))) (rowBound25 _rows)) rfl

theorem ban140_216_261_365 (_rows : Prices q) : hit140 q → hit216 q → hit261 q → hit365 q → False :=
  fun h140 h216 h261 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_185_262_436 (_rows : Prices q) : hit140 q → hit185 q → hit262 q → hit436 q → False :=
  fun h140 h185 h262 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up436 h436))) (rowBound25 _rows)) rfl

theorem ban140_185_260_365 (_rows : Prices q) : hit140 q → hit185 q → hit260 q → hit365 q → False :=
  fun h140 h185 h260 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (rowBound25 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound6 _rows)) rfl

theorem ban139_599 (_rows : Prices q) : hit139 q → hit599 q → False :=
  fun h139 h599 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban139_435_698 (_rows : Prices q) : hit139 q → hit435 q → hit698 q → False :=
  fun h139 h435 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up435 h435))) (Strict.weak (up698 h698))) (rowBound33 _rows)) rfl

theorem ban139_403_696 (_rows : Prices q) : hit139 q → hit403 q → hit696 q → False :=
  fun h139 h403 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up403 h403))) (Strict.weak (up696 h696))) (rowBound33 _rows)) rfl

theorem ban139_401 (_rows : Prices q) : hit139 q → hit401 q → False :=
  fun h139 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban139_358_458_629 (_rows : Prices q) : hit139 q → hit358 q → hit458 q → hit629 q → False :=
  fun h139 h358 h458 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up358 h358))) (Strict.weak (up458 h458))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_292_403_616 (_rows : Prices q) : hit139 q → hit292 q → hit403 q → hit616 q → False :=
  fun h139 h292 h403 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up292 h292))) (Strict.weak (up403 h403))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban139_243_407 (_rows : Prices q) : hit139 q → hit243 q → hit407 q → False :=
  fun h139 h243 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up243 h243))) (Strict.weak (up407 h407))) (rowBound29 _rows)) rfl

theorem ban139_224_366 (_rows : Prices q) : hit139 q → hit224 q → hit366 q → False :=
  fun h139 h224 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up224 h224))) (Strict.weak (up366 h366))) (rowBound30 _rows)) rfl

theorem ban139_200_438 (_rows : Prices q) : hit139 q → hit200 q → hit438 q → False :=
  fun h139 h200 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up200 h200))) (Strict.weak (up438 h438))) (rowBound30 _rows)) rfl

theorem ban138_458 (_rows : Prices q) : hit138 q → hit458 q → False :=
  fun h138 h458 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up458 h458))) (rowBound24 _rows)) rfl

theorem ban137_598 (_rows : Prices q) : hit137 q → hit598 q → False :=
  fun h137 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban137_582 (_rows : Prices q) : hit137 q → hit582 q → False :=
  fun h137 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban137_437_587_656 (_rows : Prices q) : hit137 q → hit437 q → hit587 q → hit656 q → False :=
  fun h137 h437 h587 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_435_458_618 (_rows : Prices q) : hit137 q → hit435 q → hit458 q → hit618 q → False :=
  fun h137 h435 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_422 (_rows : Prices q) : hit137 q → hit422 q → False :=
  fun h137 h422 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up422 h422))) (rowBound24 _rows)) rfl

theorem ban137_403_685 (_rows : Prices q) : hit137 q → hit403 q → hit685 q → False :=
  fun h137 h403 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up403 h403))) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban137_403_458_617 (_rows : Prices q) : hit137 q → hit403 q → hit458 q → hit617 q → False :=
  fun h137 h403 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up403 h403))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban137_363_680 (_rows : Prices q) : hit137 q → hit363 q → hit680 q → False :=
  fun h137 h363 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up363 h363))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban137_328_678 (_rows : Prices q) : hit137 q → hit328 q → hit678 q → False :=
  fun h137 h328 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up328 h328))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_266 (_rows : Prices q) : hit137 q → hit266 q → False :=
  fun h137 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban137_265_585 (_rows : Prices q) : hit137 q → hit265 q → hit585 q → False :=
  fun h137 h265 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up265 h265))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban137_210_363_364 (_rows : Prices q) : hit137 q → hit210 q → hit363 q → hit364 q → False :=
  fun h137 h210 h363 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up210 h210))) (Strict.weak (up363 h363))) (Strict.weak (up364 h364))) (rowBound27 _rows)) rfl

theorem ban137_206_437_458 (_rows : Prices q) : hit137 q → hit206 q → hit437 q → hit458 q → False :=
  fun h137 h206 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up206 h206))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban137_206_363_436 (_rows : Prices q) : hit137 q → hit206 q → hit363 q → hit436 q → False :=
  fun h137 h206 h363 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up206 h206))) (Strict.weak (up363 h363))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban137_n173 (_rows : Prices q) : hit137 q → ¬ hit173 q → False :=
  fun h137 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down173 h173)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban136_598 (_rows : Prices q) : hit136 q → hit598 q → False :=
  fun h136 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_435_458_690 (_rows : Prices q) : hit136 q → hit435 q → hit458 q → hit690 q → False :=
  fun h136 h435 h458 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up690 h690))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_390 (_rows : Prices q) : hit136 q → hit390 q → False :=
  fun h136 h390 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up390 h390))) (rowBound24 _rows)) rfl

theorem ban136_363_680 (_rows : Prices q) : hit136 q → hit363 q → hit680 q → False :=
  fun h136 h363 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up363 h363))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_336_446 (_rows : Prices q) : hit136 q → hit336 q → hit446 q → False :=
  fun h136 h336 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up336 h336))) (Strict.weak (up446 h446))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban136_332_448 (_rows : Prices q) : hit136 q → hit332 q → hit448 q → False :=
  fun h136 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban136_328_678 (_rows : Prices q) : hit136 q → hit328 q → hit678 q → False :=
  fun h136 h328 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up328 h328))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_266 (_rows : Prices q) : hit136 q → hit266 q → False :=
  fun h136 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban136_265_585 (_rows : Prices q) : hit136 q → hit265 q → hit585 q → False :=
  fun h136 h265 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up265 h265))) (Strict.weak (up585 h585))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban136_216_328_365 (_rows : Prices q) : hit136 q → hit216 q → hit328 q → hit365 q → False :=
  fun h136 h216 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban136_176_437_458 (_rows : Prices q) : hit136 q → hit176 q → hit437 q → hit458 q → False :=
  fun h136 h176 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound24 _rows)) rfl

theorem ban136_174_376_437 (_rows : Prices q) : hit136 q → hit174 q → hit376 q → hit437 q → False :=
  fun h136 h174 h376 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up174 h174))) (Strict.weak (up376 h376))) (Strict.weak (up437 h437))) (rowBound24 _rows)) rfl

theorem ban136_147_436_458 (_rows : Prices q) : hit136 q → hit147 q → hit436 q → hit458 q → False :=
  fun h136 h147 h436 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up147 h147))) (Strict.weak (up436 h436))) (Strict.weak (up458 h458))) (rowBound24 _rows)) rfl

theorem ban136_n185 (_rows : Prices q) : hit136 q → ¬ hit185 q → False :=
  fun h136 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down185 h185)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban135_598 (_rows : Prices q) : hit135 q → hit598 q → False :=
  fun h135 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_582 (_rows : Prices q) : hit135 q → hit582 q → False :=
  fun h135 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban135_376 (_rows : Prices q) : hit135 q → hit376 q → False :=
  fun h135 h376 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up376 h376))) (rowBound24 _rows)) rfl

theorem ban135_266 (_rows : Prices q) : hit135 q → hit266 q → False :=
  fun h135 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban135_265_585 (_rows : Prices q) : hit135 q → hit265 q → hit585 q → False :=
  fun h135 h265 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up265 h265))) (Strict.weak (up585 h585))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban135_216_328_365 (_rows : Prices q) : hit135 q → hit216 q → hit328 q → hit365 q → False :=
  fun h135 h216 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n226 (_rows : Prices q) : hit135 q → ¬ hit226 q → False :=
  fun h135 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down226 h226)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban134_582_597_616 (_rows : Prices q) : hit134 q → hit582 q → hit597 q → hit616 q → False :=
  fun h134 h582 h597 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up582 h582))) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_485_582_603 (_rows : Prices q) : hit134 q → hit485 q → hit582 q → hit603 q → False :=
  fun h134 h485 h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up485 h485))) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_484 (_rows : Prices q) : hit134 q → hit484 q → False :=
  fun h134 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up484 h484))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban134_458_487_599_655 (_rows : Prices q) : hit134 q → hit458 q → hit487 q → hit599 q → hit655 q → False :=
  fun h134 h458 h487 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up458 h458))) (Strict.weak (up487 h487))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_390_489 (_rows : Prices q) : hit134 q → hit390 q → hit489 q → False :=
  fun h134 h390 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up390 h390))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban134_363_564_678 (_rows : Prices q) : hit134 q → hit363 q → hit564 q → hit678 q → False :=
  fun h134 h363 h564 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban134_356_598 (_rows : Prices q) : hit134 q → hit356 q → hit598 q → False :=
  fun h134 h356 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up356 h356))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_349_598 (_rows : Prices q) : hit134 q → hit349 q → hit598 q → False :=
  fun h134 h349 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up349 h349))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban134_349_458_685 (_rows : Prices q) : hit134 q → hit349 q → hit458 q → hit685 q → False :=
  fun h134 h349 h458 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up349 h349))) (Strict.weak (up458 h458))) (Strict.weak (up685 h685))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_349_376_616_655 (_rows : Prices q) : hit134 q → hit349 q → hit376 q → hit616 q → hit655 q → False :=
  fun h134 h349 h376 h616 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up349 h349))) (Strict.weak (up376 h376))) (Strict.weak (up616 h616))) (Strict.weak (up655 h655))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_343_507_678 (_rows : Prices q) : hit134 q → hit343 q → hit507 q → hit678 q → False :=
  fun h134 h343 h507 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up343 h343))) (Strict.weak (up507 h507))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_332_678 (_rows : Prices q) : hit134 q → hit332 q → hit678 q → False :=
  fun h134 h332 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up332 h332))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban134_332_616 (_rows : Prices q) : hit134 q → hit332 q → hit616 q → False :=
  fun h134 h332 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up332 h332))) (Strict.weak (up616 h616))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban134_328_365_451_616 (_rows : Prices q) : hit134 q → hit328 q → hit365 q → hit451 q → hit616 q → False :=
  fun h134 h328 h365 h451 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_314_316 (_rows : Prices q) : hit134 q → hit314 q → hit316 q → False :=
  fun h134 h314 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up314 h314))) (Strict.weak (up316 h316))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban134_311_599_616 (_rows : Prices q) : hit134 q → hit311 q → hit599 q → hit616 q → False :=
  fun h134 h311 h599 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up311 h311))) (Strict.weak (up599 h599))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_271_547_604 (_rows : Prices q) : hit134 q → hit271 q → hit547 q → hit604 q → False :=
  fun h134 h271 h547 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up271 h271))) (Strict.weak (up547 h547))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_271_488 (_rows : Prices q) : hit134 q → hit271 q → hit488 q → False :=
  fun h134 h271 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up271 h271))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban134_266 (_rows : Prices q) : hit134 q → hit266 q → False :=
  fun h134 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up266 h266))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban134_259_507_678 (_rows : Prices q) : hit134 q → hit259 q → hit507 q → hit678 q → False :=
  fun h134 h259 h507 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up259 h259))) (Strict.weak (up507 h507))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_259_487_655 (_rows : Prices q) : hit134 q → hit259 q → hit487 q → hit655 q → False :=
  fun h134 h259 h487 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up259 h259))) (Strict.weak (up487 h487))) (Strict.weak (up655 h655))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_259_458_609 (_rows : Prices q) : hit134 q → hit259 q → hit458 q → hit609 q → False :=
  fun h134 h259 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up259 h259))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_216_328_678 (_rows : Prices q) : hit134 q → hit216 q → hit328 q → hit678 q → False :=
  fun h134 h216 h328 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up678 h678))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_216_261_328_365 (_rows : Prices q) : hit134 q → hit216 q → hit261 q → hit328 q → hit365 q → False :=
  fun h134 h216 h261 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban134_190_259_597 (_rows : Prices q) : hit134 q → hit190 q → hit259 q → hit597 q → False :=
  fun h134 h190 h259 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_188_259_328_365_616 (_rows : Prices q) : hit134 q → hit188 q → hit259 q → hit328 q → hit365 q → hit616 q → False :=
  fun h134 h188 h259 h328 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_185_598 (_rows : Prices q) : hit134 q → hit185 q → hit598 q → False :=
  fun h134 h185 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_166_343_451_487 (_rows : Prices q) : hit134 q → hit166 q → hit343 q → hit451 q → hit487 q → False :=
  fun h134 h166 h343 h451 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up166 h166))) (Strict.weak (up343 h343))) (Strict.weak (up451 h451))) (Strict.weak (up487 h487))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban133_462_688 (_rows : Prices q) : hit133 q → hit462 q → hit688 q → False :=
  fun h133 h462 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up462 h462))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban133_328_598 (_rows : Prices q) : hit133 q → hit328 q → hit598 q → False :=
  fun h133 h328 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban133_262_582 (_rows : Prices q) : hit133 q → hit262 q → hit582 q → False :=
  fun h133 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban133_210_328 (_rows : Prices q) : hit133 q → hit210 q → hit328 q → False :=
  fun h133 h210 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up210 h210))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound29 _rows)) rfl

theorem ban133_184_363_416 (_rows : Prices q) : hit133 q → hit184 q → hit363 q → hit416 q → False :=
  fun h133 h184 h363 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban132_473_599_655 (_rows : Prices q) : hit132 q → hit473 q → hit599 q → hit655 q → False :=
  fun h132 h473 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_466_598 (_rows : Prices q) : hit132 q → hit466 q → hit598 q → False :=
  fun h132 h466 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up466 h466))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_462_680 (_rows : Prices q) : hit132 q → hit462 q → hit680 q → False :=
  fun h132 h462 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up462 h462))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban132_458_678 (_rows : Prices q) : hit132 q → hit458 q → hit678 q → False :=
  fun h132 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_434_479_655 (_rows : Prices q) : hit132 q → hit434 q → hit479 q → hit655 q → False :=
  fun h132 h434 h479 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_366_406_614 (_rows : Prices q) : hit132 q → hit366 q → hit406 q → hit614 q → False :=
  fun h132 h366 h406 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up366 h366))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_364_451_616 (_rows : Prices q) : hit132 q → hit364 q → hit451 q → hit616 q → False :=
  fun h132 h364 h451 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up364 h364))) (Strict.weak (up451 h451))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_316_364_620 (_rows : Prices q) : hit132 q → hit316 q → hit364 q → hit620 q → False :=
  fun h132 h316 h364 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up316 h316))) (Strict.weak (up364 h364))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_271_582_616 (_rows : Prices q) : hit132 q → hit271 q → hit582 q → hit616 q → False :=
  fun h132 h271 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up271 h271))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_271_376_684 (_rows : Prices q) : hit132 q → hit271 q → hit376 q → hit684 q → False :=
  fun h132 h271 h376 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban132_266 (_rows : Prices q) : hit132 q → hit266 q → False :=
  fun h132 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up266 h266))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban132_261_599 (_rows : Prices q) : hit132 q → hit261 q → hit599 q → False :=
  fun h132 h261 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up261 h261))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban132_216_264_343_365 (_rows : Prices q) : hit132 q → hit216 q → hit264 q → hit343 q → hit365 q → False :=
  fun h132 h216 h264 h343 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_216_261_365 (_rows : Prices q) : hit132 q → hit216 q → hit261 q → hit365 q → False :=
  fun h132 h216 h261 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban132_216_260_328_365 (_rows : Prices q) : hit132 q → hit216 q → hit260 q → hit328 q → hit365 q → False :=
  fun h132 h216 h260 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_216_259_365 (_rows : Prices q) : hit132 q → hit216 q → hit259 q → hit365 q → False :=
  fun h132 h216 h259 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up216 h216))) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban132_185_598 (_rows : Prices q) : hit132 q → hit185 q → hit598 q → False :=
  fun h132 h185 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up185 h185))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_271_689 (_rows : Prices q) : hit131 q → hit271 q → hit689 q → False :=
  fun h131 h271 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up271 h271))) (Strict.weak (up689 h689))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban131_271_458_618 (_rows : Prices q) : hit131 q → hit271 q → hit458 q → hit618 q → False :=
  fun h131 h271 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up271 h271))) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban131_271_458_617 (_rows : Prices q) : hit131 q → hit271 q → hit458 q → hit617 q → False :=
  fun h131 h271 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up271 h271))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban131_262_582 (_rows : Prices q) : hit131 q → hit262 q → hit582 q → False :=
  fun h131 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban131_210_264_336 (_rows : Prices q) : hit131 q → hit210 q → hit264 q → hit336 q → False :=
  fun h131 h210 h264 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_173_598 (_rows : Prices q) : hit131 q → hit173 q → hit598 q → False :=
  fun h131 h173 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up173 h173))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_564_678_685 (_rows : Prices q) : hit130 q → hit564 q → hit678 q → hit685 q → False :=
  fun h130 h564 h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_507_599_614_655 (_rows : Prices q) : hit130 q → hit507 q → hit599 q → hit614 q → hit655 q → False :=
  fun h130 h507 h599 h614 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_473_599_655 (_rows : Prices q) : hit130 q → hit473 q → hit599 q → hit655 q → False :=
  fun h130 h473 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_462_473_688 (_rows : Prices q) : hit130 q → hit462 q → hit473 q → hit688 q → False :=
  fun h130 h462 h473 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up462 h462))) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (rowBound33 _rows)) rfl

theorem ban130_458_684 (_rows : Prices q) : hit130 q → hit458 q → hit684 q → False :=
  fun h130 h458 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up458 h458))) (Strict.weak (up684 h684))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_422_598_618 (_rows : Prices q) : hit130 q → hit422 q → hit598 q → hit618 q → False :=
  fun h130 h422 h598 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up422 h422))) (Strict.weak (up598 h598))) (Strict.weak (up618 h618))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_366_406_614 (_rows : Prices q) : hit130 q → hit366 q → hit406 q → hit614 q → False :=
  fun h130 h366 h406 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up366 h366))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_343_563_678 (_rows : Prices q) : hit130 q → hit343 q → hit563 q → hit678 q → False :=
  fun h130 h343 h563 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up343 h343))) (Strict.weak (up563 h563))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_343_508_678 (_rows : Prices q) : hit130 q → hit343 q → hit508 q → hit678 q → False :=
  fun h130 h343 h508 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up343 h343))) (Strict.weak (up508 h508))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban130_266 (_rows : Prices q) : hit130 q → hit266 q → False :=
  fun h130 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban130_261 (_rows : Prices q) : hit130 q → hit261 q → False :=
  fun h130 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_259_511_678 (_rows : Prices q) : hit130 q → hit259 q → hit511 q → hit678 q → False :=
  fun h130 h259 h511 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up511 h511))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban130_229_260_582 (_rows : Prices q) : hit130 q → hit229 q → hit260 q → hit582 q → False :=
  fun h130 h229 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_226_259_564_678 (_rows : Prices q) : hit130 q → hit226 q → hit259 q → hit564 q → hit678 q → False :=
  fun h130 h226 h259 h564 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_216_260_364_458 (_rows : Prices q) : hit130 q → hit216 q → hit260 q → hit364 q → hit458 q → False :=
  fun h130 h216 h260 h364 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_188_598 (_rows : Prices q) : hit130 q → hit188 q → hit598 q → False :=
  fun h130 h188 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_188_259 (_rows : Prices q) : hit130 q → hit188 q → hit259 q → False :=
  fun h130 h188 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban130_186_264_328_458 (_rows : Prices q) : hit130 q → hit186 q → hit264 q → hit328 q → hit458 q → False :=
  fun h130 h186 h264 h328 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_185_598 (_rows : Prices q) : hit130 q → hit185 q → hit598 q → False :=
  fun h130 h185 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up185 h185))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_185_328_678 (_rows : Prices q) : hit130 q → hit185 q → hit328 q → hit678 q → False :=
  fun h130 h185 h328 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up185 h185))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_185_259 (_rows : Prices q) : hit130 q → hit185 q → hit259 q → False :=
  fun h130 h185 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_462_688 (_rows : Prices q) : hit129 q → hit462 q → hit688 q → False :=
  fun h129 h462 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up462 h462))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_262 (_rows : Prices q) : hit129 q → hit262 q → False :=
  fun h129 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_260_458_617 (_rows : Prices q) : hit129 q → hit260 q → hit458 q → hit617 q → False :=
  fun h129 h260 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_210_264_328_587 (_rows : Prices q) : hit129 q → hit210 q → hit264 q → hit328 q → hit587 q → False :=
  fun h129 h210 h264 h328 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban129_184_264_458 (_rows : Prices q) : hit129 q → hit184 q → hit264 q → hit458 q → False :=
  fun h129 h184 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban129_173_598 (_rows : Prices q) : hit129 q → hit173 q → hit598 q → False :=
  fun h129 h173 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up173 h173))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_173_261_390 (_rows : Prices q) : hit129 q → hit173 q → hit261 q → hit390 q → False :=
  fun h129 h173 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_173_259 (_rows : Prices q) : hit129 q → hit173 q → hit259 q → False :=
  fun h129 h173 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban128_458_685 (_rows : Prices q) : hit128 q → hit458 q → hit685 q → False :=
  fun h128 h458 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban128_271_363_618 (_rows : Prices q) : hit128 q → hit271 q → hit363 q → hit618 q → False :=
  fun h128 h271 h363 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up271 h271))) (Strict.weak (up363 h363))) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban128_271_328_616 (_rows : Prices q) : hit128 q → hit271 q → hit328 q → hit616 q → False :=
  fun h128 h271 h328 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban128_265 (_rows : Prices q) : hit128 q → hit265 q → False :=
  fun h128 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up265 h265))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban128_216_261_328_365 (_rows : Prices q) : hit128 q → hit216 q → hit261 q → hit328 q → hit365 q → False :=
  fun h128 h216 h261 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban128_206_262_435 (_rows : Prices q) : hit128 q → hit206 q → hit262 q → hit435 q → False :=
  fun h128 h206 h262 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban128_n120 (_rows : Prices q) : hit128 q → ¬ hit120 q → False :=
  fun h128 h120 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down120 h120)) (rowBound2 _rows)) rfl

theorem ban127_462_688 (_rows : Prices q) : hit127 q → hit462 q → hit688 q → False :=
  fun h127 h462 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up688 h688))) (rowBound33 _rows)) rfl

theorem ban127_462_598 (_rows : Prices q) : hit127 q → hit462 q → hit598 q → False :=
  fun h127 h462 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up462 h462))) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban127_356_599 (_rows : Prices q) : hit127 q → hit356 q → hit599 q → False :=
  fun h127 h356 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up356 h356))) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban127_349_462_679 (_rows : Prices q) : hit127 q → hit349 q → hit462 q → hit679 q → False :=
  fun h127 h349 h462 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (Strict.weak (up679 h679))) (rowBound33 _rows)) rfl

theorem ban127_328_458_678 (_rows : Prices q) : hit127 q → hit328 q → hit458 q → hit678 q → False :=
  fun h127 h328 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_210_264_458 (_rows : Prices q) : hit127 q → hit210 q → hit264 q → hit458 q → False :=
  fun h127 h210 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban126_458_603 (_rows : Prices q) : hit126 q → hit458 q → hit603 q → False :=
  fun h126 h458 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban126_458_598 (_rows : Prices q) : hit126 q → hit458 q → hit598 q → False :=
  fun h126 h458 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up458 h458))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban126_343_599 (_rows : Prices q) : hit126 q → hit343 q → hit599 q → False :=
  fun h126 h343 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up343 h343))) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban126_343_365_616 (_rows : Prices q) : hit126 q → hit343 q → hit365 q → hit616 q → False :=
  fun h126 h343 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up343 h343))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban126_328_458_678 (_rows : Prices q) : hit126 q → hit328 q → hit458 q → hit678 q → False :=
  fun h126 h328 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up328 h328))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban126_216_328_365_451_616 (_rows : Prices q) : hit126 q → hit216 q → hit328 q → hit365 q → hit451 q → hit616 q → False :=
  fun h126 h216 h328 h365 h451 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up451 h451))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban125_545_599_603 (_rows : Prices q) : hit125 q → hit545 q → hit599 q → hit603 q → False :=
  fun h125 h545 h599 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up545 h545))) (Strict.weak (up599 h599))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_435_598 (_rows : Prices q) : hit125 q → hit435 q → hit598 q → False :=
  fun h125 h435 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up435 h435))) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban125_422_603 (_rows : Prices q) : hit125 q → hit422 q → hit603 q → False :=
  fun h125 h422 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up422 h422))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban125_422_599_655 (_rows : Prices q) : hit125 q → hit422 q → hit599 q → hit655 q → False :=
  fun h125 h422 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_390_602 (_rows : Prices q) : hit125 q → hit390 q → hit602 q → False :=
  fun h125 h390 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up390 h390))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban125_363_435_680 (_rows : Prices q) : hit125 q → hit363 q → hit435 q → hit680 q → False :=
  fun h125 h363 h435 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up363 h363))) (Strict.weak (up435 h435))) (Strict.weak (up680 h680))) (rowBound33 _rows)) rfl

theorem ban125_363_365_616 (_rows : Prices q) : hit125 q → hit363 q → hit365 q → hit616 q → False :=
  fun h125 h363 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up363 h363))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban125_343_416 (_rows : Prices q) : hit125 q → hit343 q → hit416 q → False :=
  fun h125 h343 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up343 h343))) (Strict.weak (up416 h416))) (rowBound29 _rows)) rfl

theorem ban125_282_403_462_687 (_rows : Prices q) : hit125 q → hit282 q → hit403 q → hit462 q → hit687 q → False :=
  fun h125 h282 h403 h462 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up282 h282))) (Strict.weak (up403 h403))) (Strict.weak (up462 h462))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_271_441 (_rows : Prices q) : hit125 q → hit271 q → hit441 q → False :=
  fun h125 h271 h441 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up271 h271))) (Strict.weak (up441 h441))) rfl

theorem ban125_269_446 (_rows : Prices q) : hit125 q → hit269 q → hit446 q → False :=
  fun h125 h269 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up269 h269))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban125_269_440 (_rows : Prices q) : hit125 q → hit269 q → hit440 q → False :=
  fun h125 h269 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up269 h269))) (Strict.weak (up440 h440))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban125_266_435 (_rows : Prices q) : hit125 q → hit266 q → hit435 q → False :=
  fun h125 h266 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up266 h266))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban125_265_678 (_rows : Prices q) : hit125 q → hit265 q → hit678 q → False :=
  fun h125 h265 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up265 h265))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban125_216_264_365_458 (_rows : Prices q) : hit125 q → hit216 q → hit264 q → hit365 q → hit458 q → False :=
  fun h125 h216 h264 h365 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban125_216_261_328_365 (_rows : Prices q) : hit125 q → hit216 q → hit261 q → hit328 q → hit365 q → False :=
  fun h125 h216 h261 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban125_216_260_328_365 (_rows : Prices q) : hit125 q → hit216 q → hit260 q → hit328 q → hit365 q → False :=
  fun h125 h216 h260 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban125_216_259_365 (_rows : Prices q) : hit125 q → hit216 q → hit259 q → hit365 q → False :=
  fun h125 h216 h259 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up216 h216))) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban125_210_336_443 (_rows : Prices q) : hit125 q → hit210 q → hit336 q → hit443 q → False :=
  fun h125 h210 h336 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_210_328_438 (_rows : Prices q) : hit125 q → hit210 q → hit328 q → hit438 q → False :=
  fun h125 h210 h328 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (Strict.weak (up328 h328))) (Strict.weak (up438 h438))) (rowBound27 _rows)) rfl

theorem ban125_166_259_458 (_rows : Prices q) : hit125 q → hit166 q → hit259 q → hit458 q → False :=
  fun h125 h166 h259 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up166 h166))) (Strict.weak (up259 h259))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban124_435_462_604_618 (_rows : Prices q) : hit124 q → hit435 q → hit462 q → hit604 q → hit618 q → False :=
  fun h124 h435 h462 h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up435 h435))) (Strict.weak (up462 h462))) (Strict.weak (up604 h604))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_421 (_rows : Prices q) : hit124 q → hit421 q → False :=
  fun h124 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up421 h421))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban124_403_598 (_rows : Prices q) : hit124 q → hit403 q → hit598 q → False :=
  fun h124 h403 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up403 h403))) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban124_403_458_688 (_rows : Prices q) : hit124 q → hit403 q → hit458 q → hit688 q → False :=
  fun h124 h403 h458 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up403 h403))) (Strict.weak (up458 h458))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban124_328_416 (_rows : Prices q) : hit124 q → hit328 q → hit416 q → False :=
  fun h124 h328 h416 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up328 h328))) (Strict.weak (up416 h416))) rfl

theorem ban124_264_458_656 (_rows : Prices q) : hit124 q → hit264 q → hit458 q → hit656 q → False :=
  fun h124 h264 h458 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban123_521_599_604 (_rows : Prices q) : hit123 q → hit521 q → hit599 q → hit604 q → False :=
  fun h123 h521 h599 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (Strict.weak (up604 h604))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_376_603 (_rows : Prices q) : hit123 q → hit376 q → hit603 q → False :=
  fun h123 h376 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up376 h376))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban123_375 (_rows : Prices q) : hit123 q → hit375 q → False :=
  fun h123 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban123_364_598 (_rows : Prices q) : hit123 q → hit364 q → hit598 q → False :=
  fun h123 h364 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up364 h364))) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban123_328_365_616 (_rows : Prices q) : hit123 q → hit328 q → hit365 q → hit616 q → False :=
  fun h123 h328 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban123_328_364_678 (_rows : Prices q) : hit123 q → hit328 q → hit364 q → hit678 q → False :=
  fun h123 h328 h364 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up328 h328))) (Strict.weak (up364 h364))) (Strict.weak (up678 h678))) (rowBound33 _rows)) rfl

theorem ban123_266_364 (_rows : Prices q) : hit123 q → hit266 q → hit364 q → False :=
  fun h123 h266 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up266 h266))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban122_598 (_rows : Prices q) : hit122 q → hit598 q → False :=
  fun h122 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_458_683 (_rows : Prices q) : hit122 q → hit458 q → hit683 q → False :=
  fun h122 h458 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_422_688 (_rows : Prices q) : hit122 q → hit422 q → hit688 q → False :=
  fun h122 h422 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_406_451_617 (_rows : Prices q) : hit122 q → hit406 q → hit451 q → hit617 q → False :=
  fun h122 h406 h451 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_376_681 (_rows : Prices q) : hit122 q → hit376 q → hit681 q → False :=
  fun h122 h376 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_363_680 (_rows : Prices q) : hit122 q → hit363 q → hit680 q → False :=
  fun h122 h363 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_282_317_458_617 (_rows : Prices q) : hit122 q → hit282 q → hit317 q → hit458 q → hit617 q → False :=
  fun h122 h282 h317 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up282 h282))) (Strict.weak (up317 h317))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_281_458 (_rows : Prices q) : hit122 q → hit281 q → hit458 q → False :=
  fun h122 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban122_276 (_rows : Prices q) : hit122 q → hit276 q → False :=
  fun h122 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up276 h276))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban122_271_359 (_rows : Prices q) : hit122 q → hit271 q → hit359 q → False :=
  fun h122 h271 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up271 h271))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_271_356_656 (_rows : Prices q) : hit122 q → hit271 q → hit356 q → hit656 q → False :=
  fun h122 h271 h356 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up271 h271))) (Strict.weak (up356 h356))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_271_324 (_rows : Prices q) : hit122 q → hit271 q → hit324 q → False :=
  fun h122 h271 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up271 h271))) (Strict.weak (up324 h324))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban122_270_458 (_rows : Prices q) : hit122 q → hit270 q → hit458 q → False :=
  fun h122 h270 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up270 h270))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban122_269_422 (_rows : Prices q) : hit122 q → hit269 q → hit422 q → False :=
  fun h122 h269 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up269 h269))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban122_268_458_656 (_rows : Prices q) : hit122 q → hit268 q → hit458 q → hit656 q → False :=
  fun h122 h268 h458 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up268 h268))) (Strict.weak (up458 h458))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_268_435_458_618 (_rows : Prices q) : hit122 q → hit268 q → hit435 q → hit458 q → hit618 q → False :=
  fun h122 h268 h435 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up268 h268))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_268_390 (_rows : Prices q) : hit122 q → hit268 q → hit390 q → False :=
  fun h122 h268 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban122_268_364_458_616 (_rows : Prices q) : hit122 q → hit268 q → hit364 q → hit458 q → hit616 q → False :=
  fun h122 h268 h364 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_268_364_458_609 (_rows : Prices q) : hit122 q → hit268 q → hit364 q → hit458 q → hit609 q → False :=
  fun h122 h268 h364 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_267_376 (_rows : Prices q) : hit122 q → hit267 q → hit376 q → False :=
  fun h122 h267 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban122_266 (_rows : Prices q) : hit122 q → hit266 q → False :=
  fun h122 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban122_265 (_rows : Prices q) : hit122 q → hit265 q → False :=
  fun h122 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban122_262_435_458_656 (_rows : Prices q) : hit122 q → hit262 q → hit435 q → hit458 q → hit656 q → False :=
  fun h122 h262 h435 h458 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up656 h656))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban122_259_655 (_rows : Prices q) : hit122 q → hit259 q → hit655 q → False :=
  fun h122 h259 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up259 h259))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban122_216_267_328_365 (_rows : Prices q) : hit122 q → hit216 q → hit267 q → hit328 q → hit365 q → False :=
  fun h122 h216 h267 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up216 h216))) (Strict.weak (up267 h267))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban122_206_269_363_436 (_rows : Prices q) : hit122 q → hit206 q → hit269 q → hit363 q → hit436 q → False :=
  fun h122 h206 h269 h363 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up206 h206))) (Strict.weak (up269 h269))) (Strict.weak (up363 h363))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban122_185_269_437_587 (_rows : Prices q) : hit122 q → hit185 q → hit269 q → hit437 q → hit587 q → False :=
  fun h122 h185 h269 h437 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up185 h185))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up437 h437))) (Strict.weak (up587 h587))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban121_598 (_rows : Prices q) : hit121 q → hit598 q → False :=
  fun h121 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_458_688 (_rows : Prices q) : hit121 q → hit458 q → hit688 q → False :=
  fun h121 h458 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_363_680 (_rows : Prices q) : hit121 q → hit363 q → hit680 q → False :=
  fun h121 h363 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_328_678 (_rows : Prices q) : hit121 q → hit328 q → hit678 q → False :=
  fun h121 h328 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_270_458 (_rows : Prices q) : hit121 q → hit270 q → hit458 q → False :=
  fun h121 h270 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up270 h270))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban121_269_435_458_627 (_rows : Prices q) : hit121 q → hit269 q → hit435 q → hit458 q → hit627 q → False :=
  fun h121 h269 h435 h458 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up269 h269))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban121_269_422 (_rows : Prices q) : hit121 q → hit269 q → hit422 q → False :=
  fun h121 h269 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up269 h269))) (Strict.weak (up422 h422))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban121_268_390 (_rows : Prices q) : hit121 q → hit268 q → hit390 q → False :=
  fun h121 h268 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban121_267_376 (_rows : Prices q) : hit121 q → hit267 q → hit376 q → False :=
  fun h121 h267 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban121_266 (_rows : Prices q) : hit121 q → hit266 q → False :=
  fun h121 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up266 h266))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban121_265 (_rows : Prices q) : hit121 q → hit265 q → False :=
  fun h121 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up265 h265))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban121_261_390_599 (_rows : Prices q) : hit121 q → hit261 q → hit390 q → hit599 q → False :=
  fun h121 h261 h390 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban121_216_268_365 (_rows : Prices q) : hit121 q → hit216 q → hit268 q → hit365 q → False :=
  fun h121 h216 h268 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up216 h216))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban121_210_264_458 (_rows : Prices q) : hit121 q → hit210 q → hit264 q → hit458 q → False :=
  fun h121 h210 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban121_206_269_437_458 (_rows : Prices q) : hit121 q → hit206 q → hit269 q → hit437 q → hit458 q → False :=
  fun h121 h206 h269 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up206 h206))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban121_185_269_436 (_rows : Prices q) : hit121 q → hit185 q → hit269 q → hit436 q → False :=
  fun h121 h185 h269 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up185 h185))) (Strict.weak (up269 h269))) (Strict.weak (up436 h436))) (rowBound24 _rows)) rfl

theorem ban121_185_267_365 (_rows : Prices q) : hit121 q → hit185 q → hit267 q → hit365 q → False :=
  fun h121 h185 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up185 h185))) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound24 _rows)) rfl

theorem ban121_176_268_437_458 (_rows : Prices q) : hit121 q → hit176 q → hit268 q → hit437 q → hit458 q → False :=
  fun h121 h176 h268 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up176 h176))) (Strict.weak (up268 h268))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban120_598 (_rows : Prices q) : hit120 q → hit598 q → False :=
  fun h120 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_458_688 (_rows : Prices q) : hit120 q → hit458 q → hit688 q → False :=
  fun h120 h458 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_363_680 (_rows : Prices q) : hit120 q → hit363 q → hit680 q → False :=
  fun h120 h363 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_349_679 (_rows : Prices q) : hit120 q → hit349 q → hit679 q → False :=
  fun h120 h349 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_328_678 (_rows : Prices q) : hit120 q → hit328 q → hit678 q → False :=
  fun h120 h328 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_270_458 (_rows : Prices q) : hit120 q → hit270 q → hit458 q → False :=
  fun h120 h270 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up270 h270))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban120_269_435_458_587_656 (_rows : Prices q) : hit120 q → hit269 q → hit435 q → hit458 q → hit587 q → hit656 q → False :=
  fun h120 h269 h435 h458 h587 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban120_267_376 (_rows : Prices q) : hit120 q → hit267 q → hit376 q → False :=
  fun h120 h267 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban120_266 (_rows : Prices q) : hit120 q → hit266 q → False :=
  fun h120 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban120_265 (_rows : Prices q) : hit120 q → hit265 q → False :=
  fun h120 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban120_264_458 (_rows : Prices q) : hit120 q → hit264 q → hit458 q → False :=
  fun h120 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_262_422 (_rows : Prices q) : hit120 q → hit262 q → hit422 q → False :=
  fun h120 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_261_390 (_rows : Prices q) : hit120 q → hit261 q → hit390 q → False :=
  fun h120 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_260_376 (_rows : Prices q) : hit120 q → hit260 q → hit376 q → False :=
  fun h120 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_259 (_rows : Prices q) : hit120 q → hit259 q → False :=
  fun h120 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_216_268_328_365 (_rows : Prices q) : hit120 q → hit216 q → hit268 q → hit328 q → hit365 q → False :=
  fun h120 h216 h268 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up216 h216))) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban120_216_267_328_365 (_rows : Prices q) : hit120 q → hit216 q → hit267 q → hit328 q → hit365 q → False :=
  fun h120 h216 h267 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up216 h216))) (Strict.weak (up267 h267))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban120_216_260_328_365 (_rows : Prices q) : hit120 q → hit216 q → hit260 q → hit328 q → hit365 q → False :=
  fun h120 h216 h260 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up216 h216))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban120_206_262_363_436 (_rows : Prices q) : hit120 q → hit206 q → hit262 q → hit363 q → hit436 q → False :=
  fun h120 h206 h262 h363 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_176_268_437_458 (_rows : Prices q) : hit120 q → hit176 q → hit268 q → hit437 q → hit458 q → False :=
  fun h120 h176 h268 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up176 h176))) (Strict.weak (up268 h268))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban120_176_189_262_437_458 (_rows : Prices q) : hit120 q → hit176 q → hit189 q → hit262 q → hit437 q → hit458 q → False :=
  fun h120 h176 h189 h262 h437 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up176 h176))) (Strict.weak (up189 h189))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban119_458 (_rows : Prices q) : hit119 q → hit458 q → False :=
  fun h119 h458 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up458 h458))) (rowBound23 _rows)) rfl

theorem ban118_597 (_rows : Prices q) : hit118 q → hit597 q → False :=
  fun h118 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban118_545_599 (_rows : Prices q) : hit118 q → hit545 q → hit599 q → False :=
  fun h118 h545 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up545 h545))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban118_462_672 (_rows : Prices q) : hit118 q → hit462 q → hit672 q → False :=
  fun h118 h462 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up462 h462))) (Strict.weak (up672 h672))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban118_435_458_611 (_rows : Prices q) : hit118 q → hit435 q → hit458 q → hit611 q → False :=
  fun h118 h435 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban118_422 (_rows : Prices q) : hit118 q → hit422 q → False :=
  fun h118 h422 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up422 h422))) (rowBound23 _rows)) rfl

theorem ban118_403_458_610 (_rows : Prices q) : hit118 q → hit403 q → hit458 q → hit610 q → False :=
  fun h118 h403 h458 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up403 h403))) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban118_363_660 (_rows : Prices q) : hit118 q → hit363 q → hit660 q → False :=
  fun h118 h363 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up363 h363))) (Strict.weak (up660 h660))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban118_277 (_rows : Prices q) : hit118 q → hit277 q → False :=
  fun h118 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118_206_363_436 (_rows : Prices q) : hit118 q → hit206 q → hit363 q → hit436 q → False :=
  fun h118 h206 h363 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up206 h206))) (Strict.weak (up363 h363))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban118_n173 (_rows : Prices q) : hit118 q → ¬ hit173 q → False :=
  fun h118 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down173 h173)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban117_521_599 (_rows : Prices q) : hit117 q → hit521 q → hit599 q → False :=
  fun h117 h521 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban117_390 (_rows : Prices q) : hit117 q → hit390 q → False :=
  fun h117 h390 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up390 h390))) (rowBound23 _rows)) rfl

theorem ban117_364_458_609 (_rows : Prices q) : hit117 q → hit364 q → hit458 q → hit609 q → False :=
  fun h117 h364 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up364 h364))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban117_363_663 (_rows : Prices q) : hit117 q → hit363 q → hit663 q → False :=
  fun h117 h363 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up363 h363))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban117_277 (_rows : Prices q) : hit117 q → hit277 q → False :=
  fun h117 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban117_216_328_365 (_rows : Prices q) : hit117 q → hit216 q → hit328 q → hit365 q → False :=
  fun h117 h216 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban117_147_436_458 (_rows : Prices q) : hit117 q → hit147 q → hit436 q → hit458 q → False :=
  fun h117 h147 h436 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up436 h436))) (Strict.weak (up458 h458))) (rowBound23 _rows)) rfl

theorem ban117_n185 (_rows : Prices q) : hit117 q → ¬ hit185 q → False :=
  fun h117 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down185 h185)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban116_507_599 (_rows : Prices q) : hit116 q → hit507 q → hit599 q → False :=
  fun h116 h507 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up507 h507))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban116_458_668 (_rows : Prices q) : hit116 q → hit458 q → hit668 q → False :=
  fun h116 h458 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up458 h458))) (Strict.weak (up668 h668))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban116_376 (_rows : Prices q) : hit116 q → hit376 q → False :=
  fun h116 h376 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up376 h376))) (rowBound23 _rows)) rfl

theorem ban116_328_660 (_rows : Prices q) : hit116 q → hit328 q → hit660 q → False :=
  fun h116 h328 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up328 h328))) (Strict.weak (up660 h660))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban116_328_594 (_rows : Prices q) : hit116 q → hit328 q → hit594 q → False :=
  fun h116 h328 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up328 h328))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban116_277 (_rows : Prices q) : hit116 q → hit277 q → False :=
  fun h116 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban116_216_328_365 (_rows : Prices q) : hit116 q → hit216 q → hit328 q → hit365 q → False :=
  fun h116 h216 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban116_176_406_458 (_rows : Prices q) : hit116 q → hit176 q → hit406 q → hit458 q → False :=
  fun h116 h176 h406 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up176 h176))) (Strict.weak (up406 h406))) (Strict.weak (up458 h458))) (rowBound23 _rows)) rfl

theorem ban116_n226 (_rows : Prices q) : hit116 q → ¬ hit226 q → False :=
  fun h116 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down226 h226)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban115_582_656 (_rows : Prices q) : hit115 q → hit582 q → hit656 q → False :=
  fun h115 h582 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up582 h582))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban115_582_603_618 (_rows : Prices q) : hit115 q → hit582 q → hit603 q → hit618 q → False :=
  fun h115 h582 h603 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_572_603 (_rows : Prices q) : hit115 q → hit572 q → hit603 q → False :=
  fun h115 h572 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up572 h572))) (Strict.weak (up603 h603))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban115_571_599_688 (_rows : Prices q) : hit115 q → hit571 q → hit599 q → hit688 q → False :=
  fun h115 h571 h599 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up688 h688))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_484_504_599 (_rows : Prices q) : hit115 q → hit484 q → hit504 q → hit599 q → False :=
  fun h115 h484 h504 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban115_458_655 (_rows : Prices q) : hit115 q → hit458 q → hit655 q → False :=
  fun h115 h458 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up458 h458))) (Strict.weak (up655 h655))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban115_415_571_603 (_rows : Prices q) : hit115 q → hit415 q → hit571 q → hit603 q → False :=
  fun h115 h415 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up415 h415))) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_403_451_610 (_rows : Prices q) : hit115 q → hit403 q → hit451 q → hit610 q → False :=
  fun h115 h403 h451 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up403 h403))) (Strict.weak (up451 h451))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_363_571_599_611 (_rows : Prices q) : hit115 q → hit363 q → hit571 q → hit599 q → hit611 q → False :=
  fun h115 h363 h571 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up363 h363))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_346 (_rows : Prices q) : hit115 q → hit346 q → False :=
  fun h115 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up346 h346))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban115_343_604 (_rows : Prices q) : hit115 q → hit343 q → hit604 q → False :=
  fun h115 h343 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up343 h343))) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban115_328_597 (_rows : Prices q) : hit115 q → hit328 q → hit597 q → False :=
  fun h115 h328 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up328 h328))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban115_328_582_668 (_rows : Prices q) : hit115 q → hit328 q → hit582 q → hit668 q → False :=
  fun h115 h328 h582 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up328 h328))) (Strict.weak (up582 h582))) (Strict.weak (up668 h668))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban115_328_363_663 (_rows : Prices q) : hit115 q → hit328 q → hit363 q → hit663 q → False :=
  fun h115 h328 h363 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban115_328_349_661 (_rows : Prices q) : hit115 q → hit328 q → hit349 q → hit661 q → False :=
  fun h115 h328 h349 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban115_281_688 (_rows : Prices q) : hit115 q → hit281 q → hit688 q → False :=
  fun h115 h281 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up281 h281))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban115_280 (_rows : Prices q) : hit115 q → hit280 q → False :=
  fun h115 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up280 h280))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban115_277 (_rows : Prices q) : hit115 q → hit277 q → False :=
  fun h115 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban115_271_356_376_610 (_rows : Prices q) : hit115 q → hit271 q → hit356 q → hit376 q → hit610 q → False :=
  fun h115 h271 h356 h376 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up271 h271))) (Strict.weak (up356 h356))) (Strict.weak (up376 h376))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_271_351_610 (_rows : Prices q) : hit115 q → hit271 q → hit351 q → hit610 q → False :=
  fun h115 h271 h351 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up271 h271))) (Strict.weak (up351 h351))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_271_349_376_610 (_rows : Prices q) : hit115 q → hit271 q → hit349 q → hit376 q → hit610 q → False :=
  fun h115 h271 h349 h376 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up271 h271))) (Strict.weak (up349 h349))) (Strict.weak (up376 h376))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_271_316_376_610 (_rows : Prices q) : hit115 q → hit271 q → hit316 q → hit376 q → hit610 q → False :=
  fun h115 h271 h316 h376 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up271 h271))) (Strict.weak (up316 h316))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_264_336_458 (_rows : Prices q) : hit115 q → hit264 q → hit336 q → hit458 q → False :=
  fun h115 h264 h336 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up264 h264))) (Strict.weak (up336 h336))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_262_582 (_rows : Prices q) : hit115 q → hit262 q → hit582 q → False :=
  fun h115 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban115_209_328 (_rows : Prices q) : hit115 q → hit209 q → hit328 q → False :=
  fun h115 h209 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up209 h209))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound29 _rows)) rfl

theorem ban115_206_264_458 (_rows : Prices q) : hit115 q → hit206 q → hit264 q → hit458 q → False :=
  fun h115 h206 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban115_176_281_571_599 (_rows : Prices q) : hit115 q → hit176 q → hit281 q → hit571 q → hit599 q → False :=
  fun h115 h176 h281 h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_173_278_376 (_rows : Prices q) : hit115 q → hit173 q → hit278 q → hit376 q → False :=
  fun h115 h173 h278 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up173 h173))) (Strict.weak (up278 h278))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban115_173_276 (_rows : Prices q) : hit115 q → hit173 q → hit276 q → False :=
  fun h115 h173 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban115_130_563_598 (_rows : Prices q) : hit115 q → hit130 q → hit563 q → hit598 q → False :=
  fun h115 h130 h563 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up130 h130))) (Strict.weak (up563 h563))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_572_599 (_rows : Prices q) : hit114 q → hit572 q → hit599 q → False :=
  fun h114 h572 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up572 h572))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_458_663 (_rows : Prices q) : hit114 q → hit458 q → hit663 q → False :=
  fun h114 h458 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up458 h458))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban114_458_662 (_rows : Prices q) : hit114 q → hit458 q → hit662 q → False :=
  fun h114 h458 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up458 h458))) (Strict.weak (up662 h662))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban114_458_661 (_rows : Prices q) : hit114 q → hit458 q → hit661 q → False :=
  fun h114 h458 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up458 h458))) (Strict.weak (up661 h661))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban114_376_696 (_rows : Prices q) : hit114 q → hit376 q → hit696 q → False :=
  fun h114 h376 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up376 h376))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban114_282_451_610 (_rows : Prices q) : hit114 q → hit282 q → hit451 q → hit610 q → False :=
  fun h114 h282 h451 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up451 h451))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_282_390_611 (_rows : Prices q) : hit114 q → hit282 q → hit390 q → hit611 q → False :=
  fun h114 h282 h390 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up282 h282))) (Strict.weak (up390 h390))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban114_280 (_rows : Prices q) : hit114 q → hit280 q → False :=
  fun h114 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up280 h280))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban114_277 (_rows : Prices q) : hit114 q → hit277 q → False :=
  fun h114 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban114_264_458_610 (_rows : Prices q) : hit114 q → hit264 q → hit458 q → hit610 q → False :=
  fun h114 h264 h458 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban114_262_599 (_rows : Prices q) : hit114 q → hit262 q → hit599 q → False :=
  fun h114 h262 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up262 h262))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban114_262_582 (_rows : Prices q) : hit114 q → hit262 q → hit582 q → False :=
  fun h114 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban114_176_281_458 (_rows : Prices q) : hit114 q → hit176 q → hit281 q → hit458 q → False :=
  fun h114 h176 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_176_264_571_599 (_rows : Prices q) : hit114 q → hit176 q → hit264 q → hit571 q → hit599 q → False :=
  fun h114 h176 h264 h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_176_259_599 (_rows : Prices q) : hit114 q → hit176 q → hit259 q → hit599 q → False :=
  fun h114 h176 h259 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_173_597 (_rows : Prices q) : hit114 q → hit173 q → hit597 q → False :=
  fun h114 h173 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up173 h173))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_173_279_582 (_rows : Prices q) : hit114 q → hit173 q → hit279 q → hit582 q → False :=
  fun h114 h173 h279 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up173 h173))) (Strict.weak (up279 h279))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban114_173_278_404 (_rows : Prices q) : hit114 q → hit173 q → hit278 q → hit404 q → False :=
  fun h114 h173 h278 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up278 h278))) (Strict.weak (up404 h404))) (rowBound23 _rows)) rfl

theorem ban114_173_276 (_rows : Prices q) : hit114 q → hit173 q → hit276 q → False :=
  fun h114 h173 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban113_462_671 (_rows : Prices q) : hit113 q → hit462 q → hit671 q → False :=
  fun h113 h462 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up462 h462))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_349_563_661 (_rows : Prices q) : hit113 q → hit349 q → hit563 q → hit661 q → False :=
  fun h113 h349 h563 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up349 h349))) (Strict.weak (up563 h563))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_277 (_rows : Prices q) : hit113 q → hit277 q → False :=
  fun h113 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban113_262 (_rows : Prices q) : hit113 q → hit262 q → False :=
  fun h113 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_176_264_458 (_rows : Prices q) : hit113 q → hit176 q → hit264 q → hit458 q → False :=
  fun h113 h176 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban113_176_260_376 (_rows : Prices q) : hit113 q → hit176 q → hit260 q → hit376 q → False :=
  fun h113 h176 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban113_176_259 (_rows : Prices q) : hit113 q → hit176 q → hit259 q → False :=
  fun h113 h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban113_174_264_582 (_rows : Prices q) : hit113 q → hit174 q → hit264 q → hit582 q → False :=
  fun h113 h174 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban113_174_260_582 (_rows : Prices q) : hit113 q → hit174 q → hit260 q → hit582 q → False :=
  fun h113 h174 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban113_173_597 (_rows : Prices q) : hit113 q → hit173 q → hit597 q → False :=
  fun h113 h173 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up173 h173))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_173_261_390 (_rows : Prices q) : hit113 q → hit173 q → hit261 q → hit390 q → False :=
  fun h113 h173 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_173_259 (_rows : Prices q) : hit113 q → hit173 q → hit259 q → False :=
  fun h113 h173 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (rowBound2 _rows)) rfl

theorem ban111_462_597 (_rows : Prices q) : hit111 q → hit462 q → hit597 q → False :=
  fun h111 h462 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up462 h462))) (Strict.weak (up597 h597))) (rowBound33 _rows)) rfl

theorem ban111_458_668 (_rows : Prices q) : hit111 q → hit458 q → hit668 q → False :=
  fun h111 h458 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up668 h668))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_458_604_610 (_rows : Prices q) : hit111 q → hit458 q → hit604 q → hit610 q → False :=
  fun h111 h458 h604 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up604 h604))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban111_422_572_604_661 (_rows : Prices q) : hit111 q → hit422 q → hit572 q → hit604 q → hit661 q → False :=
  fun h111 h422 h572 h604 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up572 h572))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban111_422_451_670 (_rows : Prices q) : hit111 q → hit422 q → hit451 q → hit670 q → False :=
  fun h111 h422 h451 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up422 h422))) (Strict.weak (up451 h451))) (Strict.weak (up670 h670))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_421 (_rows : Prices q) : hit111 q → hit421 q → False :=
  fun h111 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up421 h421))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban111_375_572_599 (_rows : Prices q) : hit111 q → hit375 q → hit572 q → hit599 q → False :=
  fun h111 h375 h572 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up375 h375))) (Strict.weak (up572 h572))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban111_363_462_663 (_rows : Prices q) : hit111 q → hit363 q → hit462 q → hit663 q → False :=
  fun h111 h363 h462 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up363 h363))) (Strict.weak (up462 h462))) (Strict.weak (up663 h663))) (rowBound33 _rows)) rfl

theorem ban111_356_599 (_rows : Prices q) : hit111 q → hit356 q → hit599 q → False :=
  fun h111 h356 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up356 h356))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban111_351_575_582_659 (_rows : Prices q) : hit111 q → hit351 q → hit575 q → hit582 q → hit659 q → False :=
  fun h111 h351 h575 h582 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up351 h351))) (Strict.weak (up575 h575))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban111_350_696 (_rows : Prices q) : hit111 q → hit350 q → hit696 q → False :=
  fun h111 h350 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up350 h350))) (Strict.weak (up696 h696))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban111_304_458_655 (_rows : Prices q) : hit111 q → hit304 q → hit458 q → hit655 q → False :=
  fun h111 h304 h458 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up304 h304))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban111_302_422_655 (_rows : Prices q) : hit111 q → hit302 q → hit422 q → hit655 q → False :=
  fun h111 h302 h422 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up302 h302))) (Strict.weak (up422 h422))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban111_277_458 (_rows : Prices q) : hit111 q → hit277 q → hit458 q → False :=
  fun h111 h277 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up277 h277))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban111_264_547_599 (_rows : Prices q) : hit111 q → hit264 q → hit547 q → hit599 q → False :=
  fun h111 h264 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up264 h264))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban111_132_422_451_598 (_rows : Prices q) : hit111 q → hit132 q → hit422 q → hit451 q → hit598 q → False :=
  fun h111 h132 h422 h451 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up132 h132))) (Strict.weak (up422 h422))) (Strict.weak (up451 h451))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_130_451_545_598 (_rows : Prices q) : hit111 q → hit130 q → hit451 q → hit545 q → hit598 q → False :=
  fun h111 h130 h451 h545 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up130 h130))) (Strict.weak (up451 h451))) (Strict.weak (up545 h545))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban110_582_603 (_rows : Prices q) : hit110 q → hit582 q → hit603 q → False :=
  fun h110 h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban110_435_672 (_rows : Prices q) : hit110 q → hit435 q → hit672 q → False :=
  fun h110 h435 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_435_597 (_rows : Prices q) : hit110 q → hit435 q → hit597 q → False :=
  fun h110 h435 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up597 h597))) (rowBound33 _rows)) rfl

theorem ban110_435_462_604_610 (_rows : Prices q) : hit110 q → hit435 q → hit462 q → hit604 q → hit610 q → False :=
  fun h110 h435 h462 h604 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up435 h435))) (Strict.weak (up462 h462))) (Strict.weak (up604 h604))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_422_686_696 (_rows : Prices q) : hit110 q → hit422 q → hit686 q → hit696 q → False :=
  fun h110 h422 h686 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up686 h686))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_422_671 (_rows : Prices q) : hit110 q → hit422 q → hit671 q → False :=
  fun h110 h422 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up671 h671))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban110_422_599_655 (_rows : Prices q) : hit110 q → hit422 q → hit599 q → hit655 q → False :=
  fun h110 h422 h599 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_366_462_609 (_rows : Prices q) : hit110 q → hit366 q → hit462 q → hit609 q → False :=
  fun h110 h366 h462 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up366 h366))) (Strict.weak (up462 h462))) (Strict.weak (up609 h609))) (rowBound33 _rows)) rfl

theorem ban110_363_422_707 (_rows : Prices q) : hit110 q → hit363 q → hit422 q → hit707 q → False :=
  fun h110 h363 h422 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up363 h363))) (Strict.weak (up422 h422))) (Strict.weak (up707 h707))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban110_363_422_662 (_rows : Prices q) : hit110 q → hit363 q → hit422 q → hit662 q → False :=
  fun h110 h363 h422 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up363 h363))) (Strict.weak (up422 h422))) (Strict.weak (up662 h662))) (rowBound33 _rows)) rfl

theorem ban110_327_376 (_rows : Prices q) : hit110 q → hit327 q → hit376 q → False :=
  fun h110 h327 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up327 h327))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban110_323_582_599 (_rows : Prices q) : hit110 q → hit323 q → hit582 q → hit599 q → False :=
  fun h110 h323 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up323 h323))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban110_282_582_655 (_rows : Prices q) : hit110 q → hit282 q → hit582 q → hit655 q → False :=
  fun h110 h282 h582 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up282 h282))) (Strict.weak (up582 h582))) (Strict.weak (up655 h655))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban110_282_441 (_rows : Prices q) : hit110 q → hit282 q → hit441 q → False :=
  fun h110 h282 h441 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up282 h282))) (Strict.weak (up441 h441))) rfl

theorem ban110_282_324 (_rows : Prices q) : hit110 q → hit282 q → hit324 q → False :=
  fun h110 h282 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up282 h282))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban110_277_599 (_rows : Prices q) : hit110 q → hit277 q → hit599 q → False :=
  fun h110 h277 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up277 h277))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban110_277_437 (_rows : Prices q) : hit110 q → hit277 q → hit437 q → False :=
  fun h110 h277 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban110_176_322_599 (_rows : Prices q) : hit110 q → hit176 q → hit322 q → hit599 q → False :=
  fun h110 h176 h322 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban110_152_264_458_703 (_rows : Prices q) : hit110 q → hit152 q → hit264 q → hit458 q → hit703 q → False :=
  fun h110 h152 h264 h458 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_422_604 (_rows : Prices q) : hit109 q → hit422 q → hit604 q → False :=
  fun h109 h422 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up422 h422))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban109_403_597 (_rows : Prices q) : hit109 q → hit403 q → hit597 q → False :=
  fun h109 h403 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up403 h403))) (Strict.weak (up597 h597))) (rowBound33 _rows)) rfl

theorem ban109_403_458_668 (_rows : Prices q) : hit109 q → hit403 q → hit458 q → hit668 q → False :=
  fun h109 h403 h458 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up403 h403))) (Strict.weak (up458 h458))) (Strict.weak (up668 h668))) (rowBound33 _rows)) rfl

theorem ban109_375 (_rows : Prices q) : hit109 q → hit375 q → False :=
  fun h109 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban109_363_376_660 (_rows : Prices q) : hit109 q → hit363 q → hit376 q → hit660 q → False :=
  fun h109 h363 h376 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up363 h363))) (Strict.weak (up376 h376))) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban109_351_582_626 (_rows : Prices q) : hit109 q → hit351 q → hit582 q → hit626 q → False :=
  fun h109 h351 h582 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up351 h351))) (Strict.weak (up582 h582))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban109_349_403_661 (_rows : Prices q) : hit109 q → hit349 q → hit403 q → hit661 q → False :=
  fun h109 h349 h403 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban109_321_458 (_rows : Prices q) : hit109 q → hit321 q → hit458 q → False :=
  fun h109 h321 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up321 h321))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban109_282_422_656 (_rows : Prices q) : hit109 q → hit282 q → hit422 q → hit656 q → False :=
  fun h109 h282 h422 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up282 h282))) (Strict.weak (up422 h422))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_282_410 (_rows : Prices q) : hit109 q → hit282 q → hit410 q → False :=
  fun h109 h282 h410 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up282 h282))) (Strict.weak (up410 h410))) rfl

theorem ban109_277_403 (_rows : Prices q) : hit109 q → hit277 q → hit403 q → False :=
  fun h109 h277 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban109_261_435_656 (_rows : Prices q) : hit109 q → hit261 q → hit435 q → hit656 q → False :=
  fun h109 h261 h435 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban109_136_435_458_656 (_rows : Prices q) : hit109 q → hit136 q → hit435 q → hit458 q → hit656 q → False :=
  fun h109 h136 h435 h458 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up136 h136))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_130_264_466_547_598 (_rows : Prices q) : hit109 q → hit130 q → hit264 q → hit466 q → hit547 q → hit598 q → False :=
  fun h109 h130 h264 h466 h547 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_597 (_rows : Prices q) : hit108 q → hit597 q → False :=
  fun h108 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_582_604_610 (_rows : Prices q) : hit108 q → hit582 q → hit604 q → hit610 q → False :=
  fun h108 h582 h604 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_458_671 (_rows : Prices q) : hit108 q → hit458 q → hit671 q → False :=
  fun h108 h458 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_458_603_611 (_rows : Prices q) : hit108 q → hit458 q → hit603 q → hit611 q → False :=
  fun h108 h458 h603 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_403_664 (_rows : Prices q) : hit108 q → hit403 q → hit664 q → False :=
  fun h108 h403 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_390_666 (_rows : Prices q) : hit108 q → hit390 q → hit666 q → False :=
  fun h108 h390 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_375_610 (_rows : Prices q) : hit108 q → hit375 q → hit610 q → False :=
  fun h108 h375 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_356_661 (_rows : Prices q) : hit108 q → hit356 q → hit661 q → False :=
  fun h108 h356 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_282_349_655 (_rows : Prices q) : hit108 q → hit282 q → hit349 q → hit655 q → False :=
  fun h108 h282 h349 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up282 h282))) (Strict.weak (up349 h349))) (Strict.weak (up655 h655))) (rowBound33 _rows)) rfl

theorem ban108_282_339 (_rows : Prices q) : hit108 q → hit282 q → hit339 q → False :=
  fun h108 h282 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up282 h282))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban108_282_318 (_rows : Prices q) : hit108 q → hit282 q → hit318 q → False :=
  fun h108 h282 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up282 h282))) (Strict.weak (up318 h318))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban108_281_458 (_rows : Prices q) : hit108 q → hit281 q → hit458 q → False :=
  fun h108 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_280_422 (_rows : Prices q) : hit108 q → hit280 q → hit422 q → False :=
  fun h108 h280 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up280 h280))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_279_390 (_rows : Prices q) : hit108 q → hit279 q → hit390 q → False :=
  fun h108 h279 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up279 h279))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_278_376 (_rows : Prices q) : hit108 q → hit278 q → hit376 q → False :=
  fun h108 h278 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up278 h278))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_277 (_rows : Prices q) : hit108 q → hit277 q → False :=
  fun h108 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up277 h277))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban108_276 (_rows : Prices q) : hit108 q → hit276 q → False :=
  fun h108 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_270_458 (_rows : Prices q) : hit108 q → hit270 q → hit458 q → False :=
  fun h108 h270 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up270 h270))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban108_269_422 (_rows : Prices q) : hit108 q → hit269 q → hit422 q → False :=
  fun h108 h269 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up269 h269))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban108_268_390 (_rows : Prices q) : hit108 q → hit268 q → hit390 q → False :=
  fun h108 h268 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban108_267_376 (_rows : Prices q) : hit108 q → hit267 q → hit376 q → False :=
  fun h108 h267 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up267 h267))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban108_266_282 (_rows : Prices q) : hit108 q → hit266 q → hit282 q → False :=
  fun h108 h266 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up266 h266))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban108_265 (_rows : Prices q) : hit108 q → hit265 q → False :=
  fun h108 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
