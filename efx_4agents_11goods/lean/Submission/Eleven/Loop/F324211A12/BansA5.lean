import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban129_168_356_471 (_rows : Prices q) : hit129 q → hit168 q → hit356 q → hit471 q → False :=
  fun h129 h168 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban129_168_336_356 (_rows : Prices q) : hit129 q → hit168 q → hit336 q → hit356 q → False :=
  fun h129 h168 h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban129_167_356_463 (_rows : Prices q) : hit129 q → hit167 q → hit356 q → hit463 q → False :=
  fun h129 h167 h356 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (down126 h126)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban127_614_767 (_rows : Prices q) : hit127 q → hit614 q → hit767 q → False :=
  fun h127 h614 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up614 h614))) (Strict.weak (up767 h767))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban127_614_741 (_rows : Prices q) : hit127 q → hit614 q → hit741 q → False :=
  fun h127 h614 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up614 h614))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban127_523 (_rows : Prices q) : hit127 q → hit523 q → False :=
  fun h127 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up523 h523))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban127_498 (_rows : Prices q) : hit127 q → hit498 q → False :=
  fun h127 h498 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up498 h498))) (rowBound31 _rows)) rfl

theorem ban127_477_541_582 (_rows : Prices q) : hit127 q → hit477 q → hit541 q → hit582 q → False :=
  fun h127 h477 h541 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_477_534_634 (_rows : Prices q) : hit127 q → hit477 q → hit534 q → hit634 q → False :=
  fun h127 h477 h534 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up634 h634))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban127_477_504_627 (_rows : Prices q) : hit127 q → hit477 q → hit504 q → hit627 q → False :=
  fun h127 h477 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban127_474_641_721 (_rows : Prices q) : hit127 q → hit474 q → hit641 q → hit721 q → False :=
  fun h127 h474 h641 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up474 h474))) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban127_474_627_721 (_rows : Prices q) : hit127 q → hit474 q → hit627 q → hit721 q → False :=
  fun h127 h474 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban127_474_504_624 (_rows : Prices q) : hit127 q → hit474 q → hit504 q → hit624 q → False :=
  fun h127 h474 h504 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up624 h624))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_474_500_634 (_rows : Prices q) : hit127 q → hit474 q → hit500 q → hit634 q → False :=
  fun h127 h474 h500 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up474 h474))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up634 h634))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban127_471_627_721 (_rows : Prices q) : hit127 q → hit471 q → hit627 q → hit721 q → False :=
  fun h127 h471 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban127_471_529_585 (_rows : Prices q) : hit127 q → hit471 q → hit529 q → hit585 q → False :=
  fun h127 h471 h529 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up471 h471))) (Strict.weak (up529 h529))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban127_414_471 (_rows : Prices q) : hit127 q → hit414 q → hit471 q → False :=
  fun h127 h414 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up414 h414))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban127_414_463 (_rows : Prices q) : hit127 q → hit414 q → hit463 q → False :=
  fun h127 h414 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up414 h414))) (Strict.weak (up463 h463))) (rowBound22 _rows)) rfl

theorem ban127_356_477_716 (_rows : Prices q) : hit127 q → hit356 q → hit477 q → hit716 q → False :=
  fun h127 h356 h477 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban127_336_501 (_rows : Prices q) : hit127 q → hit336 q → hit501 q → False :=
  fun h127 h336 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up336 h336))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban127_231_423_487 (_rows : Prices q) : hit127 q → hit231 q → hit423 q → hit487 q → False :=
  fun h127 h231 h423 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban127_224_474_487_721 (_rows : Prices q) : hit127 q → hit224 q → hit474 q → hit487 q → hit721 q → False :=
  fun h127 h224 h474 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_223_487_500 (_rows : Prices q) : hit127 q → hit223 q → hit487 q → hit500 q → False :=
  fun h127 h223 h487 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up223 h223))) (Strict.weak (up487 h487))) (Strict.weak (up500 h500))) (rowBound25 _rows)) rfl

theorem ban127_223_416_487_534 (_rows : Prices q) : hit127 q → hit223 q → hit416 q → hit487 q → hit534 q → False :=
  fun h127 h223 h416 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up416 h416))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban127_219_463_619 (_rows : Prices q) : hit127 q → hit219 q → hit463 q → hit619 q → False :=
  fun h127 h219 h463 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up219 h219))) (Strict.weak (up463 h463))) (Strict.weak (up619 h619))) (rowBound28 _rows)) rfl

theorem ban127_203_463_619 (_rows : Prices q) : hit127 q → hit203 q → hit463 q → hit619 q → False :=
  fun h127 h203 h463 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up203 h203))) (Strict.weak (up463 h463))) (Strict.weak (up619 h619))) (rowBound32 _rows)) rfl

theorem ban127_202_356_414_464 (_rows : Prices q) : hit127 q → hit202 q → hit356 q → hit414 q → hit464 q → False :=
  fun h127 h202 h356 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up202 h202))) (Strict.weak (up356 h356))) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (rowBound32 _rows)) rfl

theorem ban127_202_356_403 (_rows : Prices q) : hit127 q → hit202 q → hit356 q → hit403 q → False :=
  fun h127 h202 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban127_200_414_464 (_rows : Prices q) : hit127 q → hit200 q → hit414 q → hit464 q → False :=
  fun h127 h200 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up200 h200))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) rfl

theorem ban127_200_234_356 (_rows : Prices q) : hit127 q → hit200 q → hit234 q → hit356 q → False :=
  fun h127 h200 h234 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up200 h200))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban127_186_356_741 (_rows : Prices q) : hit127 q → hit186 q → hit356 q → hit741 q → False :=
  fun h127 h186 h356 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up186 h186))) (Strict.weak (up356 h356))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban127_184_741 (_rows : Prices q) : hit127 q → hit184 q → hit741 q → False :=
  fun h127 h184 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban127_184_500 (_rows : Prices q) : hit127 q → hit184 q → hit500 q → False :=
  fun h127 h184 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban127_179_641_721 (_rows : Prices q) : hit127 q → hit179 q → hit641 q → hit721 q → False :=
  fun h127 h179 h641 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban127_179_620_721 (_rows : Prices q) : hit127 q → hit179 q → hit620 q → hit721 q → False :=
  fun h127 h179 h620 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban127_179_615_721 (_rows : Prices q) : hit127 q → hit179 q → hit615 q → hit721 q → False :=
  fun h127 h179 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound28 _rows)) rfl

theorem ban127_179_614_721 (_rows : Prices q) : hit127 q → hit179 q → hit614 q → hit721 q → False :=
  fun h127 h179 h614 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up614 h614))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban127_179_504_619 (_rows : Prices q) : hit127 q → hit179 q → hit504 q → hit619 q → False :=
  fun h127 h179 h504 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_179_504_611 (_rows : Prices q) : hit127 q → hit179 q → hit504 q → hit611 q → False :=
  fun h127 h179 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound28 _rows)) rfl

theorem ban127_179_474_634_721 (_rows : Prices q) : hit127 q → hit179 q → hit474 q → hit634 q → hit721 q → False :=
  fun h127 h179 h474 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_179_424_610_721 (_rows : Prices q) : hit127 q → hit179 q → hit424 q → hit610 q → hit721 q → False :=
  fun h127 h179 h424 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up424 h424))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_179_424_463_634 (_rows : Prices q) : hit127 q → hit179 q → hit424 q → hit463 q → hit634 q → False :=
  fun h127 h179 h424 h463 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_179_423_477_634 (_rows : Prices q) : hit127 q → hit179 q → hit423 q → hit477 q → hit634 q → False :=
  fun h127 h179 h423 h477 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up634 h634))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_179_199_423_618 (_rows : Prices q) : hit127 q → hit179 q → hit199 q → hit423 q → hit618 q → False :=
  fun h127 h179 h199 h423 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_175_500 (_rows : Prices q) : hit127 q → hit175 q → hit500 q → False :=
  fun h127 h175 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up175 h175))) (Strict.weak (up500 h500))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban127_174_474_623 (_rows : Prices q) : hit127 q → hit174 q → hit474 q → hit623 q → False :=
  fun h127 h174 h474 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban127_174_474_611_721 (_rows : Prices q) : hit127 q → hit174 q → hit474 q → hit611 q → hit721 q → False :=
  fun h127 h174 h474 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban127_174_471_623 (_rows : Prices q) : hit127 q → hit174 q → hit471 q → hit623 q → False :=
  fun h127 h174 h471 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban127_174_471_504_619 (_rows : Prices q) : hit127 q → hit174 q → hit471 q → hit504 q → hit619 q → False :=
  fun h127 h174 h471 h504 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_174_420_471_619 (_rows : Prices q) : hit127 q → hit174 q → hit420 q → hit471 q → hit619 q → False :=
  fun h127 h174 h420 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_174_405_471_619 (_rows : Prices q) : hit127 q → hit174 q → hit405 q → hit471 q → hit619 q → False :=
  fun h127 h174 h405 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_174_405_471_615 (_rows : Prices q) : hit127 q → hit174 q → hit405 q → hit471 q → hit615 q → False :=
  fun h127 h174 h405 h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_174_235_405_471 (_rows : Prices q) : hit127 q → hit174 q → hit235 q → hit405 q → hit471 q → False :=
  fun h127 h174 h235 h405 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban127_169_500_618 (_rows : Prices q) : hit127 q → hit169 q → hit500 q → hit618 q → False :=
  fun h127 h169 h500 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up169 h169))) (Strict.weak (up500 h500))) (Strict.weak (up618 h618))) (rowBound28 _rows)) rfl

theorem ban127_169_423_618 (_rows : Prices q) : hit127 q → hit169 q → hit423 q → hit618 q → False :=
  fun h127 h169 h423 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban127_168_623_721 (_rows : Prices q) : hit127 q → hit168 q → hit623 q → hit721 q → False :=
  fun h127 h168 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban127_168_471_615_721 (_rows : Prices q) : hit127 q → hit168 q → hit471 q → hit615 q → hit721 q → False :=
  fun h127 h168 h471 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_168_405_487 (_rows : Prices q) : hit127 q → hit168 q → hit405 q → hit487 q → False :=
  fun h127 h168 h405 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up405 h405))) (Strict.weak (up487 h487))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban127_168_400_471 (_rows : Prices q) : hit127 q → hit168 q → hit400 q → hit471 q → False :=
  fun h127 h168 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban127_168_356_471_611_721 (_rows : Prices q) : hit127 q → hit168 q → hit356 q → hit471 q → hit611 q → hit721 q → False :=
  fun h127 h168 h356 h471 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban127_168_336_611_741 (_rows : Prices q) : hit127 q → hit168 q → hit336 q → hit611 q → hit741 q → False :=
  fun h127 h168 h336 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban127_167_611_741 (_rows : Prices q) : hit127 q → hit167 q → hit611 q → hit741 q → False :=
  fun h127 h167 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up167 h167))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban127_167_474_619_721 (_rows : Prices q) : hit127 q → hit167 q → hit474 q → hit619 q → hit721 q → False :=
  fun h127 h167 h474 h619 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban127_157_356_721 (_rows : Prices q) : hit127 q → hit157 q → hit356 q → hit721 q → False :=
  fun h127 h157 h356 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up157 h157))) (Strict.weak (up356 h356))) (Strict.weak (up721 h721))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban127_155_500_611 (_rows : Prices q) : hit127 q → hit155 q → hit500 q → hit611 q → False :=
  fun h127 h155 h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (rowBound31 _rows)) rfl

theorem ban127_155_403_721 (_rows : Prices q) : hit127 q → hit155 q → hit403 q → hit721 q → False :=
  fun h127 h155 h403 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (down126 h126)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban126_735 (_rows : Prices q) : hit126 q → hit735 q → False :=
  fun h126 h735 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up735 h735))) (rowBound36 _rows)) rfl

theorem ban126_665_746_767 (_rows : Prices q) : hit126 q → hit665 q → hit746 q → hit767 q → False :=
  fun h126 h665 h746 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up665 h665))) (Strict.weak (up746 h746))) (Strict.weak (up767 h767))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_664_741_779 (_rows : Prices q) : hit126 q → hit664 q → hit741 q → hit779 q → False :=
  fun h126 h664 h741 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_664_741_761 (_rows : Prices q) : hit126 q → hit664 q → hit741 q → hit761 q → False :=
  fun h126 h664 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_632_741 (_rows : Prices q) : hit126 q → hit632 q → hit741 q → False :=
  fun h126 h632 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up632 h632))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_622_776 (_rows : Prices q) : hit126 q → hit622 q → hit776 q → False :=
  fun h126 h622 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up622 h622))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban126_614_826 (_rows : Prices q) : hit126 q → hit614 q → hit826 q → False :=
  fun h126 h614 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up614 h614))) (Strict.weak (up826 h826))) (rowBound36 _rows)) rfl

theorem ban126_611_741_772 (_rows : Prices q) : hit126 q → hit611 q → hit741 q → hit772 q → False :=
  fun h126 h611 h741 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (Strict.weak (up772 h772))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_610_746_767 (_rows : Prices q) : hit126 q → hit610 q → hit746 q → hit767 q → False :=
  fun h126 h610 h746 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up610 h610))) (Strict.weak (up746 h746))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_571 (_rows : Prices q) : hit126 q → hit571 q → False :=
  fun h126 h571 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up571 h571))) (rowBound25 _rows)) rfl

theorem ban126_570_624_741 (_rows : Prices q) : hit126 q → hit570 q → hit624 q → hit741 q → False :=
  fun h126 h570 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up570 h570))) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_564_828 (_rows : Prices q) : hit126 q → hit564 q → hit828 q → False :=
  fun h126 h564 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up564 h564))) (Strict.weak (up828 h828))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban126_534_763 (_rows : Prices q) : hit126 q → hit534 q → hit763 q → False :=
  fun h126 h534 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up534 h534))) (Strict.weak (up763 h763))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban126_533_835 (_rows : Prices q) : hit126 q → hit533 q → hit835 q → False :=
  fun h126 h533 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up533 h533))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_533_543_589 (_rows : Prices q) : hit126 q → hit533 q → hit543 q → hit589 q → False :=
  fun h126 h533 h543 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up533 h533))) (Strict.weak (up543 h543))) (Strict.weak (up589 h589))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_504_783 (_rows : Prices q) : hit126 q → hit504 q → hit783 q → False :=
  fun h126 h504 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up504 h504))) (Strict.weak (up783 h783))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_498_800 (_rows : Prices q) : hit126 q → hit498 q → hit800 q → False :=
  fun h126 h498 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up498 h498))) (Strict.weak (up800 h800))) (rowBound36 _rows)) rfl

theorem ban126_487_832 (_rows : Prices q) : hit126 q → hit487 q → hit832 q → False :=
  fun h126 h487 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up487 h487))) (Strict.weak (up832 h832))) (rowBound36 _rows)) rfl

theorem ban126_487_741_779 (_rows : Prices q) : hit126 q → hit487 q → hit741 q → hit779 q → False :=
  fun h126 h487 h741 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_487_741_761 (_rows : Prices q) : hit126 q → hit487 q → hit741 q → hit761 q → False :=
  fun h126 h487 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_487_504_808 (_rows : Prices q) : hit126 q → hit487 q → hit504 q → hit808 q → False :=
  fun h126 h487 h504 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_477_828 (_rows : Prices q) : hit126 q → hit477 q → hit828 q → False :=
  fun h126 h477 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up477 h477))) (Strict.weak (up828 h828))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban126_477_827 (_rows : Prices q) : hit126 q → hit477 q → hit827 q → False :=
  fun h126 h477 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up477 h477))) (Strict.weak (up827 h827))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban126_477_624_741 (_rows : Prices q) : hit126 q → hit477 q → hit624 q → hit741 q → False :=
  fun h126 h477 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_477_541_633 (_rows : Prices q) : hit126 q → hit477 q → hit541 q → hit633 q → False :=
  fun h126 h477 h541 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban126_477_541_589 (_rows : Prices q) : hit126 q → hit477 q → hit541 q → hit589 q → False :=
  fun h126 h477 h541 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban126_477_541_587 (_rows : Prices q) : hit126 q → hit477 q → hit541 q → hit587 q → False :=
  fun h126 h477 h541 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban126_477_533_585 (_rows : Prices q) : hit126 q → hit477 q → hit533 q → hit585 q → False :=
  fun h126 h477 h533 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_477_532_587 (_rows : Prices q) : hit126 q → hit477 q → hit532 q → hit587 q → False :=
  fun h126 h477 h532 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up532 h532))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban126_477_532_582 (_rows : Prices q) : hit126 q → hit477 q → hit532 q → hit582 q → False :=
  fun h126 h477 h532 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up532 h532))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban126_477_526 (_rows : Prices q) : hit126 q → hit477 q → hit526 q → False :=
  fun h126 h477 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up526 h526))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban126_477_487_721_791 (_rows : Prices q) : hit126 q → hit477 q → hit487 q → hit721 q → hit791 q → False :=
  fun h126 h477 h487 h721 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up791 h791))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_474_634_741 (_rows : Prices q) : hit126 q → hit474 q → hit634 q → hit741 q → False :=
  fun h126 h474 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_474_629_741 (_rows : Prices q) : hit126 q → hit474 q → hit629 q → hit741 q → False :=
  fun h126 h474 h629 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_474_627_741 (_rows : Prices q) : hit126 q → hit474 q → hit627 q → hit741 q → False :=
  fun h126 h474 h627 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_474_624_741 (_rows : Prices q) : hit126 q → hit474 q → hit624 q → hit741 q → False :=
  fun h126 h474 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban126_474_526 (_rows : Prices q) : hit126 q → hit474 q → hit526 q → False :=
  fun h126 h474 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban126_471_796 (_rows : Prices q) : hit126 q → hit471 q → hit796 q → False :=
  fun h126 h471 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up471 h471))) (Strict.weak (up796 h796))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban126_471_791 (_rows : Prices q) : hit126 q → hit471 q → hit791 q → False :=
  fun h126 h471 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up471 h471))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban126_471_627_741 (_rows : Prices q) : hit126 q → hit471 q → hit627 q → hit741 q → False :=
  fun h126 h471 h627 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_471_589 (_rows : Prices q) : hit126 q → hit471 q → hit589 q → False :=
  fun h126 h471 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_471_587_721 (_rows : Prices q) : hit126 q → hit471 q → hit587 q → hit721 q → False :=
  fun h126 h471 h587 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_464_822 (_rows : Prices q) : hit126 q → hit464 q → hit822 q → False :=
  fun h126 h464 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up464 h464))) (Strict.weak (up822 h822))) (rowBound36 _rows)) rfl

theorem ban126_445_477 (_rows : Prices q) : hit126 q → hit445 q → hit477 q → False :=
  fun h126 h445 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up445 h445))) (Strict.weak (up477 h477))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban126_416_479_776 (_rows : Prices q) : hit126 q → hit416 q → hit479 q → hit776 q → False :=
  fun h126 h416 h479 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up416 h416))) (Strict.weak (up479 h479))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban126_416_479_772 (_rows : Prices q) : hit126 q → hit416 q → hit479 q → hit772 q → False :=
  fun h126 h416 h479 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up416 h416))) (Strict.weak (up479 h479))) (Strict.weak (up772 h772))) (rowBound36 _rows)) rfl

theorem ban126_416_477_533 (_rows : Prices q) : hit126 q → hit416 q → hit477 q → hit533 q → False :=
  fun h126 h416 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up416 h416))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_416_474_529 (_rows : Prices q) : hit126 q → hit416 q → hit474 q → hit529 q → False :=
  fun h126 h416 h474 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up416 h416))) (Strict.weak (up474 h474))) (Strict.weak (up529 h529))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban126_416_471 (_rows : Prices q) : hit126 q → hit416 q → hit471 q → False :=
  fun h126 h416 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up416 h416))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_413_474 (_rows : Prices q) : hit126 q → hit413 q → hit474 q → False :=
  fun h126 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (rowBound22 _rows)) rfl

theorem ban126_405_611_772 (_rows : Prices q) : hit126 q → hit405 q → hit611 q → hit772 q → False :=
  fun h126 h405 h611 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_403_474_766 (_rows : Prices q) : hit126 q → hit403 q → hit474 q → hit766 q → False :=
  fun h126 h403 h474 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_400_557_769 (_rows : Prices q) : hit126 q → hit400 q → hit557 q → hit769 q → False :=
  fun h126 h400 h557 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up400 h400))) (Strict.weak (up557 h557))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_400_477_723 (_rows : Prices q) : hit126 q → hit400 q → hit477 q → hit723 q → False :=
  fun h126 h400 h477 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up400 h400))) (Strict.weak (up477 h477))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban126_400_474_766 (_rows : Prices q) : hit126 q → hit400 q → hit474 q → hit766 q → False :=
  fun h126 h400 h474 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up766 h766))) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban126_400_474_717 (_rows : Prices q) : hit126 q → hit400 q → hit474 q → hit717 q → False :=
  fun h126 h400 h474 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_400_471_755 (_rows : Prices q) : hit126 q → hit400 q → hit471 q → hit755 q → False :=
  fun h126 h400 h471 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up755 h755))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_366_664_767 (_rows : Prices q) : hit126 q → hit366 q → hit664 q → hit767 q → False :=
  fun h126 h366 h664 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up366 h366))) (Strict.weak (up664 h664))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_366_533_783 (_rows : Prices q) : hit126 q → hit366 q → hit533 q → hit783 q → False :=
  fun h126 h366 h533 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up366 h366))) (Strict.weak (up533 h533))) (Strict.weak (up783 h783))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_366_487_767 (_rows : Prices q) : hit126 q → hit366 q → hit487 q → hit767 q → False :=
  fun h126 h366 h487 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up366 h366))) (Strict.weak (up487 h487))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_356_780 (_rows : Prices q) : hit126 q → hit356 q → hit780 q → False :=
  fun h126 h356 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up356 h356))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_356_778 (_rows : Prices q) : hit126 q → hit356 q → hit778 q → False :=
  fun h126 h356 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up356 h356))) (Strict.weak (up778 h778))) (rowBound36 _rows)) rfl

theorem ban126_356_477_769 (_rows : Prices q) : hit126 q → hit356 q → hit477 q → hit769 q → False :=
  fun h126 h356 h477 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up769 h769))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_356_477_717 (_rows : Prices q) : hit126 q → hit356 q → hit477 q → hit717 q → False :=
  fun h126 h356 h477 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban126_356_474_756 (_rows : Prices q) : hit126 q → hit356 q → hit474 q → hit756 q → False :=
  fun h126 h356 h474 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up756 h756))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_356_474_723 (_rows : Prices q) : hit126 q → hit356 q → hit474 q → hit723 q → False :=
  fun h126 h356 h474 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up723 h723))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban126_356_474_717 (_rows : Prices q) : hit126 q → hit356 q → hit474 q → hit717 q → False :=
  fun h126 h356 h474 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban126_356_474_525 (_rows : Prices q) : hit126 q → hit356 q → hit474 q → hit525 q → False :=
  fun h126 h356 h474 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban126_356_471_756 (_rows : Prices q) : hit126 q → hit356 q → hit471 q → hit756 q → False :=
  fun h126 h356 h471 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_352_477 (_rows : Prices q) : hit126 q → hit352 q → hit477 q → False :=
  fun h126 h352 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up352 h352))) (Strict.weak (up477 h477))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban126_297_564_741 (_rows : Prices q) : hit126 q → hit297 q → hit564 q → hit741 q → False :=
  fun h126 h297 h564 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up297 h297))) (Strict.weak (up564 h564))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban126_297_504_570 (_rows : Prices q) : hit126 q → hit297 q → hit504 q → hit570 q → False :=
  fun h126 h297 h504 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up297 h297))) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban126_297_477_721 (_rows : Prices q) : hit126 q → hit297 q → hit477 q → hit721 q → False :=
  fun h126 h297 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_297_477_534 (_rows : Prices q) : hit126 q → hit297 q → hit477 q → hit534 q → False :=
  fun h126 h297 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban126_297_474_721 (_rows : Prices q) : hit126 q → hit297 q → hit474 q → hit721 q → False :=
  fun h126 h297 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up297 h297))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban126_297_471_741 (_rows : Prices q) : hit126 q → hit297 q → hit471 q → hit741 q → False :=
  fun h126 h297 h471 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_293_474_500_587 (_rows : Prices q) : hit126 q → hit293 q → hit474 q → hit500 q → hit587 q → False :=
  fun h126 h293 h474 h500 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up293 h293))) (Strict.weak (up474 h474))) (Strict.weak (up500 h500))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_293_356_474_533_585 (_rows : Prices q) : hit126 q → hit293 q → hit356 q → hit474 q → hit533 q → hit585 q → False :=
  fun h126 h293 h356 h474 h533 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up533 h533))) (Strict.weak (up585 h585))) (rowBound25 _rows)) rfl

theorem ban126_293_356_471_582 (_rows : Prices q) : hit126 q → hit293 q → hit356 q → hit471 q → hit582 q → False :=
  fun h126 h293 h356 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound25 _rows)) rfl

theorem ban126_292_356_477 (_rows : Prices q) : hit126 q → hit292 q → hit356 q → hit477 q → False :=
  fun h126 h292 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up292 h292))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban126_283_474_533 (_rows : Prices q) : hit126 q → hit283 q → hit474 q → hit533 q → False :=
  fun h126 h283 h474 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up283 h283))) (Strict.weak (up474 h474))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban126_280_474 (_rows : Prices q) : hit126 q → hit280 q → hit474 q → False :=
  fun h126 h280 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up280 h280))) (Strict.weak (up474 h474))) (rowBound0 _rows)) rfl

theorem ban126_243_665_741 (_rows : Prices q) : hit126 q → hit243 q → hit665 q → hit741 q → False :=
  fun h126 h243 h665 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up243 h243))) (Strict.weak (up665 h665))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_243_487_741 (_rows : Prices q) : hit126 q → hit243 q → hit487 q → hit741 q → False :=
  fun h126 h243 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up243 h243))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_243_356_741 (_rows : Prices q) : hit126 q → hit243 q → hit356 q → hit741 q → False :=
  fun h126 h243 h356 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up741 h741))) (rowBound36 _rows)) rfl

theorem ban126_239_611_741 (_rows : Prices q) : hit126 q → hit239 q → hit611 q → hit741 q → False :=
  fun h126 h239 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up239 h239))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_234_534_665 (_rows : Prices q) : hit126 q → hit234 q → hit534 q → hit665 q → False :=
  fun h126 h234 h534 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up234 h234))) (Strict.weak (up534 h534))) (Strict.weak (up665 h665))) (rowBound25 _rows)) rfl

theorem ban126_234_487_504 (_rows : Prices q) : hit126 q → hit234 q → hit487 q → hit504 q → False :=
  fun h126 h234 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up234 h234))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban126_231_504_665 (_rows : Prices q) : hit126 q → hit231 q → hit504 q → hit665 q → False :=
  fun h126 h231 h504 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up231 h231))) (Strict.weak (up504 h504))) (Strict.weak (up665 h665))) (rowBound25 _rows)) rfl

theorem ban126_231_361_610 (_rows : Prices q) : hit126 q → hit231 q → hit361 q → hit610 q → False :=
  fun h126 h231 h361 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up231 h231))) (Strict.weak (up361 h361))) (Strict.weak (up610 h610))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban126_224_356_471 (_rows : Prices q) : hit126 q → hit224 q → hit356 q → hit471 q → False :=
  fun h126 h224 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_223_487_741 (_rows : Prices q) : hit126 q → hit223 q → hit487 q → hit741 q → False :=
  fun h126 h223 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up223 h223))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_220_611_741 (_rows : Prices q) : hit126 q → hit220 q → hit611 q → hit741 q → False :=
  fun h126 h220 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up220 h220))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban126_220_405_611 (_rows : Prices q) : hit126 q → hit220 q → hit405 q → hit611 q → False :=
  fun h126 h220 h405 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_217_477_664_741 (_rows : Prices q) : hit126 q → hit217 q → hit477 q → hit664 q → hit741 q → False :=
  fun h126 h217 h477 h664 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up217 h217))) (Strict.weak (up477 h477))) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_217_416_477 (_rows : Prices q) : hit126 q → hit217 q → hit416 q → hit477 q → False :=
  fun h126 h217 h416 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up217 h217))) (Strict.weak (up416 h416))) (Strict.weak (up477 h477))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban126_217_356_477_582_721 (_rows : Prices q) : hit126 q → hit217 q → hit356 q → hit477 q → hit582 q → hit721 q → False :=
  fun h126 h217 h356 h477 h582 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_213_750 (_rows : Prices q) : hit126 q → hit213 q → hit750 q → False :=
  fun h126 h213 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up213 h213))) (Strict.weak (up750 h750))) (rowBound36 _rows)) rfl

theorem ban126_213_415_474 (_rows : Prices q) : hit126 q → hit213 q → hit415 q → hit474 q → False :=
  fun h126 h213 h415 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up213 h213))) (Strict.weak (up415 h415))) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban126_213_234_361_610 (_rows : Prices q) : hit126 q → hit213 q → hit234 q → hit361 q → hit610 q → False :=
  fun h126 h213 h234 h361 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up213 h213))) (Strict.weak (up234 h234))) (Strict.weak (up361 h361))) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_207_403_474 (_rows : Prices q) : hit126 q → hit207 q → hit403 q → hit474 q → False :=
  fun h126 h207 h403 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up207 h207))) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban126_203_405_474_611 (_rows : Prices q) : hit126 q → hit203 q → hit405 q → hit474 q → hit611 q → False :=
  fun h126 h203 h405 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban126_203_356_477 (_rows : Prices q) : hit126 q → hit203 q → hit356 q → hit477 q → False :=
  fun h126 h203 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up203 h203))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban126_199_474_504_611_791 (_rows : Prices q) : hit126 q → hit199 q → hit474 q → hit504 q → hit611 q → hit791 q → False :=
  fun h126 h199 h474 h504 h611 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up199 h199))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_199_416_474 (_rows : Prices q) : hit126 q → hit199 q → hit416 q → hit474 q → False :=
  fun h126 h199 h416 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up199 h199))) (Strict.weak (up416 h416))) (Strict.weak (up474 h474))) (rowBound24 _rows)) rfl

theorem ban126_199_356_477_791 (_rows : Prices q) : hit126 q → hit199 q → hit356 q → hit477 q → hit791 q → False :=
  fun h126 h199 h356 h477 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up199 h199))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_199_297_570_610_741 (_rows : Prices q) : hit126 q → hit199 q → hit297 q → hit570 q → hit610 q → hit741 q → False :=
  fun h126 h199 h297 h570 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up199 h199))) (Strict.weak (up297 h297))) (Strict.weak (up570 h570))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_194_744 (_rows : Prices q) : hit126 q → hit194 q → hit744 q → False :=
  fun h126 h194 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up194 h194))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban126_194_474 (_rows : Prices q) : hit126 q → hit194 q → hit474 q → False :=
  fun h126 h194 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up194 h194))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban126_194_336 (_rows : Prices q) : hit126 q → hit194 q → hit336 q → False :=
  fun h126 h194 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up194 h194))) (Strict.weak (up336 h336))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban126_191_610_741 (_rows : Prices q) : hit126 q → hit191 q → hit610 q → hit741 q → False :=
  fun h126 h191 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up191 h191))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban126_191_504 (_rows : Prices q) : hit126 q → hit191 q → hit504 q → False :=
  fun h126 h191 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up191 h191))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_191_477 (_rows : Prices q) : hit126 q → hit191 q → hit477 q → False :=
  fun h126 h191 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up191 h191))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban126_188_366 (_rows : Prices q) : hit126 q → hit188 q → hit366 q → False :=
  fun h126 h188 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up188 h188))) (Strict.weak (up366 h366))) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban126_186_675_741 (_rows : Prices q) : hit126 q → hit186 q → hit675 q → hit741 q → False :=
  fun h126 h186 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up186 h186))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_186_356_477 (_rows : Prices q) : hit126 q → hit186 q → hit356 q → hit477 q → False :=
  fun h126 h186 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up186 h186))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban126_186_356_366_471 (_rows : Prices q) : hit126 q → hit186 q → hit356 q → hit366 q → hit471 q → False :=
  fun h126 h186 h356 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up186 h186))) (Strict.weak (up356 h356))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban126_185_618_746 (_rows : Prices q) : hit126 q → hit185 q → hit618 q → hit746 q → False :=
  fun h126 h185 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up185 h185))) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban126_185_610_741 (_rows : Prices q) : hit126 q → hit185 q → hit610 q → hit741 q → False :=
  fun h126 h185 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up185 h185))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_185_423 (_rows : Prices q) : hit126 q → hit185 q → hit423 q → False :=
  fun h126 h185 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up185 h185))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_184_741 (_rows : Prices q) : hit126 q → hit184 q → hit741 q → False :=
  fun h126 h184 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up184 h184))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_184_477_504 (_rows : Prices q) : hit126 q → hit184 q → hit477 q → hit504 q → False :=
  fun h126 h184 h477 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up184 h184))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban126_184_366_746 (_rows : Prices q) : hit126 q → hit184 q → hit366 q → hit746 q → False :=
  fun h126 h184 h366 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up184 h184))) (Strict.weak (up366 h366))) (Strict.weak (up746 h746))) (rowBound36 _rows)) rfl

theorem ban126_183_746 (_rows : Prices q) : hit126 q → hit183 q → hit746 q → False :=
  fun h126 h183 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up183 h183))) (Strict.weak (up746 h746))) (rowBound36 _rows)) rfl

theorem ban126_183_741 (_rows : Prices q) : hit126 q → hit183 q → hit741 q → False :=
  fun h126 h183 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up183 h183))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban126_182_675_741 (_rows : Prices q) : hit126 q → hit182 q → hit675 q → hit741 q → False :=
  fun h126 h182 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up182 h182))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_182_534_665_808 (_rows : Prices q) : hit126 q → hit182 q → hit534 q → hit665 q → hit808 q → False :=
  fun h126 h182 h534 h665 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up665 h665))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_627_675_741 (_rows : Prices q) : hit126 q → hit179 q → hit627 q → hit675 q → hit741 q → False :=
  fun h126 h179 h627 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up627 h627))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_623_721 (_rows : Prices q) : hit126 q → hit179 q → hit623 q → hit721 q → False :=
  fun h126 h179 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_620_721 (_rows : Prices q) : hit126 q → hit179 q → hit620 q → hit721 q → False :=
  fun h126 h179 h620 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up620 h620))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_616_741 (_rows : Prices q) : hit126 q → hit179 q → hit616 q → hit741 q → False :=
  fun h126 h179 h616 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up616 h616))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_614_741 (_rows : Prices q) : hit126 q → hit179 q → hit614 q → hit741 q → False :=
  fun h126 h179 h614 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up614 h614))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_610_741 (_rows : Prices q) : hit126 q → hit179 q → hit610 q → hit741 q → False :=
  fun h126 h179 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_523 (_rows : Prices q) : hit126 q → hit179 q → hit523 q → False :=
  fun h126 h179 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban126_179_504_618 (_rows : Prices q) : hit126 q → hit179 q → hit504 q → hit618 q → False :=
  fun h126 h179 h504 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_477_634_741 (_rows : Prices q) : hit126 q → hit179 q → hit477 q → hit634 q → hit741 q → False :=
  fun h126 h179 h477 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up477 h477))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_477_585_664_721 (_rows : Prices q) : hit126 q → hit179 q → hit477 q → hit585 q → hit664 q → hit721 q → False :=
  fun h126 h179 h477 h585 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up477 h477))) (Strict.weak (up585 h585))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_477_534_634 (_rows : Prices q) : hit126 q → hit179 q → hit477 q → hit534 q → hit634 q → False :=
  fun h126 h179 h477 h534 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_477_504_634 (_rows : Prices q) : hit126 q → hit179 q → hit477 q → hit504 q → hit634 q → False :=
  fun h126 h179 h477 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban126_179_477_487_587_721 (_rows : Prices q) : hit126 q → hit179 q → hit477 q → hit487 q → hit587 q → hit721 q → False :=
  fun h126 h179 h477 h487 h587 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up587 h587))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_477_487_504_582 (_rows : Prices q) : hit126 q → hit179 q → hit477 q → hit487 q → hit504 q → hit582 q → False :=
  fun h126 h179 h477 h487 h504 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_474_504_615_791 (_rows : Prices q) : hit126 q → hit179 q → hit474 q → hit504 q → hit615 q → hit791 q → False :=
  fun h126 h179 h474 h504 h615 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_474_500_634 (_rows : Prices q) : hit126 q → hit179 q → hit474 q → hit500 q → hit634 q → False :=
  fun h126 h179 h474 h500 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up474 h474))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_423_629 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit629 q → False :=
  fun h126 h179 h423 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up629 h629))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_179_423_624 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit624 q → False :=
  fun h126 h179 h423 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up624 h624))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_423_622 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit622 q → False :=
  fun h126 h179 h423 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up622 h622))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_423_614 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit614 q → False :=
  fun h126 h179 h423 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_423_610 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit610 q → False :=
  fun h126 h179 h423 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_423_487_809 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit487 q → hit809 q → False :=
  fun h126 h179 h423 h487 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (Strict.weak (up809 h809))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_179_423_477_627 (_rows : Prices q) : hit126 q → hit179 q → hit423 q → hit477 q → hit627 q → False :=
  fun h126 h179 h423 h477 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_420_609 (_rows : Prices q) : hit126 q → hit179 q → hit420 q → hit609 q → False :=
  fun h126 h179 h420 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up420 h420))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_416_487 (_rows : Prices q) : hit126 q → hit179 q → hit416 q → hit487 q → False :=
  fun h126 h179 h416 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up416 h416))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban126_179_414_504 (_rows : Prices q) : hit126 q → hit179 q → hit414 q → hit504 q → False :=
  fun h126 h179 h414 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up414 h414))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_413_477 (_rows : Prices q) : hit126 q → hit179 q → hit413 q → hit477 q → False :=
  fun h126 h179 h413 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up179 h179))) (Strict.weak (up413 h413))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban126_179_351 (_rows : Prices q) : hit126 q → hit179 q → hit351 q → False :=
  fun h126 h179 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up351 h351))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban126_177_356_477 (_rows : Prices q) : hit126 q → hit177 q → hit356 q → hit477 q → False :=
  fun h126 h177 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up177 h177))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban126_177_336 (_rows : Prices q) : hit126 q → hit177 q → hit336 q → False :=
  fun h126 h177 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up177 h177))) (Strict.weak (up336 h336))) (rowBound28 _rows)) rfl

theorem ban126_175_741 (_rows : Prices q) : hit126 q → hit175 q → hit741 q → False :=
  fun h126 h175 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up175 h175))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_174_474_627_721 (_rows : Prices q) : hit126 q → hit174 q → hit474 q → hit627 q → hit721 q → False :=
  fun h126 h174 h474 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban126_174_474_611_741 (_rows : Prices q) : hit126 q → hit174 q → hit474 q → hit611 q → hit741 q → False :=
  fun h126 h174 h474 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_174_474_610_741 (_rows : Prices q) : hit126 q → hit174 q → hit474 q → hit610 q → hit741 q → False :=
  fun h126 h174 h474 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban126_174_474_504_634 (_rows : Prices q) : hit126 q → hit174 q → hit474 q → hit504 q → hit634 q → False :=
  fun h126 h174 h474 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban126_174_474_504_618 (_rows : Prices q) : hit126 q → hit174 q → hit474 q → hit504 q → hit618 q → False :=
  fun h126 h174 h474 h504 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban126_174_423_474_611 (_rows : Prices q) : hit126 q → hit174 q → hit423 q → hit474 q → hit611 q → False :=
  fun h126 h174 h423 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban126_174_420_474_619 (_rows : Prices q) : hit126 q → hit174 q → hit420 q → hit474 q → hit619 q → False :=
  fun h126 h174 h420 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_174_420_474_611 (_rows : Prices q) : hit126 q → hit174 q → hit420 q → hit474 q → hit611 q → False :=
  fun h126 h174 h420 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_174_416_474 (_rows : Prices q) : hit126 q → hit174 q → hit416 q → hit474 q → False :=
  fun h126 h174 h416 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up416 h416))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban126_174_415_474 (_rows : Prices q) : hit126 q → hit174 q → hit415 q → hit474 q → False :=
  fun h126 h174 h415 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up415 h415))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban126_174_405_474_619 (_rows : Prices q) : hit126 q → hit174 q → hit405 q → hit474 q → hit619 q → False :=
  fun h126 h174 h405 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban126_174_405_474_611 (_rows : Prices q) : hit126 q → hit174 q → hit405 q → hit474 q → hit611 q → False :=
  fun h126 h174 h405 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_174_403_474 (_rows : Prices q) : hit126 q → hit174 q → hit403 q → hit474 q → False :=
  fun h126 h174 h403 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban126_174_400_474 (_rows : Prices q) : hit126 q → hit174 q → hit400 q → hit474 q → False :=
  fun h126 h174 h400 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up174 h174))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban126_174_356_477 (_rows : Prices q) : hit126 q → hit174 q → hit356 q → hit477 q → False :=
  fun h126 h174 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_174_356_471_585 (_rows : Prices q) : hit126 q → hit174 q → hit356 q → hit471 q → hit585 q → False :=
  fun h126 h174 h356 h471 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_173_179_619_705_741 (_rows : Prices q) : hit126 q → hit173 q → hit179 q → hit619 q → hit705 q → hit741 q → False :=
  fun h126 h173 h179 h619 h705 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up179 h179))) (Strict.weak (up619 h619))) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_173_179_487_618_741 (_rows : Prices q) : hit126 q → hit173 q → hit179 q → hit487 q → hit618 q → hit741 q → False :=
  fun h126 h173 h179 h487 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up487 h487))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_169_660_741 (_rows : Prices q) : hit126 q → hit169 q → hit660 q → hit741 q → False :=
  fun h126 h169 h660 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up169 h169))) (Strict.weak (up660 h660))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban126_169_618_741 (_rows : Prices q) : hit126 q → hit169 q → hit618 q → hit741 q → False :=
  fun h126 h169 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up169 h169))) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_169_474_504_619_791 (_rows : Prices q) : hit126 q → hit169 q → hit474 q → hit504 q → hit619 q → hit791 q → False :=
  fun h126 h169 h474 h504 h619 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up169 h169))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_169_179_423_618 (_rows : Prices q) : hit126 q → hit169 q → hit179 q → hit423 q → hit618 q → False :=
  fun h126 h169 h179 h423 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up169 h169))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_168_474_611_675_741 (_rows : Prices q) : hit126 q → hit168 q → hit474 q → hit611 q → hit675 q → hit741 q → False :=
  fun h126 h168 h474 h611 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_168_420_474_487 (_rows : Prices q) : hit126 q → hit168 q → hit420 q → hit474 q → hit487 q → False :=
  fun h126 h168 h420 h474 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban126_168_414_474 (_rows : Prices q) : hit126 q → hit168 q → hit414 q → hit474 q → False :=
  fun h126 h168 h414 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up414 h414))) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban126_168_405_474_487 (_rows : Prices q) : hit126 q → hit168 q → hit405 q → hit474 q → hit487 q → False :=
  fun h126 h168 h405 h474 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban126_168_366_415_471 (_rows : Prices q) : hit126 q → hit168 q → hit366 q → hit415 q → hit471 q → False :=
  fun h126 h168 h366 h415 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up366 h366))) (Strict.weak (up415 h415))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_168_356_477 (_rows : Prices q) : hit126 q → hit168 q → hit356 q → hit477 q → False :=
  fun h126 h168 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_168_356_405_474_611 (_rows : Prices q) : hit126 q → hit168 q → hit356 q → hit405 q → hit474 q → hit611 q → False :=
  fun h126 h168 h356 h405 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_168_356_400_474 (_rows : Prices q) : hit126 q → hit168 q → hit356 q → hit400 q → hit474 q → False :=
  fun h126 h168 h356 h400 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban126_167_474_611_741 (_rows : Prices q) : hit126 q → hit167 q → hit474 q → hit611 q → hit741 q → False :=
  fun h126 h167 h474 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_167_424_474 (_rows : Prices q) : hit126 q → hit167 q → hit424 q → hit474 q → False :=
  fun h126 h167 h424 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban126_167_420_477 (_rows : Prices q) : hit126 q → hit167 q → hit420 q → hit477 q → False :=
  fun h126 h167 h420 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up167 h167))) (Strict.weak (up420 h420))) (Strict.weak (up477 h477))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_167_416_474 (_rows : Prices q) : hit126 q → hit167 q → hit416 q → hit474 q → False :=
  fun h126 h167 h416 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up416 h416))) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban126_167_415_477_721 (_rows : Prices q) : hit126 q → hit167 q → hit415 q → hit477 q → hit721 q → False :=
  fun h126 h167 h415 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up415 h415))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban126_167_405_477 (_rows : Prices q) : hit126 q → hit167 q → hit405 q → hit477 q → False :=
  fun h126 h167 h405 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up405 h405))) (Strict.weak (up477 h477))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban126_167_405_474 (_rows : Prices q) : hit126 q → hit167 q → hit405 q → hit474 q → False :=
  fun h126 h167 h405 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban126_167_402_474 (_rows : Prices q) : hit126 q → hit167 q → hit402 q → hit474 q → False :=
  fun h126 h167 h402 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up167 h167))) (Strict.weak (up402 h402))) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban126_167_400_474_741 (_rows : Prices q) : hit126 q → hit167 q → hit400 q → hit474 q → hit741 q → False :=
  fun h126 h167 h400 h474 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban126_167_356_477_741 (_rows : Prices q) : hit126 q → hit167 q → hit356 q → hit477 q → hit741 q → False :=
  fun h126 h167 h356 h477 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_161_741 (_rows : Prices q) : hit126 q → hit161 q → hit741 q → False :=
  fun h126 h161 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up161 h161))) (Strict.weak (up741 h741))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban126_157_405 (_rows : Prices q) : hit126 q → hit157 q → hit405 q → False :=
  fun h126 h157 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up157 h157))) (Strict.weak (up405 h405))) (rowBound27 _rows)) rfl

theorem ban126_153_356 (_rows : Prices q) : hit126 q → hit153 q → hit356 q → False :=
  fun h126 h153 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up153 h153))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban126_150_356 (_rows : Prices q) : hit126 q → hit150 q → hit356 q → False :=
  fun h126 h150 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up150 h150))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban126_147_356 (_rows : Prices q) : hit126 q → hit147 q → hit356 q → False :=
  fun h126 h147 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up147 h147))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_n139 (_rows : Prices q) : hit126 q → ¬ hit139 q → False :=
  fun h126 h139 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down139 h139)) (rowBound32 _rows)) rfl

theorem ban126_n331 (_rows : Prices q) : hit126 q → ¬ hit331 q → False :=
  fun h126 h331 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down331 h331)) (rowBound22 _rows)) rfl

theorem ban125_n76 (_rows : Prices q) : hit125 q → ¬ hit76 q → False :=
  fun h125 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down76 h76)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n92 (_rows : Prices q) : hit125 q → ¬ hit92 q → False :=
  fun h125 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down92 h92)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n112 (_rows : Prices q) : hit125 q → ¬ hit112 q → False :=
  fun h125 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down112 h112)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n126 (_rows : Prices q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down126 h126)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n139 (_rows : Prices q) : hit125 q → ¬ hit139 q → False :=
  fun h125 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down139 h139)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n286 (_rows : Prices q) : hit125 q → ¬ hit286 q → False :=
  fun h125 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down286 h286)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n297 (_rows : Prices q) : hit125 q → ¬ hit297 q → False :=
  fun h125 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n383 (_rows : Prices q) : hit125 q → ¬ hit383 q → False :=
  fun h125 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down383 h383)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n448 (_rows : Prices q) : hit125 q → ¬ hit448 q → False :=
  fun h125 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down448 h448)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n725 (_rows : Prices q) : hit125 q → ¬ hit725 q → False :=
  fun h125 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down725 h725)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n76 (_rows : Prices q) : hit124 q → ¬ hit76 q → False :=
  fun h124 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down76 h76)) (down76 h76)) (down76 h76)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n112 (_rows : Prices q) : hit124 q → ¬ hit112 q → False :=
  fun h124 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound32 _rows)) rfl

theorem ban124_n131 (_rows : Prices q) : hit124 q → ¬ hit131 q → False :=
  fun h124 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down131 h131)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n139 (_rows : Prices q) : hit124 q → ¬ hit139 q → False :=
  fun h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down139 h139)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban124_n297 (_rows : Prices q) : hit124 q → ¬ hit297 q → False :=
  fun h124 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down297 h297)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban124_n331 (_rows : Prices q) : hit124 q → ¬ hit331 q → False :=
  fun h124 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down331 h331)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n383 (_rows : Prices q) : hit124 q → ¬ hit383 q → False :=
  fun h124 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down383 h383)) (down383 h383)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban124_n462 (_rows : Prices q) : hit124 q → ¬ hit462 q → False :=
  fun h124 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down462 h462)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban124_n665 (_rows : Prices q) : hit124 q → ¬ hit665 q → False :=
  fun h124 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban124_n725 (_rows : Prices q) : hit124 q → ¬ hit725 q → False :=
  fun h124 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down725 h725)) (down725 h725)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n76 (_rows : Prices q) : hit123 q → ¬ hit76 q → False :=
  fun h123 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down76 h76)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n112 (_rows : Prices q) : hit123 q → ¬ hit112 q → False :=
  fun h123 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down112 h112)) (down112 h112)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n297 (_rows : Prices q) : hit123 q → ¬ hit297 q → False :=
  fun h123 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down297 h297)) (down297 h297)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n725 (_rows : Prices q) : hit123 q → ¬ hit725 q → False :=
  fun h123 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down725 h725)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban122_n76 (_rows : Prices q) : hit122 q → ¬ hit76 q → False :=
  fun h122 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down76 h76)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n112 (_rows : Prices q) : hit122 q → ¬ hit112 q → False :=
  fun h122 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down112 h112)) (down112 h112)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n297 (_rows : Prices q) : hit122 q → ¬ hit297 q → False :=
  fun h122 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down297 h297)) (down297 h297)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n383 (_rows : Prices q) : hit122 q → ¬ hit383 q → False :=
  fun h122 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down383 h383)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n560 (_rows : Prices q) : hit122 q → ¬ hit560 q → False :=
  fun h122 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down560 h560)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_n634 (_rows : Prices q) : hit122 q → ¬ hit634 q → False :=
  fun h122 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down634 h634)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n725 (_rows : Prices q) : hit122 q → ¬ hit725 q → False :=
  fun h122 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down725 h725)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound32 _rows)) rfl

theorem ban120_479 (_rows : Prices q) : hit120 q → hit479 q → False :=
  fun h120 h479 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up479 h479))) (rowBound30 _rows)) rfl

theorem ban119_656_746 (_rows : Prices q) : hit119 q → hit656 q → hit746 q → False :=
  fun h119 h656 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up656 h656))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban119_614 (_rows : Prices q) : hit119 q → hit614 q → False :=
  fun h119 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban119_477 (_rows : Prices q) : hit119 q → hit477 q → False :=
  fun h119 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban119_n139 (_rows : Prices q) : hit119 q → ¬ hit139 q → False :=
  fun h119 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down139 h139)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban119_n582 (_rows : Prices q) : hit119 q → ¬ hit582 q → False :=
  fun h119 h582 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down582 h582)) (rowBound7 _rows)) rfl

theorem ban119_n586 (_rows : Prices q) : hit119 q → ¬ hit586 q → False :=
  fun h119 h586 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down586 h586)) (rowBound8 _rows)) rfl

theorem ban119_n587 (_rows : Prices q) : hit119 q → ¬ hit587 q → False :=
  fun h119 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down587 h587)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban119_n600 (_rows : Prices q) : hit119 q → ¬ hit600 q → False :=
  fun h119 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down600 h600)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n112 (_rows : Prices q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n126 (_rows : Prices q) : hit118 q → ¬ hit126 q → False :=
  fun h118 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down126 h126)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n139 (_rows : Prices q) : hit118 q → ¬ hit139 q → False :=
  fun h118 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down139 h139)) (down139 h139)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n297 (_rows : Prices q) : hit118 q → ¬ hit297 q → False :=
  fun h118 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down297 h297)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n331 (_rows : Prices q) : hit118 q → ¬ hit331 q → False :=
  fun h118 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down331 h331)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n586 (_rows : Prices q) : hit118 q → ¬ hit586 q → False :=
  fun h118 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down586 h586)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban117_n112 (_rows : Prices q) : hit117 q → ¬ hit112 q → False :=
  fun h117 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (down112 h112)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban116_n112 (_rows : Prices q) : hit116 q → ¬ hit112 q → False :=
  fun h116 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (down112 h112)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (down112 h112)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n126 (_rows : Prices q) : hit115 q → ¬ hit126 q → False :=
  fun h115 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down126 h126)) (down126 h126)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n139 (_rows : Prices q) : hit115 q → ¬ hit139 q → False :=
  fun h115 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban115_n297 (_rows : Prices q) : hit115 q → ¬ hit297 q → False :=
  fun h115 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban114_534_609_779 (_rows : Prices q) : hit114 q → hit534 q → hit609 q → hit779 q → False :=
  fun h114 h534 h609 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up534 h534))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban114_478 (_rows : Prices q) : hit114 q → hit478 q → False :=
  fun h114 h478 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up478 h478))) (rowBound30 _rows)) rfl

theorem ban114_477_529 (_rows : Prices q) : hit114 q → hit477 q → hit529 q → False :=
  fun h114 h477 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up477 h477))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban114_474_533 (_rows : Prices q) : hit114 q → hit474 q → hit533 q → False :=
  fun h114 h474 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up474 h474))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban114_464_489 (_rows : Prices q) : hit114 q → hit464 q → hit489 q → False :=
  fun h114 h464 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up464 h464))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban114_390_504_779 (_rows : Prices q) : hit114 q → hit390 q → hit504 q → hit779 q → False :=
  fun h114 h390 h504 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up504 h504))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban114_194_336_675 (_rows : Prices q) : hit114 q → hit194 q → hit336 q → hit675 q → False :=
  fun h114 h194 h336 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban114_184_610_741 (_rows : Prices q) : hit114 q → hit184 q → hit610 q → hit741 q → False :=
  fun h114 h184 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up184 h184))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban114_183_336_741 (_rows : Prices q) : hit114 q → hit183 q → hit336 q → hit741 q → False :=
  fun h114 h183 h336 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up336 h336))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban114_182_344_534 (_rows : Prices q) : hit114 q → hit182 q → hit344 q → hit534 q → False :=
  fun h114 h182 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban114_175_344_464 (_rows : Prices q) : hit114 q → hit175 q → hit344 q → hit464 q → False :=
  fun h114 h175 h344 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up175 h175))) (Strict.weak (up344 h344))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban114_174_336_543 (_rows : Prices q) : hit114 q → hit174 q → hit336 q → hit543 q → False :=
  fun h114 h174 h336 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up174 h174))) (Strict.weak (up336 h336))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban114_174_336_474 (_rows : Prices q) : hit114 q → hit174 q → hit336 q → hit474 q → False :=
  fun h114 h174 h336 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up174 h174))) (Strict.weak (up336 h336))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban114_167_344_464 (_rows : Prices q) : hit114 q → hit167 q → hit344 q → hit464 q → False :=
  fun h114 h167 h344 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up167 h167))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban114_167_336_477_721 (_rows : Prices q) : hit114 q → hit167 q → hit336 q → hit477 q → hit721 q → False :=
  fun h114 h167 h336 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban114_126_477_534 (_rows : Prices q) : hit114 q → hit126 q → hit477 q → hit534 q → False :=
  fun h114 h126 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban114_126_474_534 (_rows : Prices q) : hit114 q → hit126 q → hit474 q → hit534 q → False :=
  fun h114 h126 h474 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_500_564 (_rows : Prices q) : hit113 q → hit500 q → hit564 q → False :=
  fun h113 h500 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up500 h500))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_499_564 (_rows : Prices q) : hit113 q → hit499 q → hit564 q → False :=
  fun h113 h499 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up499 h499))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban113_471 (_rows : Prices q) : hit113 q → hit471 q → False :=
  fun h113 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban113_464_656 (_rows : Prices q) : hit113 q → hit464 q → hit656 q → False :=
  fun h113 h464 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban113_464_609 (_rows : Prices q) : hit113 q → hit464 q → hit609 q → False :=
  fun h113 h464 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up464 h464))) (Strict.weak (up609 h609))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban113_356_543 (_rows : Prices q) : hit113 q → hit356 q → hit543 q → False :=
  fun h113 h356 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up356 h356))) (Strict.weak (up543 h543))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban113_184_746 (_rows : Prices q) : hit113 q → hit184 q → hit746 q → False :=
  fun h113 h184 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up184 h184))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban113_167_477 (_rows : Prices q) : hit113 q → hit167 q → hit477 q → False :=
  fun h113 h167 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban113_n139 (_rows : Prices q) : hit113 q → ¬ hit139 q → False :=
  fun h113 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down139 h139)) (down139 h139)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban112_734 (_rows : Prices q) : hit112 q → hit734 q → False :=
  fun h112 h734 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up734 h734))) (rowBound36 _rows)) rfl

theorem ban112_593 (_rows : Prices q) : hit112 q → hit593 q → False :=
  fun h112 h593 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up593 h593))) (rowBound25 _rows)) rfl

theorem ban112_569_674_741 (_rows : Prices q) : hit112 q → hit569 q → hit674 q → hit741 q → False :=
  fun h112 h569 h674 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up569 h569))) (Strict.weak (up674 h674))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_564_723_799 (_rows : Prices q) : hit112 q → hit564 q → hit723 q → hit799 q → False :=
  fun h112 h564 h723 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up564 h564))) (Strict.weak (up723 h723))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban112_563_741 (_rows : Prices q) : hit112 q → hit563 q → hit741 q → False :=
  fun h112 h563 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up563 h563))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_557 (_rows : Prices q) : hit112 q → hit557 q → False :=
  fun h112 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban112_537_562 (_rows : Prices q) : hit112 q → hit537 q → hit562 q → False :=
  fun h112 h537 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban112_508_741 (_rows : Prices q) : hit112 q → hit508 q → hit741 q → False :=
  fun h112 h508 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up508 h508))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban112_502_826 (_rows : Prices q) : hit112 q → hit502 q → hit826 q → False :=
  fun h112 h502 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up502 h502))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_502_570 (_rows : Prices q) : hit112 q → hit502 q → hit570 q → False :=
  fun h112 h502 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up502 h502))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_502_567 (_rows : Prices q) : hit112 q → hit502 q → hit567 q → False :=
  fun h112 h502 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up502 h502))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban112_501_560 (_rows : Prices q) : hit112 q → hit501 q → hit560 q → False :=
  fun h112 h501 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up501 h501))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban112_499_560_741 (_rows : Prices q) : hit112 q → hit499 q → hit560 q → hit741 q → False :=
  fun h112 h499 h560 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up499 h499))) (Strict.weak (up560 h560))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban112_489_569_741 (_rows : Prices q) : hit112 q → hit489 q → hit569 q → hit741 q → False :=
  fun h112 h489 h569 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_488_569_741 (_rows : Prices q) : hit112 q → hit488 q → hit569 q → hit741 q → False :=
  fun h112 h488 h569 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up488 h488))) (Strict.weak (up569 h569))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban112_479_831 (_rows : Prices q) : hit112 q → hit479 q → hit831 q → False :=
  fun h112 h479 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up479 h479))) (Strict.weak (up831 h831))) (rowBound36 _rows)) rfl

theorem ban112_479_767_806 (_rows : Prices q) : hit112 q → hit479 q → hit767 q → hit806 q → False :=
  fun h112 h479 h767 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up479 h479))) (Strict.weak (up767 h767))) (Strict.weak (up806 h806))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban112_479_741_806 (_rows : Prices q) : hit112 q → hit479 q → hit741 q → hit806 q → False :=
  fun h112 h479 h741 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up479 h479))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_479_741_778 (_rows : Prices q) : hit112 q → hit479 q → hit741 q → hit778 q → False :=
  fun h112 h479 h741 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up479 h479))) (Strict.weak (up741 h741))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_477_741 (_rows : Prices q) : hit112 q → hit477 q → hit741 q → False :=
  fun h112 h477 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up477 h477))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban112_477_723 (_rows : Prices q) : hit112 q → hit477 q → hit723 q → False :=
  fun h112 h477 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up477 h477))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban112_477_533 (_rows : Prices q) : hit112 q → hit477 q → hit533 q → False :=
  fun h112 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban112_477_504 (_rows : Prices q) : hit112 q → hit477 q → hit504 q → False :=
  fun h112 h477 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban112_474_826 (_rows : Prices q) : hit112 q → hit474 q → hit826 q → False :=
  fun h112 h474 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up474 h474))) (Strict.weak (up826 h826))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban112_474_767 (_rows : Prices q) : hit112 q → hit474 q → hit767 q → False :=
  fun h112 h474 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up767 h767))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban112_474_525 (_rows : Prices q) : hit112 q → hit474 q → hit525 q → False :=
  fun h112 h474 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban112_474_523_716 (_rows : Prices q) : hit112 q → hit474 q → hit523 q → hit716 q → False :=
  fun h112 h474 h523 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up523 h523))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_474_504 (_rows : Prices q) : hit112 q → hit474 q → hit504 q → False :=
  fun h112 h474 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_463 (_rows : Prices q) : hit112 q → hit463 q → False :=
  fun h112 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up463 h463))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban112_456_474_716 (_rows : Prices q) : hit112 q → hit456 q → hit474 q → hit716 q → False :=
  fun h112 h456 h474 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up456 h456))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_449_474_766 (_rows : Prices q) : hit112 q → hit449 q → hit474 q → hit766 q → False :=
  fun h112 h449 h474 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_449_474_507 (_rows : Prices q) : hit112 q → hit449 q → hit474 q → hit507 q → False :=
  fun h112 h449 h474 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_446_474_716 (_rows : Prices q) : hit112 q → hit446 q → hit474 q → hit716 q → False :=
  fun h112 h446 h474 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up446 h446))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_399_771 (_rows : Prices q) : hit112 q → hit399 q → hit771 q → False :=
  fun h112 h399 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up399 h399))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban112_398_474_771 (_rows : Prices q) : hit112 q → hit398 q → hit474 q → hit771 q → False :=
  fun h112 h398 h474 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (Strict.weak (up771 h771))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban112_295_356_474 (_rows : Prices q) : hit112 q → hit295 q → hit356 q → hit474 q → False :=
  fun h112 h295 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound24 _rows)) rfl

theorem ban112_293_356_474 (_rows : Prices q) : hit112 q → hit293 q → hit356 q → hit474 q → False :=
  fun h112 h293 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban112_286_360_474 (_rows : Prices q) : hit112 q → hit286 q → hit360 q → hit474 q → False :=
  fun h112 h286 h360 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban112_265_361_474 (_rows : Prices q) : hit112 q → hit265 q → hit361 q → hit474 q → False :=
  fun h112 h265 h361 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up265 h265))) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban112_243_479_741 (_rows : Prices q) : hit112 q → hit243 q → hit479 q → hit741 q → False :=
  fun h112 h243 h479 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up243 h243))) (Strict.weak (up479 h479))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_234_356_533 (_rows : Prices q) : hit112 q → hit234 q → hit356 q → hit533 q → False :=
  fun h112 h234 h356 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up234 h234))) (Strict.weak (up356 h356))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban112_222_356 (_rows : Prices q) : hit112 q → hit222 q → hit356 q → False :=
  fun h112 h222 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up222 h222))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_213_747 (_rows : Prices q) : hit112 q → hit213 q → hit747 q → False :=
  fun h112 h213 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up213 h213))) (Strict.weak (up747 h747))) (rowBound36 _rows)) rfl

theorem ban112_203_746 (_rows : Prices q) : hit112 q → hit203 q → hit746 q → False :=
  fun h112 h203 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up203 h203))) (Strict.weak (up746 h746))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban112_202_741 (_rows : Prices q) : hit112 q → hit202 q → hit741 q → False :=
  fun h112 h202 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up202 h202))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_199_746 (_rows : Prices q) : hit112 q → hit199 q → hit746 q → False :=
  fun h112 h199 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up199 h199))) (Strict.weak (up746 h746))) (rowBound36 _rows)) rfl

theorem ban112_199_453_474 (_rows : Prices q) : hit112 q → hit199 q → hit453 q → hit474 q → False :=
  fun h112 h199 h453 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up199 h199))) (Strict.weak (up453 h453))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_191_610_741 (_rows : Prices q) : hit112 q → hit191 q → hit610 q → hit741 q → False :=
  fun h112 h191 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up191 h191))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban112_186_675_741 (_rows : Prices q) : hit112 q → hit186 q → hit675 q → hit741 q → False :=
  fun h112 h186 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_186_533_741 (_rows : Prices q) : hit112 q → hit186 q → hit533 q → hit741 q → False :=
  fun h112 h186 h533 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (Strict.weak (up533 h533))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_186_336_741 (_rows : Prices q) : hit112 q → hit186 q → hit336 q → hit741 q → False :=
  fun h112 h186 h336 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (Strict.weak (up336 h336))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban112_184_741 (_rows : Prices q) : hit112 q → hit184 q → hit741 q → False :=
  fun h112 h184 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up184 h184))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_183_741 (_rows : Prices q) : hit112 q → hit183 q → hit741 q → False :=
  fun h112 h183 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban112_183_414_474 (_rows : Prices q) : hit112 q → hit183 q → hit414 q → hit474 q → False :=
  fun h112 h183 h414 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up414 h414))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_182_448_474_533 (_rows : Prices q) : hit112 q → hit182 q → hit448 q → hit474 q → hit533 q → False :=
  fun h112 h182 h448 h474 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_174_449_474 (_rows : Prices q) : hit112 q → hit174 q → hit449 q → hit474 q → False :=
  fun h112 h174 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban112_172_675_741 (_rows : Prices q) : hit112 q → hit172 q → hit675 q → hit741 q → False :=
  fun h112 h172 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up172 h172))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_168_448_474 (_rows : Prices q) : hit112 q → hit168 q → hit448 q → hit474 q → False :=
  fun h112 h168 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound24 _rows)) rfl

theorem ban112_168_356_449_474 (_rows : Prices q) : hit112 q → hit168 q → hit356 q → hit449 q → hit474 q → False :=
  fun h112 h168 h356 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban112_167_741 (_rows : Prices q) : hit112 q → hit167 q → hit741 q → False :=
  fun h112 h167 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban112_167_474_523 (_rows : Prices q) : hit112 q → hit167 q → hit474 q → hit523 q → False :=
  fun h112 h167 h474 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban112_167_448_474 (_rows : Prices q) : hit112 q → hit167 q → hit448 q → hit474 q → False :=
  fun h112 h167 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up167 h167))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban112_167_377 (_rows : Prices q) : hit112 q → hit167 q → hit377 q → False :=
  fun h112 h167 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up167 h167))) (Strict.weak (up377 h377))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban112_167_351_474 (_rows : Prices q) : hit112 q → hit167 q → hit351 q → hit474 q → False :=
  fun h112 h167 h351 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (Strict.weak (up351 h351))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_n126 (_rows : Prices q) : hit112 q → ¬ hit126 q → False :=
  fun h112 h126 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down126 h126)) (rowBound30 _rows)) rfl

theorem ban112_n139 (_rows : Prices q) : hit112 q → ¬ hit139 q → False :=
  fun h112 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down139 h139)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban112_n297 (_rows : Prices q) : hit112 q → ¬ hit297 q → False :=
  fun h112 h297 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down297 h297)) (rowBound22 _rows)) rfl

theorem ban112_n331 (_rows : Prices q) : hit112 q → ¬ hit331 q → False :=
  fun h112 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down331 h331)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban111_705_741 (_rows : Prices q) : hit111 q → hit705 q → hit741 q → False :=
  fun h111 h705 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_676_721_778 (_rows : Prices q) : hit111 q → hit676 q → hit721 q → hit778 q → False :=
  fun h111 h676 h721 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up676 h676))) (Strict.weak (up721 h721))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_665_721_776 (_rows : Prices q) : hit111 q → hit665 q → hit721 q → hit776 q → False :=
  fun h111 h665 h721 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up665 h665))) (Strict.weak (up721 h721))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_564_719 (_rows : Prices q) : hit111 q → hit564 q → hit719 q → False :=
  fun h111 h564 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up564 h564))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_537_676_741 (_rows : Prices q) : hit111 q → hit537 q → hit676 q → hit741 q → False :=
  fun h111 h537 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up537 h537))) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_537_622 (_rows : Prices q) : hit111 q → hit537 q → hit622 q → False :=
  fun h111 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_534_705 (_rows : Prices q) : hit111 q → hit534 q → hit705 q → False :=
  fun h111 h534 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up705 h705))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_690 (_rows : Prices q) : hit111 q → hit534 q → hit690 q → False :=
  fun h111 h534 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_676_778 (_rows : Prices q) : hit111 q → hit534 q → hit676 q → hit778 q → False :=
  fun h111 h534 h676 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up676 h676))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_534_665_760 (_rows : Prices q) : hit111 q → hit534 q → hit665 q → hit760 q → False :=
  fun h111 h534 h665 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up534 h534))) (Strict.weak (up665 h665))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_534_570_716 (_rows : Prices q) : hit111 q → hit534 q → hit570 q → hit716 q → False :=
  fun h111 h534 h570 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up570 h570))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_570_695 (_rows : Prices q) : hit111 q → hit534 q → hit570 q → hit695 q → False :=
  fun h111 h534 h570 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up570 h570))) (Strict.weak (up695 h695))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_569_716 (_rows : Prices q) : hit111 q → hit534 q → hit569 q → hit716 q → False :=
  fun h111 h534 h569 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_569_695 (_rows : Prices q) : hit111 q → hit534 q → hit569 q → hit695 q → False :=
  fun h111 h534 h569 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (Strict.weak (up695 h695))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_567_716 (_rows : Prices q) : hit111 q → hit534 q → hit567 q → hit716 q → False :=
  fun h111 h534 h567 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up567 h567))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_534_564_716 (_rows : Prices q) : hit111 q → hit534 q → hit564 q → hit716 q → False :=
  fun h111 h534 h564 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up716 h716))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_534_562_624 (_rows : Prices q) : hit111 q → hit534 q → hit562 q → hit624 q → False :=
  fun h111 h534 h562 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up562 h562))) (Strict.weak (up624 h624))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_533 (_rows : Prices q) : hit111 q → hit533 q → False :=
  fun h111 h533 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban111_518_721 (_rows : Prices q) : hit111 q → hit518 q → hit721 q → False :=
  fun h111 h518 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up518 h518))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_518_534 (_rows : Prices q) : hit111 q → hit518 q → hit534 q → False :=
  fun h111 h518 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up518 h518))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_512_572 (_rows : Prices q) : hit111 q → hit512 q → hit572 q → False :=
  fun h111 h512 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up512 h512))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_511_564 (_rows : Prices q) : hit111 q → hit511 q → hit564 q → False :=
  fun h111 h511 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up511 h511))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_504_688 (_rows : Prices q) : hit111 q → hit504 q → hit688 q → False :=
  fun h111 h504 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up504 h504))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_494_564 (_rows : Prices q) : hit111 q → hit494 q → hit564 q → False :=
  fun h111 h494 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up494 h494))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_474_534_694 (_rows : Prices q) : hit111 q → hit474 q → hit534 q → hit694 q → False :=
  fun h111 h474 h534 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_471_725 (_rows : Prices q) : hit111 q → hit471 q → hit725 q → False :=
  fun h111 h471 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up471 h471))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_471_541 (_rows : Prices q) : hit111 q → hit471 q → hit541 q → False :=
  fun h111 h471 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up471 h471))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_436_534_567 (_rows : Prices q) : hit111 q → hit436 q → hit534 q → hit567 q → False :=
  fun h111 h436 h534 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_434_564 (_rows : Prices q) : hit111 q → hit434 q → hit564 q → False :=
  fun h111 h434 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up434 h434))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_428_534_564 (_rows : Prices q) : hit111 q → hit428 q → hit534 q → hit564 q → False :=
  fun h111 h428 h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_400_537_822 (_rows : Prices q) : hit111 q → hit400 q → hit537 q → hit822 q → False :=
  fun h111 h400 h537 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up400 h400))) (Strict.weak (up537 h537))) (Strict.weak (up822 h822))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban111_400_537_821 (_rows : Prices q) : hit111 q → hit400 q → hit537 q → hit821 q → False :=
  fun h111 h400 h537 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up400 h400))) (Strict.weak (up537 h537))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_391_537 (_rows : Prices q) : hit111 q → hit391 q → hit537 q → False :=
  fun h111 h391 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up391 h391))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban111_390_508 (_rows : Prices q) : hit111 q → hit390 q → hit508 q → False :=
  fun h111 h390 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up390 h390))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_388_537 (_rows : Prices q) : hit111 q → hit388 q → hit537 q → False :=
  fun h111 h388 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up388 h388))) (Strict.weak (up537 h537))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_366_537_675 (_rows : Prices q) : hit111 q → hit366 q → hit537 q → hit675 q → False :=
  fun h111 h366 h537 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up366 h366))) (Strict.weak (up537 h537))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban111_344_717 (_rows : Prices q) : hit111 q → hit344 q → hit717 q → False :=
  fun h111 h344 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up344 h344))) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_337_537_676 (_rows : Prices q) : hit111 q → hit337 q → hit537 q → hit676 q → False :=
  fun h111 h337 h537 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up337 h337))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban111_337_537_610 (_rows : Prices q) : hit111 q → hit337 q → hit537 q → hit610 q → False :=
  fun h111 h337 h537 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up337 h337))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_336_723 (_rows : Prices q) : hit111 q → hit336 q → hit723 q → False :=
  fun h111 h336 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up336 h336))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_336_537 (_rows : Prices q) : hit111 q → hit336 q → hit537 q → False :=
  fun h111 h336 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up336 h336))) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_331_534_674 (_rows : Prices q) : hit111 q → hit331 q → hit534 q → hit674 q → False :=
  fun h111 h331 h534 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up534 h534))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_331_495_534 (_rows : Prices q) : hit111 q → hit331 q → hit495 q → hit534 q → False :=
  fun h111 h331 h495 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up495 h495))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_331_491_534 (_rows : Prices q) : hit111 q → hit331 q → hit491 q → hit534 q → False :=
  fun h111 h331 h491 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_331_489_741 (_rows : Prices q) : hit111 q → hit331 q → hit489 q → hit741 q → False :=
  fun h111 h331 h489 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban111_331_489_534 (_rows : Prices q) : hit111 q → hit331 q → hit489 q → hit534 q → False :=
  fun h111 h331 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_297_390_471_741 (_rows : Prices q) : hit111 q → hit297 q → hit390 q → hit471 q → hit741 q → False :=
  fun h111 h297 h390 h471 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban111_297_390_471_534 (_rows : Prices q) : hit111 q → hit297 q → hit390 q → hit471 q → hit534 q → False :=
  fun h111 h297 h390 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_297_344_474_534 (_rows : Prices q) : hit111 q → hit297 q → hit344 q → hit474 q → hit534 q → False :=
  fun h111 h297 h344 h474 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_293_491_534_572 (_rows : Prices q) : hit111 q → hit293 q → hit491 q → hit534 q → hit572 q → False :=
  fun h111 h293 h491 h534 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_292_471_713 (_rows : Prices q) : hit111 q → hit292 q → hit471 q → hit713 q → False :=
  fun h111 h292 h471 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up292 h292))) (Strict.weak (up471 h471))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban111_292_471_675_741 (_rows : Prices q) : hit111 q → hit292 q → hit471 q → hit675 q → hit741 q → False :=
  fun h111 h292 h471 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up292 h292))) (Strict.weak (up471 h471))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban111_286_487_675_741 (_rows : Prices q) : hit111 q → hit286 q → hit487 q → hit675 q → hit741 q → False :=
  fun h111 h286 h487 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up286 h286))) (Strict.weak (up487 h487))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban111_286_344_534 (_rows : Prices q) : hit111 q → hit286 q → hit344 q → hit534 q → False :=
  fun h111 h286 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_285_390_534 (_rows : Prices q) : hit111 q → hit285 q → hit390 q → hit534 q → False :=
  fun h111 h285 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up285 h285))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_259_534 (_rows : Prices q) : hit111 q → hit259 q → hit534 q → False :=
  fun h111 h259 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up259 h259))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_258_534 (_rows : Prices q) : hit111 q → hit258 q → hit534 q → False :=
  fun h111 h258 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up258 h258))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_247_534_610 (_rows : Prices q) : hit111 q → hit247 q → hit534 q → hit610 q → False :=
  fun h111 h247 h534 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up247 h247))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_243_534_713 (_rows : Prices q) : hit111 q → hit243 q → hit534 q → hit713 q → False :=
  fun h111 h243 h534 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban111_243_534_688 (_rows : Prices q) : hit111 q → hit243 q → hit534 q → hit688 q → False :=
  fun h111 h243 h534 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban111_243_534_682 (_rows : Prices q) : hit111 q → hit243 q → hit534 q → hit682 q → False :=
  fun h111 h243 h534 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up682 h682))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_243_534_676 (_rows : Prices q) : hit111 q → hit243 q → hit534 q → hit676 q → False :=
  fun h111 h243 h534 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_243_491_721 (_rows : Prices q) : hit111 q → hit243 q → hit491 q → hit721 q → False :=
  fun h111 h243 h491 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up491 h491))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_243_491_534 (_rows : Prices q) : hit111 q → hit243 q → hit491 q → hit534 q → False :=
  fun h111 h243 h491 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_243_461_534 (_rows : Prices q) : hit111 q → hit243 q → hit461 q → hit534 q → False :=
  fun h111 h243 h461 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up243 h243))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (rowBound28 _rows)) rfl

theorem ban111_243_436_534 (_rows : Prices q) : hit111 q → hit243 q → hit436 q → hit534 q → False :=
  fun h111 h243 h436 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_243_428_534 (_rows : Prices q) : hit111 q → hit243 q → hit428 q → hit534 q → False :=
  fun h111 h243 h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_243_331_344_534 (_rows : Prices q) : hit111 q → hit243 q → hit331 q → hit344 q → hit534 q → False :=
  fun h111 h243 h331 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up331 h331))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_239_664_721 (_rows : Prices q) : hit111 q → hit239 q → hit664 q → hit721 q → False :=
  fun h111 h239 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up239 h239))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_239_622_721 (_rows : Prices q) : hit111 q → hit239 q → hit622 q → hit721 q → False :=
  fun h111 h239 h622 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up622 h622))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_239_534_634 (_rows : Prices q) : hit111 q → hit239 q → hit534 q → hit634 q → False :=
  fun h111 h239 h534 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up634 h634))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_235_534 (_rows : Prices q) : hit111 q → hit235 q → hit534 q → False :=
  fun h111 h235 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up235 h235))) (Strict.weak (up534 h534))) (rowBound28 _rows)) rfl

theorem ban111_225_534_610 (_rows : Prices q) : hit111 q → hit225 q → hit534 q → hit610 q → False :=
  fun h111 h225 h534 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_223_678_741 (_rows : Prices q) : hit111 q → hit223 q → hit678 q → hit741 q → False :=
  fun h111 h223 h678 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up223 h223))) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_223_534_695 (_rows : Prices q) : hit111 q → hit223 q → hit534 q → hit695 q → False :=
  fun h111 h223 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban111_223_534_675 (_rows : Prices q) : hit111 q → hit223 q → hit534 q → hit675 q → False :=
  fun h111 h223 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up223 h223))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban111_222_534_648 (_rows : Prices q) : hit111 q → hit222 q → hit534 q → hit648 q → False :=
  fun h111 h222 h534 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up222 h222))) (Strict.weak (up534 h534))) (Strict.weak (up648 h648))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_219_564_648_741 (_rows : Prices q) : hit111 q → hit219 q → hit564 q → hit648 q → hit741 q → False :=
  fun h111 h219 h564 h648 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (Strict.weak (up564 h564))) (Strict.weak (up648 h648))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_219_471_713 (_rows : Prices q) : hit111 q → hit219 q → hit471 q → hit713 q → False :=
  fun h111 h219 h471 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up471 h471))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_219_461_471 (_rows : Prices q) : hit111 q → hit219 q → hit461 q → hit471 q → False :=
  fun h111 h219 h461 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_219_344_594 (_rows : Prices q) : hit111 q → hit219 q → hit344 q → hit594 q → False :=
  fun h111 h219 h344 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up219 h219))) (Strict.weak (up344 h344))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_219_344_572 (_rows : Prices q) : hit111 q → hit219 q → hit344 q → hit572 q → False :=
  fun h111 h219 h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up219 h219))) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_217_713_741 (_rows : Prices q) : hit111 q → hit217 q → hit713 q → hit741 q → False :=
  fun h111 h217 h713 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up217 h217))) (Strict.weak (up713 h713))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_217_676_741 (_rows : Prices q) : hit111 q → hit217 q → hit676 q → hit741 q → False :=
  fun h111 h217 h676 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up676 h676))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban111_217_534_713 (_rows : Prices q) : hit111 q → hit217 q → hit534 q → hit713 q → False :=
  fun h111 h217 h534 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up534 h534))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_217_534_564_714 (_rows : Prices q) : hit111 q → hit217 q → hit534 q → hit564 q → hit714 q → False :=
  fun h111 h217 h534 h564 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_217_534_564_677 (_rows : Prices q) : hit111 q → hit217 q → hit534 q → hit564 q → hit677 q → False :=
  fun h111 h217 h534 h564 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_217_461_534 (_rows : Prices q) : hit111 q → hit217 q → hit461 q → hit534 q → False :=
  fun h111 h217 h461 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_217_423 (_rows : Prices q) : hit111 q → hit217 q → hit423 q → False :=
  fun h111 h217 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up217 h217))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_217_391_534_572 (_rows : Prices q) : hit111 q → hit217 q → hit391 q → hit534 q → hit572 q → False :=
  fun h111 h217 h391 h534 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up391 h391))) (Strict.weak (up534 h534))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_217_390_534_567 (_rows : Prices q) : hit111 q → hit217 q → hit390 q → hit534 q → hit567 q → False :=
  fun h111 h217 h390 h534 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up567 h567))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban111_213_534_695 (_rows : Prices q) : hit111 q → hit213 q → hit534 q → hit695 q → False :=
  fun h111 h213 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_213_534_686 (_rows : Prices q) : hit111 q → hit213 q → hit534 q → hit686 q → False :=
  fun h111 h213 h534 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up534 h534))) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_213_534_675 (_rows : Prices q) : hit111 q → hit213 q → hit534 q → hit675 q → False :=
  fun h111 h213 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_213_477_534_694 (_rows : Prices q) : hit111 q → hit213 q → hit477 q → hit534 q → hit694 q → False :=
  fun h111 h213 h477 h534 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_213_434_471 (_rows : Prices q) : hit111 q → hit213 q → hit434 q → hit471 q → False :=
  fun h111 h213 h434 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_213_428_471 (_rows : Prices q) : hit111 q → hit213 q → hit428 q → hit471 q → False :=
  fun h111 h213 h428 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up213 h213))) (Strict.weak (up428 h428))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_213_426 (_rows : Prices q) : hit111 q → hit213 q → hit426 q → False :=
  fun h111 h213 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_213_390_513_534_572 (_rows : Prices q) : hit111 q → hit213 q → hit390 q → hit513 q → hit534 q → hit572 q → False :=
  fun h111 h213 h390 h513 h534 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up390 h390))) (Strict.weak (up513 h513))) (Strict.weak (up534 h534))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_213_360 (_rows : Prices q) : hit111 q → hit213 q → hit360 q → False :=
  fun h111 h213 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up213 h213))) (Strict.weak (up360 h360))) (rowBound28 _rows)) rfl

theorem ban111_213_297_344_534 (_rows : Prices q) : hit111 q → hit213 q → hit297 q → hit344 q → hit534 q → False :=
  fun h111 h213 h297 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_205_534_610 (_rows : Prices q) : hit111 q → hit205 q → hit534 q → hit610 q → False :=
  fun h111 h205 h534 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up205 h205))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_203_344_366 (_rows : Prices q) : hit111 q → hit203 q → hit344 q → hit366 q → False :=
  fun h111 h203 h344 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up344 h344))) (Strict.weak (up366 h366))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_202_390_534 (_rows : Prices q) : hit111 q → hit202 q → hit390 q → hit534 q → False :=
  fun h111 h202 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban111_202_344_721 (_rows : Prices q) : hit111 q → hit202 q → hit344 q → hit721 q → False :=
  fun h111 h202 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_199_534_658 (_rows : Prices q) : hit111 q → hit199 q → hit534 q → hit658 q → False :=
  fun h111 h199 h534 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up199 h199))) (Strict.weak (up534 h534))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_191_336 (_rows : Prices q) : hit111 q → hit191 q → hit336 q → False :=
  fun h111 h191 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up191 h191))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_188_356 (_rows : Prices q) : hit111 q → hit188 q → hit356 q → False :=
  fun h111 h188 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up188 h188))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_186_390_534 (_rows : Prices q) : hit111 q → hit186 q → hit390 q → hit534 q → False :=
  fun h111 h186 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban111_184_534_675 (_rows : Prices q) : hit111 q → hit184 q → hit534 q → hit675 q → False :=
  fun h111 h184 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up184 h184))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_184_456_534 (_rows : Prices q) : hit111 q → hit184 q → hit456 q → hit534 q → False :=
  fun h111 h184 h456 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_184_428_534 (_rows : Prices q) : hit111 q → hit184 q → hit428 q → hit534 q → False :=
  fun h111 h184 h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_184_423 (_rows : Prices q) : hit111 q → hit184 q → hit423 q → False :=
  fun h111 h184 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up184 h184))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_184_420_471 (_rows : Prices q) : hit111 q → hit184 q → hit420 q → hit471 q → False :=
  fun h111 h184 h420 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up184 h184))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_183_337_723 (_rows : Prices q) : hit111 q → hit183 q → hit337 q → hit723 q → False :=
  fun h111 h183 h337 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up183 h183))) (Strict.weak (up337 h337))) (Strict.weak (up723 h723))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_182_297_390_534 (_rows : Prices q) : hit111 q → hit182 q → hit297 q → hit390 q → hit534 q → False :=
  fun h111 h182 h297 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up182 h182))) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_182_293_390_534_572 (_rows : Prices q) : hit111 q → hit182 q → hit293 q → hit390 q → hit534 q → hit572 q → False :=
  fun h111 h182 h293 h390 h534 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up182 h182))) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_179_678_721 (_rows : Prices q) : hit111 q → hit179 q → hit678 q → hit721 q → False :=
  fun h111 h179 h678 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (Strict.weak (up678 h678))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_179_648_681_721 (_rows : Prices q) : hit111 q → hit179 q → hit648 q → hit681 q → hit721 q → False :=
  fun h111 h179 h648 h681 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up648 h648))) (Strict.weak (up681 h681))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_179_534_695 (_rows : Prices q) : hit111 q → hit179 q → hit534 q → hit695 q → False :=
  fun h111 h179 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_179_534_649 (_rows : Prices q) : hit111 q → hit179 q → hit534 q → hit649 q → False :=
  fun h111 h179 h534 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up534 h534))) (Strict.weak (up649 h649))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_179_462_503 (_rows : Prices q) : hit111 q → hit179 q → hit462 q → hit503 q → False :=
  fun h111 h179 h462 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up179 h179))) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_176_223_390_534 (_rows : Prices q) : hit111 q → hit176 q → hit223 q → hit390 q → hit534 q → False :=
  fun h111 h176 h223 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up176 h176))) (Strict.weak (up223 h223))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_564_713 (_rows : Prices q) : hit111 q → hit174 q → hit564 q → hit713 q → False :=
  fun h111 h174 h564 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up564 h564))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_564_695_741 (_rows : Prices q) : hit111 q → hit174 q → hit564 q → hit695 q → hit741 q → False :=
  fun h111 h174 h564 h695 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_174_534_570_677 (_rows : Prices q) : hit111 q → hit174 q → hit534 q → hit570 q → hit677 q → False :=
  fun h111 h174 h534 h570 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up534 h534))) (Strict.weak (up570 h570))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_534_569_648 (_rows : Prices q) : hit111 q → hit174 q → hit534 q → hit569 q → hit648 q → False :=
  fun h111 h174 h534 h569 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (Strict.weak (up648 h648))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_534_564_676 (_rows : Prices q) : hit111 q → hit174 q → hit534 q → hit564 q → hit676 q → False :=
  fun h111 h174 h534 h564 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_534_564_649 (_rows : Prices q) : hit111 q → hit174 q → hit534 q → hit564 q → hit649 q → False :=
  fun h111 h174 h534 h564 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up649 h649))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_487_534_560 (_rows : Prices q) : hit111 q → hit174 q → hit487 q → hit534 q → hit560 q → False :=
  fun h111 h174 h487 h534 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_174_474_534_675 (_rows : Prices q) : hit111 q → hit174 q → hit474 q → hit534 q → hit675 q → False :=
  fun h111 h174 h474 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_462_474 (_rows : Prices q) : hit111 q → hit174 q → hit462 q → hit474 q → False :=
  fun h111 h174 h462 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up462 h462))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_174_462_471 (_rows : Prices q) : hit111 q → hit174 q → hit462 q → hit471 q → False :=
  fun h111 h174 h462 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_461_564 (_rows : Prices q) : hit111 q → hit174 q → hit461 q → hit564 q → False :=
  fun h111 h174 h461 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_436_564 (_rows : Prices q) : hit111 q → hit174 q → hit436 q → hit564 q → False :=
  fun h111 h174 h436 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up436 h436))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_390_593 (_rows : Prices q) : hit111 q → hit174 q → hit390 q → hit593 q → False :=
  fun h111 h174 h390 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up593 h593))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_174_390_571 (_rows : Prices q) : hit111 q → hit174 q → hit390 q → hit571 q → False :=
  fun h111 h174 h390 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_390_471_589 (_rows : Prices q) : hit111 q → hit174 q → hit390 q → hit471 q → hit589 q → False :=
  fun h111 h174 h390 h471 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_390_471_585 (_rows : Prices q) : hit111 q → hit174 q → hit390 q → hit471 q → hit585 q → False :=
  fun h111 h174 h390 h471 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_390_471_534_587 (_rows : Prices q) : hit111 q → hit174 q → hit390 q → hit471 q → hit534 q → hit587 q → False :=
  fun h111 h174 h390 h471 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_344_390_474_585 (_rows : Prices q) : hit111 q → hit174 q → hit344 q → hit390 q → hit474 q → hit585 q → False :=
  fun h111 h174 h344 h390 h474 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_344_390_471_582 (_rows : Prices q) : hit111 q → hit174 q → hit344 q → hit390 q → hit471 q → hit582 q → False :=
  fun h111 h174 h344 h390 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_297_390_534_543 (_rows : Prices q) : hit111 q → hit174 q → hit297 q → hit390 q → hit534 q → hit543 q → False :=
  fun h111 h174 h297 h390 h534 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_174_231_344 (_rows : Prices q) : hit111 q → hit174 q → hit231 q → hit344 q → False :=
  fun h111 h174 h231 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_173_390_534 (_rows : Prices q) : hit111 q → hit173 q → hit390 q → hit534 q → False :=
  fun h111 h173 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up173 h173))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_684_721 (_rows : Prices q) : hit111 q → hit172 q → hit684 q → hit721 q → False :=
  fun h111 h172 h684 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up684 h684))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_534_694 (_rows : Prices q) : hit111 q → hit172 q → hit534 q → hit694 q → False :=
  fun h111 h172 h534 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up694 h694))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_534_681 (_rows : Prices q) : hit111 q → hit172 q → hit534 q → hit681 q → False :=
  fun h111 h172 h534 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_534_564_695 (_rows : Prices q) : hit111 q → hit172 q → hit534 q → hit564 q → hit695 q → False :=
  fun h111 h172 h534 h564 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up695 h695))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_436_534_564 (_rows : Prices q) : hit111 q → hit172 q → hit436 q → hit534 q → hit564 q → False :=
  fun h111 h172 h436 h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up436 h436))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_428_534 (_rows : Prices q) : hit111 q → hit172 q → hit428 q → hit534 q → False :=
  fun h111 h172 h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up172 h172))) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_172_390_534_567_818 (_rows : Prices q) : hit111 q → hit172 q → hit390 q → hit534 q → hit567 q → hit818 q → False :=
  fun h111 h172 h390 h534 h567 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up172 h172))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up567 h567))) (Strict.weak (up818 h818))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban111_169_390_534 (_rows : Prices q) : hit111 q → hit169 q → hit390 q → hit534 q → False :=
  fun h111 h169 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up169 h169))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_169_344_534 (_rows : Prices q) : hit111 q → hit169 q → hit344 q → hit534 q → False :=
  fun h111 h169 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up169 h169))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_168_534_675 (_rows : Prices q) : hit111 q → hit168 q → hit534 q → hit675 q → False :=
  fun h111 h168 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up168 h168))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban111_168_390_534 (_rows : Prices q) : hit111 q → hit168 q → hit390 q → hit534 q → False :=
  fun h111 h168 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban111_168_344_461 (_rows : Prices q) : hit111 q → hit168 q → hit344 q → hit461 q → False :=
  fun h111 h168 h344 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up168 h168))) (Strict.weak (up344 h344))) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_168_336_462 (_rows : Prices q) : hit111 q → hit168 q → hit336 q → hit462 q → False :=
  fun h111 h168 h336 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up462 h462))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_167_534_570_648 (_rows : Prices q) : hit111 q → hit167 q → hit534 q → hit570 q → hit648 q → False :=
  fun h111 h167 h534 h570 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up570 h570))) (Strict.weak (up648 h648))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_167_534_569_677 (_rows : Prices q) : hit111 q → hit167 q → hit534 q → hit569 q → hit677 q → False :=
  fun h111 h167 h534 h569 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_167_462_534 (_rows : Prices q) : hit111 q → hit167 q → hit462 q → hit534 q → False :=
  fun h111 h167 h462 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up462 h462))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_167_390_567_741 (_rows : Prices q) : hit111 q → hit167 q → hit390 q → hit567 q → hit741 q → False :=
  fun h111 h167 h390 h567 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up390 h390))) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban111_167_390_534_594 (_rows : Prices q) : hit111 q → hit167 q → hit390 q → hit534 q → hit594 q → False :=
  fun h111 h167 h390 h534 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_167_390_534_585 (_rows : Prices q) : hit111 q → hit167 q → hit390 q → hit534 q → hit585 q → False :=
  fun h111 h167 h390 h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_167_390_534_572 (_rows : Prices q) : hit111 q → hit167 q → hit390 q → hit534 q → hit572 q → False :=
  fun h111 h167 h390 h534 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_167_344_534_587 (_rows : Prices q) : hit111 q → hit167 q → hit344 q → hit534 q → hit587 q → False :=
  fun h111 h167 h344 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_167_297_390_534 (_rows : Prices q) : hit111 q → hit167 q → hit297 q → hit390 q → hit534 q → False :=
  fun h111 h167 h297 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban111_167_223_344_721 (_rows : Prices q) : hit111 q → hit167 q → hit223 q → hit344 q → hit721 q → False :=
  fun h111 h167 h223 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_161_594_721 (_rows : Prices q) : hit111 q → hit161 q → hit594 q → hit721 q → False :=
  fun h111 h161 h594 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up161 h161))) (Strict.weak (up594 h594))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_161_534_564 (_rows : Prices q) : hit111 q → hit161 q → hit534 q → hit564 q → False :=
  fun h111 h161 h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up161 h161))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_161_297_534 (_rows : Prices q) : hit111 q → hit161 q → hit297 q → hit534 q → False :=
  fun h111 h161 h297 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban111_161_219_721 (_rows : Prices q) : hit111 q → hit161 q → hit219 q → hit721 q → False :=
  fun h111 h161 h219 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up161 h161))) (Strict.weak (up219 h219))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_157_713_721 (_rows : Prices q) : hit111 q → hit157 q → hit713 q → hit721 q → False :=
  fun h111 h157 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up157 h157))) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban111_157_534_676 (_rows : Prices q) : hit111 q → hit157 q → hit534 q → hit676 q → False :=
  fun h111 h157 h534 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up157 h157))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_157_428_721 (_rows : Prices q) : hit111 q → hit157 q → hit428 q → hit721 q → False :=
  fun h111 h157 h428 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up428 h428))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_154_721 (_rows : Prices q) : hit111 q → hit154 q → hit721 q → False :=
  fun h111 h154 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up154 h154))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_154_534 (_rows : Prices q) : hit111 q → hit154 q → hit534 q → False :=
  fun h111 h154 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up154 h154))) (Strict.weak (up534 h534))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban111_150_534_677 (_rows : Prices q) : hit111 q → hit150 q → hit534 q → hit677 q → False :=
  fun h111 h150 h534 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up150 h150))) (Strict.weak (up534 h534))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_528 (_rows : Prices q) : hit111 q → hit139 q → hit528 q → False :=
  fun h111 h139 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up528 h528))) (rowBound28 _rows)) rfl

theorem ban111_139_512_534 (_rows : Prices q) : hit111 q → hit139 q → hit512 q → hit534 q → False :=
  fun h111 h139 h512 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up512 h512))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_502 (_rows : Prices q) : hit111 q → hit139 q → hit502 q → False :=
  fun h111 h139 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_491_741 (_rows : Prices q) : hit111 q → hit139 q → hit491 q → hit741 q → False :=
  fun h111 h139 h491 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up491 h491))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_139_491_534 (_rows : Prices q) : hit111 q → hit139 q → hit491 q → hit534 q → False :=
  fun h111 h139 h491 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_489_534 (_rows : Prices q) : hit111 q → hit139 q → hit489 q → hit534 q → False :=
  fun h111 h139 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_477_534_695 (_rows : Prices q) : hit111 q → hit139 q → hit477 q → hit534 q → hit695 q → False :=
  fun h111 h139 h477 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_471_719 (_rows : Prices q) : hit111 q → hit139 q → hit471 q → hit719 q → False :=
  fun h111 h139 h471 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up471 h471))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_471_534_695 (_rows : Prices q) : hit111 q → hit139 q → hit471 q → hit534 q → hit695 q → False :=
  fun h111 h139 h471 h534 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up695 h695))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_463_513 (_rows : Prices q) : hit111 q → hit139 q → hit463 q → hit513 q → False :=
  fun h111 h139 h463 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up463 h463))) (Strict.weak (up513 h513))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_461_471_717 (_rows : Prices q) : hit111 q → hit139 q → hit461 q → hit471 q → hit717 q → False :=
  fun h111 h139 h461 h471 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_428_477_534 (_rows : Prices q) : hit111 q → hit139 q → hit428 q → hit477 q → hit534 q → False :=
  fun h111 h139 h428 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_428_471_534 (_rows : Prices q) : hit111 q → hit139 q → hit428 q → hit471 q → hit534 q → False :=
  fun h111 h139 h428 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up428 h428))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_297_344_477_534 (_rows : Prices q) : hit111 q → hit139 q → hit297 q → hit344 q → hit477 q → hit534 q → False :=
  fun h111 h139 h297 h344 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_139_297_344_471_534 (_rows : Prices q) : hit111 q → hit139 q → hit297 q → hit344 q → hit471 q → hit534 q → False :=
  fun h111 h139 h297 h344 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_139_203_487_534 (_rows : Prices q) : hit111 q → hit139 q → hit203 q → hit487 q → hit534 q → False :=
  fun h111 h139 h203 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up203 h203))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_182_534_675 (_rows : Prices q) : hit111 q → hit139 q → hit182 q → hit534 q → hit675 q → False :=
  fun h111 h139 h182 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_179_534_648 (_rows : Prices q) : hit111 q → hit139 q → hit179 q → hit534 q → hit648 q → False :=
  fun h111 h139 h179 h534 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_174_534_564_677 (_rows : Prices q) : hit111 q → hit139 q → hit174 q → hit534 q → hit564 q → hit677 q → False :=
  fun h111 h139 h174 h534 h564 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up534 h534))) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_174_471_534_677 (_rows : Prices q) : hit111 q → hit139 q → hit174 q → hit471 q → hit534 q → hit677 q → False :=
  fun h111 h139 h174 h471 h534 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
