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

theorem ban226_498_685 (_rows : Prices q) : hit226 q → hit498 q → hit685 q → False :=
  fun h226 h498 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up498 h498))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban226_498_655_678 (_rows : Prices q) : hit226 q → hit498 q → hit655 q → hit678 q → False :=
  fun h226 h498 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up498 h498))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_498_603_616 (_rows : Prices q) : hit226 q → hit498 q → hit603 q → hit616 q → False :=
  fun h226 h498 h603 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up498 h498))) (Strict.weak (up603 h603))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_474_661 (_rows : Prices q) : hit226 q → hit474 q → hit661 q → False :=
  fun h226 h474 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up474 h474))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban226_474_599_671 (_rows : Prices q) : hit226 q → hit474 q → hit599 q → hit671 q → False :=
  fun h226 h474 h599 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up474 h474))) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_474_599_610 (_rows : Prices q) : hit226 q → hit474 q → hit599 q → hit610 q → False :=
  fun h226 h474 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up474 h474))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_466_598_671 (_rows : Prices q) : hit226 q → hit466 q → hit598 q → hit671 q → False :=
  fun h226 h466 h598 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up466 h466))) (Strict.weak (up598 h598))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_466_564_661_685 (_rows : Prices q) : hit226 q → hit466 q → hit564 q → hit661 q → hit685 q → False :=
  fun h226 h466 h564 h661 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up466 h466))) (Strict.weak (up564 h564))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_383_685 (_rows : Prices q) : hit226 q → hit383 q → hit685 q → False :=
  fun h226 h383 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up383 h383))) (Strict.weak (up685 h685))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_383_681 (_rows : Prices q) : hit226 q → hit383 q → hit681 q → False :=
  fun h226 h383 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up383 h383))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban226_351_707 (_rows : Prices q) : hit226 q → hit351 q → hit707 q → False :=
  fun h226 h351 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up351 h351))) (Strict.weak (up707 h707))) (rowBound33 _rows)) rfl

theorem ban226_351_628 (_rows : Prices q) : hit226 q → hit351 q → hit628 q → False :=
  fun h226 h351 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up351 h351))) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban226_349_707 (_rows : Prices q) : hit226 q → hit349 q → hit707 q → False :=
  fun h226 h349 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up349 h349))) (Strict.weak (up707 h707))) (rowBound33 _rows)) rfl

theorem ban226_328_704 (_rows : Prices q) : hit226 q → hit328 q → hit704 q → False :=
  fun h226 h328 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up328 h328))) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban226_317_697 (_rows : Prices q) : hit226 q → hit317 q → hit697 q → False :=
  fun h226 h317 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up697 h697))) (rowBound33 _rows)) rfl

theorem ban226_317_622 (_rows : Prices q) : hit226 q → hit317 q → hit622 q → False :=
  fun h226 h317 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up317 h317))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban226_317_357_629 (_rows : Prices q) : hit226 q → hit317 q → hit357 q → hit629 q → False :=
  fun h226 h317 h357 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up357 h357))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_316_508_622 (_rows : Prices q) : hit226 q → hit316 q → hit508 q → hit622 q → False :=
  fun h226 h316 h508 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up316 h316))) (Strict.weak (up508 h508))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_314_695 (_rows : Prices q) : hit226 q → hit314 q → hit695 q → False :=
  fun h226 h314 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up695 h695))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_311_621 (_rows : Prices q) : hit226 q → hit311 q → hit621 q → False :=
  fun h226 h311 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up621 h621))) (rowBound33 _rows)) rfl

theorem ban226_310_321_623 (_rows : Prices q) : hit226 q → hit310 q → hit321 q → hit623 q → False :=
  fun h226 h310 h321 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up321 h321))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_310_316_623 (_rows : Prices q) : hit226 q → hit310 q → hit316 q → hit623 q → False :=
  fun h226 h310 h316 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up316 h316))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_302_688 (_rows : Prices q) : hit226 q → hit302 q → hit688 q → False :=
  fun h226 h302 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up302 h302))) (Strict.weak (up688 h688))) (rowBound33 _rows)) rfl

theorem ban226_282_690 (_rows : Prices q) : hit226 q → hit282 q → hit690 q → False :=
  fun h226 h282 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up282 h282))) (Strict.weak (up690 h690))) (rowBound33 _rows)) rfl

theorem ban226_282_598_649 (_rows : Prices q) : hit226 q → hit282 q → hit598 q → hit649 q → False :=
  fun h226 h282 h598 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up282 h282))) (Strict.weak (up598 h598))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_281_386 (_rows : Prices q) : hit226 q → hit281 q → hit386 q → False :=
  fun h226 h281 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up281 h281))) (Strict.weak (up386 h386))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban226_279_386 (_rows : Prices q) : hit226 q → hit279 q → hit386 q → False :=
  fun h226 h279 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up279 h279))) (Strict.weak (up386 h386))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_271_672 (_rows : Prices q) : hit226 q → hit271 q → hit672 q → False :=
  fun h226 h271 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up271 h271))) (Strict.weak (up672 h672))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban226_270_582_623 (_rows : Prices q) : hit226 q → hit270 q → hit582 q → hit623 q → False :=
  fun h226 h270 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up270 h270))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_270_458_611 (_rows : Prices q) : hit226 q → hit270 q → hit458 q → hit611 q → False :=
  fun h226 h270 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up270 h270))) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_268_390_611 (_rows : Prices q) : hit226 q → hit268 q → hit390 q → hit611 q → False :=
  fun h226 h268 h390 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_265_611 (_rows : Prices q) : hit226 q → hit265 q → hit611 q → False :=
  fun h226 h265 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up265 h265))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_680 (_rows : Prices q) : hit226 q → hit264 q → hit680 q → False :=
  fun h226 h264 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_663 (_rows : Prices q) : hit226 q → hit264 q → hit663 q → False :=
  fun h226 h264 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up663 h663))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_582_611 (_rows : Prices q) : hit226 q → hit264 q → hit582 q → hit611 q → False :=
  fun h226 h264 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_458_618 (_rows : Prices q) : hit226 q → hit264 q → hit458 q → hit618 q → False :=
  fun h226 h264 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_456 (_rows : Prices q) : hit226 q → hit264 q → hit456 q → False :=
  fun h226 h264 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban226_264_455 (_rows : Prices q) : hit226 q → hit264 q → hit455 q → False :=
  fun h226 h264 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban226_264_454 (_rows : Prices q) : hit226 q → hit264 q → hit454 q → False :=
  fun h226 h264 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban226_264_453 (_rows : Prices q) : hit226 q → hit264 q → hit453 q → False :=
  fun h226 h264 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up453 h453))) (rowBound30 _rows)) rfl

theorem ban226_264_386_599 (_rows : Prices q) : hit226 q → hit264 q → hit386 q → hit599 q → False :=
  fun h226 h264 h386 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up386 h386))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_384 (_rows : Prices q) : hit226 q → hit264 q → hit384 q → False :=
  fun h226 h264 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban226_264_383_598 (_rows : Prices q) : hit226 q → hit264 q → hit383 q → hit598 q → False :=
  fun h226 h264 h383 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up383 h383))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_383_462_622 (_rows : Prices q) : hit226 q → hit264 q → hit383 q → hit462 q → hit622 q → False :=
  fun h226 h264 h383 h462 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up383 h383))) (Strict.weak (up462 h462))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_381 (_rows : Prices q) : hit226 q → hit264 q → hit381 q → False :=
  fun h226 h264 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban226_264_380 (_rows : Prices q) : hit226 q → hit264 q → hit380 q → False :=
  fun h226 h264 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban226_264_379 (_rows : Prices q) : hit226 q → hit264 q → hit379 q → False :=
  fun h226 h264 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban226_264_378 (_rows : Prices q) : hit226 q → hit264 q → hit378 q → False :=
  fun h226 h264 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban226_264_375_611 (_rows : Prices q) : hit226 q → hit264 q → hit375 q → hit611 q → False :=
  fun h226 h264 h375 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban226_264_336 (_rows : Prices q) : hit226 q → hit264 q → hit336 q → False :=
  fun h226 h264 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up336 h336))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban226_262_680 (_rows : Prices q) : hit226 q → hit262 q → hit680 q → False :=
  fun h226 h262 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_660 (_rows : Prices q) : hit226 q → hit262 q → hit660 q → False :=
  fun h226 h262 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up660 h660))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_599_618 (_rows : Prices q) : hit226 q → hit262 q → hit599 q → hit618 q → False :=
  fun h226 h262 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_598_627 (_rows : Prices q) : hit226 q → hit262 q → hit598 q → hit627 q → False :=
  fun h226 h262 h598 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up598 h598))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_537_599 (_rows : Prices q) : hit226 q → hit262 q → hit537 q → hit599 q → False :=
  fun h226 h262 h537 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up537 h537))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_509_599 (_rows : Prices q) : hit226 q → hit262 q → hit509 q → hit599 q → False :=
  fun h226 h262 h509 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up509 h509))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_426_611 (_rows : Prices q) : hit226 q → hit262 q → hit426 q → hit611 q → False :=
  fun h226 h262 h426 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_422_618 (_rows : Prices q) : hit226 q → hit262 q → hit422 q → hit618 q → False :=
  fun h226 h262 h422 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_415_599 (_rows : Prices q) : hit226 q → hit262 q → hit415 q → hit599 q → False :=
  fun h226 h262 h415 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up415 h415))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_412 (_rows : Prices q) : hit226 q → hit262 q → hit412 q → False :=
  fun h226 h262 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up412 h412))) (rowBound25 _rows)) rfl

theorem ban226_262_410 (_rows : Prices q) : hit226 q → hit262 q → hit410 q → False :=
  fun h226 h262 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban226_262_409 (_rows : Prices q) : hit226 q → hit262 q → hit409 q → False :=
  fun h226 h262 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up409 h409))) (rowBound1 _rows)) rfl

theorem ban226_262_404_618 (_rows : Prices q) : hit226 q → hit262 q → hit404 q → hit618 q → False :=
  fun h226 h262 h404 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up404 h404))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_404_611 (_rows : Prices q) : hit226 q → hit262 q → hit404 q → hit611 q → False :=
  fun h226 h262 h404 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up404 h404))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_387 (_rows : Prices q) : hit226 q → hit262 q → hit387 q → False :=
  fun h226 h262 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban226_262_386_599 (_rows : Prices q) : hit226 q → hit262 q → hit386 q → hit599 q → False :=
  fun h226 h262 h386 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up386 h386))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_384 (_rows : Prices q) : hit226 q → hit262 q → hit384 q → False :=
  fun h226 h262 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up384 h384))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban226_262_383_599 (_rows : Prices q) : hit226 q → hit262 q → hit383 q → hit599 q → False :=
  fun h226 h262 h383 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up383 h383))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_262_381 (_rows : Prices q) : hit226 q → hit262 q → hit381 q → False :=
  fun h226 h262 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up381 h381))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban226_262_380 (_rows : Prices q) : hit226 q → hit262 q → hit380 q → False :=
  fun h226 h262 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban226_262_379 (_rows : Prices q) : hit226 q → hit262 q → hit379 q → False :=
  fun h226 h262 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban226_262_319 (_rows : Prices q) : hit226 q → hit262 q → hit319 q → False :=
  fun h226 h262 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up262 h262))) (Strict.weak (up319 h319))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban226_261_680 (_rows : Prices q) : hit226 q → hit261 q → hit680 q → False :=
  fun h226 h261 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban226_261_662 (_rows : Prices q) : hit226 q → hit261 q → hit662 q → False :=
  fun h226 h261 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up662 h662))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_261_656 (_rows : Prices q) : hit226 q → hit261 q → hit656 q → False :=
  fun h226 h261 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban226_261_599_618 (_rows : Prices q) : hit226 q → hit261 q → hit599 q → hit618 q → False :=
  fun h226 h261 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_261_509_599 (_rows : Prices q) : hit226 q → hit261 q → hit509 q → hit599 q → False :=
  fun h226 h261 h509 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up509 h509))) (Strict.weak (up599 h599))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban226_261_384 (_rows : Prices q) : hit226 q → hit261 q → hit384 q → False :=
  fun h226 h261 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban226_261_381 (_rows : Prices q) : hit226 q → hit261 q → hit381 q → False :=
  fun h226 h261 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban226_261_380 (_rows : Prices q) : hit226 q → hit261 q → hit380 q → False :=
  fun h226 h261 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_261_378 (_rows : Prices q) : hit226 q → hit261 q → hit378 q → False :=
  fun h226 h261 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_261_369 (_rows : Prices q) : hit226 q → hit261 q → hit369 q → False :=
  fun h226 h261 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up369 h369))) (rowBound25 _rows)) rfl

theorem ban226_261_368 (_rows : Prices q) : hit226 q → hit261 q → hit368 q → False :=
  fun h226 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban226_261_365_618 (_rows : Prices q) : hit226 q → hit261 q → hit365 q → hit618 q → False :=
  fun h226 h261 h365 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_261_365_611 (_rows : Prices q) : hit226 q → hit261 q → hit365 q → hit611 q → False :=
  fun h226 h261 h365 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban226_260_386 (_rows : Prices q) : hit226 q → hit260 q → hit386 q → False :=
  fun h226 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban226_260_384 (_rows : Prices q) : hit226 q → hit260 q → hit384 q → False :=
  fun h226 h260 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban226_260_383 (_rows : Prices q) : hit226 q → hit260 q → hit383 q → False :=
  fun h226 h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up260 h260))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban226_260_381 (_rows : Prices q) : hit226 q → hit260 q → hit381 q → False :=
  fun h226 h260 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban226_260_380 (_rows : Prices q) : hit226 q → hit260 q → hit380 q → False :=
  fun h226 h260 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban226_259_680 (_rows : Prices q) : hit226 q → hit259 q → hit680 q → False :=
  fun h226 h259 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban226_259_663 (_rows : Prices q) : hit226 q → hit259 q → hit663 q → False :=
  fun h226 h259 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up663 h663))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban226_259_618 (_rows : Prices q) : hit226 q → hit259 q → hit618 q → False :=
  fun h226 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_259_611 (_rows : Prices q) : hit226 q → hit259 q → hit611 q → False :=
  fun h226 h259 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up259 h259))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban226_259_532_623_661 (_rows : Prices q) : hit226 q → hit259 q → hit532 q → hit623 q → hit661 q → False :=
  fun h226 h259 h532 h623 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_259_383_626 (_rows : Prices q) : hit226 q → hit259 q → hit383 q → hit626 q → False :=
  fun h226 h259 h383 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban225_364 (_rows : Prices q) : hit225 q → hit364 q → False :=
  fun h225 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_520 (_rows : Prices q) : hit224 q → hit520 q → False :=
  fun h224 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_508 (_rows : Prices q) : hit224 q → hit508 q → False :=
  fun h224 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up508 h508))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_503_603 (_rows : Prices q) : hit224 q → hit503 q → hit603 q → False :=
  fun h224 h503 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up503 h503))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban224_400 (_rows : Prices q) : hit224 q → hit400 q → False :=
  fun h224 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up400 h400))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_397 (_rows : Prices q) : hit224 q → hit397 q → False :=
  fun h224 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_394 (_rows : Prices q) : hit224 q → hit394 q → False :=
  fun h224 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up394 h394))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_386 (_rows : Prices q) : hit224 q → hit386 q → False :=
  fun h224 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban224_383 (_rows : Prices q) : hit224 q → hit383 q → False :=
  fun h224 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up383 h383))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_380 (_rows : Prices q) : hit224 q → hit380 q → False :=
  fun h224 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up380 h380))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_379_603 (_rows : Prices q) : hit224 q → hit379 q → hit603 q → False :=
  fun h224 h379 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up379 h379))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban224_366_656 (_rows : Prices q) : hit224 q → hit366 q → hit656 q → False :=
  fun h224 h366 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up366 h366))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban224_315 (_rows : Prices q) : hit224 q → hit315 q → False :=
  fun h224 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up315 h315))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban224_314 (_rows : Prices q) : hit224 q → hit314 q → False :=
  fun h224 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up314 h314))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_313 (_rows : Prices q) : hit224 q → hit313 q → False :=
  fun h224 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up313 h313))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_312 (_rows : Prices q) : hit224 q → hit312 q → False :=
  fun h224 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_311 (_rows : Prices q) : hit224 q → hit311 q → False :=
  fun h224 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310 (_rows : Prices q) : hit224 q → hit310 q → False :=
  fun h224 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban224_264_328_610 (_rows : Prices q) : hit224 q → hit264 q → hit328 q → hit610 q → False :=
  fun h224 h264 h328 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban224_264_328_525 (_rows : Prices q) : hit224 q → hit264 q → hit328 q → hit525 q → False :=
  fun h224 h264 h328 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up525 h525))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban224_262_379 (_rows : Prices q) : hit224 q → hit262 q → hit379 q → False :=
  fun h224 h262 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up262 h262))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban224_262_378_558 (_rows : Prices q) : hit224 q → hit262 q → hit378 q → hit558 q → False :=
  fun h224 h262 h378 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban224_262_378_503 (_rows : Prices q) : hit224 q → hit262 q → hit378 q → hit503 q → False :=
  fun h224 h262 h378 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up262 h262))) (Strict.weak (up378 h378))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_262_364_511 (_rows : Prices q) : hit224 q → hit262 q → hit364 q → hit511 q → False :=
  fun h224 h262 h364 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up262 h262))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up511 h511))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_261_390_611 (_rows : Prices q) : hit224 q → hit261 q → hit390 q → hit611 q → False :=
  fun h224 h261 h390 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban224_261_368 (_rows : Prices q) : hit224 q → hit261 q → hit368 q → False :=
  fun h224 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban224_260_368 (_rows : Prices q) : hit224 q → hit260 q → hit368 q → False :=
  fun h224 h260 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban224_260_365_617 (_rows : Prices q) : hit224 q → hit260 q → hit365 q → hit617 q → False :=
  fun h224 h260 h365 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_260_364_522 (_rows : Prices q) : hit224 q → hit260 q → hit364 q → hit522 q → False :=
  fun h224 h260 h364 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up522 h522))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_259_688 (_rows : Prices q) : hit224 q → hit259 q → hit688 q → False :=
  fun h224 h259 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_259_618 (_rows : Prices q) : hit224 q → hit259 q → hit618 q → False :=
  fun h224 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban224_259_610 (_rows : Prices q) : hit224 q → hit259 q → hit610 q → False :=
  fun h224 h259 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up259 h259))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban224_259_509 (_rows : Prices q) : hit224 q → hit259 q → hit509 q → False :=
  fun h224 h259 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up259 h259))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_259_379 (_rows : Prices q) : hit224 q → hit259 q → hit379 q → False :=
  fun h224 h259 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up259 h259))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_253_332_389 (_rows : Prices q) : hit224 q → hit253 q → hit332 q → hit389 q → False :=
  fun h224 h253 h332 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up332 h332))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_n219 (_rows : Prices q) : hit223 q → ¬ hit219 q → False :=
  fun h223 h219 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (rowBound23 _rows)) rfl

theorem ban222_262 (_rows : Prices q) : hit222 q → hit262 q → False :=
  fun h222 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up262 h262))) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban222_259 (_rows : Prices q) : hit222 q → hit259 q → False :=
  fun h222 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban222_n185 (_rows : Prices q) : hit222 q → ¬ hit185 q → False :=
  fun h222 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down185 h185)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban222_n198 (_rows : Prices q) : hit222 q → ¬ hit198 q → False :=
  fun h222 h198 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down198 h198)) (rowBound30 _rows)) rfl

theorem ban222_n226 (_rows : Prices q) : hit222 q → ¬ hit226 q → False :=
  fun h222 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down226 h226)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban222_n241 (_rows : Prices q) : hit222 q → ¬ hit241 q → False :=
  fun h222 h241 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down241 h241)) (rowBound29 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound25 _rows)) rfl

theorem ban220_264 (_rows : Prices q) : hit220 q → hit264 q → False :=
  fun h220 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up264 h264))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban220_262 (_rows : Prices q) : hit220 q → hit262 q → False :=
  fun h220 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up262 h262))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban220_261_364 (_rows : Prices q) : hit220 q → hit261 q → hit364 q → False :=
  fun h220 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n195 (_rows : Prices q) : hit220 q → ¬ hit195 q → False :=
  fun h220 h195 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down195 h195)) (rowBound30 _rows)) rfl

theorem ban220_n238 (_rows : Prices q) : hit220 q → ¬ hit238 q → False :=
  fun h220 h238 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down238 h238)) (rowBound29 _rows)) rfl

theorem ban219_264 (_rows : Prices q) : hit219 q → hit264 q → False :=
  fun h219 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban219_262 (_rows : Prices q) : hit219 q → hit262 q → False :=
  fun h219 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up262 h262))) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban219_261_364 (_rows : Prices q) : hit219 q → hit261 q → hit364 q → False :=
  fun h219 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban219_259 (_rows : Prices q) : hit219 q → hit259 q → False :=
  fun h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban219_n193 (_rows : Prices q) : hit219 q → ¬ hit193 q → False :=
  fun h219 h193 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down193 h193)) (rowBound30 _rows)) rfl

theorem ban219_n236 (_rows : Prices q) : hit219 q → ¬ hit236 q → False :=
  fun h219 h236 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down236 h236)) (rowBound29 _rows)) rfl

theorem ban218_n235 (_rows : Prices q) : hit218 q → ¬ hit235 q → False :=
  fun h218 h235 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down235 h235)) (rowBound29 _rows)) rfl

theorem ban217_n235 (_rows : Prices q) : hit217 q → ¬ hit235 q → False :=
  fun h217 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down235 h235)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban216_452 (_rows : Prices q) : hit216 q → hit452 q → False :=
  fun h216 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_364_457 (_rows : Prices q) : hit216 q → hit364 q → hit457 q → False :=
  fun h216 h364 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up364 h364))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_328_599 (_rows : Prices q) : hit216 q → hit328 q → hit599 q → False :=
  fun h216 h328 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban216_328_374 (_rows : Prices q) : hit216 q → hit328 q → hit374 q → False :=
  fun h216 h328 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up374 h374))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban216_328_365_635 (_rows : Prices q) : hit216 q → hit328 q → hit365 q → hit635 q → False :=
  fun h216 h328 h365 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up635 h635))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban216_328_365_634 (_rows : Prices q) : hit216 q → hit328 q → hit365 q → hit634 q → False :=
  fun h216 h328 h365 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up634 h634))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban216_328_364_602_623 (_rows : Prices q) : hit216 q → hit328 q → hit364 q → hit602 q → hit623 q → False :=
  fun h216 h328 h364 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up364 h364))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban216_316_328_365_622 (_rows : Prices q) : hit216 q → hit316 q → hit328 q → hit365 q → hit622 q → False :=
  fun h216 h316 h328 h365 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban216_295_356 (_rows : Prices q) : hit216 q → hit295 q → hit356 q → False :=
  fun h216 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_287_598 (_rows : Prices q) : hit216 q → hit287 q → hit598 q → False :=
  fun h216 h287 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up287 h287))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban216_282_386 (_rows : Prices q) : hit216 q → hit282 q → hit386 q → False :=
  fun h216 h282 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up282 h282))) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban216_282_373 (_rows : Prices q) : hit216 q → hit282 q → hit373 q → False :=
  fun h216 h282 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up282 h282))) (Strict.weak (up373 h373))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban216_271_364_664 (_rows : Prices q) : hit216 q → hit271 q → hit364 q → hit664 q → False :=
  fun h216 h271 h364 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up271 h271))) (Strict.weak (up364 h364))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban216_271_340 (_rows : Prices q) : hit216 q → hit271 q → hit340 q → False :=
  fun h216 h271 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up271 h271))) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_269_365 (_rows : Prices q) : hit216 q → hit269 q → hit365 q → False :=
  fun h216 h269 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_264_458_617 (_rows : Prices q) : hit216 q → hit264 q → hit458 q → hit617 q → False :=
  fun h216 h264 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban216_264_369 (_rows : Prices q) : hit216 q → hit264 q → hit369 q → False :=
  fun h216 h264 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban216_264_368 (_rows : Prices q) : hit216 q → hit264 q → hit368 q → False :=
  fun h216 h264 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban216_264_291 (_rows : Prices q) : hit216 q → hit264 q → hit291 q → False :=
  fun h216 h264 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (Strict.weak (up291 h291))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_262_364 (_rows : Prices q) : hit216 q → hit262 q → hit364 q → False :=
  fun h216 h262 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up262 h262))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban216_261_364_622 (_rows : Prices q) : hit216 q → hit261 q → hit364 q → hit622 q → False :=
  fun h216 h261 h364 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban216_261_364_454 (_rows : Prices q) : hit216 q → hit261 q → hit364 q → hit454 q → False :=
  fun h216 h261 h364 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_261_328_365_649 (_rows : Prices q) : hit216 q → hit261 q → hit328 q → hit365 q → hit649 q → False :=
  fun h216 h261 h328 h365 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban216_261_328_365_456 (_rows : Prices q) : hit216 q → hit261 q → hit328 q → hit365 q → hit456 q → False :=
  fun h216 h261 h328 h365 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_261_328_365_455 (_rows : Prices q) : hit216 q → hit261 q → hit328 q → hit365 q → hit455 q → False :=
  fun h216 h261 h328 h365 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_261_291_364 (_rows : Prices q) : hit216 q → hit261 q → hit291 q → hit364 q → False :=
  fun h216 h261 h291 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up291 h291))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_261_289_365 (_rows : Prices q) : hit216 q → hit261 q → hit289 q → hit365 q → False :=
  fun h216 h261 h289 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up289 h289))) (Strict.weak (up365 h365))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_260_453 (_rows : Prices q) : hit216 q → hit260 q → hit453 q → False :=
  fun h216 h260 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_260_365_617 (_rows : Prices q) : hit216 q → hit260 q → hit365 q → hit617 q → False :=
  fun h216 h260 h365 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban216_260_364_456 (_rows : Prices q) : hit216 q → hit260 q → hit364 q → hit456 q → False :=
  fun h216 h260 h364 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_260_364_455 (_rows : Prices q) : hit216 q → hit260 q → hit364 q → hit455 q → False :=
  fun h216 h260 h364 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_259_618 (_rows : Prices q) : hit216 q → hit259 q → hit618 q → False :=
  fun h216 h259 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban216_259_455 (_rows : Prices q) : hit216 q → hit259 q → hit455 q → False :=
  fun h216 h259 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up259 h259))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_259_289_364 (_rows : Prices q) : hit216 q → hit259 q → hit289 q → hit364 q → False :=
  fun h216 h259 h289 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up259 h259))) (Strict.weak (up289 h289))) (Strict.weak (up364 h364))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n185 (_rows : Prices q) : hit216 q → ¬ hit185 q → False :=
  fun h216 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down185 h185)) (down185 h185)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n186 (_rows : Prices q) : hit216 q → ¬ hit186 q → False :=
  fun h216 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down186 h186)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n188 (_rows : Prices q) : hit216 q → ¬ hit188 q → False :=
  fun h216 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down188 h188)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n190 (_rows : Prices q) : hit216 q → ¬ hit190 q → False :=
  fun h216 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down190 h190)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound25 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound26 _rows)) rfl

theorem ban216_n226 (_rows : Prices q) : hit216 q → ¬ hit226 q → False :=
  fun h216 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down226 h226)) (down226 h226)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban216_n227 (_rows : Prices q) : hit216 q → ¬ hit227 q → False :=
  fun h216 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down227 h227)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n229 (_rows : Prices q) : hit216 q → ¬ hit229 q → False :=
  fun h216 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down229 h229)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban216_n232 (_rows : Prices q) : hit216 q → ¬ hit232 q → False :=
  fun h216 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down232 h232)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_311 (_rows : Prices q) : hit215 q → hit311 q → False :=
  fun h215 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up311 h311))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban215_259_381 (_rows : Prices q) : hit215 q → hit259 q → hit381 q → False :=
  fun h215 h259 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n185 (_rows : Prices q) : hit215 q → ¬ hit185 q → False :=
  fun h215 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down185 h185)) (down185 h185)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n188 (_rows : Prices q) : hit215 q → ¬ hit188 q → False :=
  fun h215 h188 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down188 h188)) (rowBound30 _rows)) rfl

theorem ban215_n226 (_rows : Prices q) : hit215 q → ¬ hit226 q → False :=
  fun h215 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down226 h226)) (down226 h226)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n229 (_rows : Prices q) : hit215 q → ¬ hit229 q → False :=
  fun h215 h229 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down229 h229)) (rowBound29 _rows)) rfl

theorem ban214_438 (_rows : Prices q) : hit214 q → hit438 q → False :=
  fun h214 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_366 (_rows : Prices q) : hit214 q → hit366 q → False :=
  fun h214 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban214_365_685 (_rows : Prices q) : hit214 q → hit365 q → hit685 q → False :=
  fun h214 h365 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up365 h365))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_365_668 (_rows : Prices q) : hit214 q → hit365 q → hit668 q → False :=
  fun h214 h365 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up365 h365))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban214_364_602 (_rows : Prices q) : hit214 q → hit364 q → hit602 q → False :=
  fun h214 h364 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up364 h364))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_328_437_629 (_rows : Prices q) : hit214 q → hit328 q → hit437 q → hit629 q → False :=
  fun h214 h328 h437 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (Strict.weak (up629 h629))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_328_374 (_rows : Prices q) : hit214 q → hit328 q → hit374 q → False :=
  fun h214 h328 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up328 h328))) (Strict.weak (up374 h374))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban214_327_364 (_rows : Prices q) : hit214 q → hit327 q → hit364 q → False :=
  fun h214 h327 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up327 h327))) (Strict.weak (up364 h364))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_321_328 (_rows : Prices q) : hit214 q → hit321 q → hit328 q → False :=
  fun h214 h321 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up321 h321))) (Strict.weak (up328 h328))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_316_364_599 (_rows : Prices q) : hit214 q → hit316 q → hit364 q → hit599 q → False :=
  fun h214 h316 h364 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up316 h316))) (Strict.weak (up364 h364))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_282_688 (_rows : Prices q) : hit214 q → hit282 q → hit688 q → False :=
  fun h214 h282 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban214_282_400 (_rows : Prices q) : hit214 q → hit282 q → hit400 q → False :=
  fun h214 h282 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up282 h282))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_282_373 (_rows : Prices q) : hit214 q → hit282 q → hit373 q → False :=
  fun h214 h282 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up282 h282))) (Strict.weak (up373 h373))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban214_264_364 (_rows : Prices q) : hit214 q → hit264 q → hit364 q → False :=
  fun h214 h264 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up264 h264))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban214_262_369 (_rows : Prices q) : hit214 q → hit262 q → hit369 q → False :=
  fun h214 h262 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up262 h262))) (Strict.weak (up369 h369))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban214_262_368 (_rows : Prices q) : hit214 q → hit262 q → hit368 q → False :=
  fun h214 h262 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up262 h262))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban214_261_364_616 (_rows : Prices q) : hit214 q → hit261 q → hit364 q → hit616 q → False :=
  fun h214 h261 h364 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban214_261_324 (_rows : Prices q) : hit214 q → hit261 q → hit324 q → False :=
  fun h214 h261 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up261 h261))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_260_582_616 (_rows : Prices q) : hit214 q → hit260 q → hit582 q → hit616 q → False :=
  fun h214 h260 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_260_409 (_rows : Prices q) : hit214 q → hit260 q → hit409 q → False :=
  fun h214 h260 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up409 h409))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_260_369 (_rows : Prices q) : hit214 q → hit260 q → hit369 q → False :=
  fun h214 h260 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban214_260_365_609 (_rows : Prices q) : hit214 q → hit260 q → hit365 q → hit609 q → False :=
  fun h214 h260 h365 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_260_365_537 (_rows : Prices q) : hit214 q → hit260 q → hit365 q → hit537 q → False :=
  fun h214 h260 h365 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban214_260_365_429_503 (_rows : Prices q) : hit214 q → hit260 q → hit365 q → hit429 q → hit503 q → False :=
  fun h214 h260 h365 h429 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up503 h503))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_260_365_425 (_rows : Prices q) : hit214 q → hit260 q → hit365 q → hit425 q → False :=
  fun h214 h260 h365 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up260 h260))) (Strict.weak (up365 h365))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_260_364_426 (_rows : Prices q) : hit214 q → hit260 q → hit364 q → hit426 q → False :=
  fun h214 h260 h364 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_260_364_365_432 (_rows : Prices q) : hit214 q → hit260 q → hit364 q → hit365 q → hit432 q → False :=
  fun h214 h260 h364 h365 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_259_376_616 (_rows : Prices q) : hit214 q → hit259 q → hit376 q → hit616 q → False :=
  fun h214 h259 h376 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up259 h259))) (Strict.weak (up376 h376))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_259_374 (_rows : Prices q) : hit214 q → hit259 q → hit374 q → False :=
  fun h214 h259 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban214_259_365_616 (_rows : Prices q) : hit214 q → hit259 q → hit365 q → hit616 q → False :=
  fun h214 h259 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban214_259_364_609 (_rows : Prices q) : hit214 q → hit259 q → hit364 q → hit609 q → False :=
  fun h214 h259 h364 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up259 h259))) (Strict.weak (up364 h364))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban214_n185 (_rows : Prices q) : hit214 q → ¬ hit185 q → False :=
  fun h214 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down185 h185)) (down185 h185)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_n188 (_rows : Prices q) : hit214 q → ¬ hit188 q → False :=
  fun h214 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down188 h188)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban214_n189 (_rows : Prices q) : hit214 q → ¬ hit189 q → False :=
  fun h214 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down189 h189)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound25 _rows)) rfl

theorem ban214_n215 (_rows : Prices q) : hit214 q → ¬ hit215 q → False :=
  fun h214 h215 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down215 h215)) (rowBound28 _rows)) rfl

theorem ban214_n226 (_rows : Prices q) : hit214 q → ¬ hit226 q → False :=
  fun h214 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down226 h226)) (down226 h226)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n229 (_rows : Prices q) : hit214 q → ¬ hit229 q → False :=
  fun h214 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down229 h229)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n230 (_rows : Prices q) : hit214 q → ¬ hit230 q → False :=
  fun h214 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down230 h230)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_342_364 (_rows : Prices q) : hit213 q → hit342 q → hit364 q → False :=
  fun h213 h342 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up342 h342))) (Strict.weak (up364 h364))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban213_328_703 (_rows : Prices q) : hit213 q → hit328 q → hit703 q → False :=
  fun h213 h328 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up703 h703))) (rowBound33 _rows)) rfl

theorem ban213_328_602_629 (_rows : Prices q) : hit213 q → hit328 q → hit602 q → hit629 q → False :=
  fun h213 h328 h602 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up602 h602))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_315 (_rows : Prices q) : hit213 q → hit315 q → False :=
  fun h213 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban213_311 (_rows : Prices q) : hit213 q → hit311 q → False :=
  fun h213 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban213_310 (_rows : Prices q) : hit213 q → hit310 q → False :=
  fun h213 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban213_282_458_688 (_rows : Prices q) : hit213 q → hit282 q → hit458 q → hit688 q → False :=
  fun h213 h282 h458 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up282 h282))) (Strict.weak (up458 h458))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_280_364 (_rows : Prices q) : hit213 q → hit280 q → hit364 q → False :=
  fun h213 h280 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up280 h280))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban213_271_328_671 (_rows : Prices q) : hit213 q → hit271 q → hit328 q → hit671 q → False :=
  fun h213 h271 h328 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban213_271_313 (_rows : Prices q) : hit213 q → hit271 q → hit313 q → False :=
  fun h213 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban213_269_376 (_rows : Prices q) : hit213 q → hit269 q → hit376 q → False :=
  fun h213 h269 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up269 h269))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban213_264_458_610 (_rows : Prices q) : hit213 q → hit264 q → hit458 q → hit610 q → False :=
  fun h213 h264 h458 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_264_383_390 (_rows : Prices q) : hit213 q → hit264 q → hit383 q → hit390 q → False :=
  fun h213 h264 h383 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up264 h264))) (Strict.weak (up383 h383))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban213_264_380 (_rows : Prices q) : hit213 q → hit264 q → hit380 q → False :=
  fun h213 h264 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up264 h264))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban213_264_368 (_rows : Prices q) : hit213 q → hit264 q → hit368 q → False :=
  fun h213 h264 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up264 h264))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban213_264_328_397_599 (_rows : Prices q) : hit213 q → hit264 q → hit328 q → hit397 q → hit599 q → False :=
  fun h213 h264 h328 h397 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up397 h397))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban213_261_656 (_rows : Prices q) : hit213 q → hit261 q → hit656 q → False :=
  fun h213 h261 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_261_339 (_rows : Prices q) : hit213 q → hit261 q → hit339 q → False :=
  fun h213 h261 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban213_261_328_599_611 (_rows : Prices q) : hit213 q → hit261 q → hit328 q → hit599 q → hit611 q → False :=
  fun h213 h261 h328 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_260_364_681 (_rows : Prices q) : hit213 q → hit260 q → hit364 q → hit681 q → False :=
  fun h213 h260 h364 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up681 h681))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban213_260_364_454 (_rows : Prices q) : hit213 q → hit260 q → hit364 q → hit454 q → False :=
  fun h213 h260 h364 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban213_259_611 (_rows : Prices q) : hit213 q → hit259 q → hit611 q → False :=
  fun h213 h259 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_259_400 (_rows : Prices q) : hit213 q → hit259 q → hit400 q → False :=
  fun h213 h259 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban213_259_386 (_rows : Prices q) : hit213 q → hit259 q → hit386 q → False :=
  fun h213 h259 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban213_259_368 (_rows : Prices q) : hit213 q → hit259 q → hit368 q → False :=
  fun h213 h259 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban213_259_328_679 (_rows : Prices q) : hit213 q → hit259 q → hit328 q → hit679 q → False :=
  fun h213 h259 h328 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up679 h679))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban213_n186 (_rows : Prices q) : hit213 q → ¬ hit186 q → False :=
  fun h213 h186 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down186 h186)) (rowBound30 _rows)) rfl

theorem ban213_n227 (_rows : Prices q) : hit213 q → ¬ hit227 q → False :=
  fun h213 h227 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down227 h227)) (rowBound29 _rows)) rfl

theorem ban212_556_604 (_rows : Prices q) : hit212 q → hit556 q → hit604 q → False :=
  fun h212 h556 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up556 h556))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_545_604 (_rows : Prices q) : hit212 q → hit545 q → hit604 q → False :=
  fun h212 h545 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up545 h545))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_532_603 (_rows : Prices q) : hit212 q → hit532 q → hit603 q → False :=
  fun h212 h532 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up532 h532))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_521_604 (_rows : Prices q) : hit212 q → hit521 q → hit604 q → False :=
  fun h212 h521 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up521 h521))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_405_655 (_rows : Prices q) : hit212 q → hit405 q → hit655 q → False :=
  fun h212 h405 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up405 h405))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_327_328 (_rows : Prices q) : hit212 q → hit327 q → hit328 q → False :=
  fun h212 h327 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up327 h327))) (Strict.weak (up328 h328))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_323 (_rows : Prices q) : hit212 q → hit323 q → False :=
  fun h212 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up323 h323))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_321_364 (_rows : Prices q) : hit212 q → hit321 q → hit364 q → False :=
  fun h212 h321 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban212_317 (_rows : Prices q) : hit212 q → hit317 q → False :=
  fun h212 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up317 h317))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_315 (_rows : Prices q) : hit212 q → hit315 q → False :=
  fun h212 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban212_311 (_rows : Prices q) : hit212 q → hit311 q → False :=
  fun h212 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up311 h311))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban212_310 (_rows : Prices q) : hit212 q → hit310 q → False :=
  fun h212 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban212_282_437_690 (_rows : Prices q) : hit212 q → hit282 q → hit437 q → hit690 q → False :=
  fun h212 h282 h437 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up437 h437))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_282_326 (_rows : Prices q) : hit212 q → hit282 q → hit326 q → False :=
  fun h212 h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up282 h282))) (Strict.weak (up326 h326))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_282_320 (_rows : Prices q) : hit212 q → hit282 q → hit320 q → False :=
  fun h212 h282 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up282 h282))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban212_282_314 (_rows : Prices q) : hit212 q → hit282 q → hit314 q → False :=
  fun h212 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban212_271_545_671 (_rows : Prices q) : hit212 q → hit271 q → hit545 q → hit671 q → False :=
  fun h212 h271 h545 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up545 h545))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_271_325 (_rows : Prices q) : hit212 q → hit271 q → hit325 q → False :=
  fun h212 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_271_319 (_rows : Prices q) : hit212 q → hit271 q → hit319 q → False :=
  fun h212 h271 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up271 h271))) (Strict.weak (up319 h319))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban212_264_364 (_rows : Prices q) : hit212 q → hit264 q → hit364 q → False :=
  fun h212 h264 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up264 h264))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban212_262_442 (_rows : Prices q) : hit212 q → hit262 q → hit442 q → False :=
  fun h212 h262 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_262_397_403 (_rows : Prices q) : hit212 q → hit262 q → hit397 q → hit403 q → False :=
  fun h212 h262 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban212_262_394 (_rows : Prices q) : hit212 q → hit262 q → hit394 q → False :=
  fun h212 h262 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_262_386_435 (_rows : Prices q) : hit212 q → hit262 q → hit386 q → hit435 q → False :=
  fun h212 h262 h386 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up386 h386))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban212_262_384_558 (_rows : Prices q) : hit212 q → hit262 q → hit384 q → hit558 q → False :=
  fun h212 h262 h384 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up384 h384))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban212_262_383_437 (_rows : Prices q) : hit212 q → hit262 q → hit383 q → hit437 q → False :=
  fun h212 h262 h383 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up383 h383))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban212_262_380 (_rows : Prices q) : hit212 q → hit262 q → hit380 q → False :=
  fun h212 h262 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_262_379 (_rows : Prices q) : hit212 q → hit262 q → hit379 q → False :=
  fun h212 h262 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban212_262_378_558 (_rows : Prices q) : hit212 q → hit262 q → hit378 q → hit558 q → False :=
  fun h212 h262 h378 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban212_261_394 (_rows : Prices q) : hit212 q → hit261 q → hit394 q → False :=
  fun h212 h261 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_261_386_435 (_rows : Prices q) : hit212 q → hit261 q → hit386 q → hit435 q → False :=
  fun h212 h261 h386 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up261 h261))) (Strict.weak (up386 h386))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_261_379 (_rows : Prices q) : hit212 q → hit261 q → hit379 q → False :=
  fun h212 h261 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up261 h261))) (Strict.weak (up379 h379))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_261_371_582 (_rows : Prices q) : hit212 q → hit261 q → hit371 q → hit582 q → False :=
  fun h212 h261 h371 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up261 h261))) (Strict.weak (up371 h371))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_261_369 (_rows : Prices q) : hit212 q → hit261 q → hit369 q → False :=
  fun h212 h261 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up261 h261))) (Strict.weak (up369 h369))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_261_364_609 (_rows : Prices q) : hit212 q → hit261 q → hit364 q → hit609 q → False :=
  fun h212 h261 h364 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban212_260_404_511 (_rows : Prices q) : hit212 q → hit260 q → hit404 q → hit511 q → False :=
  fun h212 h260 h404 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_260_403_599_617 (_rows : Prices q) : hit212 q → hit260 q → hit403 q → hit599 q → hit617 q → False :=
  fun h212 h260 h403 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up403 h403))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_260_397_403 (_rows : Prices q) : hit212 q → hit260 q → hit397 q → hit403 q → False :=
  fun h212 h260 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_260_394 (_rows : Prices q) : hit212 q → hit260 q → hit394 q → False :=
  fun h212 h260 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_260_390_403_617 (_rows : Prices q) : hit212 q → hit260 q → hit390 q → hit403 q → hit617 q → False :=
  fun h212 h260 h390 h403 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up390 h390))) (Strict.weak (up403 h403))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban212_260_376_400 (_rows : Prices q) : hit212 q → hit260 q → hit376 q → hit400 q → False :=
  fun h212 h260 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_260_368 (_rows : Prices q) : hit212 q → hit260 q → hit368 q → False :=
  fun h212 h260 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban212_260_324 (_rows : Prices q) : hit212 q → hit260 q → hit324 q → False :=
  fun h212 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_260_312 (_rows : Prices q) : hit212 q → hit260 q → hit312 q → False :=
  fun h212 h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up260 h260))) (Strict.weak (up312 h312))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban212_259_687 (_rows : Prices q) : hit212 q → hit259 q → hit687 q → False :=
  fun h212 h259 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_259_655 (_rows : Prices q) : hit212 q → hit259 q → hit655 q → False :=
  fun h212 h259 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban212_259_610 (_rows : Prices q) : hit212 q → hit259 q → hit610 q → False :=
  fun h212 h259 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_259_503_659 (_rows : Prices q) : hit212 q → hit259 q → hit503 q → hit659 q → False :=
  fun h212 h259 h503 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up503 h503))) (Strict.weak (up659 h659))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban212_259_442 (_rows : Prices q) : hit212 q → hit259 q → hit442 q → False :=
  fun h212 h259 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_259_400 (_rows : Prices q) : hit212 q → hit259 q → hit400 q → False :=
  fun h212 h259 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_259_397 (_rows : Prices q) : hit212 q → hit259 q → hit397 q → False :=
  fun h212 h259 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_259_380 (_rows : Prices q) : hit212 q → hit259 q → hit380 q → False :=
  fun h212 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_259_373 (_rows : Prices q) : hit212 q → hit259 q → hit373 q → False :=
  fun h212 h259 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (Strict.weak (up373 h373))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban212_259_324 (_rows : Prices q) : hit212 q → hit259 q → hit324 q → False :=
  fun h212 h259 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban212_259_318 (_rows : Prices q) : hit212 q → hit259 q → hit318 q → False :=
  fun h212 h259 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban212_252_262_400_437 (_rows : Prices q) : hit212 q → hit252 q → hit262 q → hit400 q → hit437 q → False :=
  fun h212 h252 h262 h400 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up262 h262))) (Strict.weak (up400 h400))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_230_322_389 (_rows : Prices q) : hit212 q → hit230 q → hit322 q → hit389 q → False :=
  fun h212 h230 h322 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up230 h230))) (Strict.weak (up322 h322))) (Strict.weak (up389 h389))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban211_435 (_rows : Prices q) : hit211 q → hit435 q → False :=
  fun h211 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_397 (_rows : Prices q) : hit210 q → hit397 q → False :=
  fun h210 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up397 h397))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban210_364_670 (_rows : Prices q) : hit210 q → hit364 q → hit670 q → False :=
  fun h210 h364 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up364 h364))) (Strict.weak (up670 h670))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban210_328_661 (_rows : Prices q) : hit210 q → hit328 q → hit661 q → False :=
  fun h210 h328 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up328 h328))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban210_313 (_rows : Prices q) : hit210 q → hit313 q → False :=
  fun h210 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up313 h313))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban210_280 (_rows : Prices q) : hit210 q → hit280 q → False :=
  fun h210 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban210_277_479 (_rows : Prices q) : hit210 q → hit277 q → hit479 q → False :=
  fun h210 h277 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up277 h277))) (Strict.weak (up479 h479))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_264_571_697 (_rows : Prices q) : hit210 q → hit264 q → hit571 q → hit697 q → False :=
  fun h210 h264 h571 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up264 h264))) (Strict.weak (up571 h571))) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban210_264_342 (_rows : Prices q) : hit210 q → hit264 q → hit342 q → False :=
  fun h210 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_262 (_rows : Prices q) : hit210 q → hit262 q → False :=
  fun h210 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban210_261_364_572 (_rows : Prices q) : hit210 q → hit261 q → hit364 q → hit572 q → False :=
  fun h210 h261 h364 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_261_328_588 (_rows : Prices q) : hit210 q → hit261 q → hit328 q → hit588 q → False :=
  fun h210 h261 h328 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up588 h588))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban209_458_690 (_rows : Prices q) : hit209 q → hit458 q → hit690 q → False :=
  fun h209 h458 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up458 h458))) (Strict.weak (up690 h690))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban209_400 (_rows : Prices q) : hit209 q → hit400 q → False :=
  fun h209 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban209_343_680 (_rows : Prices q) : hit209 q → hit343 q → hit680 q → False :=
  fun h209 h343 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up343 h343))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban209_341 (_rows : Prices q) : hit209 q → hit341 q → False :=
  fun h209 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up341 h341))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_269 (_rows : Prices q) : hit209 q → hit269 q → False :=
  fun h209 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban209_264_458_618 (_rows : Prices q) : hit209 q → hit264 q → hit458 q → hit618 q → False :=
  fun h209 h264 h458 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban209_264_452_587 (_rows : Prices q) : hit209 q → hit264 q → hit452 q → hit587 q → False :=
  fun h209 h264 h452 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban209_264_397_588 (_rows : Prices q) : hit209 q → hit264 q → hit397 q → hit588 q → False :=
  fun h209 h264 h397 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up397 h397))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban209_264_342 (_rows : Prices q) : hit209 q → hit264 q → hit342 q → False :=
  fun h209 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_262 (_rows : Prices q) : hit209 q → hit262 q → False :=
  fun h209 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban209_261_458_587 (_rows : Prices q) : hit209 q → hit261 q → hit458 q → hit587 q → False :=
  fun h209 h261 h458 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban209_261_328_587 (_rows : Prices q) : hit209 q → hit261 q → hit328 q → hit587 q → False :=
  fun h209 h261 h328 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up587 h587))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban208_264_342 (_rows : Prices q) : hit208 q → hit264 q → hit342 q → False :=
  fun h208 h264 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban208_262 (_rows : Prices q) : hit208 q → hit262 q → False :=
  fun h208 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban208_261_458_588 (_rows : Prices q) : hit208 q → hit261 q → hit458 q → hit588 q → False :=
  fun h208 h261 h458 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban207_n185 (_rows : Prices q) : hit207 q → ¬ hit185 q → False :=
  fun h207 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down185 h185)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban207_n192 (_rows : Prices q) : hit207 q → ¬ hit192 q → False :=
  fun h207 h192 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down192 h192)) (rowBound27 _rows)) rfl

theorem ban206_364_450 (_rows : Prices q) : hit206 q → hit364 q → hit450 q → False :=
  fun h206 h364 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up364 h364))) (Strict.weak (up450 h450))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_363_599 (_rows : Prices q) : hit206 q → hit363 q → hit599 q → False :=
  fun h206 h363 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up363 h363))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban206_357_436 (_rows : Prices q) : hit206 q → hit357 q → hit436 q → False :=
  fun h206 h357 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up357 h357))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_267_436_458 (_rows : Prices q) : hit206 q → hit267 q → hit436 q → hit458 q → False :=
  fun h206 h267 h436 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up267 h267))) (Strict.weak (up436 h436))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_264_446 (_rows : Prices q) : hit206 q → hit264 q → hit446 q → False :=
  fun h206 h264 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up264 h264))) (Strict.weak (up446 h446))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_264_443 (_rows : Prices q) : hit206 q → hit264 q → hit443 q → False :=
  fun h206 h264 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up264 h264))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_264_441 (_rows : Prices q) : hit206 q → hit264 q → hit441 q → False :=
  fun h206 h264 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up264 h264))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_262_437_572 (_rows : Prices q) : hit206 q → hit262 q → hit437 q → hit572 q → False :=
  fun h206 h262 h437 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban206_262_359 (_rows : Prices q) : hit206 q → hit262 q → hit359 q → False :=
  fun h206 h262 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up262 h262))) (Strict.weak (up359 h359))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_262_358_587 (_rows : Prices q) : hit206 q → hit262 q → hit358 q → hit587 q → False :=
  fun h206 h262 h358 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up262 h262))) (Strict.weak (up358 h358))) (Strict.weak (up587 h587))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_261_448 (_rows : Prices q) : hit206 q → hit261 q → hit448 q → False :=
  fun h206 h261 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up261 h261))) (Strict.weak (up448 h448))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban206_261_446 (_rows : Prices q) : hit206 q → hit261 q → hit446 q → False :=
  fun h206 h261 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up261 h261))) (Strict.weak (up446 h446))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban206_261_443 (_rows : Prices q) : hit206 q → hit261 q → hit443 q → False :=
  fun h206 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban206_261_437_458_587_629 (_rows : Prices q) : hit206 q → hit261 q → hit437 q → hit458 q → hit587 q → hit629 q → False :=
  fun h206 h261 h437 h458 h587 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up261 h261))) (Strict.weak (up437 h437))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban206_261_359 (_rows : Prices q) : hit206 q → hit261 q → hit359 q → False :=
  fun h206 h261 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up261 h261))) (Strict.weak (up359 h359))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_259_585_598 (_rows : Prices q) : hit206 q → hit259 q → hit585 q → hit598 q → False :=
  fun h206 h259 h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban206_259_339 (_rows : Prices q) : hit206 q → hit259 q → hit339 q → False :=
  fun h206 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban206_n185 (_rows : Prices q) : hit206 q → ¬ hit185 q → False :=
  fun h206 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down185 h185)) (down185 h185)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n187 (_rows : Prices q) : hit206 q → ¬ hit187 q → False :=
  fun h206 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down187 h187)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban206_n189 (_rows : Prices q) : hit206 q → ¬ hit189 q → False :=
  fun h206 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down189 h189)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n190 (_rows : Prices q) : hit206 q → ¬ hit190 q → False :=
  fun h206 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down190 h190)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban205_436_690 (_rows : Prices q) : hit205 q → hit436 q → hit690 q → False :=
  fun h205 h436 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up436 h436))) (Strict.weak (up690 h690))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban205_435_604 (_rows : Prices q) : hit205 q → hit435 q → hit604 q → False :=
  fun h205 h435 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up435 h435))) (Strict.weak (up604 h604))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban205_405 (_rows : Prices q) : hit205 q → hit405 q → False :=
  fun h205 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_315_435 (_rows : Prices q) : hit205 q → hit315 q → hit435 q → False :=
  fun h205 h315 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up315 h315))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban205_311_437 (_rows : Prices q) : hit205 q → hit311 q → hit437 q → False :=
  fun h205 h311 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up311 h311))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_311_436 (_rows : Prices q) : hit205 q → hit311 q → hit436 q → False :=
  fun h205 h311 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up311 h311))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_282_448 (_rows : Prices q) : hit205 q → hit282 q → hit448 q → False :=
  fun h205 h282 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up282 h282))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban205_271_319 (_rows : Prices q) : hit205 q → hit271 q → hit319 q → False :=
  fun h205 h271 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up271 h271))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_264_376_436 (_rows : Prices q) : hit205 q → hit264 q → hit376 q → hit436 q → False :=
  fun h205 h264 h376 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up264 h264))) (Strict.weak (up376 h376))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_264_277 (_rows : Prices q) : hit205 q → hit264 q → hit277 q → False :=
  fun h205 h264 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up264 h264))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban205_264_276_587 (_rows : Prices q) : hit205 q → hit264 q → hit276 q → hit587 q → False :=
  fun h205 h264 h276 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban205_262_386_436 (_rows : Prices q) : hit205 q → hit262 q → hit386 q → hit436 q → False :=
  fun h205 h262 h386 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up262 h262))) (Strict.weak (up386 h386))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_262_373_437 (_rows : Prices q) : hit205 q → hit262 q → hit373 q → hit437 q → False :=
  fun h205 h262 h373 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up262 h262))) (Strict.weak (up373 h373))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban205_262_371_436 (_rows : Prices q) : hit205 q → hit262 q → hit371 q → hit436 q → False :=
  fun h205 h262 h371 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up262 h262))) (Strict.weak (up371 h371))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_262_368 (_rows : Prices q) : hit205 q → hit262 q → hit368 q → False :=
  fun h205 h262 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up262 h262))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban205_262_314 (_rows : Prices q) : hit205 q → hit262 q → hit314 q → False :=
  fun h205 h262 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban205_262_313 (_rows : Prices q) : hit205 q → hit262 q → hit313 q → False :=
  fun h205 h262 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up262 h262))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban205_261_441 (_rows : Prices q) : hit205 q → hit261 q → hit441 q → False :=
  fun h205 h261 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up261 h261))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban205_261_436_587 (_rows : Prices q) : hit205 q → hit261 q → hit436 q → hit587 q → False :=
  fun h205 h261 h436 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up587 h587))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban205_261_435_656 (_rows : Prices q) : hit205 q → hit261 q → hit435 q → hit656 q → False :=
  fun h205 h261 h435 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up261 h261))) (Strict.weak (up435 h435))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban205_261_380_435 (_rows : Prices q) : hit205 q → hit261 q → hit380 q → hit435 q → False :=
  fun h205 h261 h380 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_261_379 (_rows : Prices q) : hit205 q → hit261 q → hit379 q → False :=
  fun h205 h261 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up261 h261))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_261_373_436 (_rows : Prices q) : hit205 q → hit261 q → hit373 q → hit436 q → False :=
  fun h205 h261 h373 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up261 h261))) (Strict.weak (up373 h373))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_261_371_436 (_rows : Prices q) : hit205 q → hit261 q → hit371 q → hit436 q → False :=
  fun h205 h261 h371 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up261 h261))) (Strict.weak (up371 h371))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_259_690 (_rows : Prices q) : hit205 q → hit259 q → hit690 q → False :=
  fun h205 h259 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up259 h259))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban205_259_663 (_rows : Prices q) : hit205 q → hit259 q → hit663 q → False :=
  fun h205 h259 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up259 h259))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban205_259_442 (_rows : Prices q) : hit205 q → hit259 q → hit442 q → False :=
  fun h205 h259 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban205_259_386_435 (_rows : Prices q) : hit205 q → hit259 q → hit386 q → hit435 q → False :=
  fun h205 h259 h386 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_259_383_435 (_rows : Prices q) : hit205 q → hit259 q → hit383 q → hit435 q → False :=
  fun h205 h259 h383 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_259_380_437 (_rows : Prices q) : hit205 q → hit259 q → hit380 q → hit437 q → False :=
  fun h205 h259 h380 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban205_n185 (_rows : Prices q) : hit205 q → ¬ hit185 q → False :=
  fun h205 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down185 h185)) (down185 h185)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban205_n188 (_rows : Prices q) : hit205 q → ¬ hit188 q → False :=
  fun h205 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down188 h188)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban205_n189 (_rows : Prices q) : hit205 q → ¬ hit189 q → False :=
  fun h205 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down189 h189)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_582 (_rows : Prices q) : hit204 q → hit582 q → False :=
  fun h204 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_526_599 (_rows : Prices q) : hit204 q → hit526 q → hit599 q → False :=
  fun h204 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_524_599 (_rows : Prices q) : hit204 q → hit524 q → hit599 q → False :=
  fun h204 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_523_599 (_rows : Prices q) : hit204 q → hit523 q → hit599 q → False :=
  fun h204 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_521_599 (_rows : Prices q) : hit204 q → hit521 q → hit599 q → False :=
  fun h204 h521 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up521 h521))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban204_400 (_rows : Prices q) : hit204 q → hit400 q → False :=
  fun h204 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban204_397 (_rows : Prices q) : hit204 q → hit397 q → False :=
  fun h204 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up397 h397))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban204_394 (_rows : Prices q) : hit204 q → hit394 q → False :=
  fun h204 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban204_390 (_rows : Prices q) : hit204 q → hit390 q → False :=
  fun h204 h390 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up390 h390))) (rowBound29 _rows)) rfl

theorem ban204_343_364_626 (_rows : Prices q) : hit204 q → hit343 q → hit364 q → hit626 q → False :=
  fun h204 h343 h364 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up343 h343))) (Strict.weak (up364 h364))) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban204_259_523 (_rows : Prices q) : hit204 q → hit259 q → hit523 q → False :=
  fun h204 h259 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban204_247_364 (_rows : Prices q) : hit204 q → hit247 q → hit364 q → False :=
  fun h204 h247 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up247 h247))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) rfl

theorem ban204_232_328_365 (_rows : Prices q) : hit204 q → hit232 q → hit328 q → hit365 q → False :=
  fun h204 h232 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up232 h232))) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) rfl

theorem ban204_229_259_365_526 (_rows : Prices q) : hit204 q → hit229 q → hit259 q → hit365 q → hit526 q → False :=
  fun h204 h229 h259 h365 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up526 h526))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_226_366 (_rows : Prices q) : hit204 q → hit226 q → hit366 q → False :=
  fun h204 h226 h366 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up226 h226))) (Strict.weak (up366 h366))) rfl

theorem ban204_n185 (_rows : Prices q) : hit204 q → ¬ hit185 q → False :=
  fun h204 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down185 h185)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban203_n185 (_rows : Prices q) : hit203 q → ¬ hit185 q → False :=
  fun h203 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down185 h185)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban203_n204 (_rows : Prices q) : hit203 q → ¬ hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down204 h204)) (rowBound30 _rows)) rfl

theorem ban203_n226 (_rows : Prices q) : hit203 q → ¬ hit226 q → False :=
  fun h203 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down226 h226)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban202_571_603 (_rows : Prices q) : hit202 q → hit571 q → hit603 q → False :=
  fun h202 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban202_521_603 (_rows : Prices q) : hit202 q → hit521 q → hit603 q → False :=
  fun h202 h521 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up521 h521))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban202_458_655 (_rows : Prices q) : hit202 q → hit458 q → hit655 q → False :=
  fun h202 h458 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up458 h458))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban202_458_603_610 (_rows : Prices q) : hit202 q → hit458 q → hit603 q → hit610 q → False :=
  fun h202 h458 h603 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_400 (_rows : Prices q) : hit202 q → hit400 q → False :=
  fun h202 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban202_397 (_rows : Prices q) : hit202 q → hit397 q → False :=
  fun h202 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban202_394 (_rows : Prices q) : hit202 q → hit394 q → False :=
  fun h202 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up394 h394))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban202_346 (_rows : Prices q) : hit202 q → hit346 q → False :=
  fun h202 h346 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up346 h346))) (rowBound5 _rows)) rfl

theorem ban202_343 (_rows : Prices q) : hit202 q → hit343 q → False :=
  fun h202 h343 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up343 h343))) (rowBound29 _rows)) rfl

theorem ban202_328_546_628 (_rows : Prices q) : hit202 q → hit328 q → hit546 q → hit628 q → False :=
  fun h202 h328 h546 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up546 h546))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_271_670 (_rows : Prices q) : hit202 q → hit271 q → hit670 q → False :=
  fun h202 h271 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up271 h271))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_264_458_617 (_rows : Prices q) : hit202 q → hit264 q → hit458 q → hit617 q → False :=
  fun h202 h264 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban202_262_363_628 (_rows : Prices q) : hit202 q → hit262 q → hit363 q → hit628 q → False :=
  fun h202 h262 h363 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban202_260_328_661 (_rows : Prices q) : hit202 q → hit260 q → hit328 q → hit661 q → False :=
  fun h202 h260 h328 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban202_260_328_628 (_rows : Prices q) : hit202 q → hit260 q → hit328 q → hit628 q → False :=
  fun h202 h260 h328 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban202_260_313 (_rows : Prices q) : hit202 q → hit260 q → hit313 q → False :=
  fun h202 h260 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban202_260_312 (_rows : Prices q) : hit202 q → hit260 q → hit312 q → False :=
  fun h202 h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up260 h260))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban202_259_617 (_rows : Prices q) : hit202 q → hit259 q → hit617 q → False :=
  fun h202 h259 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up617 h617))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban202_259_610 (_rows : Prices q) : hit202 q → hit259 q → hit610 q → False :=
  fun h202 h259 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban202_259_525 (_rows : Prices q) : hit202 q → hit259 q → hit525 q → False :=
  fun h202 h259 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up525 h525))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban202_245_328 (_rows : Prices q) : hit202 q → hit245 q → hit328 q → False :=
  fun h202 h245 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) rfl

theorem ban202_228_328_363_604 (_rows : Prices q) : hit202 q → hit228 q → hit328 q → hit363 q → hit604 q → False :=
  fun h202 h228 h328 h363 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban202_228_328_356_603 (_rows : Prices q) : hit202 q → hit228 q → hit328 q → hit356 q → hit603 q → False :=
  fun h202 h228 h328 h356 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_228_316_328_622 (_rows : Prices q) : hit202 q → hit228 q → hit316 q → hit328 q → hit622 q → False :=
  fun h202 h228 h316 h328 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban202_228_315_437_563 (_rows : Prices q) : hit202 q → hit228 q → hit315 q → hit437 q → hit563 q → False :=
  fun h202 h228 h315 h437 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up315 h315))) (Strict.weak (up437 h437))) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban202_228_311_363 (_rows : Prices q) : hit202 q → hit228 q → hit311 q → hit363 q → False :=
  fun h202 h228 h311 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up311 h311))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban202_228_310_349 (_rows : Prices q) : hit202 q → hit228 q → hit310 q → hit349 q → False :=
  fun h202 h228 h310 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up310 h310))) (Strict.weak (up349 h349))) (rowBound26 _rows)) rfl

theorem ban202_228_310_328_350 (_rows : Prices q) : hit202 q → hit228 q → hit310 q → hit328 q → hit350 q → False :=
  fun h202 h228 h310 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up310 h310))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (rowBound26 _rows)) rfl

theorem ban202_228_282_314 (_rows : Prices q) : hit202 q → hit228 q → hit282 q → hit314 q → False :=
  fun h202 h228 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban202_228_264_458_564 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit458 q → hit564 q → False :=
  fun h202 h228 h264 h458 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up564 h564))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban202_228_264_328_693 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit328 q → hit693 q → False :=
  fun h202 h228 h264 h328 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up693 h693))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban202_228_264_328_598 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit328 q → hit598 q → False :=
  fun h202 h228 h264 h328 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban202_228_264_328_356_452 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit328 q → hit356 q → hit452 q → False :=
  fun h202 h228 h264 h328 h356 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up452 h452))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban202_228_264_328_350_375 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit328 q → hit350 q → hit375 q → False :=
  fun h202 h228 h264 h328 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban202_228_264_313 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit313 q → False :=
  fun h202 h228 h264 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up313 h313))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban202_228_264_312 (_rows : Prices q) : hit202 q → hit228 q → hit264 q → hit312 q → False :=
  fun h202 h228 h264 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban202_228_262_582 (_rows : Prices q) : hit202 q → hit228 q → hit262 q → hit582 q → False :=
  fun h202 h228 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban202_228_262_422 (_rows : Prices q) : hit202 q → hit228 q → hit262 q → hit422 q → False :=
  fun h202 h228 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban202_228_260_564_582 (_rows : Prices q) : hit202 q → hit228 q → hit260 q → hit564 q → hit582 q → False :=
  fun h202 h228 h260 h564 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up564 h564))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban202_228_260_328_375 (_rows : Prices q) : hit202 q → hit228 q → hit260 q → hit328 q → hit375 q → False :=
  fun h202 h228 h260 h328 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up375 h375))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban202_228_259_328 (_rows : Prices q) : hit202 q → hit228 q → hit259 q → hit328 q → False :=
  fun h202 h228 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban202_227_328_603 (_rows : Prices q) : hit202 q → hit227 q → hit328 q → hit603 q → False :=
  fun h202 h227 h328 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban202_227_310_328 (_rows : Prices q) : hit202 q → hit227 q → hit310 q → hit328 q → False :=
  fun h202 h227 h310 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up310 h310))) (Strict.weak (up328 h328))) (rowBound26 _rows)) rfl

theorem ban202_226_328_603 (_rows : Prices q) : hit202 q → hit226 q → hit328 q → hit603 q → False :=
  fun h202 h226 h328 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban202_226_310 (_rows : Prices q) : hit202 q → hit226 q → hit310 q → False :=
  fun h202 h226 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (rowBound26 _rows)) rfl

theorem ban202_226_262_390 (_rows : Prices q) : hit202 q → hit226 q → hit262 q → hit390 q → False :=
  fun h202 h226 h262 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban201_328 (_rows : Prices q) : hit201 q → hit328 q → False :=
  fun h201 h328 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up328 h328))) (rowBound29 _rows)) rfl

theorem ban200_558 (_rows : Prices q) : hit200 q → hit558 q → False :=
  fun h200 h558 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban200_556_603 (_rows : Prices q) : hit200 q → hit556 q → hit603 q → False :=
  fun h200 h556 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up556 h556))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban200_549_603 (_rows : Prices q) : hit200 q → hit549 q → hit603 q → False :=
  fun h200 h549 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up549 h549))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban200_544 (_rows : Prices q) : hit200 q → hit544 q → False :=
  fun h200 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up544 h544))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_394 (_rows : Prices q) : hit200 q → hit394 q → False :=
  fun h200 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban200_328_555 (_rows : Prices q) : hit200 q → hit328 q → hit555 q → False :=
  fun h200 h328 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up328 h328))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_325 (_rows : Prices q) : hit200 q → hit325 q → False :=
  fun h200 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up325 h325))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_324 (_rows : Prices q) : hit200 q → hit324 q → False :=
  fun h200 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up324 h324))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_322_521 (_rows : Prices q) : hit200 q → hit322 q → hit521 q → False :=
  fun h200 h322 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up322 h322))) (Strict.weak (up521 h521))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban200_322_507 (_rows : Prices q) : hit200 q → hit322 q → hit507 q → False :=
  fun h200 h322 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up322 h322))) (Strict.weak (up507 h507))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_322_503 (_rows : Prices q) : hit200 q → hit322 q → hit503 q → False :=
  fun h200 h322 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up322 h322))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban200_312 (_rows : Prices q) : hit200 q → hit312 q → False :=
  fun h200 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban200_310 (_rows : Prices q) : hit200 q → hit310 q → False :=
  fun h200 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban200_264 (_rows : Prices q) : hit200 q → hit264 q → False :=
  fun h200 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban200_262_687 (_rows : Prices q) : hit200 q → hit262 q → hit687 q → False :=
  fun h200 h262 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up262 h262))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban200_262_393 (_rows : Prices q) : hit200 q → hit262 q → hit393 q → False :=
  fun h200 h262 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up262 h262))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban200_262_364_523 (_rows : Prices q) : hit200 q → hit262 q → hit364 q → hit523 q → False :=
  fun h200 h262 h364 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up262 h262))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban200_259_617 (_rows : Prices q) : hit200 q → hit259 q → hit617 q → False :=
  fun h200 h259 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up259 h259))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban200_259_610 (_rows : Prices q) : hit200 q → hit259 q → hit610 q → False :=
  fun h200 h259 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up259 h259))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban200_230_322_364 (_rows : Prices q) : hit200 q → hit230 q → hit322 q → hit364 q → False :=
  fun h200 h230 h322 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up230 h230))) (Strict.weak (up322 h322))) (Strict.weak (up364 h364))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_n107 (_rows : Prices q) : hit199 q → ¬ hit107 q → False :=
  fun h199 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down107 h107)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban199_n139 (_rows : Prices q) : hit199 q → ¬ hit139 q → False :=
  fun h199 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down139 h139)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban199_n185 (_rows : Prices q) : hit199 q → ¬ hit185 q → False :=
  fun h199 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down185 h185)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound23 _rows)) rfl

theorem ban199_n198 (_rows : Prices q) : hit199 q → ¬ hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down198 h198)) (rowBound25 _rows)) rfl

theorem ban199_n473 (_rows : Prices q) : hit199 q → ¬ hit473 q → False :=
  fun h199 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down473 h473)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban198_264_458 (_rows : Prices q) : hit198 q → hit264 q → hit458 q → False :=
  fun h198 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban198_262_435 (_rows : Prices q) : hit198 q → hit262 q → hit435 q → False :=
  fun h198 h262 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban198_261_390 (_rows : Prices q) : hit198 q → hit261 q → hit390 q → False :=
  fun h198 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban198_260_364 (_rows : Prices q) : hit198 q → hit260 q → hit364 q → False :=
  fun h198 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban198_259 (_rows : Prices q) : hit198 q → hit259 q → False :=
  fun h198 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban198_n185 (_rows : Prices q) : hit198 q → ¬ hit185 q → False :=
  fun h198 h185 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down185 h185)) (rowBound10 _rows)) rfl

theorem ban197_n106 (_rows : Prices q) : hit197 q → ¬ hit106 q → False :=
  fun h197 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down106 h106)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n185 (_rows : Prices q) : hit197 q → ¬ hit185 q → False :=
  fun h197 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down185 h185)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban197_n192 (_rows : Prices q) : hit197 q → ¬ hit192 q → False :=
  fun h197 h192 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound23 _rows)) rfl

theorem ban197_n586 (_rows : Prices q) : hit197 q → ¬ hit586 q → False :=
  fun h197 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down586 h586)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n121 (_rows : Prices q) : hit196 q → ¬ hit121 q → False :=
  fun h196 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down121 h121)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n139 (_rows : Prices q) : hit196 q → ¬ hit139 q → False :=
  fun h196 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down139 h139)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n185 (_rows : Prices q) : hit196 q → ¬ hit185 q → False :=
  fun h196 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down185 h185)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound24 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound25 _rows)) rfl

theorem ban195_363_688 (_rows : Prices q) : hit195 q → hit363 q → hit688 q → False :=
  fun h195 h363 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up363 h363))) (Strict.weak (up688 h688))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban195_270 (_rows : Prices q) : hit195 q → hit270 q → False :=
  fun h195 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up270 h270))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban195_269 (_rows : Prices q) : hit195 q → hit269 q → False :=
  fun h195 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban195_268 (_rows : Prices q) : hit195 q → hit268 q → False :=
  fun h195 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up268 h268))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_267 (_rows : Prices q) : hit195 q → hit267 q → False :=
  fun h195 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up267 h267))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_266 (_rows : Prices q) : hit195 q → hit266 q → False :=
  fun h195 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up266 h266))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_265 (_rows : Prices q) : hit195 q → hit265 q → False :=
  fun h195 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban195_264_390 (_rows : Prices q) : hit195 q → hit264 q → hit390 q → False :=
  fun h195 h264 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up264 h264))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban195_264_338 (_rows : Prices q) : hit195 q → hit264 q → hit338 q → False :=
  fun h195 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_262_435 (_rows : Prices q) : hit195 q → hit262 q → hit435 q → False :=
  fun h195 h262 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban195_261_390 (_rows : Prices q) : hit195 q → hit261 q → hit390 q → False :=
  fun h195 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban195_260_364 (_rows : Prices q) : hit195 q → hit260 q → hit364 q → False :=
  fun h195 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban195_259 (_rows : Prices q) : hit195 q → hit259 q → False :=
  fun h195 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban195_n185 (_rows : Prices q) : hit195 q → ¬ hit185 q → False :=
  fun h195 h185 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down185 h185)) (rowBound8 _rows)) rfl

theorem ban194_n120 (_rows : Prices q) : hit194 q → ¬ hit120 q → False :=
  fun h194 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down120 h120)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban194_n185 (_rows : Prices q) : hit194 q → ¬ hit185 q → False :=
  fun h194 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down185 h185)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound24 _rows)) rfl

theorem ban193_264_458 (_rows : Prices q) : hit193 q → hit264 q → hit458 q → False :=
  fun h193 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban193_262_435 (_rows : Prices q) : hit193 q → hit262 q → hit435 q → False :=
  fun h193 h262 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up262 h262))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban193_261_390 (_rows : Prices q) : hit193 q → hit261 q → hit390 q → False :=
  fun h193 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban193_260_364 (_rows : Prices q) : hit193 q → hit260 q → hit364 q → False :=
  fun h193 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban193_259 (_rows : Prices q) : hit193 q → hit259 q → False :=
  fun h193 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up259 h259))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban193_n185 (_rows : Prices q) : hit193 q → ¬ hit185 q → False :=
  fun h193 h185 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down185 h185)) (rowBound7 _rows)) rfl

theorem ban192_271_669 (_rows : Prices q) : hit192 q → hit271 q → hit669 q → False :=
  fun h192 h271 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up271 h271))) (Strict.weak (up669 h669))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban192_264 (_rows : Prices q) : hit192 q → hit264 q → False :=
  fun h192 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban192_262 (_rows : Prices q) : hit192 q → hit262 q → False :=
  fun h192 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban192_261 (_rows : Prices q) : hit192 q → hit261 q → False :=
  fun h192 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban192_260 (_rows : Prices q) : hit192 q → hit260 q → False :=
  fun h192 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_259 (_rows : Prices q) : hit192 q → hit259 q → False :=
  fun h192 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban192_n185 (_rows : Prices q) : hit192 q → ¬ hit185 q → False :=
  fun h192 h185 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down185 h185)) (rowBound6 _rows)) rfl

theorem ban191_n139 (_rows : Prices q) : hit191 q → ¬ hit139 q → False :=
  fun h191 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down139 h139)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban191_n185 (_rows : Prices q) : hit191 q → ¬ hit185 q → False :=
  fun h191 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban191_n192 (_rows : Prices q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound25 _rows)) rfl

theorem ban191_n583 (_rows : Prices q) : hit191 q → ¬ hit583 q → False :=
  fun h191 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down583 h583)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban190_517_599 (_rows : Prices q) : hit190 q → hit517 q → hit599 q → False :=
  fun h190 h517 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up517 h517))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_394_599 (_rows : Prices q) : hit190 q → hit394 q → hit599 q → False :=
  fun h190 h394 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up394 h394))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_389 (_rows : Prices q) : hit190 q → hit389 q → False :=
  fun h190 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up389 h389))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_363_375_706 (_rows : Prices q) : hit190 q → hit363 q → hit375 q → hit706 q → False :=
  fun h190 h363 h375 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up363 h363))) (Strict.weak (up375 h375))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_356_387 (_rows : Prices q) : hit190 q → hit356 q → hit387 q → False :=
  fun h190 h356 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up356 h356))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_346_599 (_rows : Prices q) : hit190 q → hit346 q → hit599 q → False :=
  fun h190 h346 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up346 h346))) (Strict.weak (up599 h599))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban190_343_599 (_rows : Prices q) : hit190 q → hit343 q → hit599 q → False :=
  fun h190 h343 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up343 h343))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban190_342_438 (_rows : Prices q) : hit190 q → hit342 q → hit438 q → False :=
  fun h190 h342 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban190_342_436 (_rows : Prices q) : hit190 q → hit342 q → hit436 q → False :=
  fun h190 h342 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban190_342_406 (_rows : Prices q) : hit190 q → hit342 q → hit406 q → False :=
  fun h190 h342 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban190_342_365 (_rows : Prices q) : hit190 q → hit342 q → hit365 q → False :=
  fun h190 h342 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up342 h342))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_338 (_rows : Prices q) : hit190 q → hit338 q → False :=
  fun h190 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up338 h338))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_328_350_706 (_rows : Prices q) : hit190 q → hit328 q → hit350 q → hit706 q → False :=
  fun h190 h328 h350 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_322_328_376_622 (_rows : Prices q) : hit190 q → hit322 q → hit328 q → hit376 q → hit622 q → False :=
  fun h190 h322 h328 h376 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up322 h322))) (Strict.weak (up328 h328))) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_282_400 (_rows : Prices q) : hit190 q → hit282 q → hit400 q → False :=
  fun h190 h282 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up282 h282))) (Strict.weak (up400 h400))) (rowBound26 _rows)) rfl

theorem ban190_282_341 (_rows : Prices q) : hit190 q → hit282 q → hit341 q → False :=
  fun h190 h282 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up282 h282))) (Strict.weak (up341 h341))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_271_397 (_rows : Prices q) : hit190 q → hit271 q → hit397 q → False :=
  fun h190 h271 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up271 h271))) (Strict.weak (up397 h397))) (rowBound26 _rows)) rfl

theorem ban190_271_340 (_rows : Prices q) : hit190 q → hit271 q → hit340 q → False :=
  fun h190 h271 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up271 h271))) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_264_526_599 (_rows : Prices q) : hit190 q → hit264 q → hit526 q → hit599 q → False :=
  fun h190 h264 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_264_458_706 (_rows : Prices q) : hit190 q → hit264 q → hit458 q → hit706 q → False :=
  fun h190 h264 h458 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban190_262_599_610 (_rows : Prices q) : hit190 q → hit262 q → hit599 q → hit610 q → False :=
  fun h190 h262 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_262_356_390_610 (_rows : Prices q) : hit190 q → hit262 q → hit356 q → hit390 q → hit610 q → False :=
  fun h190 h262 h356 h390 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban190_262_339 (_rows : Prices q) : hit190 q → hit262 q → hit339 q → False :=
  fun h190 h262 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_261_339 (_rows : Prices q) : hit190 q → hit261 q → hit339 q → False :=
  fun h190 h261 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_260_688 (_rows : Prices q) : hit190 q → hit260 q → hit688 q → False :=
  fun h190 h260 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_260_671 (_rows : Prices q) : hit190 q → hit260 q → hit671 q → False :=
  fun h190 h260 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_681 (_rows : Prices q) : hit190 q → hit259 q → hit681 q → False :=
  fun h190 h259 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_661 (_rows : Prices q) : hit190 q → hit259 q → hit661 q → False :=
  fun h190 h259 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up661 h661))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_594 (_rows : Prices q) : hit190 q → hit259 q → hit594 q → False :=
  fun h190 h259 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up594 h594))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_592 (_rows : Prices q) : hit190 q → hit259 q → hit592 q → False :=
  fun h190 h259 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up592 h592))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_583_599 (_rows : Prices q) : hit190 q → hit259 q → hit583 q → hit599 q → False :=
  fun h190 h259 h583 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_526_599 (_rows : Prices q) : hit190 q → hit259 q → hit526 q → hit599 q → False :=
  fun h190 h259 h526 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_524_599 (_rows : Prices q) : hit190 q → hit259 q → hit524 q → hit599 q → False :=
  fun h190 h259 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_523_599 (_rows : Prices q) : hit190 q → hit259 q → hit523 q → hit599 q → False :=
  fun h190 h259 h523 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_522_598 (_rows : Prices q) : hit190 q → hit259 q → hit522 q → hit598 q → False :=
  fun h190 h259 h522 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up522 h522))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_259_401 (_rows : Prices q) : hit190 q → hit259 q → hit401 q → False :=
  fun h190 h259 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up401 h401))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_398 (_rows : Prices q) : hit190 q → hit259 q → hit398 q → False :=
  fun h190 h259 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_395 (_rows : Prices q) : hit190 q → hit259 q → hit395 q → False :=
  fun h190 h259 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_394 (_rows : Prices q) : hit190 q → hit259 q → hit394 q → False :=
  fun h190 h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_393 (_rows : Prices q) : hit190 q → hit259 q → hit393 q → False :=
  fun h190 h259 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up259 h259))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_392 (_rows : Prices q) : hit190 q → hit259 q → hit392 q → False :=
  fun h190 h259 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban190_259_339 (_rows : Prices q) : hit190 q → hit259 q → hit339 q → False :=
  fun h190 h259 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban190_245_328_375 (_rows : Prices q) : hit190 q → hit245 q → hit328 q → hit375 q → False :=
  fun h190 h245 h328 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban190_226_262_582_598 (_rows : Prices q) : hit190 q → hit226 q → hit262 q → hit582 q → hit598 q → False :=
  fun h190 h226 h262 h582 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban190_224_328_375 (_rows : Prices q) : hit190 q → hit224 q → hit328 q → hit375 q → False :=
  fun h190 h224 h328 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban190_n185 (_rows : Prices q) : hit190 q → ¬ hit185 q → False :=
  fun h190 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down185 h185)) (down185 h185)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban189_582_602 (_rows : Prices q) : hit189 q → hit582 q → hit602 q → False :=
  fun h189 h582 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up582 h582))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_544_599 (_rows : Prices q) : hit189 q → hit544 q → hit599 q → False :=
  fun h189 h544 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up544 h544))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_520_599 (_rows : Prices q) : hit189 q → hit520 q → hit599 q → False :=
  fun h189 h520 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_442_599 (_rows : Prices q) : hit189 q → hit442 q → hit599 q → False :=
  fun h189 h442 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up442 h442))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban189_438 (_rows : Prices q) : hit189 q → hit438 q → False :=
  fun h189 h438 => Strict.close (Strict.combine (up189 h189) (Strict.weak (up438 h438))) rfl

theorem ban189_437_531 (_rows : Prices q) : hit189 q → hit437 q → hit531 q → False :=
  fun h189 h437 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up437 h437))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban189_394_599 (_rows : Prices q) : hit189 q → hit394 q → hit599 q → False :=
  fun h189 h394 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up394 h394))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban189_390_602 (_rows : Prices q) : hit189 q → hit390 q → hit602 q → False :=
  fun h189 h390 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up390 h390))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_363_401 (_rows : Prices q) : hit189 q → hit363 q → hit401 q → False :=
  fun h189 h363 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up363 h363))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban189_349_401 (_rows : Prices q) : hit189 q → hit349 q → hit401 q → False :=
  fun h189 h349 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_343_387 (_rows : Prices q) : hit189 q → hit343 q → hit387 q → False :=
  fun h189 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_328_450 (_rows : Prices q) : hit189 q → hit328 q → hit450 q → False :=
  fun h189 h328 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up328 h328))) (Strict.weak (up450 h450))) (rowBound25 _rows)) rfl

theorem ban189_328_449 (_rows : Prices q) : hit189 q → hit328 q → hit449 q → False :=
  fun h189 h328 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up328 h328))) (Strict.weak (up449 h449))) (rowBound29 _rows)) rfl

theorem ban189_328_401 (_rows : Prices q) : hit189 q → hit328 q → hit401 q → False :=
  fun h189 h328 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up328 h328))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban189_327_364 (_rows : Prices q) : hit189 q → hit327 q → hit364 q → False :=
  fun h189 h327 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up327 h327))) (Strict.weak (up364 h364))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban189_322_390_599 (_rows : Prices q) : hit189 q → hit322 q → hit390 q → hit599 q → False :=
  fun h189 h322 h390 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up322 h322))) (Strict.weak (up390 h390))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban189_317_343_626 (_rows : Prices q) : hit189 q → hit317 q → hit343 q → hit626 q → False :=
  fun h189 h317 h343 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_311_343_437_626 (_rows : Prices q) : hit189 q → hit311 q → hit343 q → hit437 q → hit626 q → False :=
  fun h189 h311 h343 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up311 h311))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_287_437_617 (_rows : Prices q) : hit189 q → hit287 q → hit437 q → hit617 q → False :=
  fun h189 h287 h437 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (Strict.weak (up437 h437))) (Strict.weak (up617 h617))) (rowBound33 _rows)) rfl

theorem ban189_282_448 (_rows : Prices q) : hit189 q → hit282 q → hit448 q → False :=
  fun h189 h282 h448 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up282 h282))) (Strict.weak (up448 h448))) rfl

theorem ban189_282_400 (_rows : Prices q) : hit189 q → hit282 q → hit400 q → False :=
  fun h189 h282 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up282 h282))) (Strict.weak (up400 h400))) (rowBound28 _rows)) rfl

theorem ban189_282_326 (_rows : Prices q) : hit189 q → hit282 q → hit326 q → False :=
  fun h189 h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up282 h282))) (Strict.weak (up326 h326))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_271_669 (_rows : Prices q) : hit189 q → hit271 q → hit669 q → False :=
  fun h189 h271 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_271_445 (_rows : Prices q) : hit189 q → hit271 q → hit445 q → False :=
  fun h189 h271 h445 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up271 h271))) (Strict.weak (up445 h445))) rfl

end Submission.Eleven.Loop.F234121B22
