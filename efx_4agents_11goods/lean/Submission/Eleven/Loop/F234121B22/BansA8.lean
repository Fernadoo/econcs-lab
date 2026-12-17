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

theorem ban108_262_582_655 (_rows : Prices q) : hit108 q → hit262 q → hit582 q → hit655 q → False :=
  fun h108 h262 h582 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_260_375 (_rows : Prices q) : hit108 q → hit260 q → hit375 q → False :=
  fun h108 h260 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_259_598 (_rows : Prices q) : hit108 q → hit259 q → hit598 q → False :=
  fun h108 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban108_226_317_661 (_rows : Prices q) : hit108 q → hit226 q → hit317 q → hit661 q → False :=
  fun h108 h226 h317 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_216_279_328_365 (_rows : Prices q) : hit108 q → hit216 q → hit279 q → hit328 q → hit365 q → False :=
  fun h108 h216 h279 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up216 h216))) (Strict.weak (up279 h279))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban108_216_278_328_365 (_rows : Prices q) : hit108 q → hit216 q → hit278 q → hit328 q → hit365 q → False :=
  fun h108 h216 h278 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up216 h216))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban107_597 (_rows : Prices q) : hit107 q → hit597 q → False :=
  fun h107 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_462_671 (_rows : Prices q) : hit107 q → hit462 q → hit671 q → False :=
  fun h107 h462 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_458_668 (_rows : Prices q) : hit107 q → hit458 q → hit668 q → False :=
  fun h107 h458 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_281_458 (_rows : Prices q) : hit107 q → hit281 q → hit458 q → False :=
  fun h107 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban107_280_422 (_rows : Prices q) : hit107 q → hit280 q → hit422 q → False :=
  fun h107 h280 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up280 h280))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban107_279_390 (_rows : Prices q) : hit107 q → hit279 q → hit390 q → False :=
  fun h107 h279 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up279 h279))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban107_278_582 (_rows : Prices q) : hit107 q → hit278 q → hit582 q → False :=
  fun h107 h278 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up278 h278))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban107_277 (_rows : Prices q) : hit107 q → hit277 q → False :=
  fun h107 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up277 h277))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban107_276 (_rows : Prices q) : hit107 q → hit276 q → False :=
  fun h107 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban107_264_458_599 (_rows : Prices q) : hit107 q → hit264 q → hit458 q → hit599 q → False :=
  fun h107 h264 h458 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_262_426 (_rows : Prices q) : hit107 q → hit262 q → hit426 q → False :=
  fun h107 h262 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban107_262_422_662 (_rows : Prices q) : hit107 q → hit262 q → hit422 q → hit662 q → False :=
  fun h107 h262 h422 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up662 h662))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban107_262_421 (_rows : Prices q) : hit107 q → hit262 q → hit421 q → False :=
  fun h107 h262 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up262 h262))) (Strict.weak (up421 h421))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban107_261_390_599 (_rows : Prices q) : hit107 q → hit261 q → hit390 q → hit599 q → False :=
  fun h107 h261 h390 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_260_508_599 (_rows : Prices q) : hit107 q → hit260 q → hit508 q → hit599 q → False :=
  fun h107 h260 h508 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up508 h508))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_260_507_599 (_rows : Prices q) : hit107 q → hit260 q → hit507 q → hit599 q → False :=
  fun h107 h260 h507 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up260 h260))) (Strict.weak (up507 h507))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_260_376_693 (_rows : Prices q) : hit107 q → hit260 q → hit376 q → hit693 q → False :=
  fun h107 h260 h376 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban107_260_375 (_rows : Prices q) : hit107 q → hit260 q → hit375 q → False :=
  fun h107 h260 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up260 h260))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban107_259_599 (_rows : Prices q) : hit107 q → hit259 q → hit599 q → False :=
  fun h107 h259 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_229_279_365 (_rows : Prices q) : hit107 q → hit229 q → hit279 q → hit365 q → False :=
  fun h107 h229 h279 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up229 h229))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban107_216_278_365 (_rows : Prices q) : hit107 q → hit216 q → hit278 q → hit365 q → False :=
  fun h107 h216 h278 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up216 h216))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban107_206_259_436 (_rows : Prices q) : hit107 q → hit206 q → hit259 q → hit436 q → False :=
  fun h107 h206 h259 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up206 h206))) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_202_458_603 (_rows : Prices q) : hit107 q → hit202 q → hit458 q → hit603 q → False :=
  fun h107 h202 h458 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up202 h202))) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_597 (_rows : Prices q) : hit106 q → hit597 q → False :=
  fun h106 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_458_668 (_rows : Prices q) : hit106 q → hit458 q → hit668 q → False :=
  fun h106 h458 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_281_458 (_rows : Prices q) : hit106 q → hit281 q → hit458 q → False :=
  fun h106 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban106_277 (_rows : Prices q) : hit106 q → hit277 q → False :=
  fun h106 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban106_276 (_rows : Prices q) : hit106 q → hit276 q → False :=
  fun h106 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban106_264_458 (_rows : Prices q) : hit106 q → hit264 q → hit458 q → False :=
  fun h106 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_262_422 (_rows : Prices q) : hit106 q → hit262 q → hit422 q → False :=
  fun h106 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_261_390 (_rows : Prices q) : hit106 q → hit261 q → hit390 q → False :=
  fun h106 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_260_376 (_rows : Prices q) : hit106 q → hit260 q → hit376 q → False :=
  fun h106 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_259 (_rows : Prices q) : hit106 q → hit259 q → False :=
  fun h106 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_216_279_328_365 (_rows : Prices q) : hit106 q → hit216 q → hit279 q → hit328 q → hit365 q → False :=
  fun h106 h216 h279 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up216 h216))) (Strict.weak (up279 h279))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban106_216_278_328_365 (_rows : Prices q) : hit106 q → hit216 q → hit278 q → hit328 q → hit365 q → False :=
  fun h106 h216 h278 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up216 h216))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban104_458 (_rows : Prices q) : hit104 q → hit458 q → False :=
  fun h104 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_349 (_rows : Prices q) : hit98 q → hit349 q → False :=
  fun h98 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up349 h349))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban98_332 (_rows : Prices q) : hit98 q → hit332 q → False :=
  fun h98 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban98_216_328 (_rows : Prices q) : hit98 q → hit216 q → hit328 q → False :=
  fun h98 h216 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_n228 (_rows : Prices q) : hit98 q → ¬ hit228 q → False :=
  fun h98 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down228 h228)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban98_n245 (_rows : Prices q) : hit98 q → ¬ hit245 q → False :=
  fun h98 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down245 h245)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n12 (_rows : Prices q) : hit97 q → ¬ hit12 q → False :=
  fun h97 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down12 h12)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n14 (_rows : Prices q) : hit97 q → ¬ hit14 q → False :=
  fun h97 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down14 h14)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n15 (_rows : Prices q) : hit97 q → ¬ hit15 q → False :=
  fun h97 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down15 h15)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n17 (_rows : Prices q) : hit97 q → ¬ hit17 q → False :=
  fun h97 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down17 h17)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n18 (_rows : Prices q) : hit97 q → ¬ hit18 q → False :=
  fun h97 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down18 h18)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n19 (_rows : Prices q) : hit97 q → ¬ hit19 q → False :=
  fun h97 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down19 h19)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n92 (_rows : Prices q) : hit97 q → ¬ hit92 q → False :=
  fun h97 h92 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound26 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound28 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound27 _rows)) rfl

theorem ban97_n228 (_rows : Prices q) : hit97 q → ¬ hit228 q → False :=
  fun h97 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down228 h228)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban97_n245 (_rows : Prices q) : hit97 q → ¬ hit245 q → False :=
  fun h97 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down245 h245)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban96_567 (_rows : Prices q) : hit96 q → hit567 q → False :=
  fun h96 h567 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up567 h567))) (rowBound0 _rows)) rfl

theorem ban96_564 (_rows : Prices q) : hit96 q → hit564 q → False :=
  fun h96 h564 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up564 h564))) (rowBound1 _rows)) rfl

theorem ban96_563 (_rows : Prices q) : hit96 q → hit563 q → False :=
  fun h96 h563 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up563 h563))) (rowBound30 _rows)) rfl

theorem ban96_508 (_rows : Prices q) : hit96 q → hit508 q → False :=
  fun h96 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up508 h508))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban96_458_611 (_rows : Prices q) : hit96 q → hit458 q → hit611 q → False :=
  fun h96 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban96_383 (_rows : Prices q) : hit96 q → hit383 q → False :=
  fun h96 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban96_282_565 (_rows : Prices q) : hit96 q → hit282 q → hit565 q → False :=
  fun h96 h282 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up282 h282))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban96_271_572 (_rows : Prices q) : hit96 q → hit271 q → hit572 q → False :=
  fun h96 h271 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up271 h271))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_189_363_364 (_rows : Prices q) : hit96 q → hit189 q → hit363 q → hit364 q → False :=
  fun h96 h189 h363 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up189 h189))) (Strict.weak (up363 h363))) (Strict.weak (up364 h364))) (rowBound30 _rows)) rfl

theorem ban96_189_328 (_rows : Prices q) : hit96 q → hit189 q → hit328 q → False :=
  fun h96 h189 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up189 h189))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_173_261 (_rows : Prices q) : hit96 q → hit173 q → hit261 q → False :=
  fun h96 h173 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban96_173_185_259 (_rows : Prices q) : hit96 q → hit173 q → hit185 q → hit259 q → False :=
  fun h96 h173 h185 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up173 h173))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban96_154_176_458 (_rows : Prices q) : hit96 q → hit154 q → hit176 q → hit458 q → False :=
  fun h96 h154 h176 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_144_376 (_rows : Prices q) : hit96 q → hit144 q → hit376 q → False :=
  fun h96 h144 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up144 h144))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban96_110_328_403 (_rows : Prices q) : hit96 q → hit110 q → hit328 q → hit403 q → False :=
  fun h96 h110 h328 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up110 h110))) (Strict.weak (up328 h328))) (Strict.weak (up403 h403))) (rowBound23 _rows)) rfl

theorem ban96_n12 (_rows : Prices q) : hit96 q → ¬ hit12 q → False :=
  fun h96 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down12 h12)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n17 (_rows : Prices q) : hit96 q → ¬ hit17 q → False :=
  fun h96 h17 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down17 h17)) (rowBound30 _rows)) rfl

theorem ban96_n18 (_rows : Prices q) : hit96 q → ¬ hit18 q → False :=
  fun h96 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down18 h18)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n245 (_rows : Prices q) : hit96 q → ¬ hit245 q → False :=
  fun h96 h245 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down245 h245)) (rowBound1 _rows)) rfl

theorem ban95_688 (_rows : Prices q) : hit95 q → hit688 q → False :=
  fun h95 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban95_173_259 (_rows : Prices q) : hit95 q → hit173 q → hit259 q → False :=
  fun h95 h173 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n244 (_rows : Prices q) : hit95 q → ¬ hit244 q → False :=
  fun h95 h244 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down244 h244)) (rowBound2 _rows)) rfl

theorem ban94_567 (_rows : Prices q) : hit94 q → hit567 q → False :=
  fun h94 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban94_563 (_rows : Prices q) : hit94 q → hit563 q → False :=
  fun h94 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban94_264_610 (_rows : Prices q) : hit94 q → hit264 q → hit610 q → False :=
  fun h94 h264 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up264 h264))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban94_264_585 (_rows : Prices q) : hit94 q → hit264 q → hit585 q → False :=
  fun h94 h264 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up264 h264))) (Strict.weak (up585 h585))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban94_259_583 (_rows : Prices q) : hit94 q → hit259 q → hit583 q → False :=
  fun h94 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_214_349_364 (_rows : Prices q) : hit94 q → hit214 q → hit349 q → hit364 q → False :=
  fun h94 h214 h349 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up214 h214))) (Strict.weak (up349 h349))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_173_349 (_rows : Prices q) : hit94 q → hit173 q → hit349 q → False :=
  fun h94 h173 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up173 h173))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n11 (_rows : Prices q) : hit94 q → ¬ hit11 q → False :=
  fun h94 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down11 h11)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n12 (_rows : Prices q) : hit94 q → ¬ hit12 q → False :=
  fun h94 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down12 h12)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n18 (_rows : Prices q) : hit94 q → ¬ hit18 q → False :=
  fun h94 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down18 h18)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound26 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound27 _rows)) rfl

theorem ban94_n96 (_rows : Prices q) : hit94 q → ¬ hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down96 h96)) (rowBound29 _rows)) rfl

theorem ban94_n244 (_rows : Prices q) : hit94 q → ¬ hit244 q → False :=
  fun h94 h244 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down244 h244)) (rowBound1 _rows)) rfl

theorem ban94_n256 (_rows : Prices q) : hit94 q → ¬ hit256 q → False :=
  fun h94 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down256 h256)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban94_n257 (_rows : Prices q) : hit94 q → ¬ hit257 q → False :=
  fun h94 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down257 h257)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban94_n466 (_rows : Prices q) : hit94 q → ¬ hit466 q → False :=
  fun h94 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_534 (_rows : Prices q) : hit92 q → hit534 q → False :=
  fun h92 h534 => Strict.close (Strict.combine (up92 h92) (Strict.weak (up534 h534))) rfl

theorem ban92_328_539 (_rows : Prices q) : hit92 q → hit328 q → hit539 q → False :=
  fun h92 h328 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up328 h328))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_277_384 (_rows : Prices q) : hit92 q → hit277 q → hit384 q → False :=
  fun h92 h277 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up277 h277))) (Strict.weak (up384 h384))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban92_253_349_403 (_rows : Prices q) : hit92 q → hit253 q → hit349 q → hit403 q → False :=
  fun h92 h253 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_175_536 (_rows : Prices q) : hit92 q → hit175 q → hit536 q → False :=
  fun h92 h175 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban92_175_381_533_598 (_rows : Prices q) : hit92 q → hit175 q → hit381 q → hit533 q → hit598 q → False :=
  fun h92 h175 h381 h533 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up381 h381))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban92_175_280_384_533 (_rows : Prices q) : hit92 q → hit175 q → hit280 q → hit384 q → hit533 q → False :=
  fun h92 h175 h280 h384 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up280 h280))) (Strict.weak (up384 h384))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban92_175_279_384_533 (_rows : Prices q) : hit92 q → hit175 q → hit279 q → hit384 q → hit533 q → False :=
  fun h92 h175 h279 h384 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up279 h279))) (Strict.weak (up384 h384))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_175_278_384_558 (_rows : Prices q) : hit92 q → hit175 q → hit278 q → hit384 q → hit558 q → False :=
  fun h92 h175 h278 h384 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban92_175_276_384_558 (_rows : Prices q) : hit92 q → hit175 q → hit276 q → hit384 q → hit558 q → False :=
  fun h92 h175 h276 h384 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up384 h384))) (Strict.weak (up558 h558))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban92_175_259_384_533 (_rows : Prices q) : hit92 q → hit175 q → hit259 q → hit384 q → hit533 q → False :=
  fun h92 h175 h259 h384 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_175_259_378_558 (_rows : Prices q) : hit92 q → hit175 q → hit259 q → hit378 q → hit558 q → False :=
  fun h92 h175 h259 h378 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_n12 (_rows : Prices q) : hit92 q → ¬ hit12 q → False :=
  fun h92 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down12 h12)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n14 (_rows : Prices q) : hit92 q → ¬ hit14 q → False :=
  fun h92 h14 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down14 h14)) (rowBound30 _rows)) rfl

theorem ban92_n15 (_rows : Prices q) : hit92 q → ¬ hit15 q → False :=
  fun h92 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down15 h15)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n479 (_rows : Prices q) : hit92 q → ¬ hit479 q → False :=
  fun h92 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_508 (_rows : Prices q) : hit91 q → hit508 q → False :=
  fun h91 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up508 h508))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban91_507 (_rows : Prices q) : hit91 q → hit507 q → False :=
  fun h91 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_435_567 (_rows : Prices q) : hit91 q → hit435 q → hit567 q → False :=
  fun h91 h435 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up435 h435))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_403_567 (_rows : Prices q) : hit91 q → hit403 q → hit567 q → False :=
  fun h91 h403 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up403 h403))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_376_504 (_rows : Prices q) : hit91 q → hit376 q → hit504 q → False :=
  fun h91 h376 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up376 h376))) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_371 (_rows : Prices q) : hit91 q → hit371 q → False :=
  fun h91 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up371 h371))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban91_364_618 (_rows : Prices q) : hit91 q → hit364 q → hit618 q → False :=
  fun h91 h364 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up364 h364))) (Strict.weak (up618 h618))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban91_364_611 (_rows : Prices q) : hit91 q → hit364 q → hit611 q → False :=
  fun h91 h364 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up364 h364))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban91_364_526 (_rows : Prices q) : hit91 q → hit364 q → hit526 q → False :=
  fun h91 h364 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up364 h364))) (Strict.weak (up526 h526))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_311 (_rows : Prices q) : hit91 q → hit311 q → False :=
  fun h91 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up311 h311))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban91_271_524 (_rows : Prices q) : hit91 q → hit271 q → hit524 q → False :=
  fun h91 h271 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_259_583 (_rows : Prices q) : hit91 q → hit259 q → hit583 q → False :=
  fun h91 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_253_259 (_rows : Prices q) : hit91 q → hit253 q → hit259 q → False :=
  fun h91 h253 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up253 h253))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_232_328_376 (_rows : Prices q) : hit91 q → hit232 q → hit328 q → hit376 q → False :=
  fun h91 h232 h328 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up232 h232))) (Strict.weak (up328 h328))) (Strict.weak (up376 h376))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_230_535_582_603 (_rows : Prices q) : hit91 q → hit230 q → hit535 q → hit582 q → hit603 q → False :=
  fun h91 h230 h535 h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up535 h535))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_229_376_400 (_rows : Prices q) : hit91 q → hit229 q → hit376 q → hit400 q → False :=
  fun h91 h229 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up229 h229))) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_229_376_397 (_rows : Prices q) : hit91 q → hit229 q → hit376 q → hit397 q → False :=
  fun h91 h229 h376 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up229 h229))) (Strict.weak (up376 h376))) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_214_322_364 (_rows : Prices q) : hit91 q → hit214 q → hit322 q → hit364 q → False :=
  fun h91 h214 h322 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_175_438_532 (_rows : Prices q) : hit91 q → hit175 q → hit438 q → hit532 q → False :=
  fun h91 h175 h438 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up438 h438))) (Strict.weak (up532 h532))) (rowBound30 _rows)) rfl

theorem ban91_175_381_556_598 (_rows : Prices q) : hit91 q → hit175 q → hit381 q → hit556 q → hit598 q → False :=
  fun h91 h175 h381 h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up175 h175))) (Strict.weak (up381 h381))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban91_175_260_381_556 (_rows : Prices q) : hit91 q → hit175 q → hit260 q → hit381 q → hit556 q → False :=
  fun h91 h175 h260 h381 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_175_259_384_556 (_rows : Prices q) : hit91 q → hit175 q → hit259 q → hit384 q → hit556 q → False :=
  fun h91 h175 h259 h384 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_173_397_532 (_rows : Prices q) : hit91 q → hit173 q → hit397 q → hit532 q → False :=
  fun h91 h173 h397 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up173 h173))) (Strict.weak (up397 h397))) (Strict.weak (up532 h532))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_173_264 (_rows : Prices q) : hit91 q → hit173 q → hit264 q → False :=
  fun h91 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban91_171_328 (_rows : Prices q) : hit91 q → hit171 q → hit328 q → False :=
  fun h91 h171 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up171 h171))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_167_328 (_rows : Prices q) : hit91 q → hit167 q → hit328 q → False :=
  fun h91 h167 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up167 h167))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound1 _rows)) rfl

theorem ban91_159_328_364 (_rows : Prices q) : hit91 q → hit159 q → hit328 q → hit364 q → False :=
  fun h91 h159 h328 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up159 h159))) (Strict.weak (up328 h328))) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_143_364 (_rows : Prices q) : hit91 q → hit143 q → hit364 q → False :=
  fun h91 h143 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up143 h143))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound30 _rows)) rfl

theorem ban91_n11 (_rows : Prices q) : hit91 q → ¬ hit11 q → False :=
  fun h91 h11 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down11 h11)) (rowBound30 _rows)) rfl

theorem ban91_n12 (_rows : Prices q) : hit91 q → ¬ hit12 q → False :=
  fun h91 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down12 h12)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n13 (_rows : Prices q) : hit91 q → ¬ hit13 q → False :=
  fun h91 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down13 h13)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n466 (_rows : Prices q) : hit91 q → ¬ hit466 q → False :=
  fun h91 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_507 (_rows : Prices q) : hit90 q → hit507 q → False :=
  fun h90 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_403_617 (_rows : Prices q) : hit90 q → hit403 q → hit617 q → False :=
  fun h90 h403 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up403 h403))) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban90_403_611 (_rows : Prices q) : hit90 q → hit403 q → hit611 q → False :=
  fun h90 h403 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up403 h403))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_190_328_406 (_rows : Prices q) : hit90 q → hit190 q → hit328 q → hit406 q → False :=
  fun h90 h190 h328 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_146_328_403 (_rows : Prices q) : hit90 q → hit146 q → hit328 q → hit403 q → False :=
  fun h90 h146 h328 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (Strict.weak (up328 h328))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban90_143_364 (_rows : Prices q) : hit90 q → hit143 q → hit364 q → False :=
  fun h90 h143 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up143 h143))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n11 (_rows : Prices q) : hit90 q → ¬ hit11 q → False :=
  fun h90 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down11 h11)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n12 (_rows : Prices q) : hit90 q → ¬ hit12 q → False :=
  fun h90 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down12 h12)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n13 (_rows : Prices q) : hit90 q → ¬ hit13 q → False :=
  fun h90 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down13 h13)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n14 (_rows : Prices q) : hit90 q → ¬ hit14 q → False :=
  fun h90 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down14 h14)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n15 (_rows : Prices q) : hit90 q → ¬ hit15 q → False :=
  fun h90 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down15 h15)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n16 (_rows : Prices q) : hit90 q → ¬ hit16 q → False :=
  fun h90 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down16 h16)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n91 (_rows : Prices q) : hit90 q → ¬ hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down91 h91)) (rowBound28 _rows)) rfl

theorem ban90_n92 (_rows : Prices q) : hit90 q → ¬ hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down92 h92)) (rowBound29 _rows)) rfl

theorem ban90_n243 (_rows : Prices q) : hit90 q → ¬ hit243 q → False :=
  fun h90 h243 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down243 h243)) (rowBound1 _rows)) rfl

theorem ban90_n466 (_rows : Prices q) : hit90 q → ¬ hit466 q → False :=
  fun h90 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down466 h466)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban78_521 (_rows : Prices q) : hit78 q → hit521 q → False :=
  fun h78 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban78_245_328 (_rows : Prices q) : hit78 q → hit245 q → hit328 q → False :=
  fun h78 h245 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound1 _rows)) rfl

theorem ban78_230_349_364 (_rows : Prices q) : hit78 q → hit230 q → hit349 q → hit364 q → False :=
  fun h78 h230 h349 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up230 h230))) (Strict.weak (up349 h349))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban78_230_262 (_rows : Prices q) : hit78 q → hit230 q → hit262 q → False :=
  fun h78 h230 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_228_328 (_rows : Prices q) : hit78 q → hit228 q → hit328 q → False :=
  fun h78 h228 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound28 _rows)) rfl

theorem ban78_227_328 (_rows : Prices q) : hit78 q → hit227 q → hit328 q → False :=
  fun h78 h227 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound29 _rows)) rfl

theorem ban78_226_328 (_rows : Prices q) : hit78 q → hit226 q → hit328 q → False :=
  fun h78 h226 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (rowBound29 _rows)) rfl

theorem ban78_173_363 (_rows : Prices q) : hit78 q → hit173 q → hit363 q → False :=
  fun h78 h173 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up363 h363))) (rowBound29 _rows)) rfl

theorem ban78_173_260 (_rows : Prices q) : hit78 q → hit173 q → hit260 q → False :=
  fun h78 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n13 (_rows : Prices q) : hit78 q → ¬ hit13 q → False :=
  fun h78 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down13 h13)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban78_n18 (_rows : Prices q) : hit78 q → ¬ hit18 q → False :=
  fun h78 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down18 h18)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n69 (_rows : Prices q) : hit78 q → ¬ hit69 q → False :=
  fun h78 h69 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down69 h69)) (rowBound23 _rows)) rfl

theorem ban78_n72 (_rows : Prices q) : hit78 q → ¬ hit72 q → False :=
  fun h78 h72 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down72 h72)) (rowBound24 _rows)) rfl

theorem ban78_n202 (_rows : Prices q) : hit78 q → ¬ hit202 q → False :=
  fun h78 h202 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down202 h202)) (rowBound1 _rows)) rfl

theorem ban78_n466 (_rows : Prices q) : hit78 q → ¬ hit466 q → False :=
  fun h78 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban77_563 (_rows : Prices q) : hit77 q → hit563 q → False :=
  fun h77 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_n11 (_rows : Prices q) : hit77 q → ¬ hit11 q → False :=
  fun h77 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down11 h11)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban77_n12 (_rows : Prices q) : hit77 q → ¬ hit12 q → False :=
  fun h77 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down12 h12)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban77_n17 (_rows : Prices q) : hit77 q → ¬ hit17 q → False :=
  fun h77 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down17 h17)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban77_n18 (_rows : Prices q) : hit77 q → ¬ hit18 q → False :=
  fun h77 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down18 h18)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound26 _rows)) rfl

theorem ban77_n201 (_rows : Prices q) : hit77 q → ¬ hit201 q → False :=
  fun h77 h201 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down201 h201)) (rowBound1 _rows)) rfl

theorem ban77_n209 (_rows : Prices q) : hit77 q → ¬ hit209 q → False :=
  fun h77 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down209 h209)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban76_558 (_rows : Prices q) : hit76 q → hit558 q → False :=
  fun h76 h558 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up558 h558))) (rowBound1 _rows)) rfl

theorem ban76_390_610 (_rows : Prices q) : hit76 q → hit390 q → hit610 q → False :=
  fun h76 h390 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up390 h390))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban76_214_390_535 (_rows : Prices q) : hit76 q → hit214 q → hit390 q → hit535 q → False :=
  fun h76 h214 h390 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up214 h214))) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_166_328_575 (_rows : Prices q) : hit76 q → hit166 q → hit328 q → hit575 q → False :=
  fun h76 h166 h328 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up575 h575))) rfl

theorem ban76_n13 (_rows : Prices q) : hit76 q → ¬ hit13 q → False :=
  fun h76 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down13 h13)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_n15 (_rows : Prices q) : hit76 q → ¬ hit15 q → False :=
  fun h76 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down15 h15)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_n16 (_rows : Prices q) : hit76 q → ¬ hit16 q → False :=
  fun h76 h16 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down16 h16)) (rowBound29 _rows)) rfl

theorem ban76_n497 (_rows : Prices q) : hit76 q → ¬ hit497 q → False :=
  fun h76 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down497 h497)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban75_507 (_rows : Prices q) : hit75 q → hit507 q → False :=
  fun h75 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban75_397 (_rows : Prices q) : hit75 q → hit397 q → False :=
  fun h75 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban75_390_617 (_rows : Prices q) : hit75 q → hit390 q → hit617 q → False :=
  fun h75 h390 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up390 h390))) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_390_610 (_rows : Prices q) : hit75 q → hit390 q → hit610 q → False :=
  fun h75 h390 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up390 h390))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_264_587 (_rows : Prices q) : hit75 q → hit264 q → hit587 q → False :=
  fun h75 h264 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up264 h264))) (Strict.weak (up587 h587))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban75_173_558 (_rows : Prices q) : hit75 q → hit173 q → hit558 q → False :=
  fun h75 h173 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up173 h173))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban75_173_264 (_rows : Prices q) : hit75 q → hit173 q → hit264 q → False :=
  fun h75 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban75_146_364 (_rows : Prices q) : hit75 q → hit146 q → hit364 q → False :=
  fun h75 h146 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up146 h146))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound26 _rows)) rfl

theorem ban75_143_364 (_rows : Prices q) : hit75 q → hit143 q → hit364 q → False :=
  fun h75 h143 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up143 h143))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban75_139_364 (_rows : Prices q) : hit75 q → hit139 q → hit364 q → False :=
  fun h75 h139 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up139 h139))) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban75_107_260_364 (_rows : Prices q) : hit75 q → hit107 q → hit260 q → hit364 q → False :=
  fun h75 h107 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up107 h107))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban75_n11 (_rows : Prices q) : hit75 q → ¬ hit11 q → False :=
  fun h75 h11 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down11 h11)) (rowBound29 _rows)) rfl

theorem ban75_n12 (_rows : Prices q) : hit75 q → ¬ hit12 q → False :=
  fun h75 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down12 h12)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban75_n13 (_rows : Prices q) : hit75 q → ¬ hit13 q → False :=
  fun h75 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down13 h13)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban75_n466 (_rows : Prices q) : hit75 q → ¬ hit466 q → False :=
  fun h75 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_558 (_rows : Prices q) : hit74 q → hit558 q → False :=
  fun h74 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up558 h558))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban74_556 (_rows : Prices q) : hit74 q → hit556 q → False :=
  fun h74 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up556 h556))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_507 (_rows : Prices q) : hit74 q → hit507 q → False :=
  fun h74 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_364_616 (_rows : Prices q) : hit74 q → hit364 q → hit616 q → False :=
  fun h74 h364 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up364 h364))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban74_364_609 (_rows : Prices q) : hit74 q → hit364 q → hit609 q → False :=
  fun h74 h364 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up364 h364))) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban74_232_328_406 (_rows : Prices q) : hit74 q → hit232 q → hit328 q → hit406 q → False :=
  fun h74 h232 h328 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_173_557 (_rows : Prices q) : hit74 q → hit173 q → hit557 q → False :=
  fun h74 h173 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up173 h173))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_146_458_535 (_rows : Prices q) : hit74 q → hit146 q → hit458 q → hit535 q → False :=
  fun h74 h146 h458 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (Strict.weak (up458 h458))) (Strict.weak (up535 h535))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_146_435_563 (_rows : Prices q) : hit74 q → hit146 q → hit435 q → hit563 q → False :=
  fun h74 h146 h435 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up563 h563))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_144_437 (_rows : Prices q) : hit74 q → hit144 q → hit437 q → False :=
  fun h74 h144 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up144 h144))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_139_437 (_rows : Prices q) : hit74 q → hit139 q → hit437 q → False :=
  fun h74 h139 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n11 (_rows : Prices q) : hit74 q → ¬ hit11 q → False :=
  fun h74 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down11 h11)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban74_n12 (_rows : Prices q) : hit74 q → ¬ hit12 q → False :=
  fun h74 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down12 h12)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_n13 (_rows : Prices q) : hit74 q → ¬ hit13 q → False :=
  fun h74 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down13 h13)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n14 (_rows : Prices q) : hit74 q → ¬ hit14 q → False :=
  fun h74 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down14 h14)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_n15 (_rows : Prices q) : hit74 q → ¬ hit15 q → False :=
  fun h74 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down15 h15)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n16 (_rows : Prices q) : hit74 q → ¬ hit16 q → False :=
  fun h74 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down16 h16)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n75 (_rows : Prices q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound28 _rows)) rfl

theorem ban74_n76 (_rows : Prices q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound30 _rows)) rfl

theorem ban74_n200 (_rows : Prices q) : hit74 q → ¬ hit200 q → False :=
  fun h74 h200 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down200 h200)) (rowBound1 _rows)) rfl

theorem ban74_n466 (_rows : Prices q) : hit74 q → ¬ hit466 q → False :=
  fun h74 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down466 h466)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban72_230_259 (_rows : Prices q) : hit72 q → hit230 q → hit259 q → False :=
  fun h72 h230 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_174_259 (_rows : Prices q) : hit72 q → hit174 q → hit259 q → False :=
  fun h72 h174 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban72_173_260 (_rows : Prices q) : hit72 q → hit173 q → hit260 q → False :=
  fun h72 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban69_253_271_328 (_rows : Prices q) : hit69 q → hit253 q → hit271 q → hit328 q → False :=
  fun h69 h253 h271 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up253 h253))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban69_230_259 (_rows : Prices q) : hit69 q → hit230 q → hit259 q → False :=
  fun h69 h230 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban69_226_262 (_rows : Prices q) : hit69 q → hit226 q → hit262 q → False :=
  fun h69 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban69_174_261_435 (_rows : Prices q) : hit69 q → hit174 q → hit261 q → hit435 q → False :=
  fun h69 h174 h261 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban69_174_259 (_rows : Prices q) : hit69 q → hit174 q → hit259 q → False :=
  fun h69 h174 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban69_173_260 (_rows : Prices q) : hit69 q → hit173 q → hit260 q → False :=
  fun h69 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban67_230_259 (_rows : Prices q) : hit67 q → hit230 q → hit259 q → False :=
  fun h67 h230 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban67_173_260 (_rows : Prices q) : hit67 q → hit173 q → hit260 q → False :=
  fun h67 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban66_260 (_rows : Prices q) : hit66 q → hit260 q → False :=
  fun h66 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban66_226_259 (_rows : Prices q) : hit66 q → hit226 q → hit259 q → False :=
  fun h66 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban65_173_260 (_rows : Prices q) : hit65 q → hit173 q → hit260 q → False :=
  fun h65 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban65_173_259 (_rows : Prices q) : hit65 q → hit173 q → hit259 q → False :=
  fun h65 h173 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban49_356 (_rows : Prices q) : hit49 q → hit356 q → False :=
  fun h49 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up356 h356))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban49_226_351 (_rows : Prices q) : hit49 q → hit226 q → hit351 q → False :=
  fun h49 h226 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up351 h351))) (rowBound27 _rows)) rfl

theorem ban49_226_349 (_rows : Prices q) : hit49 q → hit226 q → hit349 q → False :=
  fun h49 h226 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up226 h226))) (Strict.weak (up349 h349))) (rowBound27 _rows)) rfl

theorem ban49_202_228_328_350 (_rows : Prices q) : hit49 q → hit202 q → hit228 q → hit328 q → hit350 q → False :=
  fun h49 h202 h228 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound27 _rows)) rfl

theorem ban49_202_226_328_350 (_rows : Prices q) : hit49 q → hit202 q → hit226 q → hit328 q → hit350 q → False :=
  fun h49 h202 h226 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban49_187_363 (_rows : Prices q) : hit49 q → hit187 q → hit363 q → False :=
  fun h49 h187 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound27 _rows)) rfl

theorem ban49_186_328_363 (_rows : Prices q) : hit49 q → hit186 q → hit328 q → hit363 q → False :=
  fun h49 h186 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (rowBound27 _rows)) rfl

theorem ban49_173_202_363 (_rows : Prices q) : hit49 q → hit173 q → hit202 q → hit363 q → False :=
  fun h49 h173 h202 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up173 h173))) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound27 _rows)) rfl

theorem ban49_n15 (_rows : Prices q) : hit49 q → ¬ hit15 q → False :=
  fun h49 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down15 h15)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban49_n18 (_rows : Prices q) : hit49 q → ¬ hit18 q → False :=
  fun h49 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down18 h18)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban49_n19 (_rows : Prices q) : hit49 q → ¬ hit19 q → False :=
  fun h49 h19 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down19 h19)) (rowBound27 _rows)) rfl

theorem ban49_n479 (_rows : Prices q) : hit49 q → ¬ hit479 q → False :=
  fun h49 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down479 h479)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban48_343 (_rows : Prices q) : hit48 q → hit343 q → False :=
  fun h48 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban48_264_587 (_rows : Prices q) : hit48 q → hit264 q → hit587 q → False :=
  fun h48 h264 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up264 h264))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban48_245_328_563 (_rows : Prices q) : hit48 q → hit245 q → hit328 q → hit563 q → False :=
  fun h48 h245 h328 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban48_230_259 (_rows : Prices q) : hit48 q → hit230 q → hit259 q → False :=
  fun h48 h230 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban48_228_363_564 (_rows : Prices q) : hit48 q → hit228 q → hit363 q → hit564 q → False :=
  fun h48 h228 h363 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up228 h228))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (rowBound27 _rows)) rfl

theorem ban48_228_328_363_563 (_rows : Prices q) : hit48 q → hit228 q → hit328 q → hit363 q → hit563 q → False :=
  fun h48 h228 h328 h363 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban48_228_328_349 (_rows : Prices q) : hit48 q → hit228 q → hit328 q → hit349 q → False :=
  fun h48 h228 h328 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) (rowBound27 _rows)) rfl

theorem ban48_227_328 (_rows : Prices q) : hit48 q → hit227 q → hit328 q → False :=
  fun h48 h227 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) rfl

theorem ban48_226_328 (_rows : Prices q) : hit48 q → hit226 q → hit328 q → False :=
  fun h48 h226 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (rowBound27 _rows)) rfl

theorem ban48_185_328_363_628 (_rows : Prices q) : hit48 q → hit185 q → hit328 q → hit363 q → hit628 q → False :=
  fun h48 h185 h328 h363 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up185 h185))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban48_185_245_328 (_rows : Prices q) : hit48 q → hit185 q → hit245 q → hit328 q → False :=
  fun h48 h185 h245 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up185 h185))) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) rfl

theorem ban48_185_228_328_602 (_rows : Prices q) : hit48 q → hit185 q → hit228 q → hit328 q → hit602 q → False :=
  fun h48 h185 h228 h328 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up602 h602))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban48_108_328_363 (_rows : Prices q) : hit48 q → hit108 q → hit328 q → hit363 q → False :=
  fun h48 h108 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up108 h108))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (rowBound23 _rows)) rfl

theorem ban48_n13 (_rows : Prices q) : hit48 q → ¬ hit13 q → False :=
  fun h48 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down13 h13)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban48_n18 (_rows : Prices q) : hit48 q → ¬ hit18 q → False :=
  fun h48 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down18 h18)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban47_563 (_rows : Prices q) : hit47 q → hit563 q → False :=
  fun h47 h563 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban47_259_585 (_rows : Prices q) : hit47 q → hit259 q → hit585 q → False :=
  fun h47 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47_259_567 (_rows : Prices q) : hit47 q → hit259 q → hit567 q → False :=
  fun h47 h259 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up259 h259))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban47_226_564 (_rows : Prices q) : hit47 q → hit226 q → hit564 q → False :=
  fun h47 h226 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up226 h226))) (Strict.weak (up564 h564))) (rowBound27 _rows)) rfl

theorem ban47_187_343 (_rows : Prices q) : hit47 q → hit187 q → hit343 q → False :=
  fun h47 h187 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up187 h187))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban47_186_328 (_rows : Prices q) : hit47 q → hit186 q → hit328 q → False :=
  fun h47 h186 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) rfl

theorem ban47_n12 (_rows : Prices q) : hit47 q → ¬ hit12 q → False :=
  fun h47 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down12 h12)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban47_n17 (_rows : Prices q) : hit47 q → ¬ hit17 q → False :=
  fun h47 h17 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down17 h17)) (rowBound27 _rows)) rfl

theorem ban47_n18 (_rows : Prices q) : hit47 q → ¬ hit18 q → False :=
  fun h47 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down18 h18)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban46_245_328_532 (_rows : Prices q) : hit46 q → hit245 q → hit328 q → hit532 q → False :=
  fun h46 h245 h328 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up532 h532))) (rowBound27 _rows)) rfl

theorem ban46_230_322 (_rows : Prices q) : hit46 q → hit230 q → hit322 q → False :=
  fun h46 h230 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up230 h230))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban46_228_264_349 (_rows : Prices q) : hit46 q → hit228 q → hit264 q → hit349 q → False :=
  fun h46 h228 h264 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up349 h349))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban46_228_259_532 (_rows : Prices q) : hit46 q → hit228 q → hit259 q → hit532 q → False :=
  fun h46 h228 h259 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban46_226_259_532_661 (_rows : Prices q) : hit46 q → hit226 q → hit259 q → hit532 q → hit661 q → False :=
  fun h46 h226 h259 h532 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban46_167_228_328_349_363 (_rows : Prices q) : hit46 q → hit167 q → hit228 q → hit328 q → hit349 q → hit363 q → False :=
  fun h46 h167 h228 h328 h349 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) (Strict.weak (up363 h363))) (rowBound27 _rows)) rfl

theorem ban46_n13 (_rows : Prices q) : hit46 q → ¬ hit13 q → False :=
  fun h46 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down13 h13)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban46_n15 (_rows : Prices q) : hit46 q → ¬ hit15 q → False :=
  fun h46 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down15 h15)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban46_n16 (_rows : Prices q) : hit46 q → ¬ hit16 q → False :=
  fun h46 h16 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down16 h16)) (rowBound27 _rows)) rfl

theorem ban46_n466 (_rows : Prices q) : hit46 q → ¬ hit466 q → False :=
  fun h46 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down466 h466)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban46_n497 (_rows : Prices q) : hit46 q → ¬ hit497 q → False :=
  fun h46 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down497 h497)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban45_n12 (_rows : Prices q) : hit45 q → ¬ hit12 q → False :=
  fun h45 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down12 h12)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban45_n14 (_rows : Prices q) : hit45 q → ¬ hit14 q → False :=
  fun h45 h14 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down14 h14)) (rowBound27 _rows)) rfl

theorem ban45_n15 (_rows : Prices q) : hit45 q → ¬ hit15 q → False :=
  fun h45 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down15 h15)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban44_259_585 (_rows : Prices q) : hit44 q → hit259 q → hit585 q → False :=
  fun h44 h259 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_226_498 (_rows : Prices q) : hit44 q → hit226 q → hit498 q → False :=
  fun h44 h226 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up226 h226))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban44_161_503_599 (_rows : Prices q) : hit44 q → hit161 q → hit503 q → hit599 q → False :=
  fun h44 h161 h503 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up161 h161))) (Strict.weak (up503 h503))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_161_366_599 (_rows : Prices q) : hit44 q → hit161 q → hit366 q → hit599 q → False :=
  fun h44 h161 h366 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up366 h366))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_161_260_452 (_rows : Prices q) : hit44 q → hit161 q → hit260 q → hit452 q → False :=
  fun h44 h161 h260 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban44_134_390 (_rows : Prices q) : hit44 q → hit134 q → hit390 q → False :=
  fun h44 h134 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up134 h134))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_132_271 (_rows : Prices q) : hit44 q → hit132 q → hit271 q → False :=
  fun h44 h132 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up132 h132))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban44_121_328 (_rows : Prices q) : hit44 q → hit121 q → hit328 q → False :=
  fun h44 h121 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up121 h121))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban44_n3 (_rows : Prices q) : hit44 q → ¬ hit3 q → False :=
  fun h44 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down3 h3)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban44_n9 (_rows : Prices q) : hit44 q → ¬ hit9 q → False :=
  fun h44 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down9 h9)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n32 (_rows : Prices q) : hit44 q → ¬ hit32 q → False :=
  fun h44 h32 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down32 h32)) (rowBound23 _rows)) rfl

theorem ban44_n40 (_rows : Prices q) : hit44 q → ¬ hit40 q → False :=
  fun h44 h40 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down40 h40)) (rowBound25 _rows)) rfl

theorem ban44_n473 (_rows : Prices q) : hit44 q → ¬ hit473 q → False :=
  fun h44 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down473 h473)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n545 (_rows : Prices q) : hit44 q → ¬ hit545 q → False :=
  fun h44 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down545 h545)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban43_673 (_rows : Prices q) : hit43 q → hit673 q → False :=
  fun h43 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up673 h673))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban43_662 (_rows : Prices q) : hit43 q → hit662 q → False :=
  fun h43 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban43_660 (_rows : Prices q) : hit43 q → hit660 q → False :=
  fun h43 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban43_588_603 (_rows : Prices q) : hit43 q → hit588 q → hit603 q → False :=
  fun h43 h588 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up588 h588))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban43_582_627 (_rows : Prices q) : hit43 q → hit582 q → hit627 q → False :=
  fun h43 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up582 h582))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban43_390_627 (_rows : Prices q) : hit43 q → hit390 q → hit627 q → False :=
  fun h43 h390 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up390 h390))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban43_264 (_rows : Prices q) : hit43 q → hit264 q → False :=
  fun h43 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban43_259_548 (_rows : Prices q) : hit43 q → hit259 q → hit548 q → False :=
  fun h43 h259 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up259 h259))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_228_262_376 (_rows : Prices q) : hit43 q → hit228 q → hit262 q → hit376 q → False :=
  fun h43 h228 h262 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban43_213_260_364 (_rows : Prices q) : hit43 q → hit213 q → hit260 q → hit364 q → False :=
  fun h43 h213 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_190_259 (_rows : Prices q) : hit43 q → hit190 q → hit259 q → False :=
  fun h43 h190 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_176_261_390 (_rows : Prices q) : hit43 q → hit176 q → hit261 q → hit390 q → False :=
  fun h43 h176 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up176 h176))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban43_176_259 (_rows : Prices q) : hit43 q → hit176 q → hit259 q → False :=
  fun h43 h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban43_168_458 (_rows : Prices q) : hit43 q → hit168 q → hit458 q → False :=
  fun h43 h168 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban43_168_259 (_rows : Prices q) : hit43 q → hit168 q → hit259 q → False :=
  fun h43 h168 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban43_167_282 (_rows : Prices q) : hit43 q → hit167 q → hit282 q → False :=
  fun h43 h167 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up167 h167))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban43_166_282 (_rows : Prices q) : hit43 q → hit166 q → hit282 q → False :=
  fun h43 h166 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up166 h166))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban43_163_282 (_rows : Prices q) : hit43 q → hit163 q → hit282 q → False :=
  fun h43 h163 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up163 h163))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban43_161_262 (_rows : Prices q) : hit43 q → hit161 q → hit262 q → False :=
  fun h43 h161 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up161 h161))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban43_161_261 (_rows : Prices q) : hit43 q → hit161 q → hit261 q → False :=
  fun h43 h161 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban43_161_260 (_rows : Prices q) : hit43 q → hit161 q → hit260 q → False :=
  fun h43 h161 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban43_161_259 (_rows : Prices q) : hit43 q → hit161 q → hit259 q → False :=
  fun h43 h161 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_159_261 (_rows : Prices q) : hit43 q → hit159 q → hit261 q → False :=
  fun h43 h159 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up159 h159))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_108_405 (_rows : Prices q) : hit43 q → hit108 q → hit405 q → False :=
  fun h43 h108 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up108 h108))) (Strict.weak (up405 h405))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban43_n473 (_rows : Prices q) : hit43 q → ¬ hit473 q → False :=
  fun h43 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down473 h473)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n563 (_rows : Prices q) : hit43 q → ¬ hit563 q → False :=
  fun h43 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down563 h563)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n571 (_rows : Prices q) : hit43 q → ¬ hit571 q → False :=
  fun h43 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down571 h571)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban42_548_599 (_rows : Prices q) : hit42 q → hit548 q → hit599 q → False :=
  fun h42 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban42_545_661 (_rows : Prices q) : hit42 q → hit545 q → hit661 q → False :=
  fun h42 h545 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up545 h545))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban42_278 (_rows : Prices q) : hit42 q → hit278 q → False :=
  fun h42 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up278 h278))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban42_260 (_rows : Prices q) : hit42 q → hit260 q → False :=
  fun h42 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban42_245_264_563 (_rows : Prices q) : hit42 q → hit245 q → hit264 q → hit563 q → False :=
  fun h42 h245 h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_245_262_532 (_rows : Prices q) : hit42 q → hit245 q → hit262 q → hit532 q → False :=
  fun h42 h245 h262 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_245_261_328 (_rows : Prices q) : hit42 q → hit245 q → hit261 q → hit328 q → False :=
  fun h42 h245 h261 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban42_245_259_563 (_rows : Prices q) : hit42 q → hit245 q → hit259 q → hit563 q → False :=
  fun h42 h245 h259 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban42_228_281_575 (_rows : Prices q) : hit42 q → hit228 q → hit281 q → hit575 q → False :=
  fun h42 h228 h281 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up228 h228))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban42_228_280_316 (_rows : Prices q) : hit42 q → hit228 q → hit280 q → hit316 q → False :=
  fun h42 h228 h280 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up228 h228))) (Strict.weak (up280 h280))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban42_228_276_532 (_rows : Prices q) : hit42 q → hit228 q → hit276 q → hit532 q → False :=
  fun h42 h228 h276 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up228 h228))) (Strict.weak (up276 h276))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban42_228_264_563_582 (_rows : Prices q) : hit42 q → hit228 q → hit264 q → hit563 q → hit582 q → False :=
  fun h42 h228 h264 h563 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_228_259_532 (_rows : Prices q) : hit42 q → hit228 q → hit259 q → hit532 q → False :=
  fun h42 h228 h259 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_227_264_328 (_rows : Prices q) : hit42 q → hit227 q → hit264 q → hit328 q → False :=
  fun h42 h227 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_227_261_328 (_rows : Prices q) : hit42 q → hit227 q → hit261 q → hit328 q → False :=
  fun h42 h227 h261 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up227 h227))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban42_227_259_328 (_rows : Prices q) : hit42 q → hit227 q → hit259 q → hit328 q → False :=
  fun h42 h227 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban42_226_264 (_rows : Prices q) : hit42 q → hit226 q → hit264 q → False :=
  fun h42 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_226_262 (_rows : Prices q) : hit42 q → hit226 q → hit262 q → False :=
  fun h42 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban42_226_261 (_rows : Prices q) : hit42 q → hit226 q → hit261 q → False :=
  fun h42 h226 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban42_226_259 (_rows : Prices q) : hit42 q → hit226 q → hit259 q → False :=
  fun h42 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban42_169_458 (_rows : Prices q) : hit42 q → hit169 q → hit458 q → False :=
  fun h42 h169 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up169 h169))) (Strict.weak (up458 h458))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban42_166_279_343 (_rows : Prices q) : hit42 q → hit166 q → hit279 q → hit343 q → False :=
  fun h42 h166 h279 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up166 h166))) (Strict.weak (up279 h279))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban42_166_277 (_rows : Prices q) : hit42 q → hit166 q → hit277 q → False :=
  fun h42 h166 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban42_166_262_545 (_rows : Prices q) : hit42 q → hit166 q → hit262 q → hit545 q → False :=
  fun h42 h166 h262 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up166 h166))) (Strict.weak (up262 h262))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban41_489 (_rows : Prices q) : hit41 q → hit489 q → False :=
  fun h41 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban41_488 (_rows : Prices q) : hit41 q → hit488 q → False :=
  fun h41 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up488 h488))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban41_484 (_rows : Prices q) : hit41 q → hit484 q → False :=
  fun h41 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up484 h484))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban41_462_611 (_rows : Prices q) : hit41 q → hit462 q → hit611 q → False :=
  fun h41 h462 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up462 h462))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban41_458_487 (_rows : Prices q) : hit41 q → hit458 q → hit487 q → False :=
  fun h41 h458 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up458 h458))) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban41_422_486 (_rows : Prices q) : hit41 q → hit422 q → hit486 q → False :=
  fun h41 h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban41_375_485 (_rows : Prices q) : hit41 q → hit375 q → hit485 q → False :=
  fun h41 h375 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up375 h375))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban41_279 (_rows : Prices q) : hit41 q → hit279 q → False :=
  fun h41 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban41_264_485 (_rows : Prices q) : hit41 q → hit264 q → hit485 q → False :=
  fun h41 h264 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up264 h264))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban41_262_485 (_rows : Prices q) : hit41 q → hit262 q → hit485 q → False :=
  fun h41 h262 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up262 h262))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban41_261 (_rows : Prices q) : hit41 q → hit261 q → False :=
  fun h41 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban41_260_485 (_rows : Prices q) : hit41 q → hit260 q → hit485 q → False :=
  fun h41 h260 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up260 h260))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_259_485 (_rows : Prices q) : hit41 q → hit259 q → hit485 q → False :=
  fun h41 h259 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up259 h259))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_216_264 (_rows : Prices q) : hit41 q → hit216 q → hit264 q → False :=
  fun h41 h216 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_202_260_563 (_rows : Prices q) : hit41 q → hit202 q → hit260 q → hit563 q → False :=
  fun h41 h202 h260 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up202 h202))) (Strict.weak (up260 h260))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban41_187_264_363 (_rows : Prices q) : hit41 q → hit187 q → hit264 q → hit363 q → False :=
  fun h41 h187 h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up187 h187))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban41_186_264_328 (_rows : Prices q) : hit41 q → hit186 q → hit264 q → hit328 q → False :=
  fun h41 h186 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban41_186_259_328 (_rows : Prices q) : hit41 q → hit186 q → hit259 q → hit328 q → False :=
  fun h41 h186 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban41_185_264 (_rows : Prices q) : hit41 q → hit185 q → hit264 q → False :=
  fun h41 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban41_185_262 (_rows : Prices q) : hit41 q → hit185 q → hit262 q → False :=
  fun h41 h185 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban41_185_260 (_rows : Prices q) : hit41 q → hit185 q → hit260 q → False :=
  fun h41 h185 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban41_185_259 (_rows : Prices q) : hit41 q → hit185 q → hit259 q → False :=
  fun h41 h185 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban41_171_260 (_rows : Prices q) : hit41 q → hit171 q → hit260 q → False :=
  fun h41 h171 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up171 h171))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban41_122_316_328 (_rows : Prices q) : hit41 q → hit122 q → hit316 q → hit328 q → False :=
  fun h41 h122 h316 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up122 h122))) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban40_671 (_rows : Prices q) : hit40 q → hit671 q → False :=
  fun h40 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban40_504_599 (_rows : Prices q) : hit40 q → hit504 q → hit599 q → False :=
  fun h40 h504 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up504 h504))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban40_458_610 (_rows : Prices q) : hit40 q → hit458 q → hit610 q → False :=
  fun h40 h458 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban40_328_624 (_rows : Prices q) : hit40 q → hit328 q → hit624 q → False :=
  fun h40 h328 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up328 h328))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban40_262 (_rows : Prices q) : hit40 q → hit262 q → False :=
  fun h40 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban40_260_511 (_rows : Prices q) : hit40 q → hit260 q → hit511 q → False :=
  fun h40 h260 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up260 h260))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban40_245_264_328_567 (_rows : Prices q) : hit40 q → hit245 q → hit264 q → hit328 q → hit567 q → False :=
  fun h40 h245 h264 h328 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban40_230_259 (_rows : Prices q) : hit40 q → hit230 q → hit259 q → False :=
  fun h40 h230 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_228_287_350_567 (_rows : Prices q) : hit40 q → hit228 q → hit287 q → hit350 q → hit567 q → False :=
  fun h40 h228 h287 h350 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up228 h228))) (Strict.weak (up287 h287))) (Strict.weak (up350 h350))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban40_228_264_564 (_rows : Prices q) : hit40 q → hit228 q → hit264 q → hit564 q → False :=
  fun h40 h228 h264 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban40_185_397 (_rows : Prices q) : hit40 q → hit185 q → hit397 q → False :=
  fun h40 h185 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up185 h185))) (Strict.weak (up397 h397))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban40_184_260 (_rows : Prices q) : hit40 q → hit184 q → hit260 q → False :=
  fun h40 h184 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up184 h184))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban40_176_260 (_rows : Prices q) : hit40 q → hit176 q → hit260 q → False :=
  fun h40 h176 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up176 h176))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_176_259 (_rows : Prices q) : hit40 q → hit176 q → hit259 q → False :=
  fun h40 h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban40_175_260 (_rows : Prices q) : hit40 q → hit175 q → hit260 q → False :=
  fun h40 h175 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_175_259 (_rows : Prices q) : hit40 q → hit175 q → hit259 q → False :=
  fun h40 h175 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban40_174_260 (_rows : Prices q) : hit40 q → hit174 q → hit260 q → False :=
  fun h40 h174 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_174_259 (_rows : Prices q) : hit40 q → hit174 q → hit259 q → False :=
  fun h40 h174 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban40_173_264 (_rows : Prices q) : hit40 q → hit173 q → hit264 q → False :=
  fun h40 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban40_173_261 (_rows : Prices q) : hit40 q → hit173 q → hit261 q → False :=
  fun h40 h173 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban40_168_264_571 (_rows : Prices q) : hit40 q → hit168 q → hit264 q → hit571 q → False :=
  fun h40 h168 h264 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up168 h168))) (Strict.weak (up264 h264))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban40_130_563_603 (_rows : Prices q) : hit40 q → hit130 q → hit563 q → hit603 q → False :=
  fun h40 h130 h563 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up130 h130))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban39_479 (_rows : Prices q) : hit39 q → hit479 q → False :=
  fun h39 h479 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up479 h479))) (rowBound27 _rows)) rfl

theorem ban39_228_260_458 (_rows : Prices q) : hit39 q → hit228 q → hit260 q → hit458 q → False :=
  fun h39 h228 h260 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_228_260_376 (_rows : Prices q) : hit39 q → hit228 q → hit260 q → hit376 q → False :=
  fun h39 h228 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_107_364 (_rows : Prices q) : hit39 q → hit107 q → hit364 q → False :=
  fun h39 h107 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban39_n3 (_rows : Prices q) : hit39 q → ¬ hit3 q → False :=
  fun h39 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down3 h3)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_n6 (_rows : Prices q) : hit39 q → ¬ hit6 q → False :=
  fun h39 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down6 h6)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban39_n35 (_rows : Prices q) : hit39 q → ¬ hit35 q → False :=
  fun h39 h35 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down35 h35)) (rowBound25 _rows)) rfl

theorem ban39_n545 (_rows : Prices q) : hit39 q → ¬ hit545 q → False :=
  fun h39 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down545 h545)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban38_684 (_rows : Prices q) : hit38 q → hit684 q → False :=
  fun h38 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban38_680 (_rows : Prices q) : hit38 q → hit680 q → False :=
  fun h38 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban38_678 (_rows : Prices q) : hit38 q → hit678 q → False :=
  fun h38 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban38_598_627 (_rows : Prices q) : hit38 q → hit598 q → hit627 q → False :=
  fun h38 h598 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up598 h598))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_594 (_rows : Prices q) : hit38 q → hit594 q → False :=
  fun h38 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_582_627 (_rows : Prices q) : hit38 q → hit582 q → hit627 q → False :=
  fun h38 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up582 h582))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban38_403_617 (_rows : Prices q) : hit38 q → hit403 q → hit617 q → False :=
  fun h38 h403 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up403 h403))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban38_390_627 (_rows : Prices q) : hit38 q → hit390 q → hit627 q → False :=
  fun h38 h390 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up390 h390))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban38_264 (_rows : Prices q) : hit38 q → hit264 q → False :=
  fun h38 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban38_260_627 (_rows : Prices q) : hit38 q → hit260 q → hit627 q → False :=
  fun h38 h260 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up260 h260))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban38_260_626 (_rows : Prices q) : hit38 q → hit260 q → hit626 q → False :=
  fun h38 h260 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up260 h260))) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban38_259_629 (_rows : Prices q) : hit38 q → hit259 q → hit629 q → False :=
  fun h38 h259 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up259 h259))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_259_626 (_rows : Prices q) : hit38 q → hit259 q → hit626 q → False :=
  fun h38 h259 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up259 h259))) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban38_232_259 (_rows : Prices q) : hit38 q → hit232 q → hit259 q → False :=
  fun h38 h232 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up232 h232))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban38_228_259 (_rows : Prices q) : hit38 q → hit228 q → hit259 q → False :=
  fun h38 h228 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban38_216_365 (_rows : Prices q) : hit38 q → hit216 q → hit365 q → False :=
  fun h38 h216 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up216 h216))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_187_262_437 (_rows : Prices q) : hit38 q → hit187 q → hit262 q → hit437 q → False :=
  fun h38 h187 h262 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_173_416 (_rows : Prices q) : hit38 q → hit173 q → hit416 q → False :=
  fun h38 h173 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up173 h173))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban38_168_458 (_rows : Prices q) : hit38 q → hit168 q → hit458 q → False :=
  fun h38 h168 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban38_168_262 (_rows : Prices q) : hit38 q → hit168 q → hit262 q → False :=
  fun h38 h168 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up168 h168))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban38_168_259 (_rows : Prices q) : hit38 q → hit168 q → hit259 q → False :=
  fun h38 h168 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban38_167_271 (_rows : Prices q) : hit38 q → hit167 q → hit271 q → False :=
  fun h38 h167 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up167 h167))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban38_167_259 (_rows : Prices q) : hit38 q → hit167 q → hit259 q → False :=
  fun h38 h167 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_166_582 (_rows : Prices q) : hit38 q → hit166 q → hit582 q → False :=
  fun h38 h166 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up166 h166))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban38_166_262 (_rows : Prices q) : hit38 q → hit166 q → hit262 q → False :=
  fun h38 h166 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up166 h166))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban38_166_260 (_rows : Prices q) : hit38 q → hit166 q → hit260 q → False :=
  fun h38 h166 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up166 h166))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban38_166_259 (_rows : Prices q) : hit38 q → hit166 q → hit259 q → False :=
  fun h38 h166 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban38_166_185_365 (_rows : Prices q) : hit38 q → hit166 q → hit185 q → hit365 q → False :=
  fun h38 h166 h185 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up166 h166))) (Strict.weak (up185 h185))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban38_163_271_437 (_rows : Prices q) : hit38 q → hit163 q → hit271 q → hit437 q → False :=
  fun h38 h163 h271 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban38_163_262 (_rows : Prices q) : hit38 q → hit163 q → hit262 q → False :=
  fun h38 h163 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban38_163_261 (_rows : Prices q) : hit38 q → hit163 q → hit261 q → False :=
  fun h38 h163 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban38_163_260 (_rows : Prices q) : hit38 q → hit163 q → hit260 q → False :=
  fun h38 h163 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban38_163_259 (_rows : Prices q) : hit38 q → hit163 q → hit259 q → False :=
  fun h38 h163 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban38_161_271 (_rows : Prices q) : hit38 q → hit161 q → hit271 q → False :=
  fun h38 h161 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_108_364 (_rows : Prices q) : hit38 q → hit108 q → hit364 q → False :=
  fun h38 h108 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up108 h108))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban38_42 (_rows : Prices q) : hit38 q → hit42 q → False :=
  fun h38 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up42 h42))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban38_n497 (_rows : Prices q) : hit38 q → ¬ hit497 q → False :=
  fun h38 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down497 h497)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban38_n563 (_rows : Prices q) : hit38 q → ¬ hit563 q → False :=
  fun h38 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down563 h563)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban38_n571 (_rows : Prices q) : hit38 q → ¬ hit571 q → False :=
  fun h38 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down571 h571)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban37_462_617 (_rows : Prices q) : hit37 q → hit462 q → hit617 q → False :=
  fun h37 h462 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up462 h462))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban37_325_466_622 (_rows : Prices q) : hit37 q → hit325 q → hit466 q → hit622 q → False :=
  fun h37 h325 h466 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up325 h325))) (Strict.weak (up466 h466))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban37_264_545_622 (_rows : Prices q) : hit37 q → hit264 q → hit545 q → hit622 q → False :=
  fun h37 h264 h545 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up264 h264))) (Strict.weak (up545 h545))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban37_260 (_rows : Prices q) : hit37 q → hit260 q → False :=
  fun h37 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban37_245_328_473 (_rows : Prices q) : hit37 q → hit245 q → hit328 q → hit473 q → False :=
  fun h37 h245 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound27 _rows)) rfl

theorem ban37_245_264_567 (_rows : Prices q) : hit37 q → hit245 q → hit264 q → hit567 q → False :=
  fun h37 h245 h264 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_245_264_563 (_rows : Prices q) : hit37 q → hit245 q → hit264 q → hit563 q → False :=
  fun h37 h245 h264 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban37_245_259_563 (_rows : Prices q) : hit37 q → hit245 q → hit259 q → hit563 q → False :=
  fun h37 h245 h259 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_228_545_598 (_rows : Prices q) : hit37 q → hit228 q → hit545 q → hit598 q → False :=
  fun h37 h228 h545 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up228 h228))) (Strict.weak (up545 h545))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_228_264_575 (_rows : Prices q) : hit37 q → hit228 q → hit264 q → hit575 q → False :=
  fun h37 h228 h264 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban37_228_259_532 (_rows : Prices q) : hit37 q → hit228 q → hit259 q → hit532 q → False :=
  fun h37 h228 h259 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban37_227_264_328 (_rows : Prices q) : hit37 q → hit227 q → hit264 q → hit328 q → False :=
  fun h37 h227 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban37_227_261_343 (_rows : Prices q) : hit37 q → hit227 q → hit261 q → hit343 q → False :=
  fun h37 h227 h261 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up227 h227))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban37_227_259_328 (_rows : Prices q) : hit37 q → hit227 q → hit259 q → hit328 q → False :=
  fun h37 h227 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban37_226_598 (_rows : Prices q) : hit37 q → hit226 q → hit598 q → False :=
  fun h37 h226 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban37_226_264 (_rows : Prices q) : hit37 q → hit226 q → hit264 q → False :=
  fun h37 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban37_226_262 (_rows : Prices q) : hit37 q → hit226 q → hit262 q → False :=
  fun h37 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban37_226_261 (_rows : Prices q) : hit37 q → hit226 q → hit261 q → False :=
  fun h37 h226 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban37_226_259 (_rows : Prices q) : hit37 q → hit226 q → hit259 q → False :=
  fun h37 h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_213_261_328 (_rows : Prices q) : hit37 q → hit213 q → hit261 q → hit328 q → False :=
  fun h37 h213 h261 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up213 h213))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban37_169_261 (_rows : Prices q) : hit37 q → hit169 q → hit261 q → False :=
  fun h37 h169 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up169 h169))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_166_262_575 (_rows : Prices q) : hit37 q → hit166 q → hit262 q → hit575 q → False :=
  fun h37 h166 h262 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up166 h166))) (Strict.weak (up262 h262))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban37_166_262_545 (_rows : Prices q) : hit37 q → hit166 q → hit262 q → hit545 q → False :=
  fun h37 h166 h262 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up166 h166))) (Strict.weak (up262 h262))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban37_108_363 (_rows : Prices q) : hit37 q → hit108 q → hit363 q → False :=
  fun h37 h108 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up108 h108))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban37_44 (_rows : Prices q) : hit37 q → hit44 q → False :=
  fun h37 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban36_684 (_rows : Prices q) : hit36 q → hit684 q → False :=
  fun h36 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban36_563_678 (_rows : Prices q) : hit36 q → hit563 q → hit678 q → False :=
  fun h36 h563 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up563 h563))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban36_548_598_623 (_rows : Prices q) : hit36 q → hit548 q → hit598 q → hit623 q → False :=
  fun h36 h548 h598 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_545_680 (_rows : Prices q) : hit36 q → hit545 q → hit680 q → False :=
  fun h36 h545 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up545 h545))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban36_473 (_rows : Prices q) : hit36 q → hit473 q → False :=
  fun h36 h473 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up473 h473))) (rowBound27 _rows)) rfl

theorem ban36_462_618 (_rows : Prices q) : hit36 q → hit462 q → hit618 q → False :=
  fun h36 h462 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up462 h462))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban36_259_511_678 (_rows : Prices q) : hit36 q → hit259 q → hit511 q → hit678 q → False :=
  fun h36 h259 h511 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up511 h511))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_245_474_507 (_rows : Prices q) : hit36 q → hit245 q → hit474 q → hit507 q → False :=
  fun h36 h245 h474 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up245 h245))) (Strict.weak (up474 h474))) (Strict.weak (up507 h507))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban36_228_316_466_564_685 (_rows : Prices q) : hit36 q → hit228 q → hit316 q → hit466 q → hit564 q → hit685 q → False :=
  fun h36 h228 h316 h466 h564 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban36_227_328_474 (_rows : Prices q) : hit36 q → hit227 q → hit328 q → hit474 q → False :=
  fun h36 h227 h328 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up474 h474))) (rowBound27 _rows)) rfl

theorem ban36_227_264_563_582 (_rows : Prices q) : hit36 q → hit227 q → hit264 q → hit563 q → hit582 q → False :=
  fun h36 h227 h264 h563 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up227 h227))) (Strict.weak (up264 h264))) (Strict.weak (up563 h563))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban36_226_508_678 (_rows : Prices q) : hit36 q → hit226 q → hit508 q → hit678 q → False :=
  fun h36 h226 h508 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up226 h226))) (Strict.weak (up508 h508))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban36_202_260_328 (_rows : Prices q) : hit36 q → hit202 q → hit260 q → hit328 q → False :=
  fun h36 h202 h260 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up202 h202))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban36_190_260 (_rows : Prices q) : hit36 q → hit190 q → hit260 q → False :=
  fun h36 h190 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up190 h190))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_190_259 (_rows : Prices q) : hit36 q → hit190 q → hit259 q → False :=
  fun h36 h190 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban36_188_260 (_rows : Prices q) : hit36 q → hit188 q → hit260 q → False :=
  fun h36 h188 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_187_363_598 (_rows : Prices q) : hit36 q → hit187 q → hit363 q → hit598 q → False :=
  fun h36 h187 h363 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban36_187_264_363 (_rows : Prices q) : hit36 q → hit187 q → hit264 q → hit363 q → False :=
  fun h36 h187 h264 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up187 h187))) (Strict.weak (up264 h264))) (Strict.weak (up363 h363))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban36_186_328_598 (_rows : Prices q) : hit36 q → hit186 q → hit328 q → hit598 q → False :=
  fun h36 h186 h328 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban36_186_264_328 (_rows : Prices q) : hit36 q → hit186 q → hit264 q → hit328 q → False :=
  fun h36 h186 h264 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban36_186_259_328 (_rows : Prices q) : hit36 q → hit186 q → hit259 q → hit328 q → False :=
  fun h36 h186 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_185_598 (_rows : Prices q) : hit36 q → hit185 q → hit598 q → False :=
  fun h36 h185 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up185 h185))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban36_185_264 (_rows : Prices q) : hit36 q → hit185 q → hit264 q → False :=
  fun h36 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban36_185_262 (_rows : Prices q) : hit36 q → hit185 q → hit262 q → False :=
  fun h36 h185 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban36_185_259 (_rows : Prices q) : hit36 q → hit185 q → hit259 q → False :=
  fun h36 h185 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_169_356_384 (_rows : Prices q) : hit36 q → hit169 q → hit356 q → hit384 q → False :=
  fun h36 h169 h356 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban36_166_259_511 (_rows : Prices q) : hit36 q → hit166 q → hit259 q → hit511 q → False :=
  fun h36 h166 h259 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up166 h166))) (Strict.weak (up259 h259))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban36_134_264_458_487 (_rows : Prices q) : hit36 q → hit134 q → hit264 q → hit458 q → hit487 q → False :=
  fun h36 h134 h264 h458 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up134 h134))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_115_328_545 (_rows : Prices q) : hit36 q → hit115 q → hit328 q → hit545 q → False :=
  fun h36 h115 h328 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up115 h115))) (Strict.weak (up328 h328))) (Strict.weak (up545 h545))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban36_115_328_532 (_rows : Prices q) : hit36 q → hit115 q → hit328 q → hit532 q → False :=
  fun h36 h115 h328 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up115 h115))) (Strict.weak (up328 h328))) (Strict.weak (up532 h532))) (rowBound26 _rows)) rfl

theorem ban36_42_356 (_rows : Prices q) : hit36 q → hit42 q → hit356 q → False :=
  fun h36 h42 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up356 h356))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban35_687 (_rows : Prices q) : hit35 q → hit687 q → False :=
  fun h35 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up687 h687))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban35_587_604 (_rows : Prices q) : hit35 q → hit587 q → hit604 q → False :=
  fun h35 h587 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up587 h587))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban35_458_618 (_rows : Prices q) : hit35 q → hit458 q → hit618 q → False :=
  fun h35 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban35_458_617 (_rows : Prices q) : hit35 q → hit458 q → hit617 q → False :=
  fun h35 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban35_262 (_rows : Prices q) : hit35 q → hit262 q → False :=
  fun h35 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban35_259_587 (_rows : Prices q) : hit35 q → hit259 q → hit587 q → False :=
  fun h35 h259 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up259 h259))) (Strict.weak (up587 h587))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban35_230_259 (_rows : Prices q) : hit35 q → hit230 q → hit259 q → False :=
  fun h35 h230 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban35_228_264_564 (_rows : Prices q) : hit35 q → hit228 q → hit264 q → hit564 q → False :=
  fun h35 h228 h264 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up564 h564))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban35_186_328_400 (_rows : Prices q) : hit35 q → hit186 q → hit328 q → hit400 q → False :=
  fun h35 h186 h328 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban35_176_261 (_rows : Prices q) : hit35 q → hit176 q → hit261 q → False :=
  fun h35 h176 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up176 h176))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban35_176_259 (_rows : Prices q) : hit35 q → hit176 q → hit259 q → False :=
  fun h35 h176 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up176 h176))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban35_175_259 (_rows : Prices q) : hit35 q → hit175 q → hit259 q → False :=
  fun h35 h175 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban35_174_261 (_rows : Prices q) : hit35 q → hit174 q → hit261 q → False :=
  fun h35 h174 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban35_174_259 (_rows : Prices q) : hit35 q → hit174 q → hit259 q → False :=
  fun h35 h174 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban35_173_598 (_rows : Prices q) : hit35 q → hit173 q → hit598 q → False :=
  fun h35 h173 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban35_173_264 (_rows : Prices q) : hit35 q → hit173 q → hit264 q → False :=
  fun h35 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban35_173_260 (_rows : Prices q) : hit35 q → hit173 q → hit260 q → False :=
  fun h35 h173 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban35_108_328 (_rows : Prices q) : hit35 q → hit108 q → hit328 q → False :=
  fun h35 h108 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up108 h108))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban34_n4 (_rows : Prices q) : hit34 q → ¬ hit4 q → False :=
  fun h34 h4 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down4 h4)) (rowBound27 _rows)) rfl

theorem ban34_n507 (_rows : Prices q) : hit34 q → ¬ hit507 q → False :=
  fun h34 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down507 h507)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban33_497_678 (_rows : Prices q) : hit33 q → hit497 q → hit678 q → False :=
  fun h33 h497 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up497 h497))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban33_466 (_rows : Prices q) : hit33 q → hit466 q → False :=
  fun h33 h466 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up466 h466))) (rowBound27 _rows)) rfl

theorem ban33_458_627 (_rows : Prices q) : hit33 q → hit458 q → hit627 q → False :=
  fun h33 h458 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up458 h458))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban33_226_498_678 (_rows : Prices q) : hit33 q → hit226 q → hit498 q → hit678 q → False :=
  fun h33 h226 h498 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up226 h226))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban33_188_365 (_rows : Prices q) : hit33 q → hit188 q → hit365 q → False :=
  fun h33 h188 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up188 h188))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban33_188_259 (_rows : Prices q) : hit33 q → hit188 q → hit259 q → False :=
  fun h33 h188 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up188 h188))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban33_187_264 (_rows : Prices q) : hit33 q → hit187 q → hit264 q → False :=
  fun h33 h187 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up187 h187))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban33_187_262 (_rows : Prices q) : hit33 q → hit187 q → hit262 q → False :=
  fun h33 h187 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up187 h187))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban33_186_375 (_rows : Prices q) : hit33 q → hit186 q → hit375 q → False :=
  fun h33 h186 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up186 h186))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban33_186_264 (_rows : Prices q) : hit33 q → hit186 q → hit264 q → False :=
  fun h33 h186 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban33_185_599 (_rows : Prices q) : hit33 q → hit185 q → hit599 q → False :=
  fun h33 h185 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up185 h185))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban33_185_259 (_rows : Prices q) : hit33 q → hit185 q → hit259 q → False :=
  fun h33 h185 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban33_167_458 (_rows : Prices q) : hit33 q → hit167 q → hit458 q → False :=
  fun h33 h167 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up167 h167))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban33_166_259_511 (_rows : Prices q) : hit33 q → hit166 q → hit259 q → hit511 q → False :=
  fun h33 h166 h259 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up166 h166))) (Strict.weak (up259 h259))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban33_134_458_473 (_rows : Prices q) : hit33 q → hit134 q → hit458 q → hit473 q → False :=
  fun h33 h134 h458 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up134 h134))) (Strict.weak (up458 h458))) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban33_132_473_599 (_rows : Prices q) : hit33 q → hit132 q → hit473 q → hit599 q → False :=
  fun h33 h132 h473 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_130_473_599 (_rows : Prices q) : hit33 q → hit130 q → hit473 q → hit599 q → False :=
  fun h33 h130 h473 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up130 h130))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban33_n503 (_rows : Prices q) : hit33 q → ¬ hit503 q → False :=
  fun h33 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down503 h503)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban33_n521 (_rows : Prices q) : hit33 q → ¬ hit521 q → False :=
  fun h33 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down521 h521)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban32_187_259 (_rows : Prices q) : hit32 q → hit187 q → hit259 q → False :=
  fun h32 h187 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up187 h187))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban32_173_261 (_rows : Prices q) : hit32 q → hit173 q → hit261 q → False :=
  fun h32 h173 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban32_n3 (_rows : Prices q) : hit32 q → ¬ hit3 q → False :=
  fun h32 h3 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down3 h3)) (rowBound27 _rows)) rfl

theorem ban32_n575 (_rows : Prices q) : hit32 q → ¬ hit575 q → False :=
  fun h32 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down575 h575)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_575 (_rows : Prices q) : hit28 q → hit575 q → False :=
  fun h28 h575 => Strict.close (Strict.combine (up28 h28) (Strict.weak (up575 h575))) rfl

theorem ban28_202_226_328_363 (_rows : Prices q) : hit28 q → hit202 q → hit226 q → hit328 q → hit363 q → False :=
  fun h28 h202 h226 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban28_187_363 (_rows : Prices q) : hit28 q → hit187 q → hit363 q → False :=
  fun h28 h187 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban28_186_328_363 (_rows : Prices q) : hit28 q → hit186 q → hit328 q → hit363 q → False :=
  fun h28 h186 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban28_n15 (_rows : Prices q) : hit28 q → ¬ hit15 q → False :=
  fun h28 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down15 h15)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_n18 (_rows : Prices q) : hit28 q → ¬ hit18 q → False :=
  fun h28 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down18 h18)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban28_n19 (_rows : Prices q) : hit28 q → ¬ hit19 q → False :=
  fun h28 h19 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down19 h19)) (rowBound26 _rows)) rfl

theorem ban28_n168 (_rows : Prices q) : hit28 q → ¬ hit168 q → False :=
  fun h28 h168 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down168 h168)) (rowBound1 _rows)) rfl

theorem ban27_458_617 (_rows : Prices q) : hit27 q → hit458 q → hit617 q → False :=
  fun h27 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban27_245_328_563 (_rows : Prices q) : hit27 q → hit245 q → hit328 q → hit563 q → False :=
  fun h27 h245 h328 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban27_228_363_564 (_rows : Prices q) : hit27 q → hit228 q → hit363 q → hit564 q → False :=
  fun h27 h228 h363 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up228 h228))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban27_228_328_575 (_rows : Prices q) : hit27 q → hit228 q → hit328 q → hit575 q → False :=
  fun h27 h228 h328 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up575 h575))) (rowBound26 _rows)) rfl

theorem ban27_228_328_357 (_rows : Prices q) : hit27 q → hit228 q → hit328 q → hit357 q → False :=
  fun h27 h228 h328 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up357 h357))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban27_228_328_349 (_rows : Prices q) : hit27 q → hit228 q → hit328 q → hit349 q → False :=
  fun h27 h228 h328 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) (rowBound26 _rows)) rfl

theorem ban27_227_328 (_rows : Prices q) : hit27 q → hit227 q → hit328 q → False :=
  fun h27 h227 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound26 _rows)) rfl

theorem ban27_226_328 (_rows : Prices q) : hit27 q → hit226 q → hit328 q → False :=
  fun h27 h226 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (rowBound26 _rows)) rfl

theorem ban27_202_228_328_350 (_rows : Prices q) : hit27 q → hit202 q → hit228 q → hit328 q → hit350 q → False :=
  fun h27 h202 h228 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (rowBound26 _rows)) rfl

theorem ban27_187_228_328_350 (_rows : Prices q) : hit27 q → hit187 q → hit228 q → hit328 q → hit350 q → False :=
  fun h27 h187 h228 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_186_228_328_350 (_rows : Prices q) : hit27 q → hit186 q → hit228 q → hit328 q → hit350 q → False :=
  fun h27 h186 h228 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_185_245_328 (_rows : Prices q) : hit27 q → hit185 q → hit245 q → hit328 q → False :=
  fun h27 h185 h245 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up185 h185))) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound26 _rows)) rfl

theorem ban27_185_228_328_363 (_rows : Prices q) : hit27 q → hit185 q → hit228 q → hit328 q → hit363 q → False :=
  fun h27 h185 h228 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_185_228_328_358 (_rows : Prices q) : hit27 q → hit185 q → hit228 q → hit328 q → hit358 q → False :=
  fun h27 h185 h228 h328 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up358 h358))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n13 (_rows : Prices q) : hit27 q → ¬ hit13 q → False :=
  fun h27 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down13 h13)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n18 (_rows : Prices q) : hit27 q → ¬ hit18 q → False :=
  fun h27 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down18 h18)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n167 (_rows : Prices q) : hit27 q → ¬ hit167 q → False :=
  fun h27 h167 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down167 h167)) (rowBound1 _rows)) rfl

theorem ban27_n466 (_rows : Prices q) : hit27 q → ¬ hit466 q → False :=
  fun h27 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_563 (_rows : Prices q) : hit26 q → hit563 q → False :=
  fun h26 h563 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban26_328_567 (_rows : Prices q) : hit26 q → hit328 q → hit567 q → False :=
  fun h26 h328 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up328 h328))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_228_564_575 (_rows : Prices q) : hit26 q → hit228 q → hit564 q → hit575 q → False :=
  fun h26 h228 h564 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up228 h228))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up575 h575))) (rowBound26 _rows)) rfl

theorem ban26_226_564 (_rows : Prices q) : hit26 q → hit226 q → hit564 q → False :=
  fun h26 h226 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up226 h226))) (Strict.weak (up564 h564))) (rowBound26 _rows)) rfl

theorem ban26_213_328 (_rows : Prices q) : hit26 q → hit213 q → hit328 q → False :=
  fun h26 h213 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up213 h213))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban26_202_228_262_363 (_rows : Prices q) : hit26 q → hit202 q → hit228 q → hit262 q → hit363 q → False :=
  fun h26 h202 h228 h262 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban26_187_328_363 (_rows : Prices q) : hit26 q → hit187 q → hit328 q → hit363 q → False :=
  fun h26 h187 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up187 h187))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban26_186_328 (_rows : Prices q) : hit26 q → hit186 q → hit328 q → False :=
  fun h26 h186 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound26 _rows)) rfl

theorem ban26_173_349 (_rows : Prices q) : hit26 q → hit173 q → hit349 q → False :=
  fun h26 h173 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up173 h173))) (Strict.weak (up349 h349))) (rowBound26 _rows)) rfl

theorem ban26_n12 (_rows : Prices q) : hit26 q → ¬ hit12 q → False :=
  fun h26 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down12 h12)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_n17 (_rows : Prices q) : hit26 q → ¬ hit17 q → False :=
  fun h26 h17 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down17 h17)) (rowBound26 _rows)) rfl

theorem ban26_n18 (_rows : Prices q) : hit26 q → ¬ hit18 q → False :=
  fun h26 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down18 h18)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban26_n166 (_rows : Prices q) : hit26 q → ¬ hit166 q → False :=
  fun h26 h166 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban19_462_572 (_rows : Prices q) : hit19 q → hit462 q → hit572 q → False :=
  fun h19 h462 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up462 h462))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban19_458_609 (_rows : Prices q) : hit19 q → hit458 q → hit609 q → False :=
  fun h19 h458 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban19_458_547 (_rows : Prices q) : hit19 q → hit458 q → hit547 q → False :=
  fun h19 h458 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up458 h458))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban19_360 (_rows : Prices q) : hit19 q → hit360 q → False :=
  fun h19 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up360 h360))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban19_359 (_rows : Prices q) : hit19 q → hit359 q → False :=
  fun h19 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up359 h359))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban19_358_585 (_rows : Prices q) : hit19 q → hit358 q → hit585 q → False :=
  fun h19 h358 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up358 h358))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban19_356 (_rows : Prices q) : hit19 q → hit356 q → False :=
  fun h19 h356 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up356 h356))) (rowBound1 _rows)) rfl

theorem ban19_255_458 (_rows : Prices q) : hit19 q → hit255 q → hit458 q → False :=
  fun h19 h255 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up255 h255))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban19_229_349 (_rows : Prices q) : hit19 q → hit229 q → hit349 q → False :=
  fun h19 h229 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up229 h229))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban19_228_349 (_rows : Prices q) : hit19 q → hit228 q → hit349 q → False :=
  fun h19 h228 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up228 h228))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) rfl

theorem ban19_226_349 (_rows : Prices q) : hit19 q → hit226 q → hit349 q → False :=
  fun h19 h226 h349 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up226 h226))) (Strict.weak (up349 h349))) rfl

theorem ban19_226_332 (_rows : Prices q) : hit19 q → hit226 q → hit332 q → False :=
  fun h19 h226 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up226 h226))) (Strict.weak (up332 h332))) (rowBound28 _rows)) rfl

theorem ban19_226_264_412 (_rows : Prices q) : hit19 q → hit226 q → hit264 q → hit412 q → False :=
  fun h19 h226 h264 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up412 h412))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban19_226_261 (_rows : Prices q) : hit19 q → hit226 q → hit261 q → False :=
  fun h19 h226 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban19_214_328 (_rows : Prices q) : hit19 q → hit214 q → hit328 q → False :=
  fun h19 h214 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up214 h214))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban19_202_363_587 (_rows : Prices q) : hit19 q → hit202 q → hit363 q → hit587 q → False :=
  fun h19 h202 h363 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban19_202_228_363_563 (_rows : Prices q) : hit19 q → hit202 q → hit228 q → hit363 q → hit563 q → False :=
  fun h19 h202 h228 h363 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) rfl

theorem ban19_202_227_328_363 (_rows : Prices q) : hit19 q → hit202 q → hit227 q → hit328 q → hit363 q → False :=
  fun h19 h202 h227 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up202 h202))) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) rfl

theorem ban19_202_226_363_564 (_rows : Prices q) : hit19 q → hit202 q → hit226 q → hit363 q → hit564 q → False :=
  fun h19 h202 h226 h363 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) rfl

theorem ban19_187_363 (_rows : Prices q) : hit19 q → hit187 q → hit363 q → False :=
  fun h19 h187 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up187 h187))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) rfl

theorem ban19_186_328_363 (_rows : Prices q) : hit19 q → hit186 q → hit328 q → hit363 q → False :=
  fun h19 h186 h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up186 h186))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) rfl

theorem ban19_185_363 (_rows : Prices q) : hit19 q → hit185 q → hit363 q → False :=
  fun h19 h185 h363 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up185 h185))) (Strict.weak (up363 h363))) rfl

theorem ban19_144_458_507 (_rows : Prices q) : hit19 q → hit144 q → hit458 q → hit507 q → False :=
  fun h19 h144 h458 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up144 h144))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_144_422 (_rows : Prices q) : hit19 q → hit144 q → hit422 q → False :=
  fun h19 h144 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up144 h144))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban19_144_418_462 (_rows : Prices q) : hit19 q → hit144 q → hit418 q → hit462 q → False :=
  fun h19 h144 h418 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up418 h418))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban19_144_415_458 (_rows : Prices q) : hit19 q → hit144 q → hit415 q → hit458 q → False :=
  fun h19 h144 h415 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up415 h415))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban19_144_406 (_rows : Prices q) : hit19 q → hit144 q → hit406 q → False :=
  fun h19 h144 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up144 h144))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban19_144_357 (_rows : Prices q) : hit19 q → hit144 q → hit357 q → False :=
  fun h19 h144 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up144 h144))) (Strict.weak (up357 h357))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban19_43 (_rows : Prices q) : hit19 q → hit43 q → False :=
  fun h19 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up43 h43))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound26 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
