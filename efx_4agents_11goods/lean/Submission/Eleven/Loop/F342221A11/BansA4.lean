import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban129_419 (_rows : Prices q) : hit129 q → hit419 q → False :=
  fun h129 h419 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up419 h419))) (rowBound28 _rows)) rfl

theorem ban128_580_661 (_rows : Prices q) : hit128 q → hit580 q → hit661 q → False :=
  fun h128 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_570_661 (_rows : Prices q) : hit128 q → hit570 q → hit661 q → False :=
  fun h128 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban128_528_661 (_rows : Prices q) : hit128 q → hit528 q → hit661 q → False :=
  fun h128 h528 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up528 h528))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban128_526_661 (_rows : Prices q) : hit128 q → hit526 q → hit661 q → False :=
  fun h128 h526 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up526 h526))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban128_524_661 (_rows : Prices q) : hit128 q → hit524 q → hit661 q → False :=
  fun h128 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_523 (_rows : Prices q) : hit128 q → hit523 q → False :=
  fun h128 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n107 (_rows : Prices q) : hit128 q → ¬ hit107 q → False :=
  fun h128 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down107 h107)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n113 (_rows : Prices q) : hit128 q → ¬ hit113 q → False :=
  fun h128 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down113 h113)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n114 (_rows : Prices q) : hit128 q → ¬ hit114 q → False :=
  fun h128 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down114 h114)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban128_n115 (_rows : Prices q) : hit128 q → ¬ hit115 q → False :=
  fun h128 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down115 h115)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n129 (_rows : Prices q) : hit127 q → ¬ hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban126_n108 (_rows : Prices q) : hit126 q → ¬ hit108 q → False :=
  fun h126 h108 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down108 h108)) (rowBound32 _rows)) rfl

theorem ban125_n104 (_rows : Prices q) : hit125 q → ¬ hit104 q → False :=
  fun h125 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down104 h104)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound27 _rows)) rfl

theorem ban124_434_580_661 (_rows : Prices q) : hit124 q → hit434 q → hit580 q → hit661 q → False :=
  fun h124 h434 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up434 h434))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban124_434_508_661 (_rows : Prices q) : hit124 q → hit434 q → hit508 q → hit661 q → False :=
  fun h124 h434 h508 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban124_431_524_661 (_rows : Prices q) : hit124 q → hit431 q → hit524 q → hit661 q → False :=
  fun h124 h431 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_431_523 (_rows : Prices q) : hit124 q → hit431 q → hit523 q → False :=
  fun h124 h431 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up431 h431))) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban124_425 (_rows : Prices q) : hit124 q → hit425 q → False :=
  fun h124 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban124_n104 (_rows : Prices q) : hit124 q → ¬ hit104 q → False :=
  fun h124 h104 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down104 h104)) (rowBound32 _rows)) rfl

theorem ban123_434_580 (_rows : Prices q) : hit123 q → hit434 q → hit580 q → False :=
  fun h123 h434 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up434 h434))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban123_431_523 (_rows : Prices q) : hit123 q → hit431 q → hit523 q → False :=
  fun h123 h431 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up431 h431))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban123_425 (_rows : Prices q) : hit123 q → hit425 q → False :=
  fun h123 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up425 h425))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban123_424 (_rows : Prices q) : hit123 q → hit424 q → False :=
  fun h123 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban123_n103 (_rows : Prices q) : hit123 q → ¬ hit103 q → False :=
  fun h123 h103 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down103 h103)) (rowBound32 _rows)) rfl

theorem ban122_n115 (_rows : Prices q) : hit122 q → ¬ hit115 q → False :=
  fun h122 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down115 h115)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban121_n115 (_rows : Prices q) : hit121 q → ¬ hit115 q → False :=
  fun h121 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down115 h115)) (down115 h115)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban120_n115 (_rows : Prices q) : hit120 q → ¬ hit115 q → False :=
  fun h120 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down115 h115)) (down115 h115)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban119_n115 (_rows : Prices q) : hit119 q → ¬ hit115 q → False :=
  fun h119 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down115 h115)) (down115 h115)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (down115 h115)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (down115 h115)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (down115 h115)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban115_720 (_rows : Prices q) : hit115 q → hit720 q → False :=
  fun h115 h720 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up720 h720))) (rowBound37 _rows)) rfl

theorem ban115_639_803 (_rows : Prices q) : hit115 q → hit639 q → hit803 q → False :=
  fun h115 h639 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up639 h639))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban115_582 (_rows : Prices q) : hit115 q → hit582 q → False :=
  fun h115 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban115_580_661_748 (_rows : Prices q) : hit115 q → hit580 q → hit661 q → hit748 q → False :=
  fun h115 h580 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban115_578_748 (_rows : Prices q) : hit115 q → hit578 q → hit748 q → False :=
  fun h115 h578 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up578 h578))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban115_572 (_rows : Prices q) : hit115 q → hit572 q → False :=
  fun h115 h572 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban115_570_643_748 (_rows : Prices q) : hit115 q → hit570 q → hit643 q → hit748 q → False :=
  fun h115 h570 h643 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_551 (_rows : Prices q) : hit115 q → hit551 q → False :=
  fun h115 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up551 h551))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban115_504_737 (_rows : Prices q) : hit115 q → hit504 q → hit737 q → False :=
  fun h115 h504 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up504 h504))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban115_387_508_661 (_rows : Prices q) : hit115 q → hit387 q → hit508 q → hit661 q → False :=
  fun h115 h387 h508 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban115_382_424_528_661 (_rows : Prices q) : hit115 q → hit382 q → hit424 q → hit528 q → hit661 q → False :=
  fun h115 h382 h424 h528 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up382 h382))) (Strict.weak (up424 h424))) (Strict.weak (up528 h528))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_373_508 (_rows : Prices q) : hit115 q → hit373 q → hit508 q → False :=
  fun h115 h373 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up373 h373))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban115_364_508 (_rows : Prices q) : hit115 q → hit364 q → hit508 q → False :=
  fun h115 h364 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up364 h364))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_327_660_743 (_rows : Prices q) : hit115 q → hit327 q → hit660 q → hit743 q → False :=
  fun h115 h327 h660 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up327 h327))) (Strict.weak (up660 h660))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban115_327_509 (_rows : Prices q) : hit115 q → hit327 q → hit509 q → False :=
  fun h115 h327 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up327 h327))) (Strict.weak (up509 h509))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_299_431_509 (_rows : Prices q) : hit115 q → hit299 q → hit431 q → hit509 q → False :=
  fun h115 h299 h431 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up299 h299))) (Strict.weak (up431 h431))) (Strict.weak (up509 h509))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_296_589_646 (_rows : Prices q) : hit115 q → hit296 q → hit589 q → hit646 q → False :=
  fun h115 h296 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up296 h296))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_269_508 (_rows : Prices q) : hit115 q → hit269 q → hit508 q → False :=
  fun h115 h269 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up508 h508))) (rowBound33 _rows)) rfl

theorem ban115_264_589_661 (_rows : Prices q) : hit115 q → hit264 q → hit589 q → hit661 q → False :=
  fun h115 h264 h589 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_257_743 (_rows : Prices q) : hit115 q → hit257 q → hit743 q → False :=
  fun h115 h257 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up257 h257))) (Strict.weak (up743 h743))) (rowBound37 _rows)) rfl

theorem ban115_257_589 (_rows : Prices q) : hit115 q → hit257 q → hit589 q → False :=
  fun h115 h257 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up257 h257))) (Strict.weak (up589 h589))) (rowBound28 _rows)) rfl

theorem ban115_249_661_743 (_rows : Prices q) : hit115 q → hit249 q → hit661 q → hit743 q → False :=
  fun h115 h249 h661 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up249 h249))) (Strict.weak (up661 h661))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban115_249_570_647 (_rows : Prices q) : hit115 q → hit249 q → hit570 q → hit647 q → False :=
  fun h115 h249 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up249 h249))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_235_249_661 (_rows : Prices q) : hit115 q → hit235 q → hit249 q → hit661 q → False :=
  fun h115 h235 h249 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up235 h235))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_231_269_570 (_rows : Prices q) : hit115 q → hit231 q → hit269 q → hit570 q → False :=
  fun h115 h231 h269 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up231 h231))) (Strict.weak (up269 h269))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban115_231_264_589 (_rows : Prices q) : hit115 q → hit231 q → hit264 q → hit589 q → False :=
  fun h115 h231 h264 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up231 h231))) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (rowBound28 _rows)) rfl

theorem ban115_220_526 (_rows : Prices q) : hit115 q → hit220 q → hit526 q → False :=
  fun h115 h220 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up220 h220))) (Strict.weak (up526 h526))) (rowBound28 _rows)) rfl

theorem ban115_199_580_660 (_rows : Prices q) : hit115 q → hit199 q → hit580 q → hit660 q → False :=
  fun h115 h199 h580 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up199 h199))) (Strict.weak (up580 h580))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_199_505 (_rows : Prices q) : hit115 q → hit199 q → hit505 q → False :=
  fun h115 h199 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up199 h199))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_185_327 (_rows : Prices q) : hit115 q → hit185 q → hit327 q → False :=
  fun h115 h185 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up185 h185))) (Strict.weak (up327 h327))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban115_183_431_755 (_rows : Prices q) : hit115 q → hit183 q → hit431 q → hit755 q → False :=
  fun h115 h183 h431 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up183 h183))) (Strict.weak (up431 h431))) (Strict.weak (up755 h755))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban115_180_433_580_661 (_rows : Prices q) : hit115 q → hit180 q → hit433 q → hit580 q → hit661 q → False :=
  fun h115 h180 h433 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban115_180_431_580_660 (_rows : Prices q) : hit115 q → hit180 q → hit431 q → hit580 q → hit660 q → False :=
  fun h115 h180 h431 h580 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up431 h431))) (Strict.weak (up580 h580))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban115_178_431_580_640 (_rows : Prices q) : hit115 q → hit178 q → hit431 q → hit580 q → hit640 q → False :=
  fun h115 h178 h431 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up178 h178))) (Strict.weak (up431 h431))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_177_580_642 (_rows : Prices q) : hit115 q → hit177 q → hit580 q → hit642 q → False :=
  fun h115 h177 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up177 h177))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban115_177_411 (_rows : Prices q) : hit115 q → hit177 q → hit411 q → False :=
  fun h115 h177 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up177 h177))) (Strict.weak (up411 h411))) (rowBound33 _rows)) rfl

theorem ban115_169_580_643 (_rows : Prices q) : hit115 q → hit169 q → hit580 q → hit643 q → False :=
  fun h115 h169 h580 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up169 h169))) (Strict.weak (up580 h580))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_163_640_729 (_rows : Prices q) : hit115 q → hit163 q → hit640 q → hit729 q → False :=
  fun h115 h163 h640 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up163 h163))) (Strict.weak (up640 h640))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban115_163_580_641 (_rows : Prices q) : hit115 q → hit163 q → hit580 q → hit641 q → False :=
  fun h115 h163 h580 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up580 h580))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban115_163_580_640 (_rows : Prices q) : hit115 q → hit163 q → hit580 q → hit640 q → False :=
  fun h115 h163 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up163 h163))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban115_163_570_643 (_rows : Prices q) : hit115 q → hit163 q → hit570 q → hit643 q → False :=
  fun h115 h163 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up163 h163))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban115_161_578 (_rows : Prices q) : hit115 q → hit161 q → hit578 q → False :=
  fun h115 h161 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up161 h161))) (Strict.weak (up578 h578))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban115_161_446_643 (_rows : Prices q) : hit115 q → hit161 q → hit446 q → hit643 q → False :=
  fun h115 h161 h446 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up161 h161))) (Strict.weak (up446 h446))) (Strict.weak (up643 h643))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban115_161_433_580_640 (_rows : Prices q) : hit115 q → hit161 q → hit433 q → hit580 q → hit640 q → False :=
  fun h115 h161 h433 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban115_158_580_642 (_rows : Prices q) : hit115 q → hit158 q → hit580 q → hit642 q → False :=
  fun h115 h158 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up158 h158))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban115_158_579_643 (_rows : Prices q) : hit115 q → hit158 q → hit579 q → hit643 q → False :=
  fun h115 h158 h579 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up158 h158))) (Strict.weak (up579 h579))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban115_158_484_724 (_rows : Prices q) : hit115 q → hit158 q → hit484 q → hit724 q → False :=
  fun h115 h158 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban115_157_249_643 (_rows : Prices q) : hit115 q → hit157 q → hit249 q → hit643 q → False :=
  fun h115 h157 h249 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up157 h157))) (Strict.weak (up249 h249))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban115_156_580_699 (_rows : Prices q) : hit115 q → hit156 q → hit580 q → hit699 q → False :=
  fun h115 h156 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up156 h156))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) rfl

theorem ban115_156_576 (_rows : Prices q) : hit115 q → hit156 q → hit576 q → False :=
  fun h115 h156 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up156 h156))) (Strict.weak (up576 h576))) (rowBound27 _rows)) rfl

theorem ban115_156_503 (_rows : Prices q) : hit115 q → hit156 q → hit503 q → False :=
  fun h115 h156 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up156 h156))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban115_152_580_661 (_rows : Prices q) : hit115 q → hit152 q → hit580 q → hit661 q → False :=
  fun h115 h152 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_152_405_580 (_rows : Prices q) : hit115 q → hit152 q → hit405 q → hit580 q → False :=
  fun h115 h152 h405 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up152 h152))) (Strict.weak (up405 h405))) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban115_148_580 (_rows : Prices q) : hit115 q → hit148 q → hit580 q → False :=
  fun h115 h148 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up148 h148))) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban115_148_570_724 (_rows : Prices q) : hit115 q → hit148 q → hit570 q → hit724 q → False :=
  fun h115 h148 h570 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up148 h148))) (Strict.weak (up570 h570))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban115_148_410_748 (_rows : Prices q) : hit115 q → hit148 q → hit410 q → hit748 q → False :=
  fun h115 h148 h410 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up148 h148))) (Strict.weak (up410 h410))) (Strict.weak (up748 h748))) (rowBound37 _rows)) rfl

theorem ban115_140_580_661 (_rows : Prices q) : hit115 q → hit140 q → hit580 q → hit661 q → False :=
  fun h115 h140 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up140 h140))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_140_578 (_rows : Prices q) : hit115 q → hit140 q → hit578 q → False :=
  fun h115 h140 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up140 h140))) (Strict.weak (up578 h578))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban115_140_570_643 (_rows : Prices q) : hit115 q → hit140 q → hit570 q → hit643 q → False :=
  fun h115 h140 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up140 h140))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban115_140_410_661 (_rows : Prices q) : hit115 q → hit140 q → hit410 q → hit661 q → False :=
  fun h115 h140 h410 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban114_689_720 (_rows : Prices q) : hit114 q → hit689 q → hit720 q → False :=
  fun h114 h689 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up689 h689))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_688_720 (_rows : Prices q) : hit114 q → hit688 q → hit720 q → False :=
  fun h114 h688 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up688 h688))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_678_720 (_rows : Prices q) : hit114 q → hit678 q → hit720 q → False :=
  fun h114 h678 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up678 h678))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_661_681_720_748 (_rows : Prices q) : hit114 q → hit661 q → hit681 q → hit720 q → hit748 q → False :=
  fun h114 h661 h681 h720 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up661 h661))) (Strict.weak (up681 h681))) (Strict.weak (up720 h720))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_650_718 (_rows : Prices q) : hit114 q → hit650 q → hit718 q → False :=
  fun h114 h650 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up650 h650))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_642_718 (_rows : Prices q) : hit114 q → hit642 q → hit718 q → False :=
  fun h114 h642 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban114_641_679 (_rows : Prices q) : hit114 q → hit641 q → hit679 q → False :=
  fun h114 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_640_718 (_rows : Prices q) : hit114 q → hit640 q → hit718 q → False :=
  fun h114 h640 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up640 h640))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_640_679_720 (_rows : Prices q) : hit114 q → hit640 q → hit679 q → hit720 q → False :=
  fun h114 h640 h679 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up640 h640))) (Strict.weak (up679 h679))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_580_654 (_rows : Prices q) : hit114 q → hit580 q → hit654 q → False :=
  fun h114 h580 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up580 h580))) (Strict.weak (up654 h654))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban114_579_640 (_rows : Prices q) : hit114 q → hit579 q → hit640 q → False :=
  fun h114 h579 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up579 h579))) (Strict.weak (up640 h640))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_575_657 (_rows : Prices q) : hit114 q → hit575 q → hit657 q → False :=
  fun h114 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban114_572_689 (_rows : Prices q) : hit114 q → hit572 q → hit689 q → False :=
  fun h114 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_572_678 (_rows : Prices q) : hit114 q → hit572 q → hit678 q → False :=
  fun h114 h572 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_570_650 (_rows : Prices q) : hit114 q → hit570 q → hit650 q → False :=
  fun h114 h570 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_570_640 (_rows : Prices q) : hit114 q → hit570 q → hit640 q → False :=
  fun h114 h570 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up570 h570))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_556_685 (_rows : Prices q) : hit114 q → hit556 q → hit685 q → False :=
  fun h114 h556 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up556 h556))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban114_556_681 (_rows : Prices q) : hit114 q → hit556 q → hit681 q → False :=
  fun h114 h556 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up556 h556))) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_544_693 (_rows : Prices q) : hit114 q → hit544 q → hit693 q → False :=
  fun h114 h544 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up544 h544))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban114_544_657 (_rows : Prices q) : hit114 q → hit544 q → hit657 q → False :=
  fun h114 h544 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up544 h544))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban114_544_655 (_rows : Prices q) : hit114 q → hit544 q → hit655 q → False :=
  fun h114 h544 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up544 h544))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_544_575_651 (_rows : Prices q) : hit114 q → hit544 q → hit575 q → hit651 q → False :=
  fun h114 h544 h575 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up544 h544))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_544_572_650 (_rows : Prices q) : hit114 q → hit544 q → hit572 q → hit650 q → False :=
  fun h114 h544 h572 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up544 h544))) (Strict.weak (up572 h572))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_505_685 (_rows : Prices q) : hit114 q → hit505 q → hit685 q → False :=
  fun h114 h505 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_504_693 (_rows : Prices q) : hit114 q → hit504 q → hit693 q → False :=
  fun h114 h504 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up504 h504))) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_503_650 (_rows : Prices q) : hit114 q → hit503 q → hit650 q → False :=
  fun h114 h503 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_503_647 (_rows : Prices q) : hit114 q → hit503 q → hit647 q → False :=
  fun h114 h503 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_503_640 (_rows : Prices q) : hit114 q → hit503 q → hit640 q → False :=
  fun h114 h503 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up503 h503))) (Strict.weak (up640 h640))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_503_544_688 (_rows : Prices q) : hit114 q → hit503 q → hit544 q → hit688 q → False :=
  fun h114 h503 h544 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban114_501_689 (_rows : Prices q) : hit114 q → hit501 q → hit689 q → False :=
  fun h114 h501 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_501_688 (_rows : Prices q) : hit114 q → hit501 q → hit688 q → False :=
  fun h114 h501 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_501_678 (_rows : Prices q) : hit114 q → hit501 q → hit678 q → False :=
  fun h114 h501 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up501 h501))) (Strict.weak (up678 h678))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_500_651 (_rows : Prices q) : hit114 q → hit500 q → hit651 q → False :=
  fun h114 h500 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_500_650 (_rows : Prices q) : hit114 q → hit500 q → hit650 q → False :=
  fun h114 h500 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_500_640 (_rows : Prices q) : hit114 q → hit500 q → hit640 q → False :=
  fun h114 h500 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up500 h500))) (Strict.weak (up640 h640))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_499 (_rows : Prices q) : hit114 q → hit499 q → False :=
  fun h114 h499 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up499 h499))) (rowBound31 _rows)) rfl

theorem ban114_484_647_733 (_rows : Prices q) : hit114 q → hit484 q → hit647 q → hit733 q → False :=
  fun h114 h484 h647 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_484_578_647 (_rows : Prices q) : hit114 q → hit484 q → hit578 q → hit647 q → False :=
  fun h114 h484 h578 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up484 h484))) (Strict.weak (up578 h578))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_484_548_580_655 (_rows : Prices q) : hit114 q → hit484 q → hit548 q → hit580 q → hit655 q → False :=
  fun h114 h484 h548 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_484_505_738 (_rows : Prices q) : hit114 q → hit484 q → hit505 q → hit738 q → False :=
  fun h114 h484 h505 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_484_504_548_650 (_rows : Prices q) : hit114 q → hit484 q → hit504 q → hit548 q → hit650 q → False :=
  fun h114 h484 h504 h548 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up548 h548))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_484_504_548_575_651 (_rows : Prices q) : hit114 q → hit484 q → hit504 q → hit548 q → hit575 q → hit651 q → False :=
  fun h114 h484 h504 h548 h575 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up548 h548))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_449_694 (_rows : Prices q) : hit114 q → hit449 q → hit694 q → False :=
  fun h114 h449 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up449 h449))) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban114_437_655 (_rows : Prices q) : hit114 q → hit437 q → hit655 q → False :=
  fun h114 h437 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up437 h437))) (Strict.weak (up655 h655))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_437_651 (_rows : Prices q) : hit114 q → hit437 q → hit651 q → False :=
  fun h114 h437 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up437 h437))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban114_436_580_650 (_rows : Prices q) : hit114 q → hit436 q → hit580 q → hit650 q → False :=
  fun h114 h436 h580 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up436 h436))) (Strict.weak (up580 h580))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_435_688 (_rows : Prices q) : hit114 q → hit435 q → hit688 q → False :=
  fun h114 h435 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up435 h435))) (Strict.weak (up688 h688))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban114_435_655 (_rows : Prices q) : hit114 q → hit435 q → hit655 q → False :=
  fun h114 h435 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up435 h435))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_435_650 (_rows : Prices q) : hit114 q → hit435 q → hit650 q → False :=
  fun h114 h435 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up435 h435))) (Strict.weak (up650 h650))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban114_422_692 (_rows : Prices q) : hit114 q → hit422 q → hit692 q → False :=
  fun h114 h422 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up422 h422))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_422_689 (_rows : Prices q) : hit114 q → hit422 q → hit689 q → False :=
  fun h114 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban114_422_688 (_rows : Prices q) : hit114 q → hit422 q → hit688 q → False :=
  fun h114 h422 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban114_409_509 (_rows : Prices q) : hit114 q → hit409 q → hit509 q → False :=
  fun h114 h409 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up409 h409))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_408_509 (_rows : Prices q) : hit114 q → hit408 q → hit509 q → False :=
  fun h114 h408 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up408 h408))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban114_397_508_626 (_rows : Prices q) : hit114 q → hit397 q → hit508 q → hit626 q → False :=
  fun h114 h397 h508 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up508 h508))) (Strict.weak (up626 h626))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_397_484_591 (_rows : Prices q) : hit114 q → hit397 q → hit484 q → hit591 q → False :=
  fun h114 h397 h484 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up397 h397))) (Strict.weak (up484 h484))) (Strict.weak (up591 h591))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_397_484_556_588 (_rows : Prices q) : hit114 q → hit397 q → hit484 q → hit556 q → hit588 q → False :=
  fun h114 h397 h484 h556 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_397_484_509 (_rows : Prices q) : hit114 q → hit397 q → hit484 q → hit509 q → False :=
  fun h114 h397 h484 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up484 h484))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_397_475_507 (_rows : Prices q) : hit114 q → hit397 q → hit475 q → hit507 q → False :=
  fun h114 h397 h475 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up475 h475))) (Strict.weak (up507 h507))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_397_460_661 (_rows : Prices q) : hit114 q → hit397 q → hit460 q → hit661 q → False :=
  fun h114 h397 h460 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up397 h397))) (Strict.weak (up460 h460))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_367_509_699 (_rows : Prices q) : hit114 q → hit367 q → hit509 q → hit699 q → False :=
  fun h114 h367 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up367 h367))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_364_508_699 (_rows : Prices q) : hit114 q → hit364 q → hit508 q → hit699 q → False :=
  fun h114 h364 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up364 h364))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_327_484_647_718 (_rows : Prices q) : hit114 q → hit327 q → hit484 q → hit647 q → hit718 q → False :=
  fun h114 h327 h484 h647 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up327 h327))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_327_484_641_685_720 (_rows : Prices q) : hit114 q → hit327 q → hit484 q → hit641 q → hit685 q → hit720 q → False :=
  fun h114 h327 h484 h641 h685 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up327 h327))) (Strict.weak (up484 h484))) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_327_484_508_647 (_rows : Prices q) : hit114 q → hit327 q → hit484 q → hit508 q → hit647 q → False :=
  fun h114 h327 h484 h508 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up508 h508))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_327_475_685_720 (_rows : Prices q) : hit114 q → hit327 q → hit475 q → hit685 q → hit720 q → False :=
  fun h114 h327 h475 h685 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up327 h327))) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_327_475_501_685 (_rows : Prices q) : hit114 q → hit327 q → hit475 q → hit501 q → hit685 q → False :=
  fun h114 h327 h475 h501 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up327 h327))) (Strict.weak (up475 h475))) (Strict.weak (up501 h501))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_327_468_500_647 (_rows : Prices q) : hit114 q → hit327 q → hit468 q → hit500 q → hit647 q → False :=
  fun h114 h327 h468 h500 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_302_449_647 (_rows : Prices q) : hit114 q → hit302 q → hit449 q → hit647 q → False :=
  fun h114 h302 h449 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up302 h302))) (Strict.weak (up449 h449))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_299_559_698 (_rows : Prices q) : hit114 q → hit299 q → hit559 q → hit698 q → False :=
  fun h114 h299 h559 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up299 h299))) (Strict.weak (up559 h559))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_298_589_699 (_rows : Prices q) : hit114 q → hit298 q → hit589 q → hit699 q → False :=
  fun h114 h298 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up298 h298))) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_296_509_699 (_rows : Prices q) : hit114 q → hit296 q → hit509 q → hit699 q → False :=
  fun h114 h296 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_296_508_627 (_rows : Prices q) : hit114 q → hit296 q → hit508 q → hit627 q → False :=
  fun h114 h296 h508 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_296_484_737 (_rows : Prices q) : hit114 q → hit296 q → hit484 q → hit737 q → False :=
  fun h114 h296 h484 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_296_484_559 (_rows : Prices q) : hit114 q → hit296 q → hit484 q → hit559 q → False :=
  fun h114 h296 h484 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_296_484_553 (_rows : Prices q) : hit114 q → hit296 q → hit484 q → hit553 q → False :=
  fun h114 h296 h484 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_290_570_627_647 (_rows : Prices q) : hit114 q → hit290 q → hit570 q → hit627 q → hit647 q → False :=
  fun h114 h290 h570 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up290 h290))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_285_509 (_rows : Prices q) : hit114 q → hit285 q → hit509 q → False :=
  fun h114 h285 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up509 h509))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_285_500_647 (_rows : Prices q) : hit114 q → hit285 q → hit500 q → hit647 q → False :=
  fun h114 h285 h500 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up500 h500))) (Strict.weak (up647 h647))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_264_572_661_685 (_rows : Prices q) : hit114 q → hit264 q → hit572 q → hit661 q → hit685 q → False :=
  fun h114 h264 h572 h661 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up264 h264))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_264_509_685 (_rows : Prices q) : hit114 q → hit264 q → hit509 q → hit685 q → False :=
  fun h114 h264 h509 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up264 h264))) (Strict.weak (up509 h509))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban114_257_572_685 (_rows : Prices q) : hit114 q → hit257 q → hit572 q → hit685 q → False :=
  fun h114 h257 h572 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up257 h257))) (Strict.weak (up572 h572))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_257_509_685 (_rows : Prices q) : hit114 q → hit257 q → hit509 q → hit685 q → False :=
  fun h114 h257 h509 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up509 h509))) (Strict.weak (up685 h685))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_257_507 (_rows : Prices q) : hit114 q → hit257 q → hit507 q → False :=
  fun h114 h257 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up257 h257))) (Strict.weak (up507 h507))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_257_501_685 (_rows : Prices q) : hit114 q → hit257 q → hit501 q → hit685 q → False :=
  fun h114 h257 h501 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up257 h257))) (Strict.weak (up501 h501))) (Strict.weak (up685 h685))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_257_501_647_679 (_rows : Prices q) : hit114 q → hit257 q → hit501 q → hit647 q → hit679 q → False :=
  fun h114 h257 h501 h647 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up257 h257))) (Strict.weak (up501 h501))) (Strict.weak (up647 h647))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_249_509_699 (_rows : Prices q) : hit114 q → hit249 q → hit509 q → hit699 q → False :=
  fun h114 h249 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up249 h249))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_249_484_647 (_rows : Prices q) : hit114 q → hit249 q → hit484 q → hit647 q → False :=
  fun h114 h249 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up249 h249))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_231_299_449 (_rows : Prices q) : hit114 q → hit231 q → hit299 q → hit449 q → False :=
  fun h114 h231 h299 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (rowBound31 _rows)) rfl

theorem ban114_231_298_436 (_rows : Prices q) : hit114 q → hit231 q → hit298 q → hit436 q → False :=
  fun h114 h231 h298 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up231 h231))) (Strict.weak (up298 h298))) (Strict.weak (up436 h436))) (rowBound31 _rows)) rfl

theorem ban114_231_297_423 (_rows : Prices q) : hit114 q → hit231 q → hit297 q → hit423 q → False :=
  fun h114 h231 h297 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (rowBound31 _rows)) rfl

theorem ban114_231_264_507 (_rows : Prices q) : hit114 q → hit231 q → hit264 q → hit507 q → False :=
  fun h114 h231 h264 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up231 h231))) (Strict.weak (up264 h264))) (Strict.weak (up507 h507))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban114_224_681_720 (_rows : Prices q) : hit114 q → hit224 q → hit681 q → hit720 q → False :=
  fun h114 h224 h681 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up224 h224))) (Strict.weak (up681 h681))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_224_504 (_rows : Prices q) : hit114 q → hit224 q → hit504 q → False :=
  fun h114 h224 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up224 h224))) (Strict.weak (up504 h504))) (rowBound31 _rows)) rfl

theorem ban114_218_484_505_556 (_rows : Prices q) : hit114 q → hit218 q → hit484 q → hit505 q → hit556 q → False :=
  fun h114 h218 h484 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up218 h218))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_199_505_699 (_rows : Prices q) : hit114 q → hit199 q → hit505 q → hit699 q → False :=
  fun h114 h199 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up199 h199))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_199_504_627 (_rows : Prices q) : hit114 q → hit199 q → hit504 q → hit627 q → False :=
  fun h114 h199 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up199 h199))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_185_302_397 (_rows : Prices q) : hit114 q → hit185 q → hit302 q → hit397 q → False :=
  fun h114 h185 h302 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up302 h302))) (Strict.weak (up397 h397))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_185_299_699 (_rows : Prices q) : hit114 q → hit185 q → hit299 q → hit699 q → False :=
  fun h114 h185 h299 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up185 h185))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban114_185_299_484 (_rows : Prices q) : hit114 q → hit185 q → hit299 q → hit484 q → False :=
  fun h114 h185 h299 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up185 h185))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up484 h484))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban114_185_296_699 (_rows : Prices q) : hit114 q → hit185 q → hit296 q → hit699 q → False :=
  fun h114 h185 h296 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up185 h185))) (Strict.weak (up296 h296))) (Strict.weak (up699 h699))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_185_285_397 (_rows : Prices q) : hit114 q → hit185 q → hit285 q → hit397 q → False :=
  fun h114 h185 h285 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up285 h285))) (Strict.weak (up397 h397))) (rowBound31 _rows)) rfl

theorem ban114_183_296 (_rows : Prices q) : hit114 q → hit183 q → hit296 q → False :=
  fun h114 h183 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up296 h296))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_180_582_699 (_rows : Prices q) : hit114 q → hit180 q → hit582 q → hit699 q → False :=
  fun h114 h180 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up180 h180))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_180_576_661 (_rows : Prices q) : hit114 q → hit180 q → hit576 q → hit661 q → False :=
  fun h114 h180 h576 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up180 h180))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_180_503_661 (_rows : Prices q) : hit114 q → hit180 q → hit503 q → hit661 q → False :=
  fun h114 h180 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_180_484_505 (_rows : Prices q) : hit114 q → hit180 q → hit484 q → hit505 q → False :=
  fun h114 h180 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_180_405_449 (_rows : Prices q) : hit114 q → hit180 q → hit405 q → hit449 q → False :=
  fun h114 h180 h405 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up180 h180))) (Strict.weak (up405 h405))) (Strict.weak (up449 h449))) (rowBound31 _rows)) rfl

theorem ban114_180_367_484 (_rows : Prices q) : hit114 q → hit180 q → hit367 q → hit484 q → False :=
  fun h114 h180 h367 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_582_698 (_rows : Prices q) : hit114 q → hit179 q → hit582 q → hit698 q → False :=
  fun h114 h179 h582 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up582 h582))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_576 (_rows : Prices q) : hit114 q → hit179 q → hit576 q → False :=
  fun h114 h179 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up179 h179))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_484_729 (_rows : Prices q) : hit114 q → hit179 q → hit484 q → hit729 q → False :=
  fun h114 h179 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_484_582 (_rows : Prices q) : hit114 q → hit179 q → hit484 q → hit582 q → False :=
  fun h114 h179 h484 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up484 h484))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_484_580 (_rows : Prices q) : hit114 q → hit179 q → hit484 q → hit580 q → False :=
  fun h114 h179 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_484_504 (_rows : Prices q) : hit114 q → hit179 q → hit484 q → hit504 q → False :=
  fun h114 h179 h484 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_411_484 (_rows : Prices q) : hit114 q → hit179 q → hit411 q → hit484 q → False :=
  fun h114 h179 h411 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up411 h411))) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_405_436 (_rows : Prices q) : hit114 q → hit179 q → hit405 q → hit436 q → False :=
  fun h114 h179 h405 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up179 h179))) (Strict.weak (up405 h405))) (Strict.weak (up436 h436))) (rowBound31 _rows)) rfl

theorem ban114_179_305_484 (_rows : Prices q) : hit114 q → hit179 q → hit305 q → hit484 q → False :=
  fun h114 h179 h305 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban114_179_302 (_rows : Prices q) : hit114 q → hit179 q → hit302 q → False :=
  fun h114 h179 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up179 h179))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_178_302 (_rows : Prices q) : hit114 q → hit178 q → hit302 q → False :=
  fun h114 h178 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up178 h178))) (Strict.weak (up302 h302))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_177_640_681_698_720 (_rows : Prices q) : hit114 q → hit177 q → hit640 q → hit681 q → hit698 q → hit720 q → False :=
  fun h114 h177 h640 h681 h698 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_177_582_698 (_rows : Prices q) : hit114 q → hit177 q → hit582 q → hit698 q → False :=
  fun h114 h177 h582 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_177_580_642_699 (_rows : Prices q) : hit114 q → hit177 q → hit580 q → hit642 q → hit699 q → False :=
  fun h114 h177 h580 h642 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up177 h177))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban114_177_505_699 (_rows : Prices q) : hit114 q → hit177 q → hit505 q → hit699 q → False :=
  fun h114 h177 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_177_503_661 (_rows : Prices q) : hit114 q → hit177 q → hit503 q → hit661 q → False :=
  fun h114 h177 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_177_484_724 (_rows : Prices q) : hit114 q → hit177 q → hit484 q → hit724 q → False :=
  fun h114 h177 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_177_302 (_rows : Prices q) : hit114 q → hit177 q → hit302 q → False :=
  fun h114 h177 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_169_484_505 (_rows : Prices q) : hit114 q → hit169 q → hit484 q → hit505 q → False :=
  fun h114 h169 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up169 h169))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_643_718 (_rows : Prices q) : hit114 q → hit164 q → hit643 q → hit718 q → False :=
  fun h114 h164 h643 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up164 h164))) (Strict.weak (up643 h643))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_580_643 (_rows : Prices q) : hit114 q → hit164 q → hit580 q → hit643 q → False :=
  fun h114 h164 h580 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_580_640 (_rows : Prices q) : hit114 q → hit164 q → hit580 q → hit640 q → False :=
  fun h114 h164 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_579_641 (_rows : Prices q) : hit114 q → hit164 q → hit579 q → hit641 q → False :=
  fun h114 h164 h579 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up579 h579))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_505 (_rows : Prices q) : hit114 q → hit164 q → hit505 q → False :=
  fun h114 h164 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up505 h505))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_503_643 (_rows : Prices q) : hit114 q → hit164 q → hit503 q → hit643 q → False :=
  fun h114 h164 h503 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up503 h503))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban114_164_503_641 (_rows : Prices q) : hit114 q → hit164 q → hit503 q → hit641 q → False :=
  fun h114 h164 h503 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up503 h503))) (Strict.weak (up641 h641))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_164_500_643 (_rows : Prices q) : hit114 q → hit164 q → hit500 q → hit643 q → False :=
  fun h114 h164 h500 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up500 h500))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_161_449_680 (_rows : Prices q) : hit114 q → hit161 q → hit449 q → hit680 q → False :=
  fun h114 h161 h449 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban114_161_449_678_724 (_rows : Prices q) : hit114 q → hit161 q → hit449 q → hit678 q → hit724 q → False :=
  fun h114 h161 h449 h678 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up678 h678))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_160_679_724 (_rows : Prices q) : hit114 q → hit160 q → hit679 q → hit724 q → False :=
  fun h114 h160 h679 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up160 h160))) (Strict.weak (up679 h679))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_160_504_678 (_rows : Prices q) : hit114 q → hit160 q → hit504 q → hit678 q → False :=
  fun h114 h160 h504 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up160 h160))) (Strict.weak (up504 h504))) (Strict.weak (up678 h678))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_160_436_642 (_rows : Prices q) : hit114 q → hit160 q → hit436 q → hit642 q → False :=
  fun h114 h160 h436 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up160 h160))) (Strict.weak (up436 h436))) (Strict.weak (up642 h642))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_158_505_661_681 (_rows : Prices q) : hit114 q → hit158 q → hit505 q → hit661 q → hit681 q → False :=
  fun h114 h158 h505 h661 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_152_503_661 (_rows : Prices q) : hit114 q → hit152 q → hit503 q → hit661 q → False :=
  fun h114 h152 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up152 h152))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_148_681_729 (_rows : Prices q) : hit114 q → hit148 q → hit681 q → hit729 q → False :=
  fun h114 h148 h681 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up681 h681))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_148_681_720 (_rows : Prices q) : hit114 q → hit148 q → hit681 q → hit720 q → False :=
  fun h114 h148 h681 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up148 h148))) (Strict.weak (up681 h681))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban114_148_580_681 (_rows : Prices q) : hit114 q → hit148 q → hit580 q → hit681 q → False :=
  fun h114 h148 h580 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up580 h580))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_148_503 (_rows : Prices q) : hit114 q → hit148 q → hit503 q → False :=
  fun h114 h148 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (Strict.weak (up503 h503))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_148_501_681 (_rows : Prices q) : hit114 q → hit148 q → hit501 q → hit681 q → False :=
  fun h114 h148 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_140_641_681 (_rows : Prices q) : hit114 q → hit140 q → hit641 q → hit681 q → False :=
  fun h114 h140 h641 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up140 h140))) (Strict.weak (up641 h641))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban114_140_484_643 (_rows : Prices q) : hit114 q → hit140 q → hit484 q → hit643 q → False :=
  fun h114 h140 h484 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up140 h140))) (Strict.weak (up484 h484))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban114_140_410_661_685 (_rows : Prices q) : hit114 q → hit140 q → hit410 q → hit661 q → hit685 q → False :=
  fun h114 h140 h410 h661 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban114_115_570_641 (_rows : Prices q) : hit114 q → hit115 q → hit570 q → hit641 q → False :=
  fun h114 h115 h570 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up570 h570))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_503_641 (_rows : Prices q) : hit114 q → hit115 q → hit503 q → hit641 q → False :=
  fun h114 h115 h503 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up503 h503))) (Strict.weak (up641 h641))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_501 (_rows : Prices q) : hit114 q → hit115 q → hit501 q → False :=
  fun h114 h115 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up501 h501))) (rowBound31 _rows)) rfl

theorem ban114_115_460_647 (_rows : Prices q) : hit114 q → hit115 q → hit460 q → hit647 q → False :=
  fun h114 h115 h460 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up460 h460))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban114_115_457_643 (_rows : Prices q) : hit114 q → hit115 q → hit457 q → hit643 q → False :=
  fun h114 h115 h457 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up457 h457))) (Strict.weak (up643 h643))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_257_570_647 (_rows : Prices q) : hit114 q → hit115 q → hit257 q → hit570 q → hit647 q → False :=
  fun h114 h115 h257 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up257 h257))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_257_508 (_rows : Prices q) : hit114 q → hit115 q → hit257 q → hit508 q → False :=
  fun h114 h115 h257 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up257 h257))) (Strict.weak (up508 h508))) (rowBound31 _rows)) rfl

theorem ban114_115_249_508_661 (_rows : Prices q) : hit114 q → hit115 q → hit249 q → hit508 q → hit661 q → False :=
  fun h114 h115 h249 h508 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up249 h249))) (Strict.weak (up508 h508))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_169_570_643 (_rows : Prices q) : hit114 q → hit115 q → hit169 q → hit570 q → hit643 q → False :=
  fun h114 h115 h169 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up169 h169))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban114_115_163_500_643 (_rows : Prices q) : hit114 q → hit115 q → hit163 q → hit500 q → hit643 q → False :=
  fun h114 h115 h163 h500 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up500 h500))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_161_449_503_643 (_rows : Prices q) : hit114 q → hit115 q → hit161 q → hit449 q → hit503 q → hit643 q → False :=
  fun h114 h115 h161 h449 h503 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up503 h503))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_115_158_503_643 (_rows : Prices q) : hit114 q → hit115 q → hit158 q → hit503 q → hit643 q → False :=
  fun h114 h115 h158 h503 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up503 h503))) (Strict.weak (up643 h643))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban114_115_157_570_643 (_rows : Prices q) : hit114 q → hit115 q → hit157 q → hit570 q → hit643 q → False :=
  fun h114 h115 h157 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up157 h157))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban114_115_148_570_643 (_rows : Prices q) : hit114 q → hit115 q → hit148 q → hit570 q → hit643 q → False :=
  fun h114 h115 h148 h570 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up115 h115))) (Strict.weak (up148 h148))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_678_747 (_rows : Prices q) : hit113 q → hit678 q → hit747 q → False :=
  fun h113 h678 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban113_627_718 (_rows : Prices q) : hit113 q → hit627 q → hit718 q → False :=
  fun h113 h627 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up627 h627))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban113_570_627 (_rows : Prices q) : hit113 q → hit570 q → hit627 q → False :=
  fun h113 h570 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up570 h570))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_484 (_rows : Prices q) : hit113 q → hit484 q → False :=
  fun h113 h484 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up484 h484))) (rowBound31 _rows)) rfl

theorem ban113_449_493 (_rows : Prices q) : hit113 q → hit449 q → hit493 q → False :=
  fun h113 h449 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_422_692 (_rows : Prices q) : hit113 q → hit422 q → hit692 q → False :=
  fun h113 h422 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up422 h422))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban113_422_689 (_rows : Prices q) : hit113 q → hit422 q → hit689 q → False :=
  fun h113 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_422_688 (_rows : Prices q) : hit113 q → hit422 q → hit688 q → False :=
  fun h113 h422 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_327_487_661 (_rows : Prices q) : hit113 q → hit327 q → hit487 q → hit661 q → False :=
  fun h113 h327 h487 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up327 h327))) (Strict.weak (up487 h487))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_299_449_684 (_rows : Prices q) : hit113 q → hit299 q → hit449 q → hit684 q → False :=
  fun h113 h299 h449 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (Strict.weak (up684 h684))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_277_572_684 (_rows : Prices q) : hit113 q → hit277 q → hit572 q → hit684 q → False :=
  fun h113 h277 h572 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up277 h277))) (Strict.weak (up572 h572))) (Strict.weak (up684 h684))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_257_487 (_rows : Prices q) : hit113 q → hit257 q → hit487 q → False :=
  fun h113 h257 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up257 h257))) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban113_249_487_661 (_rows : Prices q) : hit113 q → hit249 q → hit487 q → hit661 q → False :=
  fun h113 h249 h487 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up249 h249))) (Strict.weak (up487 h487))) (Strict.weak (up661 h661))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_231_270_570 (_rows : Prices q) : hit113 q → hit231 q → hit270 q → hit570 q → False :=
  fun h113 h231 h270 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up231 h231))) (Strict.weak (up270 h270))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_224_503 (_rows : Prices q) : hit113 q → hit224 q → hit503 q → False :=
  fun h113 h224 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up224 h224))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_224_485 (_rows : Prices q) : hit113 q → hit224 q → hit485 q → False :=
  fun h113 h224 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up224 h224))) (Strict.weak (up485 h485))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban113_183_285 (_rows : Prices q) : hit113 q → hit183 q → hit285 q → False :=
  fun h113 h183 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (rowBound31 _rows)) rfl

theorem ban113_164_579_661 (_rows : Prices q) : hit113 q → hit164 q → hit579 q → hit661 q → False :=
  fun h113 h164 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up164 h164))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban113_164_570_642 (_rows : Prices q) : hit113 q → hit164 q → hit570 q → hit642 q → False :=
  fun h113 h164 h570 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up164 h164))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_164_503_642 (_rows : Prices q) : hit113 q → hit164 q → hit503 q → hit642 q → False :=
  fun h113 h164 h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_164_485_661 (_rows : Prices q) : hit113 q → hit164 q → hit485 q → hit661 q → False :=
  fun h113 h164 h485 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (Strict.weak (up485 h485))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_161_449_680 (_rows : Prices q) : hit113 q → hit161 q → hit449 q → hit680 q → False :=
  fun h113 h161 h449 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban113_115_570_646_747 (_rows : Prices q) : hit113 q → hit115 q → hit570 q → hit646 q → hit747 q → False :=
  fun h113 h115 h570 h646 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up115 h115))) (Strict.weak (up570 h570))) (Strict.weak (up646 h646))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban113_115_475_485 (_rows : Prices q) : hit113 q → hit115 q → hit475 q → hit485 q → False :=
  fun h113 h115 h475 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up475 h475))) (Strict.weak (up485 h485))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_115_180_444_503_639 (_rows : Prices q) : hit113 q → hit115 q → hit180 q → hit444 q → hit503 q → hit639 q → False :=
  fun h113 h115 h180 h444 h503 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up444 h444))) (Strict.weak (up503 h503))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_115_179_437_642 (_rows : Prices q) : hit113 q → hit115 q → hit179 q → hit437 q → hit642 q → False :=
  fun h113 h115 h179 h437 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up115 h115))) (Strict.weak (up179 h179))) (Strict.weak (up437 h437))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_115_177_580_639 (_rows : Prices q) : hit113 q → hit115 q → hit177 q → hit580 q → hit639 q → False :=
  fun h113 h115 h177 h580 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up177 h177))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_115_169_580_660 (_rows : Prices q) : hit113 q → hit115 q → hit169 q → hit580 q → hit660 q → False :=
  fun h113 h115 h169 h580 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up169 h169))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_115_158_580_639 (_rows : Prices q) : hit113 q → hit115 q → hit158 q → hit580 q → hit639 q → False :=
  fun h113 h115 h158 h580 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban112_n68 (_rows : Prices q) : hit112 q → ¬ hit68 q → False :=
  fun h112 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down68 h68)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n79 (_rows : Prices q) : hit112 q → ¬ hit79 q → False :=
  fun h112 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down79 h79)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n96 (_rows : Prices q) : hit112 q → ¬ hit96 q → False :=
  fun h112 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down96 h96)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban112_n114 (_rows : Prices q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n389 (_rows : Prices q) : hit112 q → ¬ hit389 q → False :=
  fun h112 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down389 h389)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n57 (_rows : Prices q) : hit111 q → ¬ hit57 q → False :=
  fun h111 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down57 h57)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n62 (_rows : Prices q) : hit111 q → ¬ hit62 q → False :=
  fun h111 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (down62 h62)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n68 (_rows : Prices q) : hit111 q → ¬ hit68 q → False :=
  fun h111 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down68 h68)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound27 _rows)) rfl

theorem ban111_n113 (_rows : Prices q) : hit111 q → ¬ hit113 q → False :=
  fun h111 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down113 h113)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n114 (_rows : Prices q) : hit111 q → ¬ hit114 q → False :=
  fun h111 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down114 h114)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n199 (_rows : Prices q) : hit111 q → ¬ hit199 q → False :=
  fun h111 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down199 h199)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n327 (_rows : Prices q) : hit111 q → ¬ hit327 q → False :=
  fun h111 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down327 h327)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n384 (_rows : Prices q) : hit111 q → ¬ hit384 q → False :=
  fun h111 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (down384 h384)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n548 (_rows : Prices q) : hit111 q → ¬ hit548 q → False :=
  fun h111 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down548 h548)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban110_549_677 (_rows : Prices q) : hit110 q → hit549 q → hit677 q → False :=
  fun h110 h549 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up549 h549))) (Strict.weak (up677 h677))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban110_549_570_640 (_rows : Prices q) : hit110 q → hit549 q → hit570 q → hit640 q → False :=
  fun h110 h549 h570 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up549 h549))) (Strict.weak (up570 h570))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_548_677_720 (_rows : Prices q) : hit110 q → hit548 q → hit677 q → hit720 q → False :=
  fun h110 h548 h677 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up548 h548))) (Strict.weak (up677 h677))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban110_544 (_rows : Prices q) : hit110 q → hit544 q → False :=
  fun h110 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up544 h544))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_484_548_572 (_rows : Prices q) : hit110 q → hit484 q → hit548 q → hit572 q → False :=
  fun h110 h484 h548 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_475_548_570 (_rows : Prices q) : hit110 q → hit475 q → hit548 q → hit570 q → False :=
  fun h110 h475 h548 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up475 h475))) (Strict.weak (up548 h548))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban110_449 (_rows : Prices q) : hit110 q → hit449 q → False :=
  fun h110 h449 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up449 h449))) (rowBound31 _rows)) rfl

theorem ban110_n68 (_rows : Prices q) : hit110 q → ¬ hit68 q → False :=
  fun h110 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down68 h68)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban109_544 (_rows : Prices q) : hit109 q → hit544 q → False :=
  fun h109 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up544 h544))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban109_499_549 (_rows : Prices q) : hit109 q → hit499 q → hit549 q → False :=
  fun h109 h499 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up499 h499))) (Strict.weak (up549 h549))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban109_484_548_720 (_rows : Prices q) : hit109 q → hit484 q → hit548 q → hit720 q → False :=
  fun h109 h484 h548 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban109_484_548_580 (_rows : Prices q) : hit109 q → hit484 q → hit548 q → hit580 q → False :=
  fun h109 h484 h548 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban109_484_548_572 (_rows : Prices q) : hit109 q → hit484 q → hit548 q → hit572 q → False :=
  fun h109 h484 h548 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban109_444_661 (_rows : Prices q) : hit109 q → hit444 q → hit661 q → False :=
  fun h109 h444 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up444 h444))) (Strict.weak (up661 h661))) (rowBound31 _rows)) rfl

theorem ban109_436 (_rows : Prices q) : hit109 q → hit436 q → False :=
  fun h109 h436 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up436 h436))) (rowBound31 _rows)) rfl

theorem ban109_n79 (_rows : Prices q) : hit109 q → ¬ hit79 q → False :=
  fun h109 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down79 h79)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban109_n91 (_rows : Prices q) : hit109 q → ¬ hit91 q → False :=
  fun h109 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down91 h91)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban109_n393 (_rows : Prices q) : hit109 q → ¬ hit393 q → False :=
  fun h109 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down393 h393)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban108_548_570_639 (_rows : Prices q) : hit108 q → hit548 q → hit570 q → hit639 q → False :=
  fun h108 h548 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up548 h548))) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban108_505_549 (_rows : Prices q) : hit108 q → hit505 q → hit549 q → False :=
  fun h108 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban108_501_548 (_rows : Prices q) : hit108 q → hit501 q → hit548 q → False :=
  fun h108 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban108_499_549 (_rows : Prices q) : hit108 q → hit499 q → hit549 q → False :=
  fun h108 h499 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up499 h499))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_484_548_575_580_651 (_rows : Prices q) : hit108 q → hit484 q → hit548 q → hit575 q → hit580 q → hit651 q → False :=
  fun h108 h484 h548 h575 h580 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up575 h575))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban108_475_548_718 (_rows : Prices q) : hit108 q → hit475 q → hit548 q → hit718 q → False :=
  fun h108 h475 h548 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up475 h475))) (Strict.weak (up548 h548))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_475_548_580 (_rows : Prices q) : hit108 q → hit475 q → hit548 q → hit580 q → False :=
  fun h108 h475 h548 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up475 h475))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_437_549_651 (_rows : Prices q) : hit108 q → hit437 q → hit549 q → hit651 q → False :=
  fun h108 h437 h549 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up437 h437))) (Strict.weak (up549 h549))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_435_548_650 (_rows : Prices q) : hit108 q → hit435 q → hit548 q → hit650 q → False :=
  fun h108 h435 h548 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up548 h548))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban108_433 (_rows : Prices q) : hit108 q → hit433 q → False :=
  fun h108 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up433 h433))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban108_431_699 (_rows : Prices q) : hit108 q → hit431 q → hit699 q → False :=
  fun h108 h431 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up431 h431))) (Strict.weak (up699 h699))) (rowBound31 _rows)) rfl

theorem ban108_423 (_rows : Prices q) : hit108 q → hit423 q → False :=
  fun h108 h423 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up423 h423))) (rowBound31 _rows)) rfl

theorem ban108_422 (_rows : Prices q) : hit108 q → hit422 q → False :=
  fun h108 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up422 h422))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban108_158_302_548 (_rows : Prices q) : hit108 q → hit158 q → hit302 q → hit548 q → False :=
  fun h108 h158 h302 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_n115 (_rows : Prices q) : hit108 q → ¬ hit115 q → False :=
  fun h108 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down115 h115)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_692_720 (_rows : Prices q) : hit107 q → hit692 q → hit720 q → False :=
  fun h107 h692 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up692 h692))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_651_717_718 (_rows : Prices q) : hit107 q → hit651 q → hit717 q → hit718 q → False :=
  fun h107 h651 h717 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up651 h651))) (Strict.weak (up717 h717))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_647_718_725 (_rows : Prices q) : hit107 q → hit647 q → hit718 q → hit725 q → False :=
  fun h107 h647 h718 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up647 h647))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_639_727 (_rows : Prices q) : hit107 q → hit639 q → hit727 q → False :=
  fun h107 h639 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up639 h639))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_634_717_729 (_rows : Prices q) : hit107 q → hit634 q → hit717 q → hit729 q → False :=
  fun h107 h634 h717 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up634 h634))) (Strict.weak (up717 h717))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_627_720_727 (_rows : Prices q) : hit107 q → hit627 q → hit720 q → hit727 q → False :=
  fun h107 h627 h720 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up627 h627))) (Strict.weak (up720 h720))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban107_589_629 (_rows : Prices q) : hit107 q → hit589 q → hit629 q → False :=
  fun h107 h589 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban107_584_677 (_rows : Prices q) : hit107 q → hit584 q → hit677 q → False :=
  fun h107 h584 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up584 h584))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_580_661_698_748 (_rows : Prices q) : hit107 q → hit580 q → hit661 q → hit698 q → hit748 q → False :=
  fun h107 h580 h661 h698 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_580_626 (_rows : Prices q) : hit107 q → hit580 q → hit626 q → False :=
  fun h107 h580 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up580 h580))) (Strict.weak (up626 h626))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_572_692 (_rows : Prices q) : hit107 q → hit572 q → hit692 q → False :=
  fun h107 h572 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up692 h692))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_572_684_747 (_rows : Prices q) : hit107 q → hit572 q → hit684 q → hit747 q → False :=
  fun h107 h572 h684 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up572 h572))) (Strict.weak (up684 h684))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_572_575_689 (_rows : Prices q) : hit107 q → hit572 q → hit575 q → hit689 q → False :=
  fun h107 h572 h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up575 h575))) (Strict.weak (up689 h689))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_570_661_725_748 (_rows : Prices q) : hit107 q → hit570 q → hit661 q → hit725 q → hit748 q → False :=
  fun h107 h570 h661 h725 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (Strict.weak (up725 h725))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_570_655 (_rows : Prices q) : hit107 q → hit570 q → hit655 q → False :=
  fun h107 h570 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_570_632_733 (_rows : Prices q) : hit107 q → hit570 q → hit632 q → hit733 q → False :=
  fun h107 h570 h632 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up570 h570))) (Strict.weak (up632 h632))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_570_629_748 (_rows : Prices q) : hit107 q → hit570 q → hit629 q → hit748 q → False :=
  fun h107 h570 h629 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up570 h570))) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_570_575_651 (_rows : Prices q) : hit107 q → hit570 q → hit575 q → hit651 q → False :=
  fun h107 h570 h575 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_544_688_720 (_rows : Prices q) : hit107 q → hit544 q → hit688 q → hit720 q → False :=
  fun h107 h544 h688 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up544 h544))) (Strict.weak (up688 h688))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_544_650_718 (_rows : Prices q) : hit107 q → hit544 q → hit650 q → hit718 q → False :=
  fun h107 h544 h650 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up544 h544))) (Strict.weak (up650 h650))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_544_572_688 (_rows : Prices q) : hit107 q → hit544 q → hit572 q → hit688 q → False :=
  fun h107 h544 h572 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up544 h544))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_544_570_650 (_rows : Prices q) : hit107 q → hit544 q → hit570 q → hit650 q → False :=
  fun h107 h544 h570 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up544 h544))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_544_570_634 (_rows : Prices q) : hit107 q → hit544 q → hit570 q → hit634 q → False :=
  fun h107 h544 h570 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up544 h544))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_522 (_rows : Prices q) : hit107 q → hit522 q → False :=
  fun h107 h522 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up522 h522))) (rowBound31 _rows)) rfl

theorem ban107_512_544 (_rows : Prices q) : hit107 q → hit512 q → hit544 q → False :=
  fun h107 h512 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up512 h512))) (Strict.weak (up544 h544))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_509_678_747 (_rows : Prices q) : hit107 q → hit509 q → hit678 q → hit747 q → False :=
  fun h107 h509 h678 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up509 h509))) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_508_578_699 (_rows : Prices q) : hit107 q → hit508 q → hit578 q → hit699 q → False :=
  fun h107 h508 h578 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up508 h508))) (Strict.weak (up578 h578))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_507_661_733 (_rows : Prices q) : hit107 q → hit507 q → hit661 q → hit733 q → False :=
  fun h107 h507 h661 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_505_699_748 (_rows : Prices q) : hit107 q → hit505 q → hit699 q → hit748 q → False :=
  fun h107 h505 h699 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_505_507 (_rows : Prices q) : hit107 q → hit505 q → hit507 q → False :=
  fun h107 h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban107_503_661_748 (_rows : Prices q) : hit107 q → hit503 q → hit661 q → hit748 q → False :=
  fun h107 h503 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_503_627_748 (_rows : Prices q) : hit107 q → hit503 q → hit627 q → hit748 q → False :=
  fun h107 h503 h627 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up503 h503))) (Strict.weak (up627 h627))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_501_678_747 (_rows : Prices q) : hit107 q → hit501 q → hit678 q → hit747 q → False :=
  fun h107 h501 h678 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up501 h501))) (Strict.weak (up678 h678))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_499_747 (_rows : Prices q) : hit107 q → hit499 q → hit747 q → False :=
  fun h107 h499 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up499 h499))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_489_501 (_rows : Prices q) : hit107 q → hit489 q → hit501 q → False :=
  fun h107 h489 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up489 h489))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_485_661_748 (_rows : Prices q) : hit107 q → hit485 q → hit661 q → hit748 q → False :=
  fun h107 h485 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up485 h485))) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_484_720 (_rows : Prices q) : hit107 q → hit484 q → hit720 q → False :=
  fun h107 h484 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up484 h484))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_484_661_729_748 (_rows : Prices q) : hit107 q → hit484 q → hit661 q → hit729 q → hit748 q → False :=
  fun h107 h484 h661 h729 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up729 h729))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_484_643_718_748 (_rows : Prices q) : hit107 q → hit484 q → hit643 q → hit718 q → hit748 q → False :=
  fun h107 h484 h643 h718 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up484 h484))) (Strict.weak (up643 h643))) (Strict.weak (up718 h718))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_484_578_748 (_rows : Prices q) : hit107 q → hit484 q → hit578 q → hit748 q → False :=
  fun h107 h484 h578 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up484 h484))) (Strict.weak (up578 h578))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban107_484_572 (_rows : Prices q) : hit107 q → hit484 q → hit572 q → False :=
  fun h107 h484 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up484 h484))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_484_501_584 (_rows : Prices q) : hit107 q → hit484 q → hit501 q → hit584 q → False :=
  fun h107 h484 h501 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_479_487 (_rows : Prices q) : hit107 q → hit479 q → hit487 q → False :=
  fun h107 h479 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up479 h479))) (Strict.weak (up487 h487))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_475_718 (_rows : Prices q) : hit107 q → hit475 q → hit718 q → False :=
  fun h107 h475 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up475 h475))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_475_570 (_rows : Prices q) : hit107 q → hit475 q → hit570 q → False :=
  fun h107 h475 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_475_487_572 (_rows : Prices q) : hit107 q → hit475 q → hit487 q → hit572 q → False :=
  fun h107 h475 h487 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up475 h475))) (Strict.weak (up487 h487))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_474 (_rows : Prices q) : hit107 q → hit474 q → False :=
  fun h107 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up474 h474))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_468_743 (_rows : Prices q) : hit107 q → hit468 q → hit743 q → False :=
  fun h107 h468 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up468 h468))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_468_729 (_rows : Prices q) : hit107 q → hit468 q → hit729 q → False :=
  fun h107 h468 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up468 h468))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban107_468_718 (_rows : Prices q) : hit107 q → hit468 q → hit718 q → False :=
  fun h107 h468 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up468 h468))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_468_589 (_rows : Prices q) : hit107 q → hit468 q → hit589 q → False :=
  fun h107 h468 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up468 h468))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_468_580 (_rows : Prices q) : hit107 q → hit468 q → hit580 q → False :=
  fun h107 h468 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up468 h468))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_464_717 (_rows : Prices q) : hit107 q → hit464 q → hit717 q → False :=
  fun h107 h464 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up464 h464))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_464_575 (_rows : Prices q) : hit107 q → hit464 q → hit575 q → False :=
  fun h107 h464 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up464 h464))) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_461_627 (_rows : Prices q) : hit107 q → hit461 q → hit627 q → False :=
  fun h107 h461 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up461 h461))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_458_627 (_rows : Prices q) : hit107 q → hit458 q → hit627 q → False :=
  fun h107 h458 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up458 h458))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_458_484_647 (_rows : Prices q) : hit107 q → hit458 q → hit484 q → hit647 q → False :=
  fun h107 h458 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_457_661 (_rows : Prices q) : hit107 q → hit457 q → hit661 q → False :=
  fun h107 h457 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up457 h457))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_455_699 (_rows : Prices q) : hit107 q → hit455 q → hit699 q → False :=
  fun h107 h455 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up455 h455))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_454_661 (_rows : Prices q) : hit107 q → hit454 q → hit661 q → False :=
  fun h107 h454 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up454 h454))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_454_484_641 (_rows : Prices q) : hit107 q → hit454 q → hit484 q → hit641 q → False :=
  fun h107 h454 h484 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_449_589_634 (_rows : Prices q) : hit107 q → hit449 q → hit589 q → hit634 q → False :=
  fun h107 h449 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_449_579_651 (_rows : Prices q) : hit107 q → hit449 q → hit579 q → hit651 q → False :=
  fun h107 h449 h579 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_449_570_634 (_rows : Prices q) : hit107 q → hit449 q → hit570 q → hit634 q → False :=
  fun h107 h449 h570 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_449_542 (_rows : Prices q) : hit107 q → hit449 q → hit542 q → False :=
  fun h107 h449 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_449_526_647_685 (_rows : Prices q) : hit107 q → hit449 q → hit526 q → hit647 q → hit685 q → False :=
  fun h107 h449 h526 h647 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up647 h647))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_449_525_755 (_rows : Prices q) : hit107 q → hit449 q → hit525 q → hit755 q → False :=
  fun h107 h449 h525 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up525 h525))) (Strict.weak (up755 h755))) (rowBound37 _rows)) rfl

theorem ban107_449_524_759 (_rows : Prices q) : hit107 q → hit449 q → hit524 q → hit759 q → False :=
  fun h107 h449 h524 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up524 h524))) (Strict.weak (up759 h759))) (rowBound37 _rows)) rfl

theorem ban107_449_517 (_rows : Prices q) : hit107 q → hit449 q → hit517 q → False :=
  fun h107 h449 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up517 h517))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban107_449_515 (_rows : Prices q) : hit107 q → hit449 q → hit515 q → False :=
  fun h107 h449 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up449 h449))) (Strict.weak (up515 h515))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_449_493_500 (_rows : Prices q) : hit107 q → hit449 q → hit493 q → hit500 q → False :=
  fun h107 h449 h493 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_437_655 (_rows : Prices q) : hit107 q → hit437 q → hit655 q → False :=
  fun h107 h437 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up437 h437))) (Strict.weak (up655 h655))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_437_654 (_rows : Prices q) : hit107 q → hit437 q → hit654 q → False :=
  fun h107 h437 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up437 h437))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_437_512 (_rows : Prices q) : hit107 q → hit437 q → hit512 q → False :=
  fun h107 h437 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up437 h437))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_436_541 (_rows : Prices q) : hit107 q → hit436 q → hit541 q → False :=
  fun h107 h436 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up436 h436))) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_436_513 (_rows : Prices q) : hit107 q → hit436 q → hit513 q → False :=
  fun h107 h436 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up436 h436))) (Strict.weak (up513 h513))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_436_512 (_rows : Prices q) : hit107 q → hit436 q → hit512 q → False :=
  fun h107 h436 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up436 h436))) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_436_493_720 (_rows : Prices q) : hit107 q → hit436 q → hit493 q → hit720 q → False :=
  fun h107 h436 h493 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_435_657 (_rows : Prices q) : hit107 q → hit435 q → hit657 q → False :=
  fun h107 h435 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up435 h435))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban107_435_655 (_rows : Prices q) : hit107 q → hit435 q → hit655 q → False :=
  fun h107 h435 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up435 h435))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_435_654 (_rows : Prices q) : hit107 q → hit435 q → hit654 q → False :=
  fun h107 h435 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up435 h435))) (Strict.weak (up654 h654))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_435_651_718 (_rows : Prices q) : hit107 q → hit435 q → hit651 q → hit718 q → False :=
  fun h107 h435 h651 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up435 h435))) (Strict.weak (up651 h651))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_435_580_650 (_rows : Prices q) : hit107 q → hit435 q → hit580 q → hit650 q → False :=
  fun h107 h435 h580 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up435 h435))) (Strict.weak (up580 h580))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_435_572_650 (_rows : Prices q) : hit107 q → hit435 q → hit572 q → hit650 q → False :=
  fun h107 h435 h572 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up435 h435))) (Strict.weak (up572 h572))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_433_540 (_rows : Prices q) : hit107 q → hit433 q → hit540 q → False :=
  fun h107 h433 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up433 h433))) (Strict.weak (up540 h540))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_433_493_501 (_rows : Prices q) : hit107 q → hit433 q → hit493 q → hit501 q → False :=
  fun h107 h433 h493 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up433 h433))) (Strict.weak (up493 h493))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_431_540 (_rows : Prices q) : hit107 q → hit431 q → hit540 q → False :=
  fun h107 h431 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban107_431_514 (_rows : Prices q) : hit107 q → hit431 q → hit514 q → False :=
  fun h107 h431 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up431 h431))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_431_493 (_rows : Prices q) : hit107 q → hit431 q → hit493 q → False :=
  fun h107 h431 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up431 h431))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban107_425_689_717 (_rows : Prices q) : hit107 q → hit425 q → hit689 q → hit717 q → False :=
  fun h107 h425 h689 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_425_634_717 (_rows : Prices q) : hit107 q → hit425 q → hit634 q → hit717 q → False :=
  fun h107 h425 h634 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up425 h425))) (Strict.weak (up634 h634))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_425_570_688 (_rows : Prices q) : hit107 q → hit425 q → hit570 q → hit688 q → False :=
  fun h107 h425 h570 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up425 h425))) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_424_689_720 (_rows : Prices q) : hit107 q → hit424 q → hit689 q → hit720 q → False :=
  fun h107 h424 h689 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up424 h424))) (Strict.weak (up689 h689))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban107_424_688_729 (_rows : Prices q) : hit107 q → hit424 q → hit688 q → hit729 q → False :=
  fun h107 h424 h688 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up424 h424))) (Strict.weak (up688 h688))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban107_424_589_688 (_rows : Prices q) : hit107 q → hit424 q → hit589 q → hit688 q → False :=
  fun h107 h424 h589 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up424 h424))) (Strict.weak (up589 h589))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban107_424_502_689_738 (_rows : Prices q) : hit107 q → hit424 q → hit502 q → hit689 q → hit738 q → False :=
  fun h107 h424 h502 h689 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (Strict.weak (up689 h689))) (Strict.weak (up738 h738))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_423_634_718 (_rows : Prices q) : hit107 q → hit423 q → hit634 q → hit718 q → False :=
  fun h107 h423 h634 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up423 h423))) (Strict.weak (up634 h634))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_423_511 (_rows : Prices q) : hit107 q → hit423 q → hit511 q → False :=
  fun h107 h423 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up423 h423))) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_694 (_rows : Prices q) : hit107 q → hit422 q → hit694 q → False :=
  fun h107 h422 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up694 h694))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_693 (_rows : Prices q) : hit107 q → hit422 q → hit693 q → False :=
  fun h107 h422 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up693 h693))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_692 (_rows : Prices q) : hit107 q → hit422 q → hit692 q → False :=
  fun h107 h422 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up692 h692))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_689_745 (_rows : Prices q) : hit107 q → hit422 q → hit689 q → hit745 q → False :=
  fun h107 h422 h689 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (Strict.weak (up745 h745))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban107_422_688_718 (_rows : Prices q) : hit107 q → hit422 q → hit688 q → hit718 q → False :=
  fun h107 h422 h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_591_689 (_rows : Prices q) : hit107 q → hit422 q → hit591 q → hit689 q → False :=
  fun h107 h422 h591 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up591 h591))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban107_422_589_688 (_rows : Prices q) : hit107 q → hit422 q → hit589 q → hit688 q → False :=
  fun h107 h422 h589 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban107_422_584_689 (_rows : Prices q) : hit107 q → hit422 q → hit584 q → hit689 q → False :=
  fun h107 h422 h584 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up584 h584))) (Strict.weak (up689 h689))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_422_584_688 (_rows : Prices q) : hit107 q → hit422 q → hit584 q → hit688 q → False :=
  fun h107 h422 h584 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up584 h584))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_422_580_688 (_rows : Prices q) : hit107 q → hit422 q → hit580 q → hit688 q → False :=
  fun h107 h422 h580 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up580 h580))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_578_689 (_rows : Prices q) : hit107 q → hit422 q → hit578 q → hit689 q → False :=
  fun h107 h422 h578 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up578 h578))) (Strict.weak (up689 h689))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_572_688 (_rows : Prices q) : hit107 q → hit422 q → hit572 q → hit688 q → False :=
  fun h107 h422 h572 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up422 h422))) (Strict.weak (up572 h572))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_540 (_rows : Prices q) : hit107 q → hit422 q → hit540 q → False :=
  fun h107 h422 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_514 (_rows : Prices q) : hit107 q → hit422 q → hit514 q → False :=
  fun h107 h422 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_422_493_580 (_rows : Prices q) : hit107 q → hit422 q → hit493 q → hit580 q → False :=
  fun h107 h422 h493 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up493 h493))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_422_493_501 (_rows : Prices q) : hit107 q → hit422 q → hit493 q → hit501 q → False :=
  fun h107 h422 h493 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_422_484_570_651 (_rows : Prices q) : hit107 q → hit422 q → hit484 q → hit570 q → hit651 q → False :=
  fun h107 h422 h484 h570 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up422 h422))) (Strict.weak (up484 h484))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_418_580_634 (_rows : Prices q) : hit107 q → hit418 q → hit580 q → hit634 q → False :=
  fun h107 h418 h580 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up418 h418))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_410_484_661_748 (_rows : Prices q) : hit107 q → hit410 q → hit484 q → hit661 q → hit748 q → False :=
  fun h107 h410 h484 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up410 h410))) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_408_572_699_748 (_rows : Prices q) : hit107 q → hit408 q → hit572 q → hit699 q → hit748 q → False :=
  fun h107 h408 h572 h699 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up408 h408))) (Strict.weak (up572 h572))) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_376_507_661 (_rows : Prices q) : hit107 q → hit376 q → hit507 q → hit661 q → False :=
  fun h107 h376 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up376 h376))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_327_509_698 (_rows : Prices q) : hit107 q → hit327 q → hit509 q → hit698 q → False :=
  fun h107 h327 h509 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up327 h327))) (Strict.weak (up509 h509))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_322_423 (_rows : Prices q) : hit107 q → hit322 q → hit423 q → False :=
  fun h107 h322 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up322 h322))) (Strict.weak (up423 h423))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_303_508 (_rows : Prices q) : hit107 q → hit303 q → hit508 q → False :=
  fun h107 h303 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up303 h303))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban107_302_508 (_rows : Prices q) : hit107 q → hit302 q → hit508 q → False :=
  fun h107 h302 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up302 h302))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_299_489 (_rows : Prices q) : hit107 q → hit299 q → hit489 q → False :=
  fun h107 h299 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban107_299_449_591_699 (_rows : Prices q) : hit107 q → hit299 q → hit449 q → hit591 q → hit699 q → False :=
  fun h107 h299 h449 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_299_422_684 (_rows : Prices q) : hit107 q → hit299 q → hit422 q → hit684 q → False :=
  fun h107 h299 h422 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up299 h299))) (Strict.weak (up422 h422))) (Strict.weak (up684 h684))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_296_591_699 (_rows : Prices q) : hit107 q → hit296 q → hit591 q → hit699 q → False :=
  fun h107 h296 h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up296 h296))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_296_589_627 (_rows : Prices q) : hit107 q → hit296 q → hit589 q → hit627 q → False :=
  fun h107 h296 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up296 h296))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_296_572_684 (_rows : Prices q) : hit107 q → hit296 q → hit572 q → hit684 q → False :=
  fun h107 h296 h572 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up296 h296))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_296_539 (_rows : Prices q) : hit107 q → hit296 q → hit539 q → False :=
  fun h107 h296 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up296 h296))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_296_484_509 (_rows : Prices q) : hit107 q → hit296 q → hit484 q → hit509 q → False :=
  fun h107 h296 h484 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up296 h296))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_296_461_632 (_rows : Prices q) : hit107 q → hit296 q → hit461 q → hit632 q → False :=
  fun h107 h296 h461 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up296 h296))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_294_589_639 (_rows : Prices q) : hit107 q → hit294 q → hit589 q → hit639 q → False :=
  fun h107 h294 h589 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up294 h294))) (Strict.weak (up589 h589))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_294_509_661 (_rows : Prices q) : hit107 q → hit294 q → hit509 q → hit661 q → False :=
  fun h107 h294 h509 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up294 h294))) (Strict.weak (up509 h509))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_290_509_699 (_rows : Prices q) : hit107 q → hit290 q → hit509 q → hit699 q → False :=
  fun h107 h290 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up290 h290))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_285_509 (_rows : Prices q) : hit107 q → hit285 q → hit509 q → False :=
  fun h107 h285 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up285 h285))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_285_501_539 (_rows : Prices q) : hit107 q → hit285 q → hit501 q → hit539 q → False :=
  fun h107 h285 h501 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up285 h285))) (Strict.weak (up501 h501))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_285_475_589 (_rows : Prices q) : hit107 q → hit285 q → hit475 q → hit589 q → False :=
  fun h107 h285 h475 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up285 h285))) (Strict.weak (up475 h475))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_282_436 (_rows : Prices q) : hit107 q → hit282 q → hit436 q → False :=
  fun h107 h282 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up282 h282))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban107_280_436 (_rows : Prices q) : hit107 q → hit280 q → hit436 q → False :=
  fun h107 h280 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up280 h280))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban107_277_570_668 (_rows : Prices q) : hit107 q → hit277 q → hit570 q → hit668 q → False :=
  fun h107 h277 h570 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up277 h277))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up668 h668))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_275_570 (_rows : Prices q) : hit107 q → hit275 q → hit570 q → False :=
  fun h107 h275 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up275 h275))) (Strict.weak (up570 h570))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_270_508 (_rows : Prices q) : hit107 q → hit270 q → hit508 q → False :=
  fun h107 h270 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up270 h270))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_269_589_698 (_rows : Prices q) : hit107 q → hit269 q → hit589 q → hit698 q → False :=
  fun h107 h269 h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up269 h269))) (Strict.weak (up589 h589))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_269_507_699 (_rows : Prices q) : hit107 q → hit269 q → hit507 q → hit699 q → False :=
  fun h107 h269 h507 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up269 h269))) (Strict.weak (up507 h507))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_269_484_743 (_rows : Prices q) : hit107 q → hit269 q → hit484 q → hit743 q → False :=
  fun h107 h269 h484 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up269 h269))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_269_484_589 (_rows : Prices q) : hit107 q → hit269 q → hit484 q → hit589 q → False :=
  fun h107 h269 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up269 h269))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_269_461_699 (_rows : Prices q) : hit107 q → hit269 q → hit461 q → hit699 q → False :=
  fun h107 h269 h461 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up269 h269))) (Strict.weak (up461 h461))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_264_589_663_698 (_rows : Prices q) : hit107 q → hit264 q → hit589 q → hit663 q → hit698 q → False :=
  fun h107 h264 h589 h663 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up663 h663))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_264_589_641_698 (_rows : Prices q) : hit107 q → hit264 q → hit589 q → hit641 q → hit698 q → False :=
  fun h107 h264 h589 h641 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up641 h641))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_264_589_632 (_rows : Prices q) : hit107 q → hit264 q → hit589 q → hit632 q → False :=
  fun h107 h264 h589 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up632 h632))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_264_509_698 (_rows : Prices q) : hit107 q → hit264 q → hit509 q → hit698 q → False :=
  fun h107 h264 h509 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_264_509_684 (_rows : Prices q) : hit107 q → hit264 q → hit509 q → hit684 q → False :=
  fun h107 h264 h509 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up264 h264))) (Strict.weak (up509 h509))) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_264_507_661 (_rows : Prices q) : hit107 q → hit264 q → hit507 q → hit661 q → False :=
  fun h107 h264 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_264_487_661 (_rows : Prices q) : hit107 q → hit264 q → hit487 q → hit661 q → False :=
  fun h107 h264 h487 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_264_484_509 (_rows : Prices q) : hit107 q → hit264 q → hit484 q → hit509 q → False :=
  fun h107 h264 h484 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_264_454_484_647 (_rows : Prices q) : hit107 q → hit264 q → hit454 q → hit484 q → hit647 q → False :=
  fun h107 h264 h454 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_257_570_739 (_rows : Prices q) : hit107 q → hit257 q → hit570 q → hit739 q → False :=
  fun h107 h257 h570 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up570 h570))) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_257_509_699_805 (_rows : Prices q) : hit107 q → hit257 q → hit509 q → hit699 q → hit805 q → False :=
  fun h107 h257 h509 h699 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_257_507 (_rows : Prices q) : hit107 q → hit257 q → hit507 q → False :=
  fun h107 h257 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up507 h507))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_257_487 (_rows : Prices q) : hit107 q → hit257 q → hit487 q → False :=
  fun h107 h257 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up487 h487))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_257_484_743 (_rows : Prices q) : hit107 q → hit257 q → hit484 q → hit743 q → False :=
  fun h107 h257 h484 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up484 h484))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_257_484_589 (_rows : Prices q) : hit107 q → hit257 q → hit484 q → hit589 q → False :=
  fun h107 h257 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_257_454_484_647 (_rows : Prices q) : hit107 q → hit257 q → hit454 q → hit484 q → hit647 q → False :=
  fun h107 h257 h454 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up257 h257))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_257_285_589_627 (_rows : Prices q) : hit107 q → hit257 q → hit285 q → hit589 q → hit627 q → False :=
  fun h107 h257 h285 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up257 h257))) (Strict.weak (up285 h285))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_249_509_699 (_rows : Prices q) : hit107 q → hit249 q → hit509 q → hit699 q → False :=
  fun h107 h249 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up249 h249))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_249_507_661 (_rows : Prices q) : hit107 q → hit249 q → hit507 q → hit661 q → False :=
  fun h107 h249 h507 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up249 h249))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_249_506 (_rows : Prices q) : hit107 q → hit249 q → hit506 q → False :=
  fun h107 h249 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up249 h249))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_249_487_641 (_rows : Prices q) : hit107 q → hit249 q → hit487 q → hit641 q → False :=
  fun h107 h249 h487 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up249 h249))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban107_249_454_484_647 (_rows : Prices q) : hit107 q → hit249 q → hit454 q → hit484 q → hit647 q → False :=
  fun h107 h249 h454 h484 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up249 h249))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_231_437_505 (_rows : Prices q) : hit107 q → hit231 q → hit437 q → hit505 q → False :=
  fun h107 h231 h437 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up437 h437))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_231_298_435 (_rows : Prices q) : hit107 q → hit231 q → hit298 q → hit435 q → False :=
  fun h107 h231 h298 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up231 h231))) (Strict.weak (up298 h298))) (Strict.weak (up435 h435))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_231_297_422 (_rows : Prices q) : hit107 q → hit231 q → hit297 q → hit422 q → False :=
  fun h107 h231 h297 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (Strict.weak (up422 h422))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_199_505_538_699 (_rows : Prices q) : hit107 q → hit199 q → hit505 q → hit538 q → hit699 q → False :=
  fun h107 h199 h505 h538 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_199_484_505 (_rows : Prices q) : hit107 q → hit199 q → hit484 q → hit505 q → False :=
  fun h107 h199 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_199_475_503 (_rows : Prices q) : hit107 q → hit199 q → hit475 q → hit503 q → False :=
  fun h107 h199 h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up503 h503))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_199_449_505_689 (_rows : Prices q) : hit107 q → hit199 q → hit449 q → hit505 q → hit689 q → False :=
  fun h107 h199 h449 h505 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_192_249 (_rows : Prices q) : hit107 q → hit192 q → hit249 q → False :=
  fun h107 h192 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up192 h192))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban107_185_299_449_699 (_rows : Prices q) : hit107 q → hit185 q → hit299 q → hit449 q → hit699 q → False :=
  fun h107 h185 h299 h449 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up185 h185))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_185_298_436_699 (_rows : Prices q) : hit107 q → hit185 q → hit298 q → hit436 q → hit699 q → False :=
  fun h107 h185 h298 h436 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up185 h185))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_185_296_699 (_rows : Prices q) : hit107 q → hit185 q → hit296 q → hit699 q → False :=
  fun h107 h185 h296 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up185 h185))) (Strict.weak (up296 h296))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_185_285 (_rows : Prices q) : hit107 q → hit185 q → hit285 q → False :=
  fun h107 h185 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up185 h185))) (Strict.weak (up285 h285))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_185_269_484 (_rows : Prices q) : hit107 q → hit185 q → hit269 q → hit484 q → False :=
  fun h107 h185 h269 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up185 h185))) (Strict.weak (up269 h269))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban107_184_570_661_733 (_rows : Prices q) : hit107 q → hit184 q → hit570 q → hit661 q → hit733 q → False :=
  fun h107 h184 h570 h661 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up184 h184))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_184_389_570_733 (_rows : Prices q) : hit107 q → hit184 q → hit389 q → hit570 q → hit733 q → False :=
  fun h107 h184 h389 h570 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up184 h184))) (Strict.weak (up389 h389))) (Strict.weak (up570 h570))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban107_184_302_419 (_rows : Prices q) : hit107 q → hit184 q → hit302 q → hit419 q → False :=
  fun h107 h184 h302 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_183_504 (_rows : Prices q) : hit107 q → hit183 q → hit504 q → False :=
  fun h107 h183 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_183_302_419 (_rows : Prices q) : hit107 q → hit183 q → hit302 q → hit419 q → False :=
  fun h107 h183 h302 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up302 h302))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_183_299_449 (_rows : Prices q) : hit107 q → hit183 q → hit299 q → hit449 q → False :=
  fun h107 h183 h299 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_183_298_436 (_rows : Prices q) : hit107 q → hit183 q → hit298 q → hit436 q → False :=
  fun h107 h183 h298 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up298 h298))) (Strict.weak (up436 h436))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_183_297_423 (_rows : Prices q) : hit107 q → hit183 q → hit297 q → hit423 q → False :=
  fun h107 h183 h297 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_183_296 (_rows : Prices q) : hit107 q → hit183 q → hit296 q → False :=
  fun h107 h183 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up296 h296))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_183_290 (_rows : Prices q) : hit107 q → hit183 q → hit290 q → False :=
  fun h107 h183 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up290 h290))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_183_285_572 (_rows : Prices q) : hit107 q → hit183 q → hit285 q → hit572 q → False :=
  fun h107 h183 h285 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_183_277_572 (_rows : Prices q) : hit107 q → hit183 q → hit277 q → hit572 q → False :=
  fun h107 h183 h277 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up277 h277))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_183_269_698 (_rows : Prices q) : hit107 q → hit183 q → hit269 q → hit698 q → False :=
  fun h107 h183 h269 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up269 h269))) (Strict.weak (up698 h698))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_183_264 (_rows : Prices q) : hit107 q → hit183 q → hit264 q → False :=
  fun h107 h183 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_183_257_570 (_rows : Prices q) : hit107 q → hit183 q → hit257 q → hit570 q → False :=
  fun h107 h183 h257 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up183 h183))) (Strict.weak (up257 h257))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_180_538 (_rows : Prices q) : hit107 q → hit180 q → hit538 q → False :=
  fun h107 h180 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_180_484_578 (_rows : Prices q) : hit107 q → hit180 q → hit484 q → hit578 q → False :=
  fun h107 h180 h484 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up484 h484))) (Strict.weak (up578 h578))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_180_449_579_661 (_rows : Prices q) : hit107 q → hit180 q → hit449 q → hit579 q → hit661 q → False :=
  fun h107 h180 h449 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up449 h449))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_449_484_724 (_rows : Prices q) : hit107 q → hit180 q → hit449 q → hit484 q → hit724 q → False :=
  fun h107 h180 h449 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up449 h449))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_446_503_660 (_rows : Prices q) : hit107 q → hit180 q → hit446 q → hit503 q → hit660 q → False :=
  fun h107 h180 h446 h503 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_444_544_642 (_rows : Prices q) : hit107 q → hit180 q → hit444 q → hit544 q → hit642 q → False :=
  fun h107 h180 h444 h544 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up444 h444))) (Strict.weak (up544 h544))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_435_642 (_rows : Prices q) : hit107 q → hit180 q → hit435 q → hit642 q → False :=
  fun h107 h180 h435 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up435 h435))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_435_503_660 (_rows : Prices q) : hit107 q → hit180 q → hit435 q → hit503 q → hit660 q → False :=
  fun h107 h180 h435 h503 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up435 h435))) (Strict.weak (up503 h503))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_411_449_484 (_rows : Prices q) : hit107 q → hit180 q → hit411 q → hit449 q → hit484 q → False :=
  fun h107 h180 h411 h449 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up411 h411))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_327_449_493 (_rows : Prices q) : hit107 q → hit180 q → hit327 q → hit449 q → hit493 q → False :=
  fun h107 h180 h327 h449 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up327 h327))) (Strict.weak (up449 h449))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_180_302_449 (_rows : Prices q) : hit107 q → hit180 q → hit302 q → hit449 q → False :=
  fun h107 h180 h302 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up302 h302))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_180_278_572_699 (_rows : Prices q) : hit107 q → hit180 q → hit278 q → hit572 q → hit699 q → False :=
  fun h107 h180 h278 h572 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up278 h278))) (Strict.weak (up572 h572))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_180_277_582_699 (_rows : Prices q) : hit107 q → hit180 q → hit277 q → hit582 q → hit699 q → False :=
  fun h107 h180 h277 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_179_538 (_rows : Prices q) : hit107 q → hit179 q → hit538 q → False :=
  fun h107 h179 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (Strict.weak (up538 h538))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_179_446_505_699 (_rows : Prices q) : hit107 q → hit179 q → hit446 q → hit505 q → hit699 q → False :=
  fun h107 h179 h446 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_179_436_484_724 (_rows : Prices q) : hit107 q → hit179 q → hit436 q → hit484 q → hit724 q → False :=
  fun h107 h179 h436 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (Strict.weak (up436 h436))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_179_435_505_699 (_rows : Prices q) : hit107 q → hit179 q → hit435 q → hit505 q → hit699 q → False :=
  fun h107 h179 h435 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up179 h179))) (Strict.weak (up435 h435))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_179_302_436 (_rows : Prices q) : hit107 q → hit179 q → hit302 q → hit436 q → False :=
  fun h107 h179 h302 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up179 h179))) (Strict.weak (up302 h302))) (Strict.weak (up436 h436))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_178_538 (_rows : Prices q) : hit107 q → hit178 q → hit538 q → False :=
  fun h107 h178 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up178 h178))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban107_178_505 (_rows : Prices q) : hit107 q → hit178 q → hit505 q → False :=
  fun h107 h178 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up178 h178))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_178_405_422 (_rows : Prices q) : hit107 q → hit178 q → hit405 q → hit422 q → False :=
  fun h107 h178 h405 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up178 h178))) (Strict.weak (up405 h405))) (Strict.weak (up422 h422))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_178_302_431 (_rows : Prices q) : hit107 q → hit178 q → hit302 q → hit431 q → False :=
  fun h107 h178 h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban107_177_661_727 (_rows : Prices q) : hit107 q → hit177 q → hit661 q → hit727 q → False :=
  fun h107 h177 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_580_627 (_rows : Prices q) : hit107 q → hit177 q → hit580 q → hit627 q → False :=
  fun h107 h177 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_579_661 (_rows : Prices q) : hit107 q → hit177 q → hit579 q → hit661 q → False :=
  fun h107 h177 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_570_642 (_rows : Prices q) : hit107 q → hit177 q → hit570 q → hit642 q → False :=
  fun h107 h177 h570 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_538 (_rows : Prices q) : hit107 q → hit177 q → hit538 q → False :=
  fun h107 h177 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_177_503_660 (_rows : Prices q) : hit107 q → hit177 q → hit503 q → hit660 q → False :=
  fun h107 h177 h503 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_484_724 (_rows : Prices q) : hit107 q → hit177 q → hit484 q → hit724 q → False :=
  fun h107 h177 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_484_641_727 (_rows : Prices q) : hit107 q → hit177 q → hit484 q → hit641 q → hit727 q → False :=
  fun h107 h177 h484 h641 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_305_484 (_rows : Prices q) : hit107 q → hit177 q → hit305 q → hit484 q → False :=
  fun h107 h177 h305 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_302 (_rows : Prices q) : hit107 q → hit177 q → hit302 q → False :=
  fun h107 h177 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_177_249_493 (_rows : Prices q) : hit107 q → hit177 q → hit249 q → hit493 q → False :=
  fun h107 h177 h249 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_175_505_661 (_rows : Prices q) : hit107 q → hit175 q → hit505 q → hit661 q → False :=
  fun h107 h175 h505 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up175 h175))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_175_505_627 (_rows : Prices q) : hit107 q → hit175 q → hit505 q → hit627 q → False :=
  fun h107 h175 h505 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up175 h175))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_175_475_580 (_rows : Prices q) : hit107 q → hit175 q → hit475 q → hit580 q → False :=
  fun h107 h175 h475 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up175 h175))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_169_575 (_rows : Prices q) : hit107 q → hit169 q → hit575 q → False :=
  fun h107 h169 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up169 h169))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_169_570_642 (_rows : Prices q) : hit107 q → hit169 q → hit570 q → hit642 q → False :=
  fun h107 h169 h570 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up169 h169))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_169_505_699 (_rows : Prices q) : hit107 q → hit169 q → hit505 q → hit699 q → False :=
  fun h107 h169 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up169 h169))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_169_302 (_rows : Prices q) : hit107 q → hit169 q → hit302 q → False :=
  fun h107 h169 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up169 h169))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_164_660_729 (_rows : Prices q) : hit107 q → hit164 q → hit660 q → hit729 q → False :=
  fun h107 h164 h660 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up660 h660))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_164_641_727 (_rows : Prices q) : hit107 q → hit164 q → hit641 q → hit727 q → False :=
  fun h107 h164 h641 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up641 h641))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_164_580_639 (_rows : Prices q) : hit107 q → hit164 q → hit580 q → hit639 q → False :=
  fun h107 h164 h580 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_164_575_580_651 (_rows : Prices q) : hit107 q → hit164 q → hit575 q → hit580 q → hit651 q → False :=
  fun h107 h164 h575 h580 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up575 h575))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_164_572_680 (_rows : Prices q) : hit107 q → hit164 q → hit572 q → hit680 q → False :=
  fun h107 h164 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_164_544_580_651 (_rows : Prices q) : hit107 q → hit164 q → hit544 q → hit580 q → hit651 q → False :=
  fun h107 h164 h544 h580 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up544 h544))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_164_505 (_rows : Prices q) : hit107 q → hit164 q → hit505 q → False :=
  fun h107 h164 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_164_475_729 (_rows : Prices q) : hit107 q → hit164 q → hit475 q → hit729 q → False :=
  fun h107 h164 h475 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up475 h475))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_164_305 (_rows : Prices q) : hit107 q → hit164 q → hit305 q → False :=
  fun h107 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_580_661_677 (_rows : Prices q) : hit107 q → hit163 q → hit580 q → hit661 q → hit677 q → False :=
  fun h107 h163 h580 h661 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_578_677 (_rows : Prices q) : hit107 q → hit163 q → hit578 q → hit677 q → False :=
  fun h107 h163 h578 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up578 h578))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_505_699 (_rows : Prices q) : hit107 q → hit163 q → hit505 q → hit699 q → False :=
  fun h107 h163 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_504_627 (_rows : Prices q) : hit107 q → hit163 q → hit504 q → hit627 q → False :=
  fun h107 h163 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_503_661 (_rows : Prices q) : hit107 q → hit163 q → hit503 q → hit661 q → False :=
  fun h107 h163 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_499_661_727 (_rows : Prices q) : hit107 q → hit163 q → hit499 q → hit661 q → hit727 q → False :=
  fun h107 h163 h499 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up499 h499))) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_499_582_699 (_rows : Prices q) : hit107 q → hit163 q → hit499 q → hit582 q → hit699 q → False :=
  fun h107 h163 h499 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_499_579_661 (_rows : Prices q) : hit107 q → hit163 q → hit499 q → hit579 q → hit661 q → False :=
  fun h107 h163 h499 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up499 h499))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_484_580_640 (_rows : Prices q) : hit107 q → hit163 q → hit484 q → hit580 q → hit640 q → False :=
  fun h107 h163 h484 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_475_503 (_rows : Prices q) : hit107 q → hit163 q → hit475 q → hit503 q → False :=
  fun h107 h163 h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up475 h475))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_475_484_499_580 (_rows : Prices q) : hit107 q → hit163 q → hit475 q → hit484 q → hit499 q → hit580 q → False :=
  fun h107 h163 h475 h484 h499 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up475 h475))) (Strict.weak (up484 h484))) (Strict.weak (up499 h499))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_305_678 (_rows : Prices q) : hit107 q → hit163 q → hit305 q → hit678 q → False :=
  fun h107 h163 h305 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up305 h305))) (Strict.weak (up678 h678))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_305_484_499 (_rows : Prices q) : hit107 q → hit163 q → hit305 q → hit484 q → hit499 q → False :=
  fun h107 h163 h305 h484 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (Strict.weak (up499 h499))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_305_422_689 (_rows : Prices q) : hit107 q → hit163 q → hit305 q → hit422 q → hit689 q → False :=
  fun h107 h163 h305 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_163_305_422_688 (_rows : Prices q) : hit107 q → hit163 q → hit305 q → hit422 q → hit688 q → False :=
  fun h107 h163 h305 h422 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_163_302_499 (_rows : Prices q) : hit107 q → hit163 q → hit302 q → hit499 q → False :=
  fun h107 h163 h302 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up302 h302))) (Strict.weak (up499 h499))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_302_484_501 (_rows : Prices q) : hit107 q → hit163 q → hit302 q → hit484 q → hit501 q → False :=
  fun h107 h163 h302 h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up302 h302))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_302_475_500 (_rows : Prices q) : hit107 q → hit163 q → hit302 q → hit475 q → hit500 q → False :=
  fun h107 h163 h302 h475 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up302 h302))) (Strict.weak (up475 h475))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_163_302_422_689 (_rows : Prices q) : hit107 q → hit163 q → hit302 q → hit422 q → hit689 q → False :=
  fun h107 h163 h302 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up302 h302))) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_163_302_422_688 (_rows : Prices q) : hit107 q → hit163 q → hit302 q → hit422 q → hit688 q → False :=
  fun h107 h163 h302 h422 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up163 h163))) (Strict.weak (up302 h302))) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_161_544_578_699 (_rows : Prices q) : hit107 q → hit161 q → hit544 q → hit578 q → hit699 q → False :=
  fun h107 h161 h544 h578 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up544 h544))) (Strict.weak (up578 h578))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_544_576_661 (_rows : Prices q) : hit107 q → hit161 q → hit544 q → hit576 q → hit661 q → False :=
  fun h107 h161 h544 h576 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up544 h544))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_505_549_699 (_rows : Prices q) : hit107 q → hit161 q → hit505 q → hit549 q → hit699 q → False :=
  fun h107 h161 h505 h549 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_503_549_661 (_rows : Prices q) : hit107 q → hit161 q → hit503 q → hit549 q → hit661 q → False :=
  fun h107 h161 h503 h549 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up661 h661))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_502 (_rows : Prices q) : hit107 q → hit161 q → hit502 q → False :=
  fun h107 h161 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_161_449_627_729 (_rows : Prices q) : hit107 q → hit161 q → hit449 q → hit627 q → hit729 q → False :=
  fun h107 h161 h449 h627 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up627 h627))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_449_503_642 (_rows : Prices q) : hit107 q → hit161 q → hit449 q → hit503 q → hit642 q → False :=
  fun h107 h161 h449 h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_161_449_485_505_661 (_rows : Prices q) : hit107 q → hit161 q → hit449 q → hit485 q → hit505 q → hit661 q → False :=
  fun h107 h161 h449 h485 h505 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up485 h485))) (Strict.weak (up505 h505))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_161_449_475_503 (_rows : Prices q) : hit107 q → hit161 q → hit449 q → hit475 q → hit503 q → False :=
  fun h107 h161 h449 h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_161_444_475_580_627 (_rows : Prices q) : hit107 q → hit161 q → hit444 q → hit475 q → hit580 q → hit627 q → False :=
  fun h107 h161 h444 h475 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_435_580_660_680 (_rows : Prices q) : hit107 q → hit161 q → hit435 q → hit580 q → hit660 q → hit680 q → False :=
  fun h107 h161 h435 h580 h660 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up580 h580))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_161_435_475_505_538_699 (_rows : Prices q) : hit107 q → hit161 q → hit435 q → hit475 q → hit505 q → hit538 q → hit699 q → False :=
  fun h107 h161 h435 h475 h505 h538 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_161_433_484_505 (_rows : Prices q) : hit107 q → hit161 q → hit433 q → hit484 q → hit505 q → False :=
  fun h107 h161 h433 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_161_431_484_505 (_rows : Prices q) : hit107 q → hit161 q → hit431 q → hit484 q → hit505 q → False :=
  fun h107 h161 h431 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_161_422_484_505 (_rows : Prices q) : hit107 q → hit161 q → hit422 q → hit484 q → hit505 q → False :=
  fun h107 h161 h422 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up422 h422))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
