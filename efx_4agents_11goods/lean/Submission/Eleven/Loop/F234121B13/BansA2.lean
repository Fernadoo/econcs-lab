import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban261_n256 (_rows : Prices q) : hit261 q → ¬ hit256 q → False :=
  fun h261 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down256 h256)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban261_n271 (_rows : Prices q) : hit261 q → ¬ hit271 q → False :=
  fun h261 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down271 h271)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban260_603 (_rows : Prices q) : hit260 q → hit603 q → False :=
  fun h260 h603 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up603 h603))) (rowBound30 _rows)) rfl

theorem ban260_n256 (_rows : Prices q) : hit260 q → ¬ hit256 q → False :=
  fun h260 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down256 h256)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n280 (_rows : Prices q) : hit260 q → ¬ hit280 q → False :=
  fun h260 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down280 h280)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban259_291_603 (_rows : Prices q) : hit259 q → hit291 q → hit603 q → False :=
  fun h259 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban259_289_603 (_rows : Prices q) : hit259 q → hit289 q → hit603 q → False :=
  fun h259 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban259_288 (_rows : Prices q) : hit259 q → hit288 q → False :=
  fun h259 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban258_571_705 (_rows : Prices q) : hit258 q → hit571 q → hit705 q → False :=
  fun h258 h571 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_623 (_rows : Prices q) : hit256 q → hit623 q → False :=
  fun h256 h623 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban256_620 (_rows : Prices q) : hit256 q → hit620 q → False :=
  fun h256 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up620 h620))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban256_590_711 (_rows : Prices q) : hit256 q → hit590 q → hit711 q → False :=
  fun h256 h590 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up590 h590))) (Strict.weak (up711 h711))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban256_560_703 (_rows : Prices q) : hit256 q → hit560 q → hit703 q → False :=
  fun h256 h560 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up560 h560))) (Strict.weak (up703 h703))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban256_541_698 (_rows : Prices q) : hit256 q → hit541 q → hit698 q → False :=
  fun h256 h541 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up541 h541))) (Strict.weak (up698 h698))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban255_603 (_rows : Prices q) : hit255 q → hit603 q → False :=
  fun h255 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban255_571_614_640 (_rows : Prices q) : hit255 q → hit571 q → hit614 q → hit640 q → False :=
  fun h255 h571 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban255_n263 (_rows : Prices q) : hit255 q → ¬ hit263 q → False :=
  fun h255 h263 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down263 h263)) (rowBound25 _rows)) rfl

theorem ban255_n325 (_rows : Prices q) : hit255 q → ¬ hit325 q → False :=
  fun h255 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down325 h325)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban254_609 (_rows : Prices q) : hit254 q → hit609 q → False :=
  fun h254 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up609 h609))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban254_603 (_rows : Prices q) : hit254 q → hit603 q → False :=
  fun h254 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban254_571 (_rows : Prices q) : hit254 q → hit571 q → False :=
  fun h254 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban254_464 (_rows : Prices q) : hit254 q → hit464 q → False :=
  fun h254 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up464 h464))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban254_288_604 (_rows : Prices q) : hit254 q → hit288 q → hit604 q → False :=
  fun h254 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban254_n262 (_rows : Prices q) : hit254 q → ¬ hit262 q → False :=
  fun h254 h262 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down262 h262)) (rowBound25 _rows)) rfl

theorem ban254_n264 (_rows : Prices q) : hit254 q → ¬ hit264 q → False :=
  fun h254 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down264 h264)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban254_n358 (_rows : Prices q) : hit254 q → ¬ hit358 q → False :=
  fun h254 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down358 h358)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban253_609 (_rows : Prices q) : hit253 q → hit609 q → False :=
  fun h253 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up609 h609))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban253_603 (_rows : Prices q) : hit253 q → hit603 q → False :=
  fun h253 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban253_571_614_640 (_rows : Prices q) : hit253 q → hit571 q → hit614 q → hit640 q → False :=
  fun h253 h571 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban253_n261 (_rows : Prices q) : hit253 q → ¬ hit261 q → False :=
  fun h253 h261 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down261 h261)) (rowBound25 _rows)) rfl

theorem ban253_n271 (_rows : Prices q) : hit253 q → ¬ hit271 q → False :=
  fun h253 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down271 h271)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban253_n383 (_rows : Prices q) : hit253 q → ¬ hit383 q → False :=
  fun h253 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down383 h383)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban253_n499 (_rows : Prices q) : hit253 q → ¬ hit499 q → False :=
  fun h253 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down499 h499)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban253_n522 (_rows : Prices q) : hit253 q → ¬ hit522 q → False :=
  fun h253 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down522 h522)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban252_603 (_rows : Prices q) : hit252 q → hit603 q → False :=
  fun h252 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban252_571_600_640 (_rows : Prices q) : hit252 q → hit571 q → hit600 q → hit640 q → False :=
  fun h252 h571 h600 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up571 h571))) (Strict.weak (up600 h600))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban252_288_604 (_rows : Prices q) : hit252 q → hit288 q → hit604 q → False :=
  fun h252 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban252_n260 (_rows : Prices q) : hit252 q → ¬ hit260 q → False :=
  fun h252 h260 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down260 h260)) (rowBound25 _rows)) rfl

theorem ban252_n280 (_rows : Prices q) : hit252 q → ¬ hit280 q → False :=
  fun h252 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down280 h280)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban251_571_614_640 (_rows : Prices q) : hit251 q → hit571 q → hit614 q → hit640 q → False :=
  fun h251 h571 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban251_540_679 (_rows : Prices q) : hit251 q → hit540 q → hit679 q → False :=
  fun h251 h540 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up540 h540))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban251_n257 (_rows : Prices q) : hit251 q → ¬ hit257 q → False :=
  fun h251 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down257 h257)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban251_n259 (_rows : Prices q) : hit251 q → ¬ hit259 q → False :=
  fun h251 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down259 h259)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban250_571_640 (_rows : Prices q) : hit250 q → hit571 q → hit640 q → False :=
  fun h250 h571 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up571 h571))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban250_n257 (_rows : Prices q) : hit250 q → ¬ hit257 q → False :=
  fun h250 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down257 h257)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban250_n258 (_rows : Prices q) : hit250 q → ¬ hit258 q → False :=
  fun h250 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down258 h258)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban249_642_668 (_rows : Prices q) : hit249 q → hit642 q → hit668 q → False :=
  fun h249 h642 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up642 h642))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban249_642_667 (_rows : Prices q) : hit249 q → hit642 q → hit667 q → False :=
  fun h249 h642 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up642 h642))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban249_634_712 (_rows : Prices q) : hit249 q → hit634 q → hit712 q → False :=
  fun h249 h634 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up634 h634))) (Strict.weak (up712 h712))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban249_631 (_rows : Prices q) : hit249 q → hit631 q → False :=
  fun h249 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban249_628 (_rows : Prices q) : hit249 q → hit628 q → False :=
  fun h249 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban249_624_715 (_rows : Prices q) : hit249 q → hit624 q → hit715 q → False :=
  fun h249 h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up624 h624))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban249_605_613 (_rows : Prices q) : hit249 q → hit605 q → hit613 q → False :=
  fun h249 h605 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_604_672 (_rows : Prices q) : hit249 q → hit604 q → hit672 q → False :=
  fun h249 h604 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up604 h604))) (Strict.weak (up672 h672))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban249_604_615 (_rows : Prices q) : hit249 q → hit604 q → hit615 q → False :=
  fun h249 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_604_614 (_rows : Prices q) : hit249 q → hit604 q → hit614 q → False :=
  fun h249 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_604_612 (_rows : Prices q) : hit249 q → hit604 q → hit612 q → False :=
  fun h249 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_603_685 (_rows : Prices q) : hit249 q → hit603 q → hit685 q → False :=
  fun h249 h603 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up603 h603))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban249_603_615 (_rows : Prices q) : hit249 q → hit603 q → hit615 q → False :=
  fun h249 h603 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up603 h603))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_603_614 (_rows : Prices q) : hit249 q → hit603 q → hit614 q → False :=
  fun h249 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_603_613 (_rows : Prices q) : hit249 q → hit603 q → hit613 q → False :=
  fun h249 h603 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_602 (_rows : Prices q) : hit249 q → hit602 q → False :=
  fun h249 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up602 h602))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban249_601 (_rows : Prices q) : hit249 q → hit601 q → False :=
  fun h249 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_590 (_rows : Prices q) : hit249 q → hit590 q → False :=
  fun h249 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban249_572_614_626 (_rows : Prices q) : hit249 q → hit572 q → hit614 q → hit626 q → False :=
  fun h249 h572 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban249_570_600_640 (_rows : Prices q) : hit249 q → hit570 q → hit600 q → hit640 q → False :=
  fun h249 h570 h600 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up570 h570))) (Strict.weak (up600 h600))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban249_545_571_614_639 (_rows : Prices q) : hit249 q → hit545 q → hit571 q → hit614 q → hit639 q → False :=
  fun h249 h545 h571 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up545 h545))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_497_671 (_rows : Prices q) : hit249 q → hit497 q → hit671 q → False :=
  fun h249 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban249_497_668 (_rows : Prices q) : hit249 q → hit497 q → hit668 q → False :=
  fun h249 h497 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up497 h497))) (Strict.weak (up668 h668))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban249_497_667 (_rows : Prices q) : hit249 q → hit497 q → hit667 q → False :=
  fun h249 h497 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up497 h497))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban249_497_635 (_rows : Prices q) : hit249 q → hit497 q → hit635 q → False :=
  fun h249 h497 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up497 h497))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban249_497_604 (_rows : Prices q) : hit249 q → hit497 q → hit604 q → False :=
  fun h249 h497 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up497 h497))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban249_495 (_rows : Prices q) : hit249 q → hit495 q → False :=
  fun h249 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban249_493 (_rows : Prices q) : hit249 q → hit493 q → False :=
  fun h249 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up493 h493))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban249_492 (_rows : Prices q) : hit249 q → hit492 q → False :=
  fun h249 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban249_491 (_rows : Prices q) : hit249 q → hit491 q → False :=
  fun h249 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up491 h491))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban249_489_633_639 (_rows : Prices q) : hit249 q → hit489 q → hit633 q → hit639 q → False :=
  fun h249 h489 h633 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up633 h633))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban249_489_626_639 (_rows : Prices q) : hit249 q → hit489 q → hit626 q → hit639 q → False :=
  fun h249 h489 h626 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban249_489_624_643 (_rows : Prices q) : hit249 q → hit489 q → hit624 q → hit643 q → False :=
  fun h249 h489 h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (Strict.weak (up643 h643))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban249_489_624_636 (_rows : Prices q) : hit249 q → hit489 q → hit624 q → hit636 q → False :=
  fun h249 h489 h624 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban249_489_604_675 (_rows : Prices q) : hit249 q → hit489 q → hit604 q → hit675 q → False :=
  fun h249 h489 h604 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up604 h604))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban249_489_570_639 (_rows : Prices q) : hit249 q → hit489 q → hit570 q → hit639 q → False :=
  fun h249 h489 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban249_489_541_630 (_rows : Prices q) : hit249 q → hit489 q → hit541 q → hit630 q → False :=
  fun h249 h489 h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban249_489_540_630_634 (_rows : Prices q) : hit249 q → hit489 q → hit540 q → hit630 q → hit634 q → False :=
  fun h249 h489 h540 h630 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up540 h540))) (Strict.weak (up630 h630))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban249_489_515_624 (_rows : Prices q) : hit249 q → hit489 q → hit515 q → hit624 q → False :=
  fun h249 h489 h515 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up515 h515))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban249_483_626 (_rows : Prices q) : hit249 q → hit483 q → hit626 q → False :=
  fun h249 h483 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up483 h483))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_483_589_672 (_rows : Prices q) : hit249 q → hit483 q → hit589 q → hit672 q → False :=
  fun h249 h483 h589 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up483 h483))) (Strict.weak (up589 h589))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban249_480_698 (_rows : Prices q) : hit249 q → hit480 q → hit698 q → False :=
  fun h249 h480 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up480 h480))) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban249_455_625 (_rows : Prices q) : hit249 q → hit455 q → hit625 q → False :=
  fun h249 h455 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up455 h455))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_434_571_614_640 (_rows : Prices q) : hit249 q → hit434 q → hit571 q → hit614 q → hit640 q → False :=
  fun h249 h434 h571 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up434 h434))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_418_571_639 (_rows : Prices q) : hit249 q → hit418 q → hit571 q → hit639 q → False :=
  fun h249 h418 h571 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up418 h418))) (Strict.weak (up571 h571))) (Strict.weak (up639 h639))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_408_633 (_rows : Prices q) : hit249 q → hit408 q → hit633 q → False :=
  fun h249 h408 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up408 h408))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_377_572_672 (_rows : Prices q) : hit249 q → hit377 q → hit572 q → hit672 q → False :=
  fun h249 h377 h572 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up377 h377))) (Strict.weak (up572 h572))) (Strict.weak (up672 h672))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_376_667 (_rows : Prices q) : hit249 q → hit376 q → hit667 q → False :=
  fun h249 h376 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up376 h376))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban249_376_603 (_rows : Prices q) : hit249 q → hit376 q → hit603 q → False :=
  fun h249 h376 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban249_345_497 (_rows : Prices q) : hit249 q → hit345 q → hit497 q → False :=
  fun h249 h345 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up345 h345))) (Strict.weak (up497 h497))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban249_288_605 (_rows : Prices q) : hit249 q → hit288 q → hit605 q → False :=
  fun h249 h288 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up288 h288))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban249_288_604 (_rows : Prices q) : hit249 q → hit288 q → hit604 q → False :=
  fun h249 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban249_271_603_667 (_rows : Prices q) : hit249 q → hit271 q → hit603 q → hit667 q → False :=
  fun h249 h271 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up271 h271))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban249_259_603 (_rows : Prices q) : hit249 q → hit259 q → hit603 q → False :=
  fun h249 h259 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up259 h259))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_258_478_603_630 (_rows : Prices q) : hit249 q → hit258 q → hit478 q → hit603 q → hit630 q → False :=
  fun h249 h258 h478 h603 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (Strict.weak (up478 h478))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban249_251_603 (_rows : Prices q) : hit249 q → hit251 q → hit603 q → False :=
  fun h249 h251 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up251 h251))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban249_n325 (_rows : Prices q) : hit249 q → ¬ hit325 q → False :=
  fun h249 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down325 h325)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban247_685 (_rows : Prices q) : hit247 q → hit685 q → False :=
  fun h247 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban247_628 (_rows : Prices q) : hit247 q → hit628 q → False :=
  fun h247 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban247_622 (_rows : Prices q) : hit247 q → hit622 q → False :=
  fun h247 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban247_604_676 (_rows : Prices q) : hit247 q → hit604 q → hit676 q → False :=
  fun h247 h604 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban247_604_675 (_rows : Prices q) : hit247 q → hit604 q → hit675 q → False :=
  fun h247 h604 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up604 h604))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban247_604_672 (_rows : Prices q) : hit247 q → hit604 q → hit672 q → False :=
  fun h247 h604 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up604 h604))) (Strict.weak (up672 h672))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban247_604_614 (_rows : Prices q) : hit247 q → hit604 q → hit614 q → False :=
  fun h247 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_604_612 (_rows : Prices q) : hit247 q → hit604 q → hit612 q → False :=
  fun h247 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_603_614 (_rows : Prices q) : hit247 q → hit603 q → hit614 q → False :=
  fun h247 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_603_613 (_rows : Prices q) : hit247 q → hit603 q → hit613 q → False :=
  fun h247 h603 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_602 (_rows : Prices q) : hit247 q → hit602 q → False :=
  fun h247 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban247_601 (_rows : Prices q) : hit247 q → hit601 q → False :=
  fun h247 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban247_600_635_639 (_rows : Prices q) : hit247 q → hit600 q → hit635 q → hit639 q → False :=
  fun h247 h600 h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up635 h635))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban247_585_600_643 (_rows : Prices q) : hit247 q → hit585 q → hit600 q → hit643 q → False :=
  fun h247 h585 h600 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up585 h585))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban247_572_614 (_rows : Prices q) : hit247 q → hit572 q → hit614 q → False :=
  fun h247 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_571_614 (_rows : Prices q) : hit247 q → hit571 q → hit614 q → False :=
  fun h247 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban247_570 (_rows : Prices q) : hit247 q → hit570 q → False :=
  fun h247 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban247_529_589_614_634 (_rows : Prices q) : hit247 q → hit529 q → hit589 q → hit614 q → hit634 q → False :=
  fun h247 h529 h589 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up529 h529))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_488_604_625 (_rows : Prices q) : hit247 q → hit488 q → hit604 q → hit625 q → False :=
  fun h247 h488 h604 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up488 h488))) (Strict.weak (up604 h604))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban247_486_635 (_rows : Prices q) : hit247 q → hit486 q → hit635 q → False :=
  fun h247 h486 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up486 h486))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban247_474_603_635 (_rows : Prices q) : hit247 q → hit474 q → hit603 q → hit635 q → False :=
  fun h247 h474 h603 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up474 h474))) (Strict.weak (up603 h603))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_471_667 (_rows : Prices q) : hit247 q → hit471 q → hit667 q → False :=
  fun h247 h471 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up471 h471))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban247_471_547 (_rows : Prices q) : hit247 q → hit471 q → hit547 q → False :=
  fun h247 h471 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up471 h471))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban247_467 (_rows : Prices q) : hit247 q → hit467 q → False :=
  fun h247 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban247_466_644 (_rows : Prices q) : hit247 q → hit466 q → hit644 q → False :=
  fun h247 h466 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up466 h466))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_464 (_rows : Prices q) : hit247 q → hit464 q → False :=
  fun h247 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban247_462 (_rows : Prices q) : hit247 q → hit462 q → False :=
  fun h247 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban247_461 (_rows : Prices q) : hit247 q → hit461 q → False :=
  fun h247 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban247_459_635_639 (_rows : Prices q) : hit247 q → hit459 q → hit635 q → hit639 q → False :=
  fun h247 h459 h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up635 h635))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban247_459_629 (_rows : Prices q) : hit247 q → hit459 q → hit629 q → False :=
  fun h247 h459 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up459 h459))) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban247_448_603_639 (_rows : Prices q) : hit247 q → hit448 q → hit603 q → hit639 q → False :=
  fun h247 h448 h603 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up448 h448))) (Strict.weak (up603 h603))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_288_605 (_rows : Prices q) : hit247 q → hit288 q → hit605 q → False :=
  fun h247 h288 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up288 h288))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban247_288_604 (_rows : Prices q) : hit247 q → hit288 q → hit604 q → False :=
  fun h247 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban247_272_603_667 (_rows : Prices q) : hit247 q → hit272 q → hit603 q → hit667 q → False :=
  fun h247 h272 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up272 h272))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_259_603 (_rows : Prices q) : hit247 q → hit259 q → hit603 q → False :=
  fun h247 h259 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up259 h259))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban247_257_603_703 (_rows : Prices q) : hit247 q → hit257 q → hit603 q → hit703 q → False :=
  fun h247 h257 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up257 h257))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n264 (_rows : Prices q) : hit247 q → ¬ hit264 q → False :=
  fun h247 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down264 h264)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban247_n298 (_rows : Prices q) : hit247 q → ¬ hit298 q → False :=
  fun h247 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down298 h298)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban247_n358 (_rows : Prices q) : hit247 q → ¬ hit358 q → False :=
  fun h247 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down358 h358)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban247_n503 (_rows : Prices q) : hit247 q → ¬ hit503 q → False :=
  fun h247 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down503 h503)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban246_686 (_rows : Prices q) : hit246 q → hit686 q → False :=
  fun h246 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban246_667 (_rows : Prices q) : hit246 q → hit667 q → False :=
  fun h246 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban246_628 (_rows : Prices q) : hit246 q → hit628 q → False :=
  fun h246 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban246_626_701 (_rows : Prices q) : hit246 q → hit626 q → hit701 q → False :=
  fun h246 h626 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up626 h626))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban246_605_613 (_rows : Prices q) : hit246 q → hit605 q → hit613 q → False :=
  fun h246 h605 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_604_672 (_rows : Prices q) : hit246 q → hit604 q → hit672 q → False :=
  fun h246 h604 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up604 h604))) (Strict.weak (up672 h672))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban246_604_614 (_rows : Prices q) : hit246 q → hit604 q → hit614 q → False :=
  fun h246 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_604_612 (_rows : Prices q) : hit246 q → hit604 q → hit612 q → False :=
  fun h246 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_603_685 (_rows : Prices q) : hit246 q → hit603 q → hit685 q → False :=
  fun h246 h603 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up603 h603))) (Strict.weak (up685 h685))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban246_603_614 (_rows : Prices q) : hit246 q → hit603 q → hit614 q → False :=
  fun h246 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban246_603_613 (_rows : Prices q) : hit246 q → hit603 q → hit613 q → False :=
  fun h246 h603 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_602 (_rows : Prices q) : hit246 q → hit602 q → False :=
  fun h246 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban246_601 (_rows : Prices q) : hit246 q → hit601 q → False :=
  fun h246 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban246_572_614_626 (_rows : Prices q) : hit246 q → hit572 q → hit614 q → hit626 q → False :=
  fun h246 h572 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_571_589_614_630 (_rows : Prices q) : hit246 q → hit571 q → hit589 q → hit614 q → hit630 q → False :=
  fun h246 h571 h589 h614 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up571 h571))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_570_600_639 (_rows : Prices q) : hit246 q → hit570 q → hit600 q → hit639 q → False :=
  fun h246 h570 h600 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up570 h570))) (Strict.weak (up600 h600))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban246_560 (_rows : Prices q) : hit246 q → hit560 q → False :=
  fun h246 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban246_483_626 (_rows : Prices q) : hit246 q → hit483 q → hit626 q → False :=
  fun h246 h483 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up483 h483))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban246_475_603_630 (_rows : Prices q) : hit246 q → hit475 q → hit603 q → hit630 q → False :=
  fun h246 h475 h603 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up475 h475))) (Strict.weak (up603 h603))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban246_442 (_rows : Prices q) : hit246 q → hit442 q → False :=
  fun h246 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban246_441_640 (_rows : Prices q) : hit246 q → hit441 q → hit640 q → False :=
  fun h246 h441 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up441 h441))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban246_441_630 (_rows : Prices q) : hit246 q → hit441 q → hit630 q → False :=
  fun h246 h441 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up441 h441))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban246_439 (_rows : Prices q) : hit246 q → hit439 q → False :=
  fun h246 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban246_438_640 (_rows : Prices q) : hit246 q → hit438 q → hit640 q → False :=
  fun h246 h438 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up438 h438))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban246_437 (_rows : Prices q) : hit246 q → hit437 q → False :=
  fun h246 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban246_436 (_rows : Prices q) : hit246 q → hit436 q → False :=
  fun h246 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban246_434_570_640 (_rows : Prices q) : hit246 q → hit434 q → hit570 q → hit640 q → False :=
  fun h246 h434 h570 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up434 h434))) (Strict.weak (up570 h570))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban246_433_571_640 (_rows : Prices q) : hit246 q → hit433 q → hit571 q → hit640 q → False :=
  fun h246 h433 h571 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up571 h571))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban246_417_571_614_639 (_rows : Prices q) : hit246 q → hit417 q → hit571 q → hit614 q → hit639 q → False :=
  fun h246 h417 h571 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up417 h417))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban246_259_603 (_rows : Prices q) : hit246 q → hit259 q → hit603 q → False :=
  fun h246 h259 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up259 h259))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban246_n271 (_rows : Prices q) : hit246 q → ¬ hit271 q → False :=
  fun h246 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down271 h271)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban246_n311 (_rows : Prices q) : hit246 q → ¬ hit311 q → False :=
  fun h246 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down311 h311)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban246_n383 (_rows : Prices q) : hit246 q → ¬ hit383 q → False :=
  fun h246 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down383 h383)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban246_n498 (_rows : Prices q) : hit246 q → ¬ hit498 q → False :=
  fun h246 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down498 h498)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban246_n499 (_rows : Prices q) : hit246 q → ¬ hit499 q → False :=
  fun h246 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down499 h499)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban246_n522 (_rows : Prices q) : hit246 q → ¬ hit522 q → False :=
  fun h246 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down522 h522)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban245_672 (_rows : Prices q) : hit245 q → hit672 q → False :=
  fun h245 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban245_630 (_rows : Prices q) : hit245 q → hit630 q → False :=
  fun h245 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban245_628 (_rows : Prices q) : hit245 q → hit628 q → False :=
  fun h245 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban245_614_636 (_rows : Prices q) : hit245 q → hit614 q → hit636 q → False :=
  fun h245 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban245_605_667 (_rows : Prices q) : hit245 q → hit605 q → hit667 q → False :=
  fun h245 h605 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up605 h605))) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban245_605_613 (_rows : Prices q) : hit245 q → hit605 q → hit613 q → False :=
  fun h245 h605 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_604_700 (_rows : Prices q) : hit245 q → hit604 q → hit700 q → False :=
  fun h245 h604 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban245_604_679 (_rows : Prices q) : hit245 q → hit604 q → hit679 q → False :=
  fun h245 h604 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban245_604_676 (_rows : Prices q) : hit245 q → hit604 q → hit676 q → False :=
  fun h245 h604 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban245_604_671 (_rows : Prices q) : hit245 q → hit604 q → hit671 q → False :=
  fun h245 h604 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (Strict.weak (up671 h671))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban245_604_614 (_rows : Prices q) : hit245 q → hit604 q → hit614 q → False :=
  fun h245 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_604_612 (_rows : Prices q) : hit245 q → hit604 q → hit612 q → False :=
  fun h245 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_603_715 (_rows : Prices q) : hit245 q → hit603 q → hit715 q → False :=
  fun h245 h603 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up603 h603))) (Strict.weak (up715 h715))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban245_603_686 (_rows : Prices q) : hit245 q → hit603 q → hit686 q → False :=
  fun h245 h603 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up603 h603))) (Strict.weak (up686 h686))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban245_603_614 (_rows : Prices q) : hit245 q → hit603 q → hit614 q → False :=
  fun h245 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_603_613 (_rows : Prices q) : hit245 q → hit603 q → hit613 q → False :=
  fun h245 h603 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_602 (_rows : Prices q) : hit245 q → hit602 q → False :=
  fun h245 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up602 h602))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_601 (_rows : Prices q) : hit245 q → hit601 q → False :=
  fun h245 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban245_600_646 (_rows : Prices q) : hit245 q → hit600 q → hit646 q → False :=
  fun h245 h600 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up600 h600))) (Strict.weak (up646 h646))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban245_600_636 (_rows : Prices q) : hit245 q → hit600 q → hit636 q → False :=
  fun h245 h600 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up600 h600))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban245_600_624_644 (_rows : Prices q) : hit245 q → hit600 q → hit624 q → hit644 q → False :=
  fun h245 h600 h624 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_584_633_643 (_rows : Prices q) : hit245 q → hit584 q → hit633 q → hit643 q → False :=
  fun h245 h584 h633 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up584 h584))) (Strict.weak (up633 h633))) (Strict.weak (up643 h643))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban245_571_613_614_640 (_rows : Prices q) : hit245 q → hit571 q → hit613 q → hit614 q → hit640 q → False :=
  fun h245 h571 h613 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up571 h571))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_571_600_614_639 (_rows : Prices q) : hit245 q → hit571 q → hit600 q → hit614 q → hit639 q → False :=
  fun h245 h571 h600 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up571 h571))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_570_614_640 (_rows : Prices q) : hit245 q → hit570 q → hit614 q → hit640 q → False :=
  fun h245 h570 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban245_560_614_640 (_rows : Prices q) : hit245 q → hit560 q → hit614 q → hit640 q → False :=
  fun h245 h560 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up560 h560))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_547 (_rows : Prices q) : hit245 q → hit547 q → False :=
  fun h245 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban245_546 (_rows : Prices q) : hit245 q → hit546 q → False :=
  fun h245 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban245_545_572_614_640 (_rows : Prices q) : hit245 q → hit545 q → hit572 q → hit614 q → hit640 q → False :=
  fun h245 h545 h572 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up545 h545))) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban245_489_605_618_633 (_rows : Prices q) : hit245 q → hit489 q → hit605 q → hit618 q → hit633 q → False :=
  fun h245 h489 h605 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up489 h489))) (Strict.weak (up605 h605))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban245_489_604_675 (_rows : Prices q) : hit245 q → hit489 q → hit604 q → hit675 q → False :=
  fun h245 h489 h604 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up489 h489))) (Strict.weak (up604 h604))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban245_489_603_710 (_rows : Prices q) : hit245 q → hit489 q → hit603 q → hit710 q → False :=
  fun h245 h489 h603 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up489 h489))) (Strict.weak (up603 h603))) (Strict.weak (up710 h710))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_489_603_618_633 (_rows : Prices q) : hit245 q → hit489 q → hit603 q → hit618 q → hit633 q → False :=
  fun h245 h489 h603 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up489 h489))) (Strict.weak (up603 h603))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban245_453_634 (_rows : Prices q) : hit245 q → hit453 q → hit634 q → False :=
  fun h245 h453 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up453 h453))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_453_604_618 (_rows : Prices q) : hit245 q → hit453 q → hit604 q → hit618 q → False :=
  fun h245 h453 h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up453 h453))) (Strict.weak (up604 h604))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_449_604_704 (_rows : Prices q) : hit245 q → hit449 q → hit604 q → hit704 q → False :=
  fun h245 h449 h604 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up704 h704))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_449_603_639 (_rows : Prices q) : hit245 q → hit449 q → hit603 q → hit639 q → False :=
  fun h245 h449 h603 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up449 h449))) (Strict.weak (up603 h603))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban245_445_603 (_rows : Prices q) : hit245 q → hit445 q → hit603 q → False :=
  fun h245 h445 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up445 h445))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_433_603_701 (_rows : Prices q) : hit245 q → hit433 q → hit603 q → hit701 q → False :=
  fun h245 h433 h603 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up433 h433))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up701 h701))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban245_422 (_rows : Prices q) : hit245 q → hit422 q → False :=
  fun h245 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban245_421 (_rows : Prices q) : hit245 q → hit421 q → False :=
  fun h245 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up421 h421))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban245_418_570_639 (_rows : Prices q) : hit245 q → hit418 q → hit570 q → hit639 q → False :=
  fun h245 h418 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up418 h418))) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban245_416_570_639 (_rows : Prices q) : hit245 q → hit416 q → hit570 q → hit639 q → False :=
  fun h245 h416 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban245_401_603_633 (_rows : Prices q) : hit245 q → hit401 q → hit603 q → hit633 q → False :=
  fun h245 h401 h603 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up401 h401))) (Strict.weak (up603 h603))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_401_571_640 (_rows : Prices q) : hit245 q → hit401 q → hit571 q → hit640 q → False :=
  fun h245 h401 h571 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up401 h401))) (Strict.weak (up571 h571))) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban245_365_605 (_rows : Prices q) : hit245 q → hit365 q → hit605 q → False :=
  fun h245 h365 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up365 h365))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban245_288_605 (_rows : Prices q) : hit245 q → hit288 q → hit605 q → False :=
  fun h245 h288 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up288 h288))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban245_288_604 (_rows : Prices q) : hit245 q → hit288 q → hit604 q → False :=
  fun h245 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_273_603_667 (_rows : Prices q) : hit245 q → hit273 q → hit603 q → hit667 q → False :=
  fun h245 h273 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up273 h273))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_259_603 (_rows : Prices q) : hit245 q → hit259 q → hit603 q → False :=
  fun h245 h259 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up259 h259))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban245_n280 (_rows : Prices q) : hit245 q → ¬ hit280 q → False :=
  fun h245 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down280 h280)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban245_n318 (_rows : Prices q) : hit245 q → ¬ hit318 q → False :=
  fun h245 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down318 h318)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban245_n399 (_rows : Prices q) : hit245 q → ¬ hit399 q → False :=
  fun h245 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down399 h399)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban244_642_668 (_rows : Prices q) : hit244 q → hit642 q → hit668 q → False :=
  fun h244 h642 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up642 h642))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban244_633_644 (_rows : Prices q) : hit244 q → hit633 q → hit644 q → False :=
  fun h244 h633 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up633 h633))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban244_633_639 (_rows : Prices q) : hit244 q → hit633 q → hit639 q → False :=
  fun h244 h633 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up633 h633))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban244_629 (_rows : Prices q) : hit244 q → hit629 q → False :=
  fun h244 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up629 h629))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban244_625_638 (_rows : Prices q) : hit244 q → hit625 q → hit638 q → False :=
  fun h244 h625 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up625 h625))) (Strict.weak (up638 h638))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban244_624_639 (_rows : Prices q) : hit244 q → hit624 q → hit639 q → False :=
  fun h244 h624 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up624 h624))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban244_609_634 (_rows : Prices q) : hit244 q → hit609 q → hit634 q → False :=
  fun h244 h609 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up609 h609))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban244_609_626 (_rows : Prices q) : hit244 q → hit609 q → hit626 q → False :=
  fun h244 h609 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up609 h609))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban244_609_625 (_rows : Prices q) : hit244 q → hit609 q → hit625 q → False :=
  fun h244 h609 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up609 h609))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban244_605_692 (_rows : Prices q) : hit244 q → hit605 q → hit692 q → False :=
  fun h244 h605 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up605 h605))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_605_679 (_rows : Prices q) : hit244 q → hit605 q → hit679 q → False :=
  fun h244 h605 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up605 h605))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban244_605_667 (_rows : Prices q) : hit244 q → hit605 q → hit667 q → False :=
  fun h244 h605 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up605 h605))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_604_702 (_rows : Prices q) : hit244 q → hit604 q → hit702 q → False :=
  fun h244 h604 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up604 h604))) (Strict.weak (up702 h702))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_604_675 (_rows : Prices q) : hit244 q → hit604 q → hit675 q → False :=
  fun h244 h604 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up604 h604))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_604_672 (_rows : Prices q) : hit244 q → hit604 q → hit672 q → False :=
  fun h244 h604 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up604 h604))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban244_604_671 (_rows : Prices q) : hit244 q → hit604 q → hit671 q → False :=
  fun h244 h604 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up604 h604))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_604_614_626 (_rows : Prices q) : hit244 q → hit604 q → hit614 q → hit626 q → False :=
  fun h244 h604 h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban244_604_614_625 (_rows : Prices q) : hit244 q → hit604 q → hit614 q → hit625 q → False :=
  fun h244 h604 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_603_711 (_rows : Prices q) : hit244 q → hit603 q → hit711 q → False :=
  fun h244 h603 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up603 h603))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban244_603_614_634 (_rows : Prices q) : hit244 q → hit603 q → hit614 q → hit634 q → False :=
  fun h244 h603 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_602_634 (_rows : Prices q) : hit244 q → hit602 q → hit634 q → False :=
  fun h244 h602 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up602 h602))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban244_601_640 (_rows : Prices q) : hit244 q → hit601 q → hit640 q → False :=
  fun h244 h601 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up601 h601))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban244_572_671 (_rows : Prices q) : hit244 q → hit572 q → hit671 q → False :=
  fun h244 h572 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_572_614_639 (_rows : Prices q) : hit244 q → hit572 q → hit614 q → hit639 q → False :=
  fun h244 h572 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_571_614_640 (_rows : Prices q) : hit244 q → hit571 q → hit614 q → hit640 q → False :=
  fun h244 h571 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban244_571_614_639 (_rows : Prices q) : hit244 q → hit571 q → hit614 q → hit639 q → False :=
  fun h244 h571 h614 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban244_571_614_636 (_rows : Prices q) : hit244 q → hit571 q → hit614 q → hit636 q → False :=
  fun h244 h571 h614 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban244_570_640 (_rows : Prices q) : hit244 q → hit570 q → hit640 q → False :=
  fun h244 h570 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up570 h570))) (Strict.weak (up640 h640))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban244_570_639 (_rows : Prices q) : hit244 q → hit570 q → hit639 q → False :=
  fun h244 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban244_541_630 (_rows : Prices q) : hit244 q → hit541 q → hit630 q → False :=
  fun h244 h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban244_515_710 (_rows : Prices q) : hit244 q → hit515 q → hit710 q → False :=
  fun h244 h515 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up515 h515))) (Strict.weak (up710 h710))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban244_515_643 (_rows : Prices q) : hit244 q → hit515 q → hit643 q → False :=
  fun h244 h515 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up515 h515))) (Strict.weak (up643 h643))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban244_515_625 (_rows : Prices q) : hit244 q → hit515 q → hit625 q → False :=
  fun h244 h515 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up515 h515))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban244_514_624_625 (_rows : Prices q) : hit244 q → hit514 q → hit624 q → hit625 q → False :=
  fun h244 h514 h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up514 h514))) (Strict.weak (up624 h624))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban244_504_624 (_rows : Prices q) : hit244 q → hit504 q → hit624 q → False :=
  fun h244 h504 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban244_455_625 (_rows : Prices q) : hit244 q → hit455 q → hit625 q → False :=
  fun h244 h455 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up455 h455))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban243_n239 (_rows : Prices q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n239 (_rows : Prices q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban239_633_679 (_rows : Prices q) : hit239 q → hit633 q → hit679 q → False :=
  fun h239 h633 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up633 h633))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_624_696 (_rows : Prices q) : hit239 q → hit624 q → hit696 q → False :=
  fun h239 h624 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up624 h624))) (Strict.weak (up696 h696))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_624_690 (_rows : Prices q) : hit239 q → hit624 q → hit690 q → False :=
  fun h239 h624 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up624 h624))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban239_621 (_rows : Prices q) : hit239 q → hit621 q → False :=
  fun h239 h621 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up621 h621))) (rowBound33 _rows)) rfl

theorem ban239_590_710 (_rows : Prices q) : hit239 q → hit590 q → hit710 q → False :=
  fun h239 h590 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up590 h590))) (Strict.weak (up710 h710))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban239_546_685 (_rows : Prices q) : hit239 q → hit546 q → hit685 q → False :=
  fun h239 h546 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up546 h546))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban239_541_613_634 (_rows : Prices q) : hit239 q → hit541 q → hit613 q → hit634 q → False :=
  fun h239 h541 h613 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up541 h541))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban239_540_635_667 (_rows : Prices q) : hit239 q → hit540 q → hit635 q → hit667 q → False :=
  fun h239 h540 h635 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up540 h540))) (Strict.weak (up635 h635))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_519_676 (_rows : Prices q) : hit239 q → hit519 q → hit676 q → False :=
  fun h239 h519 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up519 h519))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban239_519_624_668 (_rows : Prices q) : hit239 q → hit519 q → hit624 q → hit668 q → False :=
  fun h239 h519 h624 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up519 h519))) (Strict.weak (up624 h624))) (Strict.weak (up668 h668))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_519_612_626 (_rows : Prices q) : hit239 q → hit519 q → hit612 q → hit626 q → False :=
  fun h239 h519 h612 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up519 h519))) (Strict.weak (up612 h612))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_518_624_668 (_rows : Prices q) : hit239 q → hit518 q → hit624 q → hit668 q → False :=
  fun h239 h518 h624 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (Strict.weak (up668 h668))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_515_675 (_rows : Prices q) : hit239 q → hit515 q → hit675 q → False :=
  fun h239 h515 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up515 h515))) (Strict.weak (up675 h675))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban239_515_624_667 (_rows : Prices q) : hit239 q → hit515 q → hit624 q → hit667 q → False :=
  fun h239 h515 h624 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up515 h515))) (Strict.weak (up624 h624))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_514_624_667 (_rows : Prices q) : hit239 q → hit514 q → hit624 q → hit667 q → False :=
  fun h239 h514 h624 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up514 h514))) (Strict.weak (up624 h624))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_489_626_634 (_rows : Prices q) : hit239 q → hit489 q → hit626 q → hit634 q → False :=
  fun h239 h489 h626 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_489_625_635 (_rows : Prices q) : hit239 q → hit489 q → hit625 q → hit635 q → False :=
  fun h239 h489 h625 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (Strict.weak (up635 h635))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_489_624_634 (_rows : Prices q) : hit239 q → hit489 q → hit624 q → hit634 q → False :=
  fun h239 h489 h624 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban239_489_504_624_667 (_rows : Prices q) : hit239 q → hit489 q → hit504 q → hit624 q → hit667 q → False :=
  fun h239 h489 h504 h624 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up489 h489))) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban239_487_590_630 (_rows : Prices q) : hit239 q → hit487 q → hit590 q → hit630 q → False :=
  fun h239 h487 h590 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up487 h487))) (Strict.weak (up590 h590))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban239_475_541_635 (_rows : Prices q) : hit239 q → hit475 q → hit541 q → hit635 q → False :=
  fun h239 h475 h541 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up475 h475))) (Strict.weak (up541 h541))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_457_519_625 (_rows : Prices q) : hit239 q → hit457 q → hit519 q → hit625 q → False :=
  fun h239 h457 h519 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up457 h457))) (Strict.weak (up519 h519))) (Strict.weak (up625 h625))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban239_448_515_625 (_rows : Prices q) : hit239 q → hit448 q → hit515 q → hit625 q → False :=
  fun h239 h448 h515 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up448 h448))) (Strict.weak (up515 h515))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_384_515_625 (_rows : Prices q) : hit239 q → hit384 q → hit515 q → hit625 q → False :=
  fun h239 h384 h515 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up384 h384))) (Strict.weak (up515 h515))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_372_541_634 (_rows : Prices q) : hit239 q → hit372 q → hit541 q → hit634 q → False :=
  fun h239 h372 h541 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up372 h372))) (Strict.weak (up541 h541))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_429 (_rows : Prices q) : hit238 q → hit429 q → False :=
  fun h238 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban238_426 (_rows : Prices q) : hit238 q → hit426 q → False :=
  fun h238 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up426 h426))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban238_423 (_rows : Prices q) : hit238 q → hit423 q → False :=
  fun h238 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up423 h423))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban238_417 (_rows : Prices q) : hit238 q → hit417 q → False :=
  fun h238 h417 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban238_416 (_rows : Prices q) : hit238 q → hit416 q → False :=
  fun h238 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_249_372_604 (_rows : Prices q) : hit238 q → hit249 q → hit372 q → hit604 q → False :=
  fun h238 h249 h372 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_247_455 (_rows : Prices q) : hit238 q → hit247 q → hit455 q → False :=
  fun h238 h247 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up247 h247))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban238_244_601 (_rows : Prices q) : hit238 q → hit244 q → hit601 q → False :=
  fun h238 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_n222 (_rows : Prices q) : hit238 q → ¬ hit222 q → False :=
  fun h238 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down222 h222)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban237_590_619 (_rows : Prices q) : hit237 q → hit590 q → hit619 q → False :=
  fun h237 h590 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up590 h590))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_589_619 (_rows : Prices q) : hit237 q → hit589 q → hit619 q → False :=
  fun h237 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban237_584 (_rows : Prices q) : hit237 q → hit584 q → False :=
  fun h237 h584 => Strict.close (Strict.combine (up237 h237) (Strict.weak (up584 h584))) rfl

theorem ban237_583_619 (_rows : Prices q) : hit237 q → hit583 q → hit619 q → False :=
  fun h237 h583 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up583 h583))) (Strict.weak (up619 h619))) (rowBound33 _rows)) rfl

theorem ban237_583_613_672 (_rows : Prices q) : hit237 q → hit583 q → hit613 q → hit672 q → False :=
  fun h237 h583 h613 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_475_585_712 (_rows : Prices q) : hit237 q → hit475 q → hit585 q → hit712 q → False :=
  fun h237 h475 h585 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_459_585_619 (_rows : Prices q) : hit237 q → hit459 q → hit585 q → hit619 q → False :=
  fun h237 h459 h585 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up459 h459))) (Strict.weak (up585 h585))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban237_423 (_rows : Prices q) : hit237 q → hit423 q → False :=
  fun h237 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban237_416_636 (_rows : Prices q) : hit237 q → hit416 q → hit636 q → False :=
  fun h237 h416 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up416 h416))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban237_416_626 (_rows : Prices q) : hit237 q → hit416 q → hit626 q → False :=
  fun h237 h416 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up416 h416))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban237_402_448_585 (_rows : Prices q) : hit237 q → hit402 q → hit448 q → hit585 q → False :=
  fun h237 h402 h448 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up402 h402))) (Strict.weak (up448 h448))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban237_385_583_643 (_rows : Prices q) : hit237 q → hit385 q → hit583 q → hit643 q → False :=
  fun h237 h385 h583 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up385 h385))) (Strict.weak (up583 h583))) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban237_364 (_rows : Prices q) : hit237 q → hit364 q → False :=
  fun h237 h364 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up364 h364))) (rowBound1 _rows)) rfl

theorem ban237_358_583_712 (_rows : Prices q) : hit237 q → hit358 q → hit583 q → hit712 q → False :=
  fun h237 h358 h583 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) (Strict.weak (up712 h712))) (rowBound33 _rows)) rfl

theorem ban237_293_698 (_rows : Prices q) : hit237 q → hit293 q → hit698 q → False :=
  fun h237 h293 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up293 h293))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_290_583_600_646 (_rows : Prices q) : hit237 q → hit290 q → hit583 q → hit600 q → hit646 q → False :=
  fun h237 h290 h583 h600 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up290 h290))) (Strict.weak (up583 h583))) (Strict.weak (up600 h600))) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban237_290_400_636 (_rows : Prices q) : hit237 q → hit290 q → hit400 q → hit636 q → False :=
  fun h237 h290 h400 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up290 h290))) (Strict.weak (up400 h400))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban237_287_636 (_rows : Prices q) : hit237 q → hit287 q → hit636 q → False :=
  fun h237 h287 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up287 h287))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban237_287_583_646 (_rows : Prices q) : hit237 q → hit287 q → hit583 q → hit646 q → False :=
  fun h237 h287 h583 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up287 h287))) (Strict.weak (up583 h583))) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban237_249_583_672 (_rows : Prices q) : hit237 q → hit249 q → hit583 q → hit672 q → False :=
  fun h237 h249 h583 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban237_249_583_600_630 (_rows : Prices q) : hit237 q → hit249 q → hit583 q → hit600 q → hit630 q → False :=
  fun h237 h249 h583 h600 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (Strict.weak (up600 h600))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban237_249_548_600 (_rows : Prices q) : hit237 q → hit249 q → hit548 q → hit600 q → False :=
  fun h237 h249 h548 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up548 h548))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_249_547_600 (_rows : Prices q) : hit237 q → hit249 q → hit547 q → hit600 q → False :=
  fun h237 h249 h547 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up547 h547))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban237_249_489_635 (_rows : Prices q) : hit237 q → hit249 q → hit489 q → hit635 q → False :=
  fun h237 h249 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_249_489_585 (_rows : Prices q) : hit237 q → hit249 q → hit489 q → hit585 q → False :=
  fun h237 h249 h489 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up585 h585))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_249_489_549 (_rows : Prices q) : hit237 q → hit249 q → hit489 q → hit549 q → False :=
  fun h237 h249 h489 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban237_249_427_583 (_rows : Prices q) : hit237 q → hit249 q → hit427 q → hit583 q → False :=
  fun h237 h249 h427 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban237_249_424_583 (_rows : Prices q) : hit237 q → hit249 q → hit424 q → hit583 q → False :=
  fun h237 h249 h424 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up424 h424))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban237_249_422 (_rows : Prices q) : hit237 q → hit249 q → hit422 q → False :=
  fun h237 h249 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up249 h249))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban237_249_421_583 (_rows : Prices q) : hit237 q → hit249 q → hit421 q → hit583 q → False :=
  fun h237 h249 h421 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up249 h249))) (Strict.weak (up421 h421))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban237_247_489_626 (_rows : Prices q) : hit237 q → hit247 q → hit489 q → hit626 q → False :=
  fun h237 h247 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_247_430_636 (_rows : Prices q) : hit237 q → hit247 q → hit430 q → hit636 q → False :=
  fun h237 h247 h430 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up430 h430))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban237_247_430_594 (_rows : Prices q) : hit237 q → hit247 q → hit430 q → hit594 q → False :=
  fun h237 h247 h430 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up594 h594))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban237_246_696 (_rows : Prices q) : hit237 q → hit246 q → hit696 q → False :=
  fun h237 h246 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban237_246_679 (_rows : Prices q) : hit237 q → hit246 q → hit679 q → False :=
  fun h237 h246 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_246_600_636 (_rows : Prices q) : hit237 q → hit246 q → hit600 q → hit636 q → False :=
  fun h237 h246 h600 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban237_246_583_672 (_rows : Prices q) : hit237 q → hit246 q → hit583 q → hit672 q → False :=
  fun h237 h246 h583 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up583 h583))) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban237_246_489_548 (_rows : Prices q) : hit237 q → hit246 q → hit489 q → hit548 q → False :=
  fun h237 h246 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_246_434_626 (_rows : Prices q) : hit237 q → hit246 q → hit434 q → hit626 q → False :=
  fun h237 h246 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_246_430_585 (_rows : Prices q) : hit237 q → hit246 q → hit430 q → hit585 q → False :=
  fun h237 h246 h430 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up585 h585))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban237_246_422 (_rows : Prices q) : hit237 q → hit246 q → hit422 q → False :=
  fun h237 h246 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up422 h422))) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban237_246_417_549 (_rows : Prices q) : hit237 q → hit246 q → hit417 q → hit549 q → False :=
  fun h237 h246 h417 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban237_246_417_547 (_rows : Prices q) : hit237 q → hit246 q → hit417 q → hit547 q → False :=
  fun h237 h246 h417 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (Strict.weak (up547 h547))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban237_246_358_630 (_rows : Prices q) : hit237 q → hit246 q → hit358 q → hit630 q → False :=
  fun h237 h246 h358 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban237_244_626 (_rows : Prices q) : hit237 q → hit244 q → hit626 q → False :=
  fun h237 h244 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up244 h244))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_244_585 (_rows : Prices q) : hit237 q → hit244 q → hit585 q → False :=
  fun h237 h244 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up244 h244))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban237_244_583_687 (_rows : Prices q) : hit237 q → hit244 q → hit583 q → hit687 q → False :=
  fun h237 h244 h583 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban237_244_583_672 (_rows : Prices q) : hit237 q → hit244 q → hit583 q → hit672 q → False :=
  fun h237 h244 h583 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up672 h672))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban237_244_583_630 (_rows : Prices q) : hit237 q → hit244 q → hit583 q → hit630 q → False :=
  fun h237 h244 h583 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban237_244_549 (_rows : Prices q) : hit237 q → hit244 q → hit549 q → False :=
  fun h237 h244 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up244 h244))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban237_239_668 (_rows : Prices q) : hit237 q → hit239 q → hit668 q → False :=
  fun h237 h239 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up239 h239))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_239_551 (_rows : Prices q) : hit237 q → hit239 q → hit551 q → False :=
  fun h237 h239 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up239 h239))) (Strict.weak (up551 h551))) (rowBound26 _rows)) rfl

theorem ban236_n102 (_rows : Prices q) : hit236 q → ¬ hit102 q → False :=
  fun h236 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down102 h102)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban236_n144 (_rows : Prices q) : hit236 q → ¬ hit144 q → False :=
  fun h236 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down144 h144)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban236_n230 (_rows : Prices q) : hit236 q → ¬ hit230 q → False :=
  fun h236 h230 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down230 h230)) (rowBound23 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound25 _rows)) rfl

theorem ban235_292 (_rows : Prices q) : hit235 q → hit292 q → False :=
  fun h235 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up292 h292))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban235_291 (_rows : Prices q) : hit235 q → hit291 q → False :=
  fun h235 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up291 h291))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_290 (_rows : Prices q) : hit235 q → hit290 q → False :=
  fun h235 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up290 h290))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_289 (_rows : Prices q) : hit235 q → hit289 q → False :=
  fun h235 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up289 h289))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban235_288 (_rows : Prices q) : hit235 q → hit288 q → False :=
  fun h235 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up288 h288))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban235_287 (_rows : Prices q) : hit235 q → hit287 q → False :=
  fun h235 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up287 h287))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban235_249_489 (_rows : Prices q) : hit235 q → hit249 q → hit489 q → False :=
  fun h235 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban235_249_417 (_rows : Prices q) : hit235 q → hit249 q → hit417 q → False :=
  fun h235 h249 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban235_247_447 (_rows : Prices q) : hit235 q → hit247 q → hit447 q → False :=
  fun h235 h247 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban235_247_417 (_rows : Prices q) : hit235 q → hit247 q → hit417 q → False :=
  fun h235 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban235_246_434 (_rows : Prices q) : hit235 q → hit246 q → hit434 q → False :=
  fun h235 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban235_246_417 (_rows : Prices q) : hit235 q → hit246 q → hit417 q → False :=
  fun h235 h246 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban235_245_417 (_rows : Prices q) : hit235 q → hit245 q → hit417 q → False :=
  fun h235 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban235_244 (_rows : Prices q) : hit235 q → hit244 q → False :=
  fun h235 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban235_n222 (_rows : Prices q) : hit235 q → ¬ hit222 q → False :=
  fun h235 h222 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down222 h222)) (rowBound10 _rows)) rfl

theorem ban234_n222 (_rows : Prices q) : hit234 q → ¬ hit222 q → False :=
  fun h234 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down222 h222)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban234_n229 (_rows : Prices q) : hit234 q → ¬ hit229 q → False :=
  fun h234 h229 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down229 h229)) (rowBound23 _rows)) rfl

theorem ban233_n109 (_rows : Prices q) : hit233 q → ¬ hit109 q → False :=
  fun h233 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down109 h109)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban233_n144 (_rows : Prices q) : hit233 q → ¬ hit144 q → False :=
  fun h233 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down144 h144)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban233_n222 (_rows : Prices q) : hit233 q → ¬ hit222 q → False :=
  fun h233 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down222 h222)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound24 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound25 _rows)) rfl

theorem ban232_249_489 (_rows : Prices q) : hit232 q → hit249 q → hit489 q → False :=
  fun h232 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban232_249_417 (_rows : Prices q) : hit232 q → hit249 q → hit417 q → False :=
  fun h232 h249 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban232_247_447 (_rows : Prices q) : hit232 q → hit247 q → hit447 q → False :=
  fun h232 h247 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban232_247_417 (_rows : Prices q) : hit232 q → hit247 q → hit417 q → False :=
  fun h232 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban232_246_417 (_rows : Prices q) : hit232 q → hit246 q → hit417 q → False :=
  fun h232 h246 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban232_246_402 (_rows : Prices q) : hit232 q → hit246 q → hit402 q → False :=
  fun h232 h246 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up402 h402))) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban232_245_417 (_rows : Prices q) : hit232 q → hit245 q → hit417 q → False :=
  fun h232 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban232_244 (_rows : Prices q) : hit232 q → hit244 q → False :=
  fun h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban232_n222 (_rows : Prices q) : hit232 q → ¬ hit222 q → False :=
  fun h232 h222 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down222 h222)) (rowBound8 _rows)) rfl

theorem ban231_n222 (_rows : Prices q) : hit231 q → ¬ hit222 q → False :=
  fun h231 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down222 h222)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound24 _rows)) rfl

theorem ban230_293_687 (_rows : Prices q) : hit230 q → hit293 q → hit687 q → False :=
  fun h230 h293 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up293 h293))) (Strict.weak (up687 h687))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban230_249_489 (_rows : Prices q) : hit230 q → hit249 q → hit489 q → False :=
  fun h230 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban230_247_447 (_rows : Prices q) : hit230 q → hit247 q → hit447 q → False :=
  fun h230 h247 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban230_246_400 (_rows : Prices q) : hit230 q → hit246 q → hit400 q → False :=
  fun h230 h246 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban230_245_417 (_rows : Prices q) : hit230 q → hit245 q → hit417 q → False :=
  fun h230 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban230_245_287_604 (_rows : Prices q) : hit230 q → hit245 q → hit287 q → hit604 q → False :=
  fun h230 h245 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up245 h245))) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_245_258_603 (_rows : Prices q) : hit230 q → hit245 q → hit258 q → hit603 q → False :=
  fun h230 h245 h258 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up245 h245))) (Strict.weak (up258 h258))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_244 (_rows : Prices q) : hit230 q → hit244 q → False :=
  fun h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban230_239_293_635 (_rows : Prices q) : hit230 q → hit239 q → hit293 q → hit635 q → False :=
  fun h230 h239 h293 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up239 h239))) (Strict.weak (up293 h293))) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban230_239_256_626 (_rows : Prices q) : hit230 q → hit239 q → hit256 q → hit626 q → False :=
  fun h230 h239 h256 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up239 h239))) (Strict.weak (up256 h256))) (Strict.weak (up626 h626))) (rowBound33 _rows)) rfl

theorem ban230_n222 (_rows : Prices q) : hit230 q → ¬ hit222 q → False :=
  fun h230 h222 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down222 h222)) (rowBound7 _rows)) rfl

theorem ban229_249 (_rows : Prices q) : hit229 q → hit249 q → False :=
  fun h229 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban229_247 (_rows : Prices q) : hit229 q → hit247 q → False :=
  fun h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban229_246 (_rows : Prices q) : hit229 q → hit246 q → False :=
  fun h229 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_245 (_rows : Prices q) : hit229 q → hit245 q → False :=
  fun h229 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_244 (_rows : Prices q) : hit229 q → hit244 q → False :=
  fun h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_n222 (_rows : Prices q) : hit229 q → ¬ hit222 q → False :=
  fun h229 h222 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down222 h222)) (rowBound6 _rows)) rfl

theorem ban228_n222 (_rows : Prices q) : hit228 q → ¬ hit222 q → False :=
  fun h228 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down222 h222)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound25 _rows)) rfl

theorem ban227_590_613_614 (_rows : Prices q) : hit227 q → hit590 q → hit613 q → hit614 q → False :=
  fun h227 h590 h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_584_614 (_rows : Prices q) : hit227 q → hit584 q → hit614 q → False :=
  fun h227 h584 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up584 h584))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban227_551_614 (_rows : Prices q) : hit227 q → hit551 q → hit614 q → False :=
  fun h227 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_488 (_rows : Prices q) : hit227 q → hit488 q → False :=
  fun h227 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up488 h488))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_424_613 (_rows : Prices q) : hit227 q → hit424 q → hit613 q → False :=
  fun h227 h424 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up424 h424))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban227_419 (_rows : Prices q) : hit227 q → hit419 q → False :=
  fun h227 h419 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up419 h419))) (rowBound26 _rows)) rfl

theorem ban227_417_615 (_rows : Prices q) : hit227 q → hit417 q → hit615 q → False :=
  fun h227 h417 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up417 h417))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban227_417_614_689 (_rows : Prices q) : hit227 q → hit417 q → hit614 q → hit689 q → False :=
  fun h227 h417 h614 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up417 h417))) (Strict.weak (up614 h614))) (Strict.weak (up689 h689))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban227_400_497 (_rows : Prices q) : hit227 q → hit400 q → hit497 q → False :=
  fun h227 h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up400 h400))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_392_445 (_rows : Prices q) : hit227 q → hit392 q → hit445 q → False :=
  fun h227 h392 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up392 h392))) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_388_503_614 (_rows : Prices q) : hit227 q → hit388 q → hit503 q → hit614 q → False :=
  fun h227 h388 h503 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban227_385_704 (_rows : Prices q) : hit227 q → hit385 q → hit704 q → False :=
  fun h227 h385 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up385 h385))) (Strict.weak (up704 h704))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban227_376_402 (_rows : Prices q) : hit227 q → hit376 q → hit402 q → False :=
  fun h227 h376 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_376_401 (_rows : Prices q) : hit227 q → hit376 q → hit401 q → False :=
  fun h227 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_370_417 (_rows : Prices q) : hit227 q → hit370 q → hit417 q → False :=
  fun h227 h370 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban227_364 (_rows : Prices q) : hit227 q → hit364 q → False :=
  fun h227 h364 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up364 h364))) (rowBound25 _rows)) rfl

theorem ban227_363_418 (_rows : Prices q) : hit227 q → hit363 q → hit418 q → False :=
  fun h227 h363 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_362_614 (_rows : Prices q) : hit227 q → hit362 q → hit614 q → False :=
  fun h227 h362 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up362 h362))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban227_358_447_706 (_rows : Prices q) : hit227 q → hit358 q → hit447 q → hit706 q → False :=
  fun h227 h358 h447 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up358 h358))) (Strict.weak (up447 h447))) (Strict.weak (up706 h706))) (rowBound33 _rows)) rfl

theorem ban227_358_417_701 (_rows : Prices q) : hit227 q → hit358 q → hit417 q → hit701 q → False :=
  fun h227 h358 h417 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (Strict.weak (up701 h701))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban227_353_431 (_rows : Prices q) : hit227 q → hit353 q → hit431 q → False :=
  fun h227 h353 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban227_353_417_706 (_rows : Prices q) : hit227 q → hit353 q → hit417 q → hit706 q → False :=
  fun h227 h353 h417 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up353 h353))) (Strict.weak (up417 h417))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban227_293_429 (_rows : Prices q) : hit227 q → hit293 q → hit429 q → False :=
  fun h227 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound26 _rows)) rfl

theorem ban227_293_375 (_rows : Prices q) : hit227 q → hit293 q → hit375 q → False :=
  fun h227 h293 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up293 h293))) (Strict.weak (up375 h375))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_293_369 (_rows : Prices q) : hit227 q → hit293 q → hit369 q → False :=
  fun h227 h293 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up293 h293))) (Strict.weak (up369 h369))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban227_293_368 (_rows : Prices q) : hit227 q → hit293 q → hit368 q → False :=
  fun h227 h293 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up293 h293))) (Strict.weak (up368 h368))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban227_287_604_615 (_rows : Prices q) : hit227 q → hit287 q → hit604 q → hit615 q → False :=
  fun h227 h287 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_257_367 (_rows : Prices q) : hit227 q → hit257 q → hit367 q → False :=
  fun h227 h257 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up257 h257))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban227_256_426 (_rows : Prices q) : hit227 q → hit256 q → hit426 q → False :=
  fun h227 h256 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up256 h256))) (Strict.weak (up426 h426))) (rowBound26 _rows)) rfl

theorem ban227_256_366 (_rows : Prices q) : hit227 q → hit256 q → hit366 q → False :=
  fun h227 h256 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up256 h256))) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban227_249_489_630 (_rows : Prices q) : hit227 q → hit249 q → hit489 q → hit630 q → False :=
  fun h227 h249 h489 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up630 h630))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban227_249_418_515 (_rows : Prices q) : hit227 q → hit249 q → hit418 q → hit515 q → False :=
  fun h227 h249 h418 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up249 h249))) (Strict.weak (up418 h418))) (Strict.weak (up515 h515))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban227_249_365 (_rows : Prices q) : hit227 q → hit249 q → hit365 q → False :=
  fun h227 h249 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up249 h249))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban227_247_672 (_rows : Prices q) : hit227 q → hit247 q → hit672 q → False :=
  fun h227 h247 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban227_247_491 (_rows : Prices q) : hit227 q → hit247 q → hit491 q → False :=
  fun h227 h247 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up247 h247))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_247_455 (_rows : Prices q) : hit227 q → hit247 q → hit455 q → False :=
  fun h227 h247 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban227_247_449_493 (_rows : Prices q) : hit227 q → hit247 q → hit449 q → hit493 q → False :=
  fun h227 h247 h449 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban227_247_448_590_644 (_rows : Prices q) : hit227 q → hit247 q → hit448 q → hit590 q → hit644 q → False :=
  fun h227 h247 h448 h590 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban227_247_448_492 (_rows : Prices q) : hit227 q → hit247 q → hit448 q → hit492 q → False :=
  fun h227 h247 h448 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up448 h448))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_247_365 (_rows : Prices q) : hit227 q → hit247 q → hit365 q → False :=
  fun h227 h247 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up247 h247))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban227_246_406 (_rows : Prices q) : hit227 q → hit246 q → hit406 q → False :=
  fun h227 h246 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban227_246_401_635 (_rows : Prices q) : hit227 q → hit246 q → hit401 q → hit635 q → False :=
  fun h227 h246 h401 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up246 h246))) (Strict.weak (up401 h401))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban227_245_590_614 (_rows : Prices q) : hit227 q → hit245 q → hit590 q → hit614 q → False :=
  fun h227 h245 h590 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up245 h245))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban227_245_491 (_rows : Prices q) : hit227 q → hit245 q → hit491 q → False :=
  fun h227 h245 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up245 h245))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_245_418_515 (_rows : Prices q) : hit227 q → hit245 q → hit418 q → hit515 q → False :=
  fun h227 h245 h418 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up245 h245))) (Strict.weak (up418 h418))) (Strict.weak (up515 h515))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban227_245_365 (_rows : Prices q) : hit227 q → hit245 q → hit365 q → False :=
  fun h227 h245 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up245 h245))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_601_615 (_rows : Prices q) : hit227 q → hit244 q → hit601 q → hit615 q → False :=
  fun h227 h244 h601 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_590_614 (_rows : Prices q) : hit227 q → hit244 q → hit590 q → hit614 q → False :=
  fun h227 h244 h590 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban227_244_551 (_rows : Prices q) : hit227 q → hit244 q → hit551 q → False :=
  fun h227 h244 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban227_244_548_614 (_rows : Prices q) : hit227 q → hit244 q → hit548 q → hit614 q → False :=
  fun h227 h244 h548 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban227_244_495 (_rows : Prices q) : hit227 q → hit244 q → hit495 q → False :=
  fun h227 h244 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up495 h495))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_493 (_rows : Prices q) : hit227 q → hit244 q → hit493 q → False :=
  fun h227 h244 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up493 h493))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban227_244_492 (_rows : Prices q) : hit227 q → hit244 q → hit492 q → False :=
  fun h227 h244 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_491 (_rows : Prices q) : hit227 q → hit244 q → hit491 q → False :=
  fun h227 h244 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_427 (_rows : Prices q) : hit227 q → hit244 q → hit427 q → False :=
  fun h227 h244 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_424 (_rows : Prices q) : hit227 q → hit244 q → hit424 q → False :=
  fun h227 h244 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban227_244_422 (_rows : Prices q) : hit227 q → hit244 q → hit422 q → False :=
  fun h227 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_421 (_rows : Prices q) : hit227 q → hit244 q → hit421 q → False :=
  fun h227 h244 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_244_417_640 (_rows : Prices q) : hit227 q → hit244 q → hit417 q → hit640 q → False :=
  fun h227 h244 h417 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (Strict.weak (up640 h640))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban227_244_367 (_rows : Prices q) : hit227 q → hit244 q → hit367 q → False :=
  fun h227 h244 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban227_244_365 (_rows : Prices q) : hit227 q → hit244 q → hit365 q → False :=
  fun h227 h244 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_239_668 (_rows : Prices q) : hit227 q → hit239 q → hit668 q → False :=
  fun h227 h239 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban227_239_423 (_rows : Prices q) : hit227 q → hit239 q → hit423 q → False :=
  fun h227 h239 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up239 h239))) (Strict.weak (up423 h423))) (rowBound26 _rows)) rfl

theorem ban227_n222 (_rows : Prices q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (down222 h222)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban226_600_617 (_rows : Prices q) : hit226 q → hit600 q → hit617 q → False :=
  fun h226 h600 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up600 h600))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_567_614 (_rows : Prices q) : hit226 q → hit567 q → hit614 q → False :=
  fun h226 h567 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up567 h567))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_551_614 (_rows : Prices q) : hit226 q → hit551 q → hit614 q → False :=
  fun h226 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban226_449 (_rows : Prices q) : hit226 q → hit449 q → False :=
  fun h226 h449 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up449 h449))) rfl

theorem ban226_416 (_rows : Prices q) : hit226 q → hit416 q → False :=
  fun h226 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up416 h416))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban226_400_457 (_rows : Prices q) : hit226 q → hit400 q → hit457 q → False :=
  fun h226 h400 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up400 h400))) (Strict.weak (up457 h457))) (rowBound26 _rows)) rfl

theorem ban226_385_710 (_rows : Prices q) : hit226 q → hit385 q → hit710 q → False :=
  fun h226 h385 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up385 h385))) (Strict.weak (up710 h710))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_384_417_711 (_rows : Prices q) : hit226 q → hit384 q → hit417 q → hit711 q → False :=
  fun h226 h384 h417 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up384 h384))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up711 h711))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_346_358 (_rows : Prices q) : hit226 q → hit346 q → hit358 q → False :=
  fun h226 h346 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up346 h346))) (Strict.weak (up358 h358))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban226_341_418 (_rows : Prices q) : hit226 q → hit341 q → hit418 q → False :=
  fun h226 h341 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up341 h341))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_325_417_701 (_rows : Prices q) : hit226 q → hit325 q → hit417 q → hit701 q → False :=
  fun h226 h325 h417 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up325 h325))) (Strict.weak (up417 h417))) (Strict.weak (up701 h701))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_298_448_635 (_rows : Prices q) : hit226 q → hit298 q → hit448 q → hit635 q → False :=
  fun h226 h298 h448 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up298 h298))) (Strict.weak (up448 h448))) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban226_293_429 (_rows : Prices q) : hit226 q → hit293 q → hit429 q → False :=
  fun h226 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound28 _rows)) rfl

theorem ban226_293_345 (_rows : Prices q) : hit226 q → hit293 q → hit345 q → False :=
  fun h226 h293 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up293 h293))) (Strict.weak (up345 h345))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban226_287_685 (_rows : Prices q) : hit226 q → hit287 q → hit685 q → False :=
  fun h226 h287 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up287 h287))) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_287_467 (_rows : Prices q) : hit226 q → hit287 q → hit467 q → False :=
  fun h226 h287 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_273_675 (_rows : Prices q) : hit226 q → hit273 q → hit675 q → False :=
  fun h226 h273 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up273 h273))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_272_679 (_rows : Prices q) : hit226 q → hit272 q → hit679 q → False :=
  fun h226 h272 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up272 h272))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_256_600_676 (_rows : Prices q) : hit226 q → hit256 q → hit600 q → hit676 q → False :=
  fun h226 h256 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up256 h256))) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_256_426 (_rows : Prices q) : hit226 q → hit256 q → hit426 q → False :=
  fun h226 h256 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up256 h256))) (Strict.weak (up426 h426))) (rowBound28 _rows)) rfl

theorem ban226_256_344 (_rows : Prices q) : hit226 q → hit256 q → hit344 q → False :=
  fun h226 h256 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up256 h256))) (Strict.weak (up344 h344))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban226_253_464 (_rows : Prices q) : hit226 q → hit253 q → hit464 q → False :=
  fun h226 h253 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up253 h253))) (Strict.weak (up464 h464))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_252_464 (_rows : Prices q) : hit226 q → hit252 q → hit464 q → False :=
  fun h226 h252 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up252 h252))) (Strict.weak (up464 h464))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_252_453 (_rows : Prices q) : hit226 q → hit252 q → hit453 q → False :=
  fun h226 h252 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up252 h252))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_250_453 (_rows : Prices q) : hit226 q → hit250 q → hit453 q → False :=
  fun h226 h250 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_249_570_614 (_rows : Prices q) : hit226 q → hit249 q → hit570 q → hit614 q → False :=
  fun h226 h249 h570 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up570 h570))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_249_455_489 (_rows : Prices q) : hit226 q → hit249 q → hit455 q → hit489 q → False :=
  fun h226 h249 h455 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up455 h455))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_249_452_489 (_rows : Prices q) : hit226 q → hit249 q → hit452 q → hit489 q → False :=
  fun h226 h249 h452 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up452 h452))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_249_451 (_rows : Prices q) : hit226 q → hit249 q → hit451 q → False :=
  fun h226 h249 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban226_249_417_467 (_rows : Prices q) : hit226 q → hit249 q → hit417 q → hit467 q → False :=
  fun h226 h249 h417 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_249_364_453 (_rows : Prices q) : hit226 q → hit249 q → hit364 q → hit453 q → False :=
  fun h226 h249 h364 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban226_249_363_453 (_rows : Prices q) : hit226 q → hit249 q → hit363 q → hit453 q → False :=
  fun h226 h249 h363 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up363 h363))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban226_249_362_464 (_rows : Prices q) : hit226 q → hit249 q → hit362 q → hit464 q → False :=
  fun h226 h249 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_249_362_452 (_rows : Prices q) : hit226 q → hit249 q → hit362 q → hit452 q → False :=
  fun h226 h249 h362 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban226_249_257_453_583 (_rows : Prices q) : hit226 q → hit249 q → hit257 q → hit453 q → hit583 q → False :=
  fun h226 h249 h257 h453 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_247_455 (_rows : Prices q) : hit226 q → hit247 q → hit455 q → False :=
  fun h226 h247 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up247 h247))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban226_246_464_600 (_rows : Prices q) : hit226 q → hit246 q → hit464 q → hit600 q → False :=
  fun h226 h246 h464 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up246 h246))) (Strict.weak (up464 h464))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_246_451 (_rows : Prices q) : hit226 q → hit246 q → hit451 q → False :=
  fun h226 h246 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up246 h246))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_246_433_462 (_rows : Prices q) : hit226 q → hit246 q → hit433 q → hit462 q → False :=
  fun h226 h246 h433 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_246_418_462 (_rows : Prices q) : hit226 q → hit246 q → hit418 q → hit462 q → False :=
  fun h226 h246 h418 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up418 h418))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_246_417_467 (_rows : Prices q) : hit226 q → hit246 q → hit417 q → hit467 q → False :=
  fun h226 h246 h417 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up246 h246))) (Strict.weak (up417 h417))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_246_406 (_rows : Prices q) : hit226 q → hit246 q → hit406 q → False :=
  fun h226 h246 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban226_246_400_467 (_rows : Prices q) : hit226 q → hit246 q → hit400 q → hit467 q → False :=
  fun h226 h246 h400 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up246 h246))) (Strict.weak (up400 h400))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_245_600_633 (_rows : Prices q) : hit226 q → hit245 q → hit600 q → hit633 q → False :=
  fun h226 h245 h600 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_245_600_624 (_rows : Prices q) : hit226 q → hit245 q → hit600 q → hit624 q → False :=
  fun h226 h245 h600 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_245_451 (_rows : Prices q) : hit226 q → hit245 q → hit451 q → False :=
  fun h226 h245 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up245 h245))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_245_418_462 (_rows : Prices q) : hit226 q → hit245 q → hit418 q → hit462 q → False :=
  fun h226 h245 h418 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_245_417_467 (_rows : Prices q) : hit226 q → hit245 q → hit417 q → hit467 q → False :=
  fun h226 h245 h417 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_245_417_464 (_rows : Prices q) : hit226 q → hit245 q → hit417 q → hit464 q → False :=
  fun h226 h245 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_244_467 (_rows : Prices q) : hit226 q → hit244 q → hit467 q → False :=
  fun h226 h244 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up244 h244))) (Strict.weak (up467 h467))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_244_464 (_rows : Prices q) : hit226 q → hit244 q → hit464 q → False :=
  fun h226 h244 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_244_455 (_rows : Prices q) : hit226 q → hit244 q → hit455 q → False :=
  fun h226 h244 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_244_453 (_rows : Prices q) : hit226 q → hit244 q → hit453 q → False :=
  fun h226 h244 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up244 h244))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_244_452 (_rows : Prices q) : hit226 q → hit244 q → hit452 q → False :=
  fun h226 h244 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up244 h244))) (Strict.weak (up452 h452))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_244_451 (_rows : Prices q) : hit226 q → hit244 q → hit451 q → False :=
  fun h226 h244 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_244_424 (_rows : Prices q) : hit226 q → hit244 q → hit424 q → False :=
  fun h226 h244 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban226_244_423 (_rows : Prices q) : hit226 q → hit244 q → hit423 q → False :=
  fun h226 h244 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_244_422 (_rows : Prices q) : hit226 q → hit244 q → hit422 q → False :=
  fun h226 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban226_239_600_676 (_rows : Prices q) : hit226 q → hit239 q → hit600 q → hit676 q → False :=
  fun h226 h239 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up239 h239))) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban226_239_417_666 (_rows : Prices q) : hit226 q → hit239 q → hit417 q → hit666 q → False :=
  fun h226 h239 h417 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up666 h666))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban226_239_343 (_rows : Prices q) : hit226 q → hit239 q → hit343 q → False :=
  fun h226 h239 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up239 h239))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban226_n222 (_rows : Prices q) : hit226 q → ¬ hit222 q → False :=
  fun h226 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down222 h222)) (down222 h222)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban225_600_614_695 (_rows : Prices q) : hit225 q → hit600 q → hit614 q → hit695 q → False :=
  fun h225 h600 h614 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (Strict.weak (up695 h695))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_600_613_679 (_rows : Prices q) : hit225 q → hit600 q → hit613 q → hit679 q → False :=
  fun h225 h600 h613 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up600 h600))) (Strict.weak (up613 h613))) (Strict.weak (up679 h679))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_557_614 (_rows : Prices q) : hit225 q → hit557 q → hit614 q → False :=
  fun h225 h557 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up557 h557))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_551_614 (_rows : Prices q) : hit225 q → hit551 q → hit614 q → False :=
  fun h225 h551 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up551 h551))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban225_548_613_614 (_rows : Prices q) : hit225 q → hit548 q → hit613 q → hit614 q → False :=
  fun h225 h548 h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up548 h548))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban225_544_614 (_rows : Prices q) : hit225 q → hit544 q → hit614 q → False :=
  fun h225 h544 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up544 h544))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_449_515_678 (_rows : Prices q) : hit225 q → hit449 q → hit515 q → hit678 q → False :=
  fun h225 h449 h515 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up449 h449))) (Strict.weak (up515 h515))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_441_498_613_614 (_rows : Prices q) : hit225 q → hit441 q → hit498 q → hit613 q → hit614 q → False :=
  fun h225 h441 h498 h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up441 h441))) (Strict.weak (up498 h498))) (Strict.weak (up613 h613))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_418_678 (_rows : Prices q) : hit225 q → hit418 q → hit678 q → False :=
  fun h225 h418 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up418 h418))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_418_613_625 (_rows : Prices q) : hit225 q → hit418 q → hit613 q → hit625 q → False :=
  fun h225 h418 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up418 h418))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_417_618 (_rows : Prices q) : hit225 q → hit417 q → hit618 q → False :=
  fun h225 h417 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up417 h417))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_415_447 (_rows : Prices q) : hit225 q → hit415 q → hit447 q → False :=
  fun h225 h415 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up415 h415))) (Strict.weak (up447 h447))) (rowBound26 _rows)) rfl

theorem ban225_403 (_rows : Prices q) : hit225 q → hit403 q → False :=
  fun h225 h403 => Strict.close (Strict.combine (up225 h225) (Strict.weak (up403 h403))) rfl

theorem ban225_358_414 (_rows : Prices q) : hit225 q → hit358 q → hit414 q → False :=
  fun h225 h358 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up358 h358))) (Strict.weak (up414 h414))) (rowBound28 _rows)) rfl

theorem ban225_353_431 (_rows : Prices q) : hit225 q → hit353 q → hit431 q → False :=
  fun h225 h353 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban225_330_545_614 (_rows : Prices q) : hit225 q → hit330 q → hit545 q → hit614 q → False :=
  fun h225 h330 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_330_447_640 (_rows : Prices q) : hit225 q → hit330 q → hit447 q → hit640 q → False :=
  fun h225 h330 h447 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up330 h330))) (Strict.weak (up447 h447))) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban225_330_418 (_rows : Prices q) : hit225 q → hit330 q → hit418 q → False :=
  fun h225 h330 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_298_449_634 (_rows : Prices q) : hit225 q → hit298 q → hit449 q → hit634 q → False :=
  fun h225 h298 h449 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up298 h298))) (Strict.weak (up449 h449))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban225_293_429 (_rows : Prices q) : hit225 q → hit293 q → hit429 q → False :=
  fun h225 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban225_293_337 (_rows : Prices q) : hit225 q → hit293 q → hit337 q → False :=
  fun h225 h293 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up293 h293))) (Strict.weak (up337 h337))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban225_290_444 (_rows : Prices q) : hit225 q → hit290 q → hit444 q → False :=
  fun h225 h290 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up290 h290))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_289_418_444 (_rows : Prices q) : hit225 q → hit289 q → hit418 q → hit444 q → False :=
  fun h225 h289 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up289 h289))) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_288_444_614 (_rows : Prices q) : hit225 q → hit288 q → hit444 q → hit614 q → False :=
  fun h225 h288 h444 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up288 h288))) (Strict.weak (up444 h444))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_287_604_618 (_rows : Prices q) : hit225 q → hit287 q → hit604 q → hit618 q → False :=
  fun h225 h287 h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_287_417_444 (_rows : Prices q) : hit225 q → hit287 q → hit417 q → hit444 q → False :=
  fun h225 h287 h417 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up287 h287))) (Strict.weak (up417 h417))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_266_675 (_rows : Prices q) : hit225 q → hit266 q → hit675 q → False :=
  fun h225 h266 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up266 h266))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_264_325_672 (_rows : Prices q) : hit225 q → hit264 q → hit325 q → hit672 q → False :=
  fun h225 h264 h325 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up264 h264))) (Strict.weak (up325 h325))) (Strict.weak (up672 h672))) (rowBound33 _rows)) rfl

theorem ban225_256_426 (_rows : Prices q) : hit225 q → hit256 q → hit426 q → False :=
  fun h225 h256 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up256 h256))) (Strict.weak (up426 h426))) (rowBound29 _rows)) rfl

theorem ban225_256_335 (_rows : Prices q) : hit225 q → hit256 q → hit335 q → False :=
  fun h225 h256 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up256 h256))) (Strict.weak (up335 h335))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban225_249_489_671 (_rows : Prices q) : hit225 q → hit249 q → hit489 q → hit671 q → False :=
  fun h225 h249 h489 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_249_489_667 (_rows : Prices q) : hit225 q → hit249 q → hit489 q → hit667 q → False :=
  fun h225 h249 h489 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_249_436 (_rows : Prices q) : hit225 q → hit249 q → hit436 q → False :=
  fun h225 h249 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_249_417_639 (_rows : Prices q) : hit225 q → hit249 q → hit417 q → hit639 q → False :=
  fun h225 h249 h417 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban225_249_417_634 (_rows : Prices q) : hit225 q → hit249 q → hit417 q → hit634 q → False :=
  fun h225 h249 h417 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban225_249_417_442 (_rows : Prices q) : hit225 q → hit249 q → hit417 q → hit442 q → False :=
  fun h225 h249 h417 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_249_417_437 (_rows : Prices q) : hit225 q → hit249 q → hit417 q → hit437 q → False :=
  fun h225 h249 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_249_362_439 (_rows : Prices q) : hit225 q → hit249 q → hit362 q → hit439 q → False :=
  fun h225 h249 h362 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (Strict.weak (up439 h439))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_249_332 (_rows : Prices q) : hit225 q → hit249 q → hit332 q → False :=
  fun h225 h249 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban225_249_257_408_583 (_rows : Prices q) : hit225 q → hit249 q → hit257 q → hit408 q → hit583 q → False :=
  fun h225 h249 h257 h408 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up249 h249))) (Strict.weak (up257 h257))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_247_600_625 (_rows : Prices q) : hit225 q → hit247 q → hit600 q → hit625 q → False :=
  fun h225 h247 h600 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_247_457_667 (_rows : Prices q) : hit225 q → hit247 q → hit457 q → hit667 q → False :=
  fun h225 h247 h457 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban225_247_455 (_rows : Prices q) : hit225 q → hit247 q → hit455 q → False :=
  fun h225 h247 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban225_247_449_667 (_rows : Prices q) : hit225 q → hit247 q → hit449 q → hit667 q → False :=
  fun h225 h247 h449 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_247_447_679 (_rows : Prices q) : hit225 q → hit247 q → hit447 q → hit679 q → False :=
  fun h225 h247 h447 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban225_247_447_634_704 (_rows : Prices q) : hit225 q → hit247 q → hit447 q → hit634 q → hit704 q → False :=
  fun h225 h247 h447 h634 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up634 h634))) (Strict.weak (up704 h704))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_247_417_439 (_rows : Prices q) : hit225 q → hit247 q → hit417 q → hit439 q → False :=
  fun h225 h247 h417 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (Strict.weak (up439 h439))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_247_417_437 (_rows : Prices q) : hit225 q → hit247 q → hit417 q → hit437 q → False :=
  fun h225 h247 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_247_411_447 (_rows : Prices q) : hit225 q → hit247 q → hit411 q → hit447 q → False :=
  fun h225 h247 h411 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up411 h411))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban225_247_405 (_rows : Prices q) : hit225 q → hit247 q → hit405 q → False :=
  fun h225 h247 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban225_247_349 (_rows : Prices q) : hit225 q → hit247 q → hit349 q → False :=
  fun h225 h247 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up247 h247))) (Strict.weak (up349 h349))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_246_444_614 (_rows : Prices q) : hit225 q → hit246 q → hit444 q → hit614 q → False :=
  fun h225 h246 h444 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up246 h246))) (Strict.weak (up444 h444))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_246_438 (_rows : Prices q) : hit225 q → hit246 q → hit438 q → False :=
  fun h225 h246 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up246 h246))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_246_406 (_rows : Prices q) : hit225 q → hit246 q → hit406 q → False :=
  fun h225 h246 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban225_245_600_634 (_rows : Prices q) : hit225 q → hit245 q → hit600 q → hit634 q → False :=
  fun h225 h245 h600 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_245_600_625 (_rows : Prices q) : hit225 q → hit245 q → hit600 q → hit625 q → False :=
  fun h225 h245 h600 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up625 h625))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_245_417_442 (_rows : Prices q) : hit225 q → hit245 q → hit417 q → hit442 q → False :=
  fun h225 h245 h417 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up442 h442))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_245_417_439 (_rows : Prices q) : hit225 q → hit245 q → hit417 q → hit439 q → False :=
  fun h225 h245 h417 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_245_406_600 (_rows : Prices q) : hit225 q → hit245 q → hit406 q → hit600 q → False :=
  fun h225 h245 h406 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up406 h406))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_245_405 (_rows : Prices q) : hit225 q → hit245 q → hit405 q → False :=
  fun h225 h245 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up245 h245))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_686 (_rows : Prices q) : hit225 q → hit244 q → hit686 q → False :=
  fun h225 h244 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_667 (_rows : Prices q) : hit225 q → hit244 q → hit667 q → False :=
  fun h225 h244 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_614_625 (_rows : Prices q) : hit225 q → hit244 q → hit614 q → hit625 q → False :=
  fun h225 h244 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_244_427 (_rows : Prices q) : hit225 q → hit244 q → hit427 q → False :=
  fun h225 h244 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_424 (_rows : Prices q) : hit225 q → hit244 q → hit424 q → False :=
  fun h225 h244 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban225_244_418_444 (_rows : Prices q) : hit225 q → hit244 q → hit418 q → hit444 q → False :=
  fun h225 h244 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_418_441 (_rows : Prices q) : hit225 q → hit244 q → hit418 q → hit441 q → False :=
  fun h225 h244 h418 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up418 h418))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_244_417_438 (_rows : Prices q) : hit225 q → hit244 q → hit417 q → hit438 q → False :=
  fun h225 h244 h417 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_411 (_rows : Prices q) : hit225 q → hit244 q → hit411 q → False :=
  fun h225 h244 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_408 (_rows : Prices q) : hit225 q → hit244 q → hit408 q → False :=
  fun h225 h244 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up408 h408))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban225_244_406 (_rows : Prices q) : hit225 q → hit244 q → hit406 q → False :=
  fun h225 h244 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up244 h244))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_405 (_rows : Prices q) : hit225 q → hit244 q → hit405 q → False :=
  fun h225 h244 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_244_332 (_rows : Prices q) : hit225 q → hit244 q → hit332 q → False :=
  fun h225 h244 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_239_423 (_rows : Prices q) : hit225 q → hit239 q → hit423 q → False :=
  fun h225 h239 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up239 h239))) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban225_239_417_667 (_rows : Prices q) : hit225 q → hit239 q → hit417 q → hit667 q → False :=
  fun h225 h239 h417 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban225_239_334 (_rows : Prices q) : hit225 q → hit239 q → hit334 q → False :=
  fun h225 h239 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up239 h239))) (Strict.weak (up334 h334))) (rowBound25 _rows)) rfl

theorem ban225_n222 (_rows : Prices q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (down222 h222)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban224_584_617 (_rows : Prices q) : hit224 q → hit584 q → hit617 q → False :=
  fun h224 h584 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up584 h584))) (Strict.weak (up617 h617))) (rowBound33 _rows)) rfl

theorem ban224_419_585_617 (_rows : Prices q) : hit224 q → hit419 q → hit585 q → hit617 q → False :=
  fun h224 h419 h585 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up419 h419))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
