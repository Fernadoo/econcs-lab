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

theorem ban111_139_172_534_675 (_rows : Prices q) : hit111 q → hit139 q → hit172 q → hit534 q → hit675 q → False :=
  fun h111 h139 h172 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_172_534_648 (_rows : Prices q) : hit111 q → hit139 q → hit172 q → hit534 q → hit648 q → False :=
  fun h111 h139 h172 h534 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_139_167_675_741 (_rows : Prices q) : hit111 q → hit139 q → hit167 q → hit675 q → hit741 q → False :=
  fun h111 h139 h167 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban111_126_528 (_rows : Prices q) : hit111 q → hit126 q → hit528 q → False :=
  fun h111 h126 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up528 h528))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_524_534 (_rows : Prices q) : hit111 q → hit126 q → hit524 q → hit534 q → False :=
  fun h111 h126 h524 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up524 h524))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_126_507_741 (_rows : Prices q) : hit111 q → hit126 q → hit507 q → hit741 q → False :=
  fun h111 h126 h507 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up507 h507))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban111_126_487_534_761 (_rows : Prices q) : hit111 q → hit126 q → hit487 q → hit534 q → hit761 q → False :=
  fun h111 h126 h487 h534 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban111_126_356_537 (_rows : Prices q) : hit111 q → hit126 q → hit356 q → hit537 q → False :=
  fun h111 h126 h356 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban111_126_336_508 (_rows : Prices q) : hit111 q → hit126 q → hit336 q → hit508 q → False :=
  fun h111 h126 h336 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up336 h336))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_297_471_534 (_rows : Prices q) : hit111 q → hit126 q → hit297 q → hit471 q → hit534 q → False :=
  fun h111 h126 h297 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban111_126_243_356_534 (_rows : Prices q) : hit111 q → hit126 q → hit243 q → hit356 q → hit534 q → False :=
  fun h111 h126 h243 h356 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up534 h534))) (rowBound28 _rows)) rfl

theorem ban111_126_223_487_534 (_rows : Prices q) : hit111 q → hit126 q → hit223 q → hit487 q → hit534 q → False :=
  fun h111 h126 h223 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban111_126_182_534_675 (_rows : Prices q) : hit111 q → hit126 q → hit182 q → hit534 q → hit675 q → False :=
  fun h111 h126 h182 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_182_487_534 (_rows : Prices q) : hit111 q → hit126 q → hit182 q → hit487 q → hit534 q → False :=
  fun h111 h126 h182 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up182 h182))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_179_487_721 (_rows : Prices q) : hit111 q → hit126 q → hit179 q → hit487 q → hit721 q → False :=
  fun h111 h126 h179 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_126_175_534 (_rows : Prices q) : hit111 q → hit126 q → hit175 q → hit534 q → False :=
  fun h111 h126 h175 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_126_174_471_534_675 (_rows : Prices q) : hit111 q → hit126 q → hit174 q → hit471 q → hit534 q → hit675 q → False :=
  fun h111 h126 h174 h471 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban111_126_174_471_487_534 (_rows : Prices q) : hit111 q → hit126 q → hit174 q → hit471 q → hit487 q → hit534 q → False :=
  fun h111 h126 h174 h471 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban111_126_172_487_534 (_rows : Prices q) : hit111 q → hit126 q → hit172 q → hit487 q → hit534 q → False :=
  fun h111 h126 h172 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_167_534_675 (_rows : Prices q) : hit111 q → hit126 q → hit167 q → hit534 q → hit675 q → False :=
  fun h111 h126 h167 h534 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_167_487_534 (_rows : Prices q) : hit111 q → hit126 q → hit167 q → hit487 q → hit534 q → False :=
  fun h111 h126 h167 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_167_471_534_611 (_rows : Prices q) : hit111 q → hit126 q → hit167 q → hit471 q → hit534 q → hit611 q → False :=
  fun h111 h126 h167 h471 h534 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban111_126_167_356_474_721 (_rows : Prices q) : hit111 q → hit126 q → hit167 q → hit356 q → hit474 q → hit721 q → False :=
  fun h111 h126 h167 h356 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_126_167_356_471_741 (_rows : Prices q) : hit111 q → hit126 q → hit167 q → hit356 q → hit471 q → hit741 q → False :=
  fun h111 h126 h167 h356 h471 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban111_n89 (_rows : Prices q) : hit111 q → ¬ hit89 q → False :=
  fun h111 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down89 h89)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban111_n265 (_rows : Prices q) : hit111 q → ¬ hit265 q → False :=
  fun h111 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down265 h265)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban111_n392 (_rows : Prices q) : hit111 q → ¬ hit392 q → False :=
  fun h111 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down392 h392)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban110_n100 (_rows : Prices q) : hit110 q → ¬ hit100 q → False :=
  fun h110 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (down100 h100)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban110_n112 (_rows : Prices q) : hit110 q → ¬ hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down112 h112)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban110_n139 (_rows : Prices q) : hit110 q → ¬ hit139 q → False :=
  fun h110 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down139 h139)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban110_n297 (_rows : Prices q) : hit110 q → ¬ hit297 q → False :=
  fun h110 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban110_n331 (_rows : Prices q) : hit110 q → ¬ hit331 q → False :=
  fun h110 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_n102 (_rows : Prices q) : hit109 q → ¬ hit102 q → False :=
  fun h109 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (down102 h102)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound32 _rows)) rfl

theorem ban109_n126 (_rows : Prices q) : hit109 q → ¬ hit126 q → False :=
  fun h109 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down126 h126)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban109_n139 (_rows : Prices q) : hit109 q → ¬ hit139 q → False :=
  fun h109 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down139 h139)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban109_n331 (_rows : Prices q) : hit109 q → ¬ hit331 q → False :=
  fun h109 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban108_736 (_rows : Prices q) : hit108 q → hit736 q → False :=
  fun h108 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up736 h736))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_716_741 (_rows : Prices q) : hit108 q → hit716 q → hit741 q → False :=
  fun h108 h716 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up716 h716))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_694_721_779 (_rows : Prices q) : hit108 q → hit694 q → hit721 q → hit779 q → False :=
  fun h108 h694 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_692_721 (_rows : Prices q) : hit108 q → hit692 q → hit721 q → False :=
  fun h108 h692 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up692 h692))) (Strict.weak (up721 h721))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_687_721_779 (_rows : Prices q) : hit108 q → hit687 q → hit721 q → hit779 q → False :=
  fun h108 h687 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up687 h687))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_686_832 (_rows : Prices q) : hit108 q → hit686 q → hit832 q → False :=
  fun h108 h686 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up686 h686))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_684_741_779 (_rows : Prices q) : hit108 q → hit684 q → hit741 q → hit779 q → False :=
  fun h108 h684 h741 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up684 h684))) (Strict.weak (up741 h741))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_677_721_778 (_rows : Prices q) : hit108 q → hit677 q → hit721 q → hit778 q → False :=
  fun h108 h677 h721 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_675_723_744 (_rows : Prices q) : hit108 q → hit675 q → hit723 q → hit744 q → False :=
  fun h108 h675 h723 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up675 h675))) (Strict.weak (up723 h723))) (Strict.weak (up744 h744))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_674_721_761 (_rows : Prices q) : hit108 q → hit674 q → hit721 q → hit761 q → False :=
  fun h108 h674 h721 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_674_721_756 (_rows : Prices q) : hit108 q → hit674 q → hit721 q → hit756 q → False :=
  fun h108 h674 h721 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_653_741 (_rows : Prices q) : hit108 q → hit653 q → hit741 q → False :=
  fun h108 h653 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up653 h653))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_648_741 (_rows : Prices q) : hit108 q → hit648 q → hit741 q → False :=
  fun h108 h648 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up648 h648))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_648_721 (_rows : Prices q) : hit108 q → hit648 q → hit721 q → False :=
  fun h108 h648 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up648 h648))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_647_767 (_rows : Prices q) : hit108 q → hit647 q → hit767 q → False :=
  fun h108 h647 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up647 h647))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban108_647_741 (_rows : Prices q) : hit108 q → hit647 q → hit741 q → False :=
  fun h108 h647 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up647 h647))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_634_721_772 (_rows : Prices q) : hit108 q → hit634 q → hit721 q → hit772 q → False :=
  fun h108 h634 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_632_721 (_rows : Prices q) : hit108 q → hit632 q → hit721 q → False :=
  fun h108 h632 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up632 h632))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_543_721_788 (_rows : Prices q) : hit108 q → hit543 q → hit721 q → hit788 q → False :=
  fun h108 h543 h721 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up543 h543))) (Strict.weak (up721 h721))) (Strict.weak (up788 h788))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_540_543 (_rows : Prices q) : hit108 q → hit540 q → hit543 q → False :=
  fun h108 h540 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up540 h540))) (Strict.weak (up543 h543))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_537_623 (_rows : Prices q) : hit108 q → hit537 q → hit623 q → False :=
  fun h108 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_533_714_778 (_rows : Prices q) : hit108 q → hit533 q → hit714 q → hit778 q → False :=
  fun h108 h533 h714 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up533 h533))) (Strict.weak (up714 h714))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_532_714_779 (_rows : Prices q) : hit108 q → hit532 q → hit714 q → hit779 q → False :=
  fun h108 h532 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up532 h532))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_532_714_761 (_rows : Prices q) : hit108 q → hit532 q → hit714 q → hit761 q → False :=
  fun h108 h532 h714 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up532 h532))) (Strict.weak (up714 h714))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_507_721 (_rows : Prices q) : hit108 q → hit507 q → hit721 q → False :=
  fun h108 h507 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up507 h507))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_504_716 (_rows : Prices q) : hit108 q → hit504 q → hit716 q → False :=
  fun h108 h504 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_504_682_778 (_rows : Prices q) : hit108 q → hit504 q → hit682 q → hit778 q → False :=
  fun h108 h504 h682 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up682 h682))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_504_675_779 (_rows : Prices q) : hit108 q → hit504 q → hit675 q → hit779 q → False :=
  fun h108 h504 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_504_653 (_rows : Prices q) : hit108 q → hit504 q → hit653 q → False :=
  fun h108 h504 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up653 h653))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_504_648 (_rows : Prices q) : hit108 q → hit504 q → hit648 q → False :=
  fun h108 h504 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up648 h648))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_504_647 (_rows : Prices q) : hit108 q → hit504 q → hit647 q → False :=
  fun h108 h504 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up647 h647))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_504_632 (_rows : Prices q) : hit108 q → hit504 q → hit632 q → False :=
  fun h108 h504 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up632 h632))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_504_532_627 (_rows : Prices q) : hit108 q → hit504 q → hit532 q → hit627 q → False :=
  fun h108 h504 h532 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up504 h504))) (Strict.weak (up532 h532))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_503 (_rows : Prices q) : hit108 q → hit503 q → False :=
  fun h108 h503 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up503 h503))) (rowBound28 _rows)) rfl

theorem ban108_500_673 (_rows : Prices q) : hit108 q → hit500 q → hit673 q → False :=
  fun h108 h500 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up500 h500))) (Strict.weak (up673 h673))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_489_721_779 (_rows : Prices q) : hit108 q → hit489 q → hit721 q → hit779 q → False :=
  fun h108 h489 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_489_721_761 (_rows : Prices q) : hit108 q → hit489 q → hit721 q → hit761 q → False :=
  fun h108 h489 h721 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_489_721_756 (_rows : Prices q) : hit108 q → hit489 q → hit721 q → hit756 q → False :=
  fun h108 h489 h721 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_478_726 (_rows : Prices q) : hit108 q → hit478 q → hit726 q → False :=
  fun h108 h478 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up478 h478))) (Strict.weak (up726 h726))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_477_651_721 (_rows : Prices q) : hit108 q → hit477 q → hit651 q → hit721 q → False :=
  fun h108 h477 h651 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up477 h477))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_477_533_675_796 (_rows : Prices q) : hit108 q → hit477 q → hit533 q → hit675 q → hit796 q → False :=
  fun h108 h477 h533 h675 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up675 h675))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_477_504_695 (_rows : Prices q) : hit108 q → hit477 q → hit504 q → hit695 q → False :=
  fun h108 h477 h504 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up695 h695))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_477_495 (_rows : Prices q) : hit108 q → hit477 q → hit495 q → False :=
  fun h108 h477 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up477 h477))) (Strict.weak (up495 h495))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_474_716_721 (_rows : Prices q) : hit108 q → hit474 q → hit716 q → hit721 q → False :=
  fun h108 h474 h716 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up474 h474))) (Strict.weak (up716 h716))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_471_788 (_rows : Prices q) : hit108 q → hit471 q → hit788 q → False :=
  fun h108 h471 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up471 h471))) (Strict.weak (up788 h788))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_471_728 (_rows : Prices q) : hit108 q → hit471 q → hit728 q → False :=
  fun h108 h471 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up471 h471))) (Strict.weak (up728 h728))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_471_725 (_rows : Prices q) : hit108 q → hit471 q → hit725 q → False :=
  fun h108 h471 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up471 h471))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_471_719 (_rows : Prices q) : hit108 q → hit471 q → hit719 q → False :=
  fun h108 h471 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up471 h471))) (Strict.weak (up719 h719))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_471_716_721 (_rows : Prices q) : hit108 q → hit471 q → hit716 q → hit721 q → False :=
  fun h108 h471 h716 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up471 h471))) (Strict.weak (up716 h716))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_471_653 (_rows : Prices q) : hit108 q → hit471 q → hit653 q → False :=
  fun h108 h471 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up471 h471))) (Strict.weak (up653 h653))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban108_471_513 (_rows : Prices q) : hit108 q → hit471 q → hit513 q → False :=
  fun h108 h471 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up471 h471))) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_461_471_717 (_rows : Prices q) : hit108 q → hit461 q → hit471 q → hit717 q → False :=
  fun h108 h461 h471 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (Strict.weak (up717 h717))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_430_471 (_rows : Prices q) : hit108 q → hit430 q → hit471 q → False :=
  fun h108 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_428_477_741 (_rows : Prices q) : hit108 q → hit428 q → hit477 q → hit741 q → False :=
  fun h108 h428 h477 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_428_477_721 (_rows : Prices q) : hit108 q → hit428 q → hit477 q → hit721 q → False :=
  fun h108 h428 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_428_471 (_rows : Prices q) : hit108 q → hit428 q → hit471 q → False :=
  fun h108 h428 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up428 h428))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban108_428_463 (_rows : Prices q) : hit108 q → hit428 q → hit463 q → False :=
  fun h108 h428 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban108_424_679_778 (_rows : Prices q) : hit108 q → hit424 q → hit679 q → hit778 q → False :=
  fun h108 h424 h679 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up424 h424))) (Strict.weak (up679 h679))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_424_541_779 (_rows : Prices q) : hit108 q → hit424 q → hit541 q → hit779 q → False :=
  fun h108 h424 h541 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up424 h424))) (Strict.weak (up541 h541))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_423_679_778 (_rows : Prices q) : hit108 q → hit423 q → hit679 q → hit778 q → False :=
  fun h108 h423 h679 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up423 h423))) (Strict.weak (up679 h679))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_423_678_779 (_rows : Prices q) : hit108 q → hit423 q → hit678 q → hit779 q → False :=
  fun h108 h423 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up423 h423))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_420_679_778 (_rows : Prices q) : hit108 q → hit420 q → hit679 q → hit778 q → False :=
  fun h108 h420 h679 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up420 h420))) (Strict.weak (up679 h679))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_420_541_779 (_rows : Prices q) : hit108 q → hit420 q → hit541 q → hit779 q → False :=
  fun h108 h420 h541 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up420 h420))) (Strict.weak (up541 h541))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_391_501 (_rows : Prices q) : hit108 q → hit391 q → hit501 q → False :=
  fun h108 h391 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up391 h391))) (Strict.weak (up501 h501))) (rowBound28 _rows)) rfl

theorem ban108_389_540_594_779 (_rows : Prices q) : hit108 q → hit389 q → hit540 q → hit594 q → hit779 q → False :=
  fun h108 h389 h540 h594 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up389 h389))) (Strict.weak (up540 h540))) (Strict.weak (up594 h594))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_389_504_541_594_761 (_rows : Prices q) : hit108 q → hit389 q → hit504 q → hit541 q → hit594 q → hit761 q → False :=
  fun h108 h389 h504 h541 h594 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up389 h389))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up594 h594))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_389_504_541_572_761 (_rows : Prices q) : hit108 q → hit389 q → hit504 q → hit541 q → hit572 q → hit761 q → False :=
  fun h108 h389 h504 h541 h572 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up389 h389))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up572 h572))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_388_537 (_rows : Prices q) : hit108 q → hit388 q → hit537 q → False :=
  fun h108 h388 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up388 h388))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_366_508_675 (_rows : Prices q) : hit108 q → hit366 q → hit508 q → hit675 q → False :=
  fun h108 h366 h508 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up366 h366))) (Strict.weak (up508 h508))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_360_477_716 (_rows : Prices q) : hit108 q → hit360 q → hit477 q → hit716 q → False :=
  fun h108 h360 h477 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up360 h360))) (Strict.weak (up477 h477))) (Strict.weak (up716 h716))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_356_508_658 (_rows : Prices q) : hit108 q → hit356 q → hit508 q → hit658 q → False :=
  fun h108 h356 h508 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (Strict.weak (up508 h508))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_356_508_610 (_rows : Prices q) : hit108 q → hit356 q → hit508 q → hit610 q → False :=
  fun h108 h356 h508 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (Strict.weak (up508 h508))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_356_477_675_717 (_rows : Prices q) : hit108 q → hit356 q → hit477 q → hit675 q → hit717 q → False :=
  fun h108 h356 h477 h675 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_337_675_717 (_rows : Prices q) : hit108 q → hit337 q → hit675 q → hit717 q → False :=
  fun h108 h337 h675 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_337_665_717 (_rows : Prices q) : hit108 q → hit337 q → hit665 q → hit717 q → False :=
  fun h108 h337 h665 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up665 h665))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_336_723 (_rows : Prices q) : hit108 q → hit336 q → hit723 q → False :=
  fun h108 h336 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up336 h336))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_336_717 (_rows : Prices q) : hit108 q → hit336 q → hit717 q → False :=
  fun h108 h336 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up336 h336))) (Strict.weak (up717 h717))) (rowBound28 _rows)) rfl

theorem ban108_336_508 (_rows : Prices q) : hit108 q → hit336 q → hit508 q → False :=
  fun h108 h336 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up336 h336))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_331_609_741 (_rows : Prices q) : hit108 q → hit331 q → hit609 q → hit741 q → False :=
  fun h108 h331 h609 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up331 h331))) (Strict.weak (up609 h609))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_331_504_609 (_rows : Prices q) : hit108 q → hit331 q → hit504 q → hit609 q → False :=
  fun h108 h331 h504 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up331 h331))) (Strict.weak (up504 h504))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_331_504_543_624 (_rows : Prices q) : hit108 q → hit331 q → hit504 q → hit543 q → hit624 q → False :=
  fun h108 h331 h504 h543 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up331 h331))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up543 h543))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_331_486_741 (_rows : Prices q) : hit108 q → hit331 q → hit486 q → hit741 q → False :=
  fun h108 h331 h486 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up331 h331))) (Strict.weak (up486 h486))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_331_477_504_533_634 (_rows : Prices q) : hit108 q → hit331 q → hit477 q → hit504 q → hit533 q → hit634 q → False :=
  fun h108 h331 h477 h504 h533 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up533 h533))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_331_471_504_634 (_rows : Prices q) : hit108 q → hit331 q → hit471 q → hit504 q → hit634 q → False :=
  fun h108 h331 h471 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_297_557_721 (_rows : Prices q) : hit108 q → hit297 q → hit557 q → hit721 q → False :=
  fun h108 h297 h557 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up557 h557))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_297_522 (_rows : Prices q) : hit108 q → hit297 q → hit522 q → False :=
  fun h108 h297 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_297_504_821 (_rows : Prices q) : hit108 q → hit297 q → hit504 q → hit821 q → False :=
  fun h108 h297 h504 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up504 h504))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_297_504_609 (_rows : Prices q) : hit108 q → hit297 q → hit504 q → hit609 q → False :=
  fun h108 h297 h504 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up504 h504))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_297_477_694_721 (_rows : Prices q) : hit108 q → hit297 q → hit477 q → hit694 q → hit721 q → False :=
  fun h108 h297 h477 h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_297_477_674_741 (_rows : Prices q) : hit108 q → hit297 q → hit477 q → hit674 q → hit741 q → False :=
  fun h108 h297 h477 h674 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_297_477_489_741 (_rows : Prices q) : hit108 q → hit297 q → hit477 q → hit489 q → hit741 q → False :=
  fun h108 h297 h477 h489 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_297_477_489_721 (_rows : Prices q) : hit108 q → hit297 q → hit477 q → hit489 q → hit721 q → False :=
  fun h108 h297 h477 h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_297_477_488_741 (_rows : Prices q) : hit108 q → hit297 q → hit477 q → hit488 q → hit741 q → False :=
  fun h108 h297 h477 h488 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up477 h477))) (Strict.weak (up488 h488))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_297_471_649_741 (_rows : Prices q) : hit108 q → hit297 q → hit471 q → hit649 q → hit741 q → False :=
  fun h108 h297 h471 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_297_423_477_533 (_rows : Prices q) : hit108 q → hit297 q → hit423 q → hit477 q → hit533 q → False :=
  fun h108 h297 h423 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_297_423_471 (_rows : Prices q) : hit108 q → hit297 q → hit423 q → hit471 q → False :=
  fun h108 h297 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_297_420_477_541 (_rows : Prices q) : hit108 q → hit297 q → hit420 q → hit477 q → hit541 q → False :=
  fun h108 h297 h420 h477 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up420 h420))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_297_360_477_721 (_rows : Prices q) : hit108 q → hit297 q → hit360 q → hit477 q → hit721 q → False :=
  fun h108 h297 h360 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up360 h360))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_297_344_477_504 (_rows : Prices q) : hit108 q → hit297 q → hit344 q → hit477 q → hit504 q → False :=
  fun h108 h297 h344 h477 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_297_337_717 (_rows : Prices q) : hit108 q → hit297 q → hit337 q → hit717 q → False :=
  fun h108 h297 h337 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up337 h337))) (Strict.weak (up717 h717))) (rowBound28 _rows)) rfl

theorem ban108_295_356_664 (_rows : Prices q) : hit108 q → hit295 q → hit356 q → hit664 q → False :=
  fun h108 h295 h356 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up664 h664))) (rowBound28 _rows)) rfl

theorem ban108_293_487_572_741 (_rows : Prices q) : hit108 q → hit293 q → hit487 q → hit572 q → hit741 q → False :=
  fun h108 h293 h487 h572 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up293 h293))) (Strict.weak (up487 h487))) (Strict.weak (up572 h572))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_293_487_504_574 (_rows : Prices q) : hit108 q → hit293 q → hit487 q → hit504 q → hit574 q → False :=
  fun h108 h293 h487 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up293 h293))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_293_487_504_572 (_rows : Prices q) : hit108 q → hit293 q → hit487 q → hit504 q → hit572 q → False :=
  fun h108 h293 h487 h504 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up293 h293))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_293_478_587_721 (_rows : Prices q) : hit108 q → hit293 q → hit478 q → hit587 q → hit721 q → False :=
  fun h108 h293 h478 h587 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up293 h293))) (Strict.weak (up478 h478))) (Strict.weak (up587 h587))) (Strict.weak (up721 h721))) (rowBound28 _rows)) rfl

theorem ban108_293_361_471_582_611 (_rows : Prices q) : hit108 q → hit293 q → hit361 q → hit471 q → hit582 q → hit611 q → False :=
  fun h108 h293 h361 h471 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_292_356_471 (_rows : Prices q) : hit108 q → hit292 q → hit356 q → hit471 q → False :=
  fun h108 h292 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up292 h292))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_286_504_664 (_rows : Prices q) : hit108 q → hit286 q → hit504 q → hit664 q → False :=
  fun h108 h286 h504 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up286 h286))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_286_487_741 (_rows : Prices q) : hit108 q → hit286 q → hit487 q → hit741 q → False :=
  fun h108 h286 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up286 h286))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_285_336_504 (_rows : Prices q) : hit108 q → hit285 q → hit336 q → hit504 q → False :=
  fun h108 h285 h336 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (Strict.weak (up504 h504))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban108_265_504_564_695 (_rows : Prices q) : hit108 q → hit265 q → hit504 q → hit564 q → hit695 q → False :=
  fun h108 h265 h504 h564 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up695 h695))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_495_504 (_rows : Prices q) : hit108 q → hit265 q → hit495 q → hit504 q → False :=
  fun h108 h265 h495 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up495 h495))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_494_504 (_rows : Prices q) : hit108 q → hit265 q → hit494 q → hit504 q → False :=
  fun h108 h265 h494 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up494 h494))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_489_741 (_rows : Prices q) : hit108 q → hit265 q → hit489 q → hit741 q → False :=
  fun h108 h265 h489 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up265 h265))) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_265_489_504 (_rows : Prices q) : hit108 q → hit265 q → hit489 q → hit504 q → False :=
  fun h108 h265 h489 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up489 h489))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_488_721 (_rows : Prices q) : hit108 q → hit265 q → hit488 q → hit721 q → False :=
  fun h108 h265 h488 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up488 h488))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_265_477_700_721 (_rows : Prices q) : hit108 q → hit265 q → hit477 q → hit700 q → hit721 q → False :=
  fun h108 h265 h477 h700 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up477 h477))) (Strict.weak (up700 h700))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_477_541_721 (_rows : Prices q) : hit108 q → hit265 q → hit477 q → hit541 q → hit721 q → False :=
  fun h108 h265 h477 h541 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_265_477_504_694 (_rows : Prices q) : hit108 q → hit265 q → hit477 q → hit504 q → hit694 q → False :=
  fun h108 h265 h477 h504 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_474_540_714 (_rows : Prices q) : hit108 q → hit265 q → hit474 q → hit540 q → hit714 q → False :=
  fun h108 h265 h474 h540 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up265 h265))) (Strict.weak (up474 h474))) (Strict.weak (up540 h540))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban108_265_474_504_694 (_rows : Prices q) : hit108 q → hit265 q → hit474 q → hit504 q → hit694 q → False :=
  fun h108 h265 h474 h504 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_474_504_541_714 (_rows : Prices q) : hit108 q → hit265 q → hit474 q → hit504 q → hit541 q → hit714 q → False :=
  fun h108 h265 h474 h504 h541 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_471_540_714 (_rows : Prices q) : hit108 q → hit265 q → hit471 q → hit540 q → hit714 q → False :=
  fun h108 h265 h471 h540 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up471 h471))) (Strict.weak (up540 h540))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_471_504_700 (_rows : Prices q) : hit108 q → hit265 q → hit471 q → hit504 q → hit700 q → False :=
  fun h108 h265 h471 h504 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_471_504_695 (_rows : Prices q) : hit108 q → hit265 q → hit471 q → hit504 q → hit695 q → False :=
  fun h108 h265 h471 h504 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up695 h695))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_265_471_504_694 (_rows : Prices q) : hit108 q → hit265 q → hit471 q → hit504 q → hit694 q → False :=
  fun h108 h265 h471 h504 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_260_471_721 (_rows : Prices q) : hit108 q → hit260 q → hit471 q → hit721 q → False :=
  fun h108 h260 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up260 h260))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_259_477_721 (_rows : Prices q) : hit108 q → hit259 q → hit477 q → hit721 q → False :=
  fun h108 h259 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_259_474_721 (_rows : Prices q) : hit108 q → hit259 q → hit474 q → hit721 q → False :=
  fun h108 h259 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up259 h259))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_259_471_721 (_rows : Prices q) : hit108 q → hit259 q → hit471 q → hit721 q → False :=
  fun h108 h259 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up259 h259))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_258_478_721 (_rows : Prices q) : hit108 q → hit258 q → hit478 q → hit721 q → False :=
  fun h108 h258 h478 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up258 h258))) (Strict.weak (up478 h478))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_243_674_721 (_rows : Prices q) : hit108 q → hit243 q → hit674 q → hit721 q → False :=
  fun h108 h243 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up243 h243))) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_243_534_714 (_rows : Prices q) : hit108 q → hit243 q → hit534 q → hit714 q → False :=
  fun h108 h243 h534 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban108_243_534_713 (_rows : Prices q) : hit108 q → hit243 q → hit534 q → hit713 q → False :=
  fun h108 h243 h534 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up534 h534))) (Strict.weak (up713 h713))) (rowBound33 _rows)) rfl

theorem ban108_243_504_713 (_rows : Prices q) : hit108 q → hit243 q → hit504 q → hit713 q → False :=
  fun h108 h243 h504 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up504 h504))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban108_243_489_721 (_rows : Prices q) : hit108 q → hit243 q → hit489 q → hit721 q → False :=
  fun h108 h243 h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up243 h243))) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_243_471_694_721 (_rows : Prices q) : hit108 q → hit243 q → hit471 q → hit694 q → hit721 q → False :=
  fun h108 h243 h471 h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up471 h471))) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_243_461_504 (_rows : Prices q) : hit108 q → hit243 q → hit461 q → hit504 q → False :=
  fun h108 h243 h461 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up461 h461))) (Strict.weak (up504 h504))) (rowBound28 _rows)) rfl

theorem ban108_243_424_533 (_rows : Prices q) : hit108 q → hit243 q → hit424 q → hit533 q → False :=
  fun h108 h243 h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban108_243_424_532 (_rows : Prices q) : hit108 q → hit243 q → hit424 q → hit532 q → False :=
  fun h108 h243 h424 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up532 h532))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_243_420_532 (_rows : Prices q) : hit108 q → hit243 q → hit420 q → hit532 q → False :=
  fun h108 h243 h420 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up420 h420))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_243_420_504_676 (_rows : Prices q) : hit108 q → hit243 q → hit420 q → hit504 q → hit676 q → False :=
  fun h108 h243 h420 h504 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up420 h420))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_243_360_721 (_rows : Prices q) : hit108 q → hit243 q → hit360 q → hit721 q → False :=
  fun h108 h243 h360 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up243 h243))) (Strict.weak (up360 h360))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_242_400_534 (_rows : Prices q) : hit108 q → hit242 q → hit400 q → hit534 q → False :=
  fun h108 h242 h400 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up242 h242))) (Strict.weak (up400 h400))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_242_360_721 (_rows : Prices q) : hit108 q → hit242 q → hit360 q → hit721 q → False :=
  fun h108 h242 h360 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up242 h242))) (Strict.weak (up360 h360))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_609_721 (_rows : Prices q) : hit108 q → hit239 q → hit609 q → hit721 q → False :=
  fun h108 h239 h609 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up239 h239))) (Strict.weak (up609 h609))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_504_713 (_rows : Prices q) : hit108 q → hit239 q → hit504 q → hit713 q → False :=
  fun h108 h239 h504 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up713 h713))) (rowBound31 _rows)) rfl

theorem ban108_239_504_658 (_rows : Prices q) : hit108 q → hit239 q → hit504 q → hit658 q → False :=
  fun h108 h239 h504 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up658 h658))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_504_619 (_rows : Prices q) : hit108 q → hit239 q → hit504 q → hit619 q → False :=
  fun h108 h239 h504 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_504_610 (_rows : Prices q) : hit108 q → hit239 q → hit504 q → hit610 q → False :=
  fun h108 h239 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_486_721 (_rows : Prices q) : hit108 q → hit239 q → hit486 q → hit721 q → False :=
  fun h108 h239 h486 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up239 h239))) (Strict.weak (up486 h486))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_442_504 (_rows : Prices q) : hit108 q → hit239 q → hit442 q → hit504 q → False :=
  fun h108 h239 h442 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up239 h239))) (Strict.weak (up442 h442))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_239_400_504 (_rows : Prices q) : hit108 q → hit239 q → hit400 q → hit504 q → False :=
  fun h108 h239 h400 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (Strict.weak (up504 h504))) (rowBound28 _rows)) rfl

theorem ban108_239_351_721 (_rows : Prices q) : hit108 q → hit239 q → hit351 q → hit721 q → False :=
  fun h108 h239 h351 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up351 h351))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_235_504 (_rows : Prices q) : hit108 q → hit235 q → hit504 q → False :=
  fun h108 h235 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up235 h235))) (Strict.weak (up504 h504))) (rowBound28 _rows)) rfl

theorem ban108_234_534_677 (_rows : Prices q) : hit108 q → hit234 q → hit534 q → hit677 q → False :=
  fun h108 h234 h534 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up234 h234))) (Strict.weak (up534 h534))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_234_423_533_679 (_rows : Prices q) : hit108 q → hit234 q → hit423 q → hit533 q → hit679 q → False :=
  fun h108 h234 h423 h533 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_225_664_721 (_rows : Prices q) : hit108 q → hit225 q → hit664 q → hit721 q → False :=
  fun h108 h225 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up225 h225))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_225_504_610 (_rows : Prices q) : hit108 q → hit225 q → hit504 q → hit610 q → False :=
  fun h108 h225 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up225 h225))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_225_336_533_721 (_rows : Prices q) : hit108 q → hit225 q → hit336 q → hit533 q → hit721 q → False :=
  fun h108 h225 h336 h533 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up225 h225))) (Strict.weak (up336 h336))) (Strict.weak (up533 h533))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_224_489_721 (_rows : Prices q) : hit108 q → hit224 q → hit489 q → hit721 q → False :=
  fun h108 h224 h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up224 h224))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_223_532_714 (_rows : Prices q) : hit108 q → hit223 q → hit532 q → hit714 q → False :=
  fun h108 h223 h532 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up223 h223))) (Strict.weak (up532 h532))) (Strict.weak (up714 h714))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_223_504_694 (_rows : Prices q) : hit108 q → hit223 q → hit504 q → hit694 q → False :=
  fun h108 h223 h504 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up694 h694))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_223_388_504_541 (_rows : Prices q) : hit108 q → hit223 q → hit388 q → hit504 q → hit541 q → False :=
  fun h108 h223 h388 h504 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up388 h388))) (Strict.weak (up504 h504))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_222_694_721 (_rows : Prices q) : hit108 q → hit222 q → hit694 q → hit721 q → False :=
  fun h108 h222 h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_220_610_721 (_rows : Prices q) : hit108 q → hit220 q → hit610 q → hit721 q → False :=
  fun h108 h220 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up220 h220))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_220_265_423_487 (_rows : Prices q) : hit108 q → hit220 q → hit265 q → hit423 q → hit487 q → False :=
  fun h108 h220 h265 h423 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up220 h220))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_219_504_560_610 (_rows : Prices q) : hit108 q → hit219 q → hit504 q → hit560 q → hit610 q → False :=
  fun h108 h219 h504 h560 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_219_405_557_618 (_rows : Prices q) : hit108 q → hit219 q → hit405 q → hit557 q → hit618 q → False :=
  fun h108 h219 h405 h557 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up405 h405))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_219_389_605_609 (_rows : Prices q) : hit108 q → hit219 q → hit389 q → hit605 q → hit609 q → False :=
  fun h108 h219 h389 h605 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (Strict.weak (up605 h605))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_219_389_574 (_rows : Prices q) : hit108 q → hit219 q → hit389 q → hit574 q → False :=
  fun h108 h219 h389 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (Strict.weak (up574 h574))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_219_389_486_605 (_rows : Prices q) : hit108 q → hit219 q → hit389 q → hit486 q → hit605 q → False :=
  fun h108 h219 h389 h486 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (Strict.weak (up486 h486))) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_219_389_471_602 (_rows : Prices q) : hit108 q → hit219 q → hit389 q → hit471 q → hit602 q → False :=
  fun h108 h219 h389 h471 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_218_344_610_721 (_rows : Prices q) : hit108 q → hit218 q → hit344 q → hit610 q → hit721 q → False :=
  fun h108 h218 h344 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up218 h218))) (Strict.weak (up344 h344))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_218_336_714 (_rows : Prices q) : hit108 q → hit218 q → hit336 q → hit714 q → False :=
  fun h108 h218 h336 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up218 h218))) (Strict.weak (up336 h336))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_217_562_664_721 (_rows : Prices q) : hit108 q → hit217 q → hit562 q → hit664 q → hit721 q → False :=
  fun h108 h217 h562 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up217 h217))) (Strict.weak (up562 h562))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_217_487_562_721 (_rows : Prices q) : hit108 q → hit217 q → hit487 q → hit562 q → hit721 q → False :=
  fun h108 h217 h487 h562 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up217 h217))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_217_477_489_721 (_rows : Prices q) : hit108 q → hit217 q → hit477 q → hit489 q → hit721 q → False :=
  fun h108 h217 h477 h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up217 h217))) (Strict.weak (up477 h477))) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_217_422_464 (_rows : Prices q) : hit108 q → hit217 q → hit422 q → hit464 q → False :=
  fun h108 h217 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up217 h217))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_217_420_471 (_rows : Prices q) : hit108 q → hit217 q → hit420 q → hit471 q → False :=
  fun h108 h217 h420 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_213_649_741 (_rows : Prices q) : hit108 q → hit213 q → hit649 q → hit741 q → False :=
  fun h108 h213 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_213_504_649 (_rows : Prices q) : hit108 q → hit213 q → hit504 q → hit649 q → False :=
  fun h108 h213 h504 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up504 h504))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_213_426 (_rows : Prices q) : hit108 q → hit213 q → hit426 q → False :=
  fun h108 h213 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_213_344_594_695_721_779 (_rows : Prices q) : hit108 q → hit213 q → hit344 q → hit594 q → hit695 q → hit721 q → hit779 q → False :=
  fun h108 h213 h344 h594 h695 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up213 h213))) (Strict.weak (up344 h344))) (Strict.weak (up594 h594))) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_210_615_721 (_rows : Prices q) : hit108 q → hit210 q → hit615 q → hit721 q → False :=
  fun h108 h210 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up210 h210))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_210_611_721 (_rows : Prices q) : hit108 q → hit210 q → hit611 q → hit721 q → False :=
  fun h108 h210 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up210 h210))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_210_610_721 (_rows : Prices q) : hit108 q → hit210 q → hit610 q → hit721 q → False :=
  fun h108 h210 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up210 h210))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban108_208_356_388 (_rows : Prices q) : hit108 q → hit208 q → hit356 q → hit388 q → False :=
  fun h108 h208 h356 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up208 h208))) (Strict.weak (up356 h356))) (Strict.weak (up388 h388))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_207_623_721 (_rows : Prices q) : hit108 q → hit207 q → hit623 q → hit721 q → False :=
  fun h108 h207 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_207_557_611_721 (_rows : Prices q) : hit108 q → hit207 q → hit557 q → hit611 q → hit721 q → False :=
  fun h108 h207 h557 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_207_504_634 (_rows : Prices q) : hit108 q → hit207 q → hit504 q → hit634 q → False :=
  fun h108 h207 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_207_471_560_611_721 (_rows : Prices q) : hit108 q → hit207 q → hit471 q → hit560 q → hit611 q → hit721 q → False :=
  fun h108 h207 h471 h560 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up471 h471))) (Strict.weak (up560 h560))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_207_405 (_rows : Prices q) : hit108 q → hit207 q → hit405 q → False :=
  fun h108 h207 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up207 h207))) (Strict.weak (up405 h405))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_207_400_741 (_rows : Prices q) : hit108 q → hit207 q → hit400 q → hit741 q → False :=
  fun h108 h207 h400 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up207 h207))) (Strict.weak (up400 h400))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_207_388_504_572 (_rows : Prices q) : hit108 q → hit207 q → hit388 q → hit504 q → hit572 q → False :=
  fun h108 h207 h388 h504 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up207 h207))) (Strict.weak (up388 h388))) (Strict.weak (up504 h504))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_204_500 (_rows : Prices q) : hit108 q → hit204 q → hit500 q → False :=
  fun h108 h204 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up204 h204))) (Strict.weak (up500 h500))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban108_204_405 (_rows : Prices q) : hit108 q → hit204 q → hit405 q → False :=
  fun h108 h204 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up204 h204))) (Strict.weak (up405 h405))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban108_204_366_499 (_rows : Prices q) : hit108 q → hit204 q → hit366 q → hit499 q → False :=
  fun h108 h204 h366 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up204 h204))) (Strict.weak (up366 h366))) (Strict.weak (up499 h499))) rfl

theorem ban108_203_423_474_615 (_rows : Prices q) : hit108 q → hit203 q → hit423 q → hit474 q → hit615 q → False :=
  fun h108 h203 h423 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_203_420_471_615 (_rows : Prices q) : hit108 q → hit203 q → hit420 q → hit471 q → hit615 q → False :=
  fun h108 h203 h420 h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_203_405_471_619 (_rows : Prices q) : hit108 q → hit203 q → hit405 q → hit471 q → hit619 q → False :=
  fun h108 h203 h405 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_203_400_471 (_rows : Prices q) : hit108 q → hit203 q → hit400 q → hit471 q → False :=
  fun h108 h203 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up203 h203))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_203_366_474_619 (_rows : Prices q) : hit108 q → hit203 q → hit366 q → hit474 q → hit619 q → False :=
  fun h108 h203 h366 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up366 h366))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban108_202_618_741 (_rows : Prices q) : hit108 q → hit202 q → hit618 q → hit741 q → False :=
  fun h108 h202 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_202_504_611_675 (_rows : Prices q) : hit108 q → hit202 q → hit504 q → hit611 q → hit675 q → False :=
  fun h108 h202 h504 h611 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up202 h202))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_202_423_487 (_rows : Prices q) : hit108 q → hit202 q → hit423 q → hit487 q → False :=
  fun h108 h202 h423 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_202_420_487 (_rows : Prices q) : hit108 q → hit202 q → hit420 q → hit487 q → False :=
  fun h108 h202 h420 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up420 h420))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_202_405_487 (_rows : Prices q) : hit108 q → hit202 q → hit405 q → hit487 q → False :=
  fun h108 h202 h405 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up202 h202))) (Strict.weak (up405 h405))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_202_403_533 (_rows : Prices q) : hit108 q → hit202 q → hit403 q → hit533 q → False :=
  fun h108 h202 h403 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up403 h403))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban108_202_361_400_675 (_rows : Prices q) : hit108 q → hit202 q → hit361 q → hit400 q → hit675 q → False :=
  fun h108 h202 h361 h400 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban108_202_360_400 (_rows : Prices q) : hit108 q → hit202 q → hit360 q → hit400 q → False :=
  fun h108 h202 h360 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up360 h360))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_202_344_500 (_rows : Prices q) : hit108 q → hit202 q → hit344 q → hit500 q → False :=
  fun h108 h202 h344 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up500 h500))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_200_619_721 (_rows : Prices q) : hit108 q → hit200 q → hit619 q → hit721 q → False :=
  fun h108 h200 h619 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up200 h200))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (rowBound28 _rows)) rfl

theorem ban108_200_610_741 (_rows : Prices q) : hit108 q → hit200 q → hit610 q → hit741 q → False :=
  fun h108 h200 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up200 h200))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_200_504_634 (_rows : Prices q) : hit108 q → hit200 q → hit504 q → hit634 q → False :=
  fun h108 h200 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up200 h200))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_200_504_610 (_rows : Prices q) : hit108 q → hit200 q → hit504 q → hit610 q → False :=
  fun h108 h200 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up200 h200))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_200_423_615 (_rows : Prices q) : hit108 q → hit200 q → hit423 q → hit615 q → False :=
  fun h108 h200 h423 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up200 h200))) (Strict.weak (up423 h423))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_200_423_611 (_rows : Prices q) : hit108 q → hit200 q → hit423 q → hit611 q → False :=
  fun h108 h200 h423 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up200 h200))) (Strict.weak (up423 h423))) (Strict.weak (up611 h611))) (rowBound28 _rows)) rfl

theorem ban108_200_405_634 (_rows : Prices q) : hit108 q → hit200 q → hit405 q → hit634 q → False :=
  fun h108 h200 h405 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up634 h634))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban108_200_336_627_721 (_rows : Prices q) : hit108 q → hit200 q → hit336 q → hit627 q → hit721 q → False :=
  fun h108 h200 h336 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up200 h200))) (Strict.weak (up336 h336))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_199_623_721 (_rows : Prices q) : hit108 q → hit199 q → hit623 q → hit721 q → False :=
  fun h108 h199 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_199_618_741 (_rows : Prices q) : hit108 q → hit199 q → hit618 q → hit741 q → False :=
  fun h108 h199 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_199_616_721 (_rows : Prices q) : hit108 q → hit199 q → hit616 q → hit721 q → False :=
  fun h108 h199 h616 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up616 h616))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_199_504_634 (_rows : Prices q) : hit108 q → hit199 q → hit504 q → hit634 q → False :=
  fun h108 h199 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_199_504_627_675 (_rows : Prices q) : hit108 q → hit199 q → hit504 q → hit627 q → hit675 q → False :=
  fun h108 h199 h504 h627 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_199_504_620 (_rows : Prices q) : hit108 q → hit199 q → hit504 q → hit620 q → False :=
  fun h108 h199 h504 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up504 h504))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_199_504_610 (_rows : Prices q) : hit108 q → hit199 q → hit504 q → hit610 q → False :=
  fun h108 h199 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_199_477_633_721 (_rows : Prices q) : hit108 q → hit199 q → hit477 q → hit633 q → hit721 q → False :=
  fun h108 h199 h477 h633 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up199 h199))) (Strict.weak (up477 h477))) (Strict.weak (up633 h633))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_199_474_629_721 (_rows : Prices q) : hit108 q → hit199 q → hit474 q → hit629 q → hit721 q → False :=
  fun h108 h199 h474 h629 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_199_234_423_487 (_rows : Prices q) : hit108 q → hit199 q → hit234 q → hit423 q → hit487 q → False :=
  fun h108 h199 h234 h423 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up234 h234))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_191_610_741 (_rows : Prices q) : hit108 q → hit191 q → hit610 q → hit741 q → False :=
  fun h108 h191 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up191 h191))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban108_191_423_610 (_rows : Prices q) : hit108 q → hit191 q → hit423 q → hit610 q → False :=
  fun h108 h191 h423 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up423 h423))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_188_449 (_rows : Prices q) : hit108 q → hit188 q → hit449 q → False :=
  fun h108 h188 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_186_336_423 (_rows : Prices q) : hit108 q → hit186 q → hit336 q → hit423 q → False :=
  fun h108 h186 h336 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_185_610_741 (_rows : Prices q) : hit108 q → hit185 q → hit610 q → hit741 q → False :=
  fun h108 h185 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up185 h185))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_185_388_741 (_rows : Prices q) : hit108 q → hit185 q → hit388 q → hit741 q → False :=
  fun h108 h185 h388 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban108_185_388_504 (_rows : Prices q) : hit108 q → hit185 q → hit388 q → hit504 q → False :=
  fun h108 h185 h388 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_184_610_741 (_rows : Prices q) : hit108 q → hit184 q → hit610 q → hit741 q → False :=
  fun h108 h184 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up184 h184))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_184_609_721 (_rows : Prices q) : hit108 q → hit184 q → hit609 q → hit721 q → False :=
  fun h108 h184 h609 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up184 h184))) (Strict.weak (up609 h609))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_184_504_610 (_rows : Prices q) : hit108 q → hit184 q → hit504 q → hit610 q → False :=
  fun h108 h184 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up184 h184))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_184_449_504 (_rows : Prices q) : hit108 q → hit184 q → hit449 q → hit504 q → False :=
  fun h108 h184 h449 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up449 h449))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_184_423 (_rows : Prices q) : hit108 q → hit184 q → hit423 q → False :=
  fun h108 h184 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up184 h184))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban108_184_388_564_721 (_rows : Prices q) : hit108 q → hit184 q → hit388 q → hit564 q → hit721 q → False :=
  fun h108 h184 h388 h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up388 h388))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_183_504_610 (_rows : Prices q) : hit108 q → hit183 q → hit504 q → hit610 q → False :=
  fun h108 h183 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up183 h183))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_183_456 (_rows : Prices q) : hit108 q → hit183 q → hit456 q → False :=
  fun h108 h183 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up456 h456))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_183_337_723 (_rows : Prices q) : hit108 q → hit183 q → hit337 q → hit723 q → False :=
  fun h108 h183 h337 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up183 h183))) (Strict.weak (up337 h337))) (Strict.weak (up723 h723))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_182_705_721 (_rows : Prices q) : hit108 q → hit182 q → hit705 q → hit721 q → False :=
  fun h108 h182 h705 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up705 h705))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_182_675_721 (_rows : Prices q) : hit108 q → hit182 q → hit675 q → hit721 q → False :=
  fun h108 h182 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_674_721 (_rows : Prices q) : hit108 q → hit182 q → hit674 q → hit721 q → False :=
  fun h108 h182 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_182_647_721 (_rows : Prices q) : hit108 q → hit182 q → hit647 q → hit721 q → False :=
  fun h108 h182 h647 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up647 h647))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_534_688_713 (_rows : Prices q) : hit108 q → hit182 q → hit534 q → hit688 q → hit713 q → False :=
  fun h108 h182 h534 h688 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_533_713 (_rows : Prices q) : hit108 q → hit182 q → hit533 q → hit713 q → False :=
  fun h108 h182 h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up533 h533))) (Strict.weak (up713 h713))) (rowBound28 _rows)) rfl

theorem ban108_182_533_649_721 (_rows : Prices q) : hit108 q → hit182 q → hit533 q → hit649 q → hit721 q → False :=
  fun h108 h182 h533 h649 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_504_675 (_rows : Prices q) : hit108 q → hit182 q → hit504 q → hit675 q → False :=
  fun h108 h182 h504 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_489_721 (_rows : Prices q) : hit108 q → hit182 q → hit489 q → hit721 q → False :=
  fun h108 h182 h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up489 h489))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_182_426_533 (_rows : Prices q) : hit108 q → hit182 q → hit426 q → hit533 q → False :=
  fun h108 h182 h426 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up426 h426))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_423_678 (_rows : Prices q) : hit108 q → hit182 q → hit423 q → hit678 q → False :=
  fun h108 h182 h423 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up423 h423))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_418_678_721 (_rows : Prices q) : hit108 q → hit182 q → hit418 q → hit678 q → hit721 q → False :=
  fun h108 h182 h418 h678 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up418 h418))) (Strict.weak (up678 h678))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_418_533 (_rows : Prices q) : hit108 q → hit182 q → hit418 q → hit533 q → False :=
  fun h108 h182 h418 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up418 h418))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_389_540_594 (_rows : Prices q) : hit108 q → hit182 q → hit389 q → hit540 q → hit594 q → False :=
  fun h108 h182 h389 h540 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up389 h389))) (Strict.weak (up540 h540))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_182_297_389_534 (_rows : Prices q) : hit108 q → hit182 q → hit297 q → hit389 q → hit534 q → False :=
  fun h108 h182 h297 h389 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up297 h297))) (Strict.weak (up389 h389))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_182_235_534_713 (_rows : Prices q) : hit108 q → hit182 q → hit235 q → hit534 q → hit713 q → False :=
  fun h108 h182 h235 h534 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up534 h534))) (Strict.weak (up713 h713))) (rowBound28 _rows)) rfl

theorem ban108_179_695_721_779 (_rows : Prices q) : hit108 q → hit179 q → hit695 q → hit721 q → hit779 q → False :=
  fun h108 h179 h695 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_179_647_721 (_rows : Prices q) : hit108 q → hit179 q → hit647 q → hit721 q → False :=
  fun h108 h179 h647 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up647 h647))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_179_593_633_721 (_rows : Prices q) : hit108 q → hit179 q → hit593 q → hit633 q → hit721 q → False :=
  fun h108 h179 h593 h633 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up593 h593))) (Strict.weak (up633 h633))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_179_331_471_633_721 (_rows : Prices q) : hit108 q → hit179 q → hit331 q → hit471 q → hit633 q → hit721 q → False :=
  fun h108 h179 h331 h471 h633 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up179 h179))) (Strict.weak (up331 h331))) (Strict.weak (up471 h471))) (Strict.weak (up633 h633))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_179_297_344_423_477 (_rows : Prices q) : hit108 q → hit179 q → hit297 q → hit344 q → hit423 q → hit477 q → False :=
  fun h108 h179 h297 h344 h423 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_179_295_420_487 (_rows : Prices q) : hit108 q → hit179 q → hit295 q → hit420 q → hit487 q → False :=
  fun h108 h179 h295 h420 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up295 h295))) (Strict.weak (up420 h420))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_179_265_686_721 (_rows : Prices q) : hit108 q → hit179 q → hit265 q → hit686 q → hit721 q → False :=
  fun h108 h179 h265 h686 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up265 h265))) (Strict.weak (up686 h686))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_179_265_423_489 (_rows : Prices q) : hit108 q → hit179 q → hit265 q → hit423 q → hit489 q → False :=
  fun h108 h179 h265 h423 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up179 h179))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_176_721 (_rows : Prices q) : hit108 q → hit176 q → hit721 q → False :=
  fun h108 h176 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up176 h176))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_175_471_603_641_721 (_rows : Prices q) : hit108 q → hit175 q → hit471 q → hit603 q → hit641 q → hit721 q → False :=
  fun h108 h175 h471 h603 h641 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up471 h471))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_175_331_424_477_533 (_rows : Prices q) : hit108 q → hit175 q → hit331 q → hit424 q → hit477 q → hit533 q → False :=
  fun h108 h175 h331 h424 h477 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up175 h175))) (Strict.weak (up331 h331))) (Strict.weak (up424 h424))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_564_714 (_rows : Prices q) : hit108 q → hit174 q → hit564 q → hit714 q → False :=
  fun h108 h174 h564 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up564 h564))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_543_674_721 (_rows : Prices q) : hit108 q → hit174 q → hit543 q → hit674 q → hit721 q → False :=
  fun h108 h174 h543 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up543 h543))) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_504_560_611 (_rows : Prices q) : hit108 q → hit174 q → hit504 q → hit560 q → hit611 q → False :=
  fun h108 h174 h504 h560 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_504_557_610 (_rows : Prices q) : hit108 q → hit174 q → hit504 q → hit557 q → hit610 q → False :=
  fun h108 h174 h504 h557 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up504 h504))) (Strict.weak (up557 h557))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_500_563_619 (_rows : Prices q) : hit108 q → hit174 q → hit500 q → hit563 q → hit619 q → False :=
  fun h108 h174 h500 h563 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up500 h500))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_174_486_504_603 (_rows : Prices q) : hit108 q → hit174 q → hit486 q → hit504 q → hit603 q → False :=
  fun h108 h174 h486 h504 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up504 h504))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_477_713 (_rows : Prices q) : hit108 q → hit174 q → hit477 q → hit713 q → False :=
  fun h108 h174 h477 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_477_534_649 (_rows : Prices q) : hit108 q → hit174 q → hit477 q → hit534 q → hit649 q → False :=
  fun h108 h174 h477 h534 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_477_533_714 (_rows : Prices q) : hit108 q → hit174 q → hit477 q → hit533 q → hit714 q → False :=
  fun h108 h174 h477 h533 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up533 h533))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_477_504_676_714 (_rows : Prices q) : hit108 q → hit174 q → hit477 q → hit504 q → hit676 q → hit714 q → False :=
  fun h108 h174 h477 h504 h676 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up676 h676))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_477_504_675 (_rows : Prices q) : hit108 q → hit174 q → hit477 q → hit504 q → hit675 q → False :=
  fun h108 h174 h477 h504 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_474_714 (_rows : Prices q) : hit108 q → hit174 q → hit474 q → hit714 q → False :=
  fun h108 h174 h474 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_471_714 (_rows : Prices q) : hit108 q → hit174 q → hit471 q → hit714 q → False :=
  fun h108 h174 h471 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_471_713 (_rows : Prices q) : hit108 q → hit174 q → hit471 q → hit713 q → False :=
  fun h108 h174 h471 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_430_477 (_rows : Prices q) : hit108 q → hit174 q → hit430 q → hit477 q → False :=
  fun h108 h174 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_423_477_678 (_rows : Prices q) : hit108 q → hit174 q → hit423 q → hit477 q → hit678 q → False :=
  fun h108 h174 h423 h477 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_423_477_677 (_rows : Prices q) : hit108 q → hit174 q → hit423 q → hit477 q → hit677 q → False :=
  fun h108 h174 h423 h477 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up677 h677))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_423_477_676 (_rows : Prices q) : hit108 q → hit174 q → hit423 q → hit477 q → hit676 q → False :=
  fun h108 h174 h423 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_420_557_611 (_rows : Prices q) : hit108 q → hit174 q → hit420 q → hit557 q → hit611 q → False :=
  fun h108 h174 h420 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_420_477_679 (_rows : Prices q) : hit108 q → hit174 q → hit420 q → hit477 q → hit679 q → False :=
  fun h108 h174 h420 h477 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_400_557 (_rows : Prices q) : hit108 q → hit174 q → hit400 q → hit557 q → False :=
  fun h108 h174 h400 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up400 h400))) (Strict.weak (up557 h557))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_389_593 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit593 q → False :=
  fun h108 h174 h389 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up593 h593))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_389_573 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit573 q → False :=
  fun h108 h174 h389 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_389_571 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit571 q → False :=
  fun h108 h174 h389 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_389_477_532_600 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit477 q → hit532 q → hit600 q → False :=
  fun h108 h174 h389 h477 h532 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up477 h477))) (Strict.weak (up532 h532))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_389_474_605 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit474 q → hit605 q → False :=
  fun h108 h174 h389 h474 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up474 h474))) (Strict.weak (up605 h605))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_389_471_605 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit471 q → hit605 q → False :=
  fun h108 h174 h389 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_389_471_600 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit471 q → hit600 q → False :=
  fun h108 h174 h389 h471 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up471 h471))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_389_390_471_585 (_rows : Prices q) : hit108 q → hit174 q → hit389 q → hit390 q → hit471 q → hit585 q → False :=
  fun h108 h174 h389 h390 h471 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_344_389_564_602 (_rows : Prices q) : hit108 q → hit174 q → hit344 q → hit389 q → hit564 q → hit602 q → False :=
  fun h108 h174 h344 h389 h564 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up389 h389))) (Strict.weak (up564 h564))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_344_389_477_582 (_rows : Prices q) : hit108 q → hit174 q → hit344 q → hit389 q → hit477 q → hit582 q → False :=
  fun h108 h174 h344 h389 h477 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up389 h389))) (Strict.weak (up477 h477))) (Strict.weak (up582 h582))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_331_402_471 (_rows : Prices q) : hit108 q → hit174 q → hit331 q → hit402 q → hit471 q → False :=
  fun h108 h174 h331 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound28 _rows)) rfl

theorem ban108_174_297_474_620_721 (_rows : Prices q) : hit108 q → hit174 q → hit297 q → hit474 q → hit620 q → hit721 q → False :=
  fun h108 h174 h297 h474 h620 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up297 h297))) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_297_471_620_721 (_rows : Prices q) : hit108 q → hit174 q → hit297 q → hit471 q → hit620 q → hit721 q → False :=
  fun h108 h174 h297 h471 h620 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up620 h620))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_297_344_423_477 (_rows : Prices q) : hit108 q → hit174 q → hit297 q → hit344 q → hit423 q → hit477 q → False :=
  fun h108 h174 h297 h344 h423 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_174_265_423_474_675 (_rows : Prices q) : hit108 q → hit174 q → hit265 q → hit423 q → hit474 q → hit675 q → False :=
  fun h108 h174 h265 h423 h474 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_265_423_471_675 (_rows : Prices q) : hit108 q → hit174 q → hit265 q → hit423 q → hit471 q → hit675 q → False :=
  fun h108 h174 h265 h423 h471 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_174_235_423_564 (_rows : Prices q) : hit108 q → hit174 q → hit235 q → hit423 q → hit564 q → False :=
  fun h108 h174 h235 h423 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (Strict.weak (up423 h423))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_174_235_423_471 (_rows : Prices q) : hit108 q → hit174 q → hit235 q → hit423 q → hit471 q → False :=
  fun h108 h174 h235 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_173_423_487 (_rows : Prices q) : hit108 q → hit173 q → hit423 q → hit487 q → False :=
  fun h108 h173 h423 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up173 h173))) (Strict.weak (up423 h423))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_173_344_721 (_rows : Prices q) : hit108 q → hit173 q → hit344 q → hit721 q → False :=
  fun h108 h173 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up173 h173))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_172_504_686 (_rows : Prices q) : hit108 q → hit172 q → hit504 q → hit686 q → False :=
  fun h108 h172 h504 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (Strict.weak (up504 h504))) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_172_504_649 (_rows : Prices q) : hit108 q → hit172 q → hit504 q → hit649 q → False :=
  fun h108 h172 h504 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (Strict.weak (up504 h504))) (Strict.weak (up649 h649))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_172_504_610_688 (_rows : Prices q) : hit108 q → hit172 q → hit504 q → hit610 q → hit688 q → False :=
  fun h108 h172 h504 h610 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_172_491_721 (_rows : Prices q) : hit108 q → hit172 q → hit491 q → hit721 q → False :=
  fun h108 h172 h491 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (Strict.weak (up491 h491))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_172_430_487_504 (_rows : Prices q) : hit108 q → hit172 q → hit430 q → hit487 q → hit504 q → False :=
  fun h108 h172 h430 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_172_420_489 (_rows : Prices q) : hit108 q → hit172 q → hit420 q → hit489 q → False :=
  fun h108 h172 h420 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up172 h172))) (Strict.weak (up420 h420))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_169_504_620 (_rows : Prices q) : hit108 q → hit169 q → hit504 q → hit620 q → False :=
  fun h108 h169 h504 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up169 h169))) (Strict.weak (up504 h504))) (Strict.weak (up620 h620))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_169_423_610 (_rows : Prices q) : hit108 q → hit169 q → hit423 q → hit610 q → False :=
  fun h108 h169 h423 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up169 h169))) (Strict.weak (up423 h423))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_623_675_741 (_rows : Prices q) : hit108 q → hit168 q → hit623 q → hit675 q → hit741 q → False :=
  fun h108 h168 h623 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up623 h623))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban108_168_610_675_741 (_rows : Prices q) : hit108 q → hit168 q → hit610 q → hit675 q → hit741 q → False :=
  fun h108 h168 h610 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_168_478_713 (_rows : Prices q) : hit108 q → hit168 q → hit478 q → hit713 q → False :=
  fun h108 h168 h478 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up478 h478))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound28 _rows)) rfl

theorem ban108_168_477_713 (_rows : Prices q) : hit108 q → hit168 q → hit477 q → hit713 q → False :=
  fun h108 h168 h477 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up477 h477))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban108_168_461_477 (_rows : Prices q) : hit108 q → hit168 q → hit461 q → hit477 q → False :=
  fun h108 h168 h461 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_448_487 (_rows : Prices q) : hit108 q → hit168 q → hit448 q → hit487 q → False :=
  fun h108 h168 h448 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up448 h448))) (Strict.weak (up487 h487))) (rowBound28 _rows)) rfl

theorem ban108_168_423_675 (_rows : Prices q) : hit108 q → hit168 q → hit423 q → hit675 q → False :=
  fun h108 h168 h423 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up423 h423))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_420_471_675 (_rows : Prices q) : hit108 q → hit168 q → hit420 q → hit471 q → hit675 q → False :=
  fun h108 h168 h420 h471 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_391_618_741 (_rows : Prices q) : hit108 q → hit168 q → hit391 q → hit618 q → hit741 q → False :=
  fun h108 h168 h391 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_168_391_616_721 (_rows : Prices q) : hit108 q → hit168 q → hit391 q → hit616 q → hit721 q → False :=
  fun h108 h168 h391 h616 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up616 h616))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_388_474_694_721 (_rows : Prices q) : hit108 q → hit168 q → hit388 q → hit474 q → hit694 q → hit721 q → False :=
  fun h108 h168 h388 h474 h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up474 h474))) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_168_360_388 (_rows : Prices q) : hit108 q → hit168 q → hit360 q → hit388 q → False :=
  fun h108 h168 h360 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up360 h360))) (Strict.weak (up388 h388))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_344_449 (_rows : Prices q) : hit108 q → hit168 q → hit344 q → hit449 q → False :=
  fun h108 h168 h344 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_168_344_420 (_rows : Prices q) : hit108 q → hit168 q → hit344 q → hit420 q → False :=
  fun h108 h168 h344 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up420 h420))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_168_344_400 (_rows : Prices q) : hit108 q → hit168 q → hit344 q → hit400 q → False :=
  fun h108 h168 h344 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_168_344_389 (_rows : Prices q) : hit108 q → hit168 q → hit344 q → hit389 q → False :=
  fun h108 h168 h344 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up344 h344))) (Strict.weak (up389 h389))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_168_336_713 (_rows : Prices q) : hit108 q → hit168 q → hit336 q → hit713 q → False :=
  fun h108 h168 h336 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up713 h713))) (rowBound28 _rows)) rfl

theorem ban108_168_336_418 (_rows : Prices q) : hit108 q → hit168 q → hit336 q → hit418 q → False :=
  fun h108 h168 h336 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_168_235_336_423 (_rows : Prices q) : hit108 q → hit168 q → hit235 q → hit336 q → hit423 q → False :=
  fun h108 h168 h235 h336 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up235 h235))) (Strict.weak (up336 h336))) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_713_741 (_rows : Prices q) : hit108 q → hit167 q → hit713 q → hit741 q → False :=
  fun h108 h167 h713 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up713 h713))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_167_649_741 (_rows : Prices q) : hit108 q → hit167 q → hit649 q → hit741 q → False :=
  fun h108 h167 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_167_563_611_721 (_rows : Prices q) : hit108 q → hit167 q → hit563 q → hit611 q → hit721 q → False :=
  fun h108 h167 h563 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up563 h563))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_167_504_713 (_rows : Prices q) : hit108 q → hit167 q → hit504 q → hit713 q → False :=
  fun h108 h167 h504 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up504 h504))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_477_713_721 (_rows : Prices q) : hit108 q → hit167 q → hit477 q → hit713 q → hit721 q → False :=
  fun h108 h167 h477 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_477_684_721 (_rows : Prices q) : hit108 q → hit167 q → hit477 q → hit684 q → hit721 q → False :=
  fun h108 h167 h477 h684 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up684 h684))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_167_477_675_721 (_rows : Prices q) : hit108 q → hit167 q → hit477 q → hit675 q → hit721 q → False :=
  fun h108 h167 h477 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_167_477_504_675 (_rows : Prices q) : hit108 q → hit167 q → hit477 q → hit504 q → hit675 q → False :=
  fun h108 h167 h477 h504 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_167_474_714_721 (_rows : Prices q) : hit108 q → hit167 q → hit474 q → hit714 q → hit721 q → False :=
  fun h108 h167 h474 h714 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_474_713 (_rows : Prices q) : hit108 q → hit167 q → hit474 q → hit713 q → False :=
  fun h108 h167 h474 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound26 _rows)) rfl

theorem ban108_167_471_714_721 (_rows : Prices q) : hit108 q → hit167 q → hit471 q → hit714 q → hit721 q → False :=
  fun h108 h167 h471 h714 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_471_713 (_rows : Prices q) : hit108 q → hit167 q → hit471 q → hit713 q → False :=
  fun h108 h167 h471 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_424_543 (_rows : Prices q) : hit108 q → hit167 q → hit424 q → hit543 q → False :=
  fun h108 h167 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_424_471 (_rows : Prices q) : hit108 q → hit167 q → hit424 q → hit471 q → False :=
  fun h108 h167 h424 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_423 (_rows : Prices q) : hit108 q → hit167 q → hit423 q → False :=
  fun h108 h167 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up423 h423))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_420_543 (_rows : Prices q) : hit108 q → hit167 q → hit420 q → hit543 q → False :=
  fun h108 h167 h420 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up420 h420))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_420_471 (_rows : Prices q) : hit108 q → hit167 q → hit420 q → hit471 q → False :=
  fun h108 h167 h420 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_418_474 (_rows : Prices q) : hit108 q → hit167 q → hit418 q → hit474 q → False :=
  fun h108 h167 h418 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_167_389_504_572 (_rows : Prices q) : hit108 q → hit167 q → hit389 q → hit504 q → hit572 q → False :=
  fun h108 h167 h389 h504 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up389 h389))) (Strict.weak (up504 h504))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban108_167_297_377_721 (_rows : Prices q) : hit108 q → hit167 q → hit297 q → hit377 q → hit721 q → False :=
  fun h108 h167 h297 h377 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_167_265_504_686 (_rows : Prices q) : hit108 q → hit167 q → hit265 q → hit504 q → hit686 q → False :=
  fun h108 h167 h265 h504 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up265 h265))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up686 h686))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_161_741 (_rows : Prices q) : hit108 q → hit161 q → hit741 q → False :=
  fun h108 h161 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up161 h161))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_161_721 (_rows : Prices q) : hit108 q → hit161 q → hit721 q → False :=
  fun h108 h161 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up161 h161))) (Strict.weak (up721 h721))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban108_161_504 (_rows : Prices q) : hit108 q → hit161 q → hit504 q → False :=
  fun h108 h161 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up161 h161))) (Strict.weak (up504 h504))) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_161_366_508 (_rows : Prices q) : hit108 q → hit161 q → hit366 q → hit508 q → False :=
  fun h108 h161 h366 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up161 h161))) (Strict.weak (up366 h366))) (Strict.weak (up508 h508))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban108_157_714_721 (_rows : Prices q) : hit108 q → hit157 q → hit714 q → hit721 q → False :=
  fun h108 h157 h714 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up157 h157))) (Strict.weak (up714 h714))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban108_157_713_721 (_rows : Prices q) : hit108 q → hit157 q → hit713 q → hit721 q → False :=
  fun h108 h157 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up157 h157))) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_695_721 (_rows : Prices q) : hit108 q → hit157 q → hit695 q → hit721 q → False :=
  fun h108 h157 h695 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up695 h695))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_694_721 (_rows : Prices q) : hit108 q → hit157 q → hit694 q → hit721 q → False :=
  fun h108 h157 h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_686_721 (_rows : Prices q) : hit108 q → hit157 q → hit686 q → hit721 q → False :=
  fun h108 h157 h686 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up686 h686))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_675_721 (_rows : Prices q) : hit108 q → hit157 q → hit675 q → hit721 q → False :=
  fun h108 h157 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_461_721 (_rows : Prices q) : hit108 q → hit157 q → hit461 q → hit721 q → False :=
  fun h108 h157 h461 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up157 h157))) (Strict.weak (up461 h461))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_297_391_504 (_rows : Prices q) : hit108 q → hit157 q → hit297 q → hit391 q → hit504 q → False :=
  fun h108 h157 h297 h391 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_297_344_721 (_rows : Prices q) : hit108 q → hit157 q → hit297 q → hit344 q → hit721 q → False :=
  fun h108 h157 h297 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_157_183_391_721 (_rows : Prices q) : hit108 q → hit157 q → hit183 q → hit391 q → hit721 q → False :=
  fun h108 h157 h183 h391 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up157 h157))) (Strict.weak (up183 h183))) (Strict.weak (up391 h391))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_155_641_721 (_rows : Prices q) : hit108 q → hit155 q → hit641 q → hit721 q → False :=
  fun h108 h155 h641 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_155_634_721 (_rows : Prices q) : hit108 q → hit155 q → hit634 q → hit721 q → False :=
  fun h108 h155 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_155_504_634 (_rows : Prices q) : hit108 q → hit155 q → hit504 q → hit634 q → False :=
  fun h108 h155 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_155_504_619 (_rows : Prices q) : hit108 q → hit155 q → hit504 q → hit619 q → False :=
  fun h108 h155 h504 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_155_504_610 (_rows : Prices q) : hit108 q → hit155 q → hit504 q → hit610 q → False :=
  fun h108 h155 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_155_400_721 (_rows : Prices q) : hit108 q → hit155 q → hit400 q → hit721 q → False :=
  fun h108 h155 h400 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up155 h155))) (Strict.weak (up400 h400))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_154_721 (_rows : Prices q) : hit108 q → hit154 q → hit721 q → False :=
  fun h108 h154 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_153_677_741 (_rows : Prices q) : hit108 q → hit153 q → hit677 q → hit741 q → False :=
  fun h108 h153 h677 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up153 h153))) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_131_500 (_rows : Prices q) : hit108 q → hit131 q → hit500 q → False :=
  fun h108 h131 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up131 h131))) (Strict.weak (up500 h500))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban108_129_534_614 (_rows : Prices q) : hit108 q → hit129 q → hit534 q → hit614 q → False :=
  fun h108 h129 h534 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up534 h534))) (Strict.weak (up614 h614))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban108_129_487_504 (_rows : Prices q) : hit108 q → hit129 q → hit487 q → hit504 q → False :=
  fun h108 h129 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_129_207_356_500 (_rows : Prices q) : hit108 q → hit129 q → hit207 q → hit356 q → hit500 q → False :=
  fun h108 h129 h207 h356 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up207 h207))) (Strict.weak (up356 h356))) (Strict.weak (up500 h500))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_129_174_471_611_721 (_rows : Prices q) : hit108 q → hit129 q → hit174 q → hit471 q → hit611 q → hit721 q → False :=
  fun h108 h129 h174 h471 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_129_174_463_664_721 (_rows : Prices q) : hit108 q → hit129 q → hit174 q → hit463 q → hit664 q → hit721 q → False :=
  fun h108 h129 h174 h463 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_129_172_487_721 (_rows : Prices q) : hit108 q → hit129 q → hit172 q → hit487 q → hit721 q → False :=
  fun h108 h129 h172 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up129 h129))) (Strict.weak (up172 h172))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_504_616 (_rows : Prices q) : hit108 q → hit127 q → hit504 q → hit616 q → False :=
  fun h108 h127 h504 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up504 h504))) (Strict.weak (up616 h616))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban108_127_504_614 (_rows : Prices q) : hit108 q → hit127 q → hit504 q → hit614 q → False :=
  fun h108 h127 h504 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up504 h504))) (Strict.weak (up614 h614))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban108_127_243_500_675 (_rows : Prices q) : hit108 q → hit127 q → hit243 q → hit500 q → hit675 q → False :=
  fun h108 h127 h243 h500 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up243 h243))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up675 h675))) (rowBound28 _rows)) rfl

theorem ban108_127_218_388_487_500 (_rows : Prices q) : hit108 q → hit127 q → hit218 q → hit388 q → hit487 q → hit500 q → False :=
  fun h108 h127 h218 h388 h487 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up218 h218))) (Strict.weak (up388 h388))) (Strict.weak (up487 h487))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_217_474_611_721 (_rows : Prices q) : hit108 q → hit127 q → hit217 q → hit474 q → hit611 q → hit721 q → False :=
  fun h108 h127 h217 h474 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up217 h217))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_168_388_487_500 (_rows : Prices q) : hit108 q → hit127 q → hit168 q → hit388 q → hit487 q → hit500 q → False :=
  fun h108 h127 h168 h388 h487 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up388 h388))) (Strict.weak (up487 h487))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_127_168_336_618_721 (_rows : Prices q) : hit108 q → hit127 q → hit168 q → hit336 q → hit618 q → hit721 q → False :=
  fun h108 h127 h168 h336 h618 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up618 h618))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_167_504_611 (_rows : Prices q) : hit108 q → hit127 q → hit167 q → hit504 q → hit611 q → False :=
  fun h108 h127 h167 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up127 h127))) (Strict.weak (up167 h167))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_127_167_477_610_721 (_rows : Prices q) : hit108 q → hit127 q → hit167 q → hit477 q → hit610 q → hit721 q → False :=
  fun h108 h127 h167 h477 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up127 h127))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_167_471_619_721 (_rows : Prices q) : hit108 q → hit127 q → hit167 q → hit471 q → hit619 q → hit721 q → False :=
  fun h108 h127 h167 h471 h619 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_167_471_615_721 (_rows : Prices q) : hit108 q → hit127 q → hit167 q → hit471 q → hit615 q → hit721 q → False :=
  fun h108 h127 h167 h471 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban108_127_167_464_623_721 (_rows : Prices q) : hit108 q → hit127 q → hit167 q → hit464 q → hit623 q → hit721 q → False :=
  fun h108 h127 h167 h464 h623 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up167 h167))) (Strict.weak (up464 h464))) (Strict.weak (up623 h623))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_615_721_772 (_rows : Prices q) : hit108 q → hit126 q → hit615 q → hit721 q → hit772 q → False :=
  fun h108 h126 h615 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_609_741 (_rows : Prices q) : hit108 q → hit126 q → hit609 q → hit741 q → False :=
  fun h108 h126 h609 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up609 h609))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_504_664_761 (_rows : Prices q) : hit108 q → hit126 q → hit504 q → hit664 q → hit761 q → False :=
  fun h108 h126 h504 h664 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up504 h504))) (Strict.weak (up664 h664))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_504_611_772 (_rows : Prices q) : hit108 q → hit126 q → hit504 q → hit611 q → hit772 q → False :=
  fun h108 h126 h504 h611 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_504_524 (_rows : Prices q) : hit108 q → hit126 q → hit504 q → hit524 q → False :=
  fun h108 h126 h504 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up504 h504))) (Strict.weak (up524 h524))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_498 (_rows : Prices q) : hit108 q → hit126 q → hit498 q → False :=
  fun h108 h126 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban108_126_487_504_761 (_rows : Prices q) : hit108 q → hit126 q → hit487 q → hit504 q → hit761 q → False :=
  fun h108 h126 h487 h504 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_477_534_624 (_rows : Prices q) : hit108 q → hit126 q → hit477 q → hit534 q → hit624 q → False :=
  fun h108 h126 h477 h534 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_477_504_629 (_rows : Prices q) : hit108 q → hit126 q → hit477 q → hit504 q → hit629 q → False :=
  fun h108 h126 h477 h504 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_474_504_627 (_rows : Prices q) : hit108 q → hit126 q → hit474 q → hit504 q → hit627 q → False :=
  fun h108 h126 h474 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_471_634_741 (_rows : Prices q) : hit108 q → hit126 q → hit471 q → hit634 q → hit741 q → False :=
  fun h108 h126 h471 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_471_629_741 (_rows : Prices q) : hit108 q → hit126 q → hit471 q → hit629 q → hit741 q → False :=
  fun h108 h126 h471 h629 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up629 h629))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_471_526 (_rows : Prices q) : hit108 q → hit126 q → hit471 q → hit526 q → False :=
  fun h108 h126 h471 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up526 h526))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_471_504_634 (_rows : Prices q) : hit108 q → hit126 q → hit471 q → hit504 q → hit634 q → False :=
  fun h108 h126 h471 h504 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_471_504_629 (_rows : Prices q) : hit108 q → hit126 q → hit471 q → hit504 q → hit629 q → False :=
  fun h108 h126 h471 h504 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_430_477_487_534 (_rows : Prices q) : hit108 q → hit126 q → hit430 q → hit477 q → hit487 q → hit534 q → False :=
  fun h108 h126 h430 h477 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_416_477_487_534 (_rows : Prices q) : hit108 q → hit126 q → hit416 q → hit477 q → hit487 q → hit534 q → False :=
  fun h108 h126 h416 h477 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up416 h416))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_414_474_504 (_rows : Prices q) : hit108 q → hit126 q → hit414 q → hit474 q → hit504 q → False :=
  fun h108 h126 h414 h474 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up414 h414))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_413_471 (_rows : Prices q) : hit108 q → hit126 q → hit413 q → hit471 q → False :=
  fun h108 h126 h413 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up413 h413))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_356_508 (_rows : Prices q) : hit108 q → hit126 q → hit356 q → hit508 q → False :=
  fun h108 h126 h356 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up508 h508))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_356_471_717 (_rows : Prices q) : hit108 q → hit126 q → hit356 q → hit471 q → hit717 q → False :=
  fun h108 h126 h356 h471 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_336_501 (_rows : Prices q) : hit108 q → hit126 q → hit336 q → hit501 q → False :=
  fun h108 h126 h336 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up336 h336))) (Strict.weak (up501 h501))) (rowBound28 _rows)) rfl

theorem ban108_126_297_471_721 (_rows : Prices q) : hit108 q → hit126 q → hit297 q → hit471 q → hit721 q → False :=
  fun h108 h126 h297 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_243_356_504 (_rows : Prices q) : hit108 q → hit126 q → hit243 q → hit356 q → hit504 q → False :=
  fun h108 h126 h243 h356 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up504 h504))) (rowBound28 _rows)) rfl

theorem ban108_126_239_504_615 (_rows : Prices q) : hit108 q → hit126 q → hit239 q → hit504 q → hit615 q → False :=
  fun h108 h126 h239 h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_239_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit239 q → hit504 q → hit611 q → False :=
  fun h108 h126 h239 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up239 h239))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_224_477_487_721 (_rows : Prices q) : hit108 q → hit126 q → hit224 q → hit477 q → hit487 q → hit721 q → False :=
  fun h108 h126 h224 h477 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up224 h224))) (Strict.weak (up477 h477))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_223_504_664 (_rows : Prices q) : hit108 q → hit126 q → hit223 q → hit504 q → hit664 q → False :=
  fun h108 h126 h223 h504 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up504 h504))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_220_615_721 (_rows : Prices q) : hit108 q → hit126 q → hit220 q → hit615 q → hit721 q → False :=
  fun h108 h126 h220 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up220 h220))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_220_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit220 q → hit504 q → hit611 q → False :=
  fun h108 h126 h220 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up220 h220))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_219_487_543_721 (_rows : Prices q) : hit108 q → hit126 q → hit219 q → hit487 q → hit543 q → hit721 q → False :=
  fun h108 h126 h219 h487 h543 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up487 h487))) (Strict.weak (up543 h543))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_219_471_627_721 (_rows : Prices q) : hit108 q → hit126 q → hit219 q → hit471 q → hit627 q → hit721 q → False :=
  fun h108 h126 h219 h471 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_219_471_610_721 (_rows : Prices q) : hit108 q → hit126 q → hit219 q → hit471 q → hit610 q → hit721 q → False :=
  fun h108 h126 h219 h471 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up471 h471))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_219_420_471_619 (_rows : Prices q) : hit108 q → hit126 q → hit219 q → hit420 q → hit471 q → hit619 q → False :=
  fun h108 h126 h219 h420 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_219_405_471_619 (_rows : Prices q) : hit108 q → hit126 q → hit219 q → hit405 q → hit471 q → hit619 q → False :=
  fun h108 h126 h219 h405 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_218_487_504_619 (_rows : Prices q) : hit108 q → hit126 q → hit218 q → hit487 q → hit504 q → hit619 q → False :=
  fun h108 h126 h218 h487 h504 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up619 h619))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_218_388_487_741 (_rows : Prices q) : hit108 q → hit126 q → hit218 q → hit388 q → hit487 q → hit741 q → False :=
  fun h108 h126 h218 h388 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up218 h218))) (Strict.weak (up388 h388))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_218_388_487_504 (_rows : Prices q) : hit108 q → hit126 q → hit218 q → hit388 q → hit487 q → hit504 q → False :=
  fun h108 h126 h218 h388 h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up218 h218))) (Strict.weak (up388 h388))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_217_619_741 (_rows : Prices q) : hit108 q → hit126 q → hit217 q → hit619 q → hit741 q → False :=
  fun h108 h126 h217 h619 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_217_615_741 (_rows : Prices q) : hit108 q → hit126 q → hit217 q → hit615 q → hit741 q → False :=
  fun h108 h126 h217 h615 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up217 h217))) (Strict.weak (up615 h615))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_217_356_477_500 (_rows : Prices q) : hit108 q → hit126 q → hit217 q → hit356 q → hit477 q → hit500 q → False :=
  fun h108 h126 h217 h356 h477 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up217 h217))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up500 h500))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_209_474_615_721 (_rows : Prices q) : hit108 q → hit126 q → hit209 q → hit474 q → hit615 q → hit721 q → False :=
  fun h108 h126 h209 h474 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_126_207_615_741 (_rows : Prices q) : hit108 q → hit126 q → hit207 q → hit615 q → hit741 q → False :=
  fun h108 h126 h207 h615 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up207 h207))) (Strict.weak (up615 h615))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_207_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit207 q → hit504 q → hit611 q → False :=
  fun h108 h126 h207 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up207 h207))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_207_477_611_721 (_rows : Prices q) : hit108 q → hit126 q → hit207 q → hit477 q → hit611 q → hit721 q → False :=
  fun h108 h126 h207 h477 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up207 h207))) (Strict.weak (up477 h477))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_207_474_611_721 (_rows : Prices q) : hit108 q → hit126 q → hit207 q → hit474 q → hit611 q → hit721 q → False :=
  fun h108 h126 h207 h474 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up207 h207))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_203_471_611_721 (_rows : Prices q) : hit108 q → hit126 q → hit203 q → hit471 q → hit611 q → hit721 q → False :=
  fun h108 h126 h203 h471 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up203 h203))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_202_487_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit202 q → hit487 q → hit504 q → hit611 q → False :=
  fun h108 h126 h202 h487 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_200_504_614 (_rows : Prices q) : hit108 q → hit126 q → hit200 q → hit504 q → hit614 q → False :=
  fun h108 h126 h200 h504 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up200 h200))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_199_523 (_rows : Prices q) : hit108 q → hit126 q → hit199 q → hit523 q → False :=
  fun h108 h126 h199 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up199 h199))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_199_471_487_504_585 (_rows : Prices q) : hit108 q → hit126 q → hit199 q → hit471 q → hit487 q → hit504 q → hit585 q → False :=
  fun h108 h126 h199 h471 h487 h504 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up199 h199))) (Strict.weak (up471 h471))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_183_504 (_rows : Prices q) : hit108 q → hit126 q → hit183 q → hit504 q → False :=
  fun h108 h126 h183 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_182_534_610 (_rows : Prices q) : hit108 q → hit126 q → hit182 q → hit534 q → hit610 q → False :=
  fun h108 h126 h182 h534 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_182_487_721 (_rows : Prices q) : hit108 q → hit126 q → hit182 q → hit487 q → hit721 q → False :=
  fun h108 h126 h182 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up182 h182))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_179_504_614 (_rows : Prices q) : hit108 q → hit126 q → hit179 q → hit504 q → hit614 q → False :=
  fun h108 h126 h179 h504 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_179_504_610 (_rows : Prices q) : hit108 q → hit126 q → hit179 q → hit504 q → hit610 q → False :=
  fun h108 h126 h179 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_175_504 (_rows : Prices q) : hit108 q → hit126 q → hit175 q → hit504 q → False :=
  fun h108 h126 h175 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_175_471_721 (_rows : Prices q) : hit108 q → hit126 q → hit175 q → hit471 q → hit721 q → False :=
  fun h108 h126 h175 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_174_564_619_741 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit564 q → hit619 q → hit741 q → False :=
  fun h108 h126 h174 h564 h619 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_174_504_564_619 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit504 q → hit564 q → hit619 q → False :=
  fun h108 h126 h174 h504 h564 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up504 h504))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_174_474_624_721 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit474 q → hit624 q → hit721 q → False :=
  fun h108 h126 h174 h474 h624 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_174_474_615_721 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit474 q → hit615 q → hit721 q → False :=
  fun h108 h126 h174 h474 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_174_474_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit474 q → hit504 q → hit611 q → False :=
  fun h108 h126 h174 h474 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_174_471_627_721 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit471 q → hit627 q → hit721 q → False :=
  fun h108 h126 h174 h471 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_174_471_619_741 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit471 q → hit619 q → hit741 q → False :=
  fun h108 h126 h174 h471 h619 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_174_471_615_741 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit471 q → hit615 q → hit741 q → False :=
  fun h108 h126 h174 h471 h615 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_174_471_611_741 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit471 q → hit611 q → hit741 q → False :=
  fun h108 h126 h174 h471 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_174_471_504_615 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit471 q → hit504 q → hit615 q → False :=
  fun h108 h126 h174 h471 h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_174_471_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit471 q → hit504 q → hit611 q → False :=
  fun h108 h126 h174 h471 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_174_420_471_611 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit420 q → hit471 q → hit611 q → False :=
  fun h108 h126 h174 h420 h471 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_174_405_471_611 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit405 q → hit471 q → hit611 q → False :=
  fun h108 h126 h174 h405 h471 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_174_405_471_610 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit405 q → hit471 q → hit610 q → False :=
  fun h108 h126 h174 h405 h471 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_174_400_471 (_rows : Prices q) : hit108 q → hit126 q → hit174 q → hit400 q → hit471 q → False :=
  fun h108 h126 h174 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_172_534_620 (_rows : Prices q) : hit108 q → hit126 q → hit172 q → hit534 q → hit620 q → False :=
  fun h108 h126 h172 h534 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up534 h534))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_172_487_504_610 (_rows : Prices q) : hit108 q → hit126 q → hit172 q → hit487 q → hit504 q → hit610 q → False :=
  fun h108 h126 h172 h487 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_172_344_721 (_rows : Prices q) : hit108 q → hit126 q → hit172 q → hit344 q → hit721 q → False :=
  fun h108 h126 h172 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_168_487_523 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit487 q → hit523 q → False :=
  fun h108 h126 h168 h487 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up487 h487))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_168_474_487_504_615 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit474 q → hit487 q → hit504 q → hit615 q → False :=
  fun h108 h126 h168 h474 h487 h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_126_168_474_487_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit474 q → hit487 q → hit504 q → hit611 q → False :=
  fun h108 h126 h168 h474 h487 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_126_168_471_504_611_675 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit471 q → hit504 q → hit611 q → hit675 q → False :=
  fun h108 h126 h168 h471 h504 h611 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_168_405_471_664 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit405 q → hit471 q → hit664 q → False :=
  fun h108 h126 h168 h405 h471 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_168_405_471_487 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit405 q → hit471 q → hit487 q → False :=
  fun h108 h126 h168 h405 h471 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_168_388_487_741 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit388 q → hit487 q → hit741 q → False :=
  fun h108 h126 h168 h388 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up388 h388))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_168_356_543 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit356 q → hit543 q → False :=
  fun h108 h126 h168 h356 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up543 h543))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_168_356_471_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit356 q → hit471 q → hit504 q → hit611 q → False :=
  fun h108 h126 h168 h356 h471 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_168_356_400_471 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit356 q → hit400 q → hit471 q → False :=
  fun h108 h126 h168 h356 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_168_336_610_741 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit336 q → hit610 q → hit741 q → False :=
  fun h108 h126 h168 h336 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_168_336_416 (_rows : Prices q) : hit108 q → hit126 q → hit168 q → hit336 q → hit416 q → False :=
  fun h108 h126 h168 h336 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up416 h416))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_614_741 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit614 q → hit741 q → False :=
  fun h108 h126 h167 h614 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up614 h614))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_167_610_741 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit610 q → hit741 q → False :=
  fun h108 h126 h167 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_167_504_610 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit504 q → hit610 q → False :=
  fun h108 h126 h167 h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_487_504_627 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit487 q → hit504 q → hit627 q → False :=
  fun h108 h126 h167 h487 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_474_610_721 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit474 q → hit610 q → hit721 q → False :=
  fun h108 h126 h167 h474 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_167_474_504_615 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit474 q → hit504 q → hit615 q → False :=
  fun h108 h126 h167 h474 h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_126_167_474_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit474 q → hit504 q → hit611 q → False :=
  fun h108 h126 h167 h474 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban108_126_167_474_500_634 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit474 q → hit500 q → hit634 q → False :=
  fun h108 h126 h167 h474 h500 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_471_611_741 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit471 q → hit611 q → hit741 q → False :=
  fun h108 h126 h167 h471 h611 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_167_471_504_615 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit471 q → hit504 q → hit615 q → False :=
  fun h108 h126 h167 h471 h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_167_471_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit471 q → hit504 q → hit611 q → False :=
  fun h108 h126 h167 h471 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_167_414_471 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit414 q → hit471 q → False :=
  fun h108 h126 h167 h414 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_405_471 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit405 q → hit471 q → False :=
  fun h108 h126 h167 h405 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_167_402_741 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit402 q → hit741 q → False :=
  fun h108 h126 h167 h402 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up402 h402))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban108_126_167_402_477_721 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit402 q → hit477 q → hit721 q → False :=
  fun h108 h126 h167 h402 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_400_477_721 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit400 q → hit477 q → hit721 q → False :=
  fun h108 h126 h167 h400 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_167_400_474_721 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit400 q → hit474 q → hit721 q → False :=
  fun h108 h126 h167 h400 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_167_400_471_721 (_rows : Prices q) : hit108 q → hit126 q → hit167 q → hit400 q → hit471 q → hit721 q → False :=
  fun h108 h126 h167 h400 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_157_664_721 (_rows : Prices q) : hit108 q → hit126 q → hit157 q → hit664 q → hit721 q → False :=
  fun h108 h126 h157 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_157_622_721 (_rows : Prices q) : hit108 q → hit126 q → hit157 q → hit622 q → hit721 q → False :=
  fun h108 h126 h157 h622 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up622 h622))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_157_504_611 (_rows : Prices q) : hit108 q → hit126 q → hit157 q → hit504 q → hit611 q → False :=
  fun h108 h126 h157 h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban108_126_157_487_721 (_rows : Prices q) : hit108 q → hit126 q → hit157 q → hit487 q → hit721 q → False :=
  fun h108 h126 h157 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up157 h157))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_155_615_721 (_rows : Prices q) : hit108 q → hit126 q → hit155 q → hit615 q → hit721 q → False :=
  fun h108 h126 h155 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up155 h155))) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_126_155_504_627 (_rows : Prices q) : hit108 q → hit126 q → hit155 q → hit504 q → hit627 q → False :=
  fun h108 h126 h155 h504 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up155 h155))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up627 h627))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban108_n139 (_rows : Prices q) : hit108 q → ¬ hit139 q → False :=
  fun h108 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down139 h139)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban107_497 (_rows : Prices q) : hit107 q → hit497 q → False :=
  fun h107 h497 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up497 h497))) (rowBound28 _rows)) rfl

theorem ban107_126_478 (_rows : Prices q) : hit107 q → hit126 q → hit478 q → False :=
  fun h107 h126 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up126 h126))) (Strict.weak (up478 h478))) (rowBound28 _rows)) rfl

theorem ban106_721_772 (_rows : Prices q) : hit106 q → hit721 q → hit772 q → False :=
  fun h106 h721 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban106_605_609_848 (_rows : Prices q) : hit106 q → hit605 q → hit609 q → hit848 q → False :=
  fun h106 h605 h609 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up605 h605))) (Strict.weak (up609 h609))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban106_593 (_rows : Prices q) : hit106 q → hit593 q → False :=
  fun h106 h593 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up593 h593))) (rowBound28 _rows)) rfl

theorem ban106_573 (_rows : Prices q) : hit106 q → hit573 q → False :=
  fun h106 h573 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up573 h573))) (rowBound30 _rows)) rfl

theorem ban106_563_721 (_rows : Prices q) : hit106 q → hit563 q → hit721 q → False :=
  fun h106 h563 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up563 h563))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban106_557 (_rows : Prices q) : hit106 q → hit557 q → False :=
  fun h106 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up557 h557))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban106_534_562 (_rows : Prices q) : hit106 q → hit534 q → hit562 q → False :=
  fun h106 h534 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up534 h534))) (Strict.weak (up562 h562))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban106_532_549_605 (_rows : Prices q) : hit106 q → hit532 q → hit549 q → hit605 q → False :=
  fun h106 h532 h549 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up549 h549))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_532_549_600 (_rows : Prices q) : hit106 q → hit532 q → hit549 q → hit600 q → False :=
  fun h106 h532 h549 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up549 h549))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_532_546_605 (_rows : Prices q) : hit106 q → hit532 q → hit546 q → hit605 q → False :=
  fun h106 h532 h546 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_532_546_600 (_rows : Prices q) : hit106 q → hit532 q → hit546 q → hit600 q → False :=
  fun h106 h532 h546 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_532_546_589 (_rows : Prices q) : hit106 q → hit532 q → hit546 q → hit589 q → False :=
  fun h106 h532 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban106_532_546_582 (_rows : Prices q) : hit106 q → hit532 q → hit546 q → hit582 q → False :=
  fun h106 h532 h546 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_532_543_600 (_rows : Prices q) : hit106 q → hit532 q → hit543 q → hit600 q → False :=
  fun h106 h532 h543 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_532_543_589 (_rows : Prices q) : hit106 q → hit532 q → hit543 q → hit589 q → False :=
  fun h106 h532 h543 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (Strict.weak (up589 h589))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_532_543_582 (_rows : Prices q) : hit106 q → hit532 q → hit543 q → hit582 q → False :=
  fun h106 h532 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban106_504_562 (_rows : Prices q) : hit106 q → hit504 q → hit562 q → False :=
  fun h106 h504 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up504 h504))) (Strict.weak (up562 h562))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban106_504_560 (_rows : Prices q) : hit106 q → hit504 q → hit560 q → False :=
  fun h106 h504 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up504 h504))) (Strict.weak (up560 h560))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban106_477_532_603 (_rows : Prices q) : hit106 q → hit477 q → hit532 q → hit603 q → False :=
  fun h106 h477 h532 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up477 h477))) (Strict.weak (up532 h532))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_477_532_587 (_rows : Prices q) : hit106 q → hit477 q → hit532 q → hit587 q → False :=
  fun h106 h477 h532 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up477 h477))) (Strict.weak (up532 h532))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_474_504_603 (_rows : Prices q) : hit106 q → hit474 q → hit504 q → hit603 q → False :=
  fun h106 h474 h504 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_471_603_741 (_rows : Prices q) : hit106 q → hit471 q → hit603 q → hit741 q → False :=
  fun h106 h471 h603 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up471 h471))) (Strict.weak (up603 h603))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban106_344_534_603_848 (_rows : Prices q) : hit106 q → hit344 q → hit534 q → hit603 q → hit848 q → False :=
  fun h106 h344 h534 h603 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban106_331_477_721 (_rows : Prices q) : hit106 q → hit331 q → hit477 q → hit721 q → False :=
  fun h106 h331 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up331 h331))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban106_331_474_721 (_rows : Prices q) : hit106 q → hit331 q → hit474 q → hit721 q → False :=
  fun h106 h331 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up331 h331))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_293_504_543_582 (_rows : Prices q) : hit106 q → hit293 q → hit504 q → hit543 q → hit582 q → False :=
  fun h106 h293 h504 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up293 h293))) (Strict.weak (up504 h504))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban106_231_389_504 (_rows : Prices q) : hit106 q → hit231 q → hit389 q → hit504 q → False :=
  fun h106 h231 h389 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up231 h231))) (Strict.weak (up389 h389))) (Strict.weak (up504 h504))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban106_223_344_534 (_rows : Prices q) : hit106 q → hit223 q → hit344 q → hit534 q → False :=
  fun h106 h223 h344 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban106_199_741 (_rows : Prices q) : hit106 q → hit199 q → hit741 q → False :=
  fun h106 h199 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up199 h199))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban106_182_390_534_587 (_rows : Prices q) : hit106 q → hit182 q → hit390 q → hit534 q → hit587 q → False :=
  fun h106 h182 h390 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_179_423_486_603 (_rows : Prices q) : hit106 q → hit179 q → hit423 q → hit486 q → hit603 q → False :=
  fun h106 h179 h423 h486 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up486 h486))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_168_344_741 (_rows : Prices q) : hit106 q → hit168 q → hit344 q → hit741 q → False :=
  fun h106 h168 h344 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up168 h168))) (Strict.weak (up344 h344))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban106_147_356 (_rows : Prices q) : hit106 q → hit147 q → hit356 q → False :=
  fun h106 h147 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_126_477_721 (_rows : Prices q) : hit106 q → hit126 q → hit477 q → hit721 q → False :=
  fun h106 h126 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up126 h126))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban106_126_471 (_rows : Prices q) : hit106 q → hit126 q → hit471 q → False :=
  fun h106 h126 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up126 h126))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban106_126_179_504 (_rows : Prices q) : hit106 q → hit126 q → hit179 q → hit504 q → False :=
  fun h106 h126 h179 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_111_534_560_610 (_rows : Prices q) : hit106 q → hit111 q → hit534 q → hit560 q → hit610 q → False :=
  fun h106 h111 h534 h560 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up560 h560))) (Strict.weak (up610 h610))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_111_471_534_603 (_rows : Prices q) : hit106 q → hit111 q → hit471 q → hit534 q → hit603 q → False :=
  fun h106 h111 h471 h534 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_111_331_471_534 (_rows : Prices q) : hit106 q → hit111 q → hit331 q → hit471 q → hit534 q → False :=
  fun h106 h111 h331 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_111_172_582_674_741 (_rows : Prices q) : hit106 q → hit111 q → hit172 q → hit582 q → hit674 q → hit741 q → False :=
  fun h106 h111 h172 h582 h674 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban106_111_172_390_605_674_741 (_rows : Prices q) : hit106 q → hit111 q → hit172 q → hit390 q → hit605 q → hit674 q → hit741 q → False :=
  fun h106 h111 h172 h390 h605 h674 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up390 h390))) (Strict.weak (up605 h605))) (Strict.weak (up674 h674))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban106_111_172_390_534_585_674 (_rows : Prices q) : hit106 q → hit111 q → hit172 q → hit390 q → hit534 q → hit585 q → hit674 q → False :=
  fun h106 h111 h172 h390 h534 h585 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up111 h111))) (Strict.weak (up172 h172))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban106_108_532_602_609 (_rows : Prices q) : hit106 q → hit108 q → hit532 q → hit602 q → hit609 q → False :=
  fun h106 h108 h532 h602 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up108 h108))) (Strict.weak (up532 h532))) (Strict.weak (up602 h602))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_108_486_532_602 (_rows : Prices q) : hit106 q → hit108 q → hit486 q → hit532 q → hit602 q → False :=
  fun h106 h108 h486 h532 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up108 h108))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_108_331_423_471 (_rows : Prices q) : hit106 q → hit108 q → hit331 q → hit423 q → hit471 q → False :=
  fun h106 h108 h331 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up108 h108))) (Strict.weak (up331 h331))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_108_297_471_721 (_rows : Prices q) : hit106 q → hit108 q → hit297 q → hit471 q → hit721 q → False :=
  fun h106 h108 h297 h471 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up108 h108))) (Strict.weak (up297 h297))) (Strict.weak (up471 h471))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban105_477 (_rows : Prices q) : hit105 q → hit477 q → False :=
  fun h105 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban105_474 (_rows : Prices q) : hit105 q → hit474 q → False :=
  fun h105 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban105_471 (_rows : Prices q) : hit105 q → hit471 q → False :=
  fun h105 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_534_664_761 (_rows : Prices q) : hit104 q → hit534 q → hit664 q → hit761 q → False :=
  fun h104 h534 h664 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up534 h534))) (Strict.weak (up664 h664))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban104_532 (_rows : Prices q) : hit104 q → hit532 q → False :=
  fun h104 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban104_491_534 (_rows : Prices q) : hit104 q → hit491 q → hit534 q → False :=
  fun h104 h491 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban104_463_487_540 (_rows : Prices q) : hit104 q → hit463 q → hit487 q → hit540 q → False :=
  fun h104 h463 h487 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up463 h463))) (Strict.weak (up487 h487))) (Strict.weak (up540 h540))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_219_356_471 (_rows : Prices q) : hit104 q → hit219 q → hit356 q → hit471 q → False :=
  fun h104 h219 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up219 h219))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_199_487_741 (_rows : Prices q) : hit104 q → hit199 q → hit487 q → hit741 q → False :=
  fun h104 h199 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up199 h199))) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban104_182_390_534 (_rows : Prices q) : hit104 q → hit182 q → hit390 q → hit534 q → False :=
  fun h104 h182 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_179_664_741 (_rows : Prices q) : hit104 q → hit179 q → hit664 q → hit741 q → False :=
  fun h104 h179 h664 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up179 h179))) (Strict.weak (up664 h664))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban104_179_664_721 (_rows : Prices q) : hit104 q → hit179 q → hit664 q → hit721 q → False :=
  fun h104 h179 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up179 h179))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_175_534 (_rows : Prices q) : hit104 q → hit175 q → hit534 q → False :=
  fun h104 h175 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up175 h175))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_174_487_504_563 (_rows : Prices q) : hit104 q → hit174 q → hit487 q → hit504 q → hit563 q → False :=
  fun h104 h174 h487 h504 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up487 h487))) (Strict.weak (up504 h504))) (Strict.weak (up563 h563))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban104_174_356_564 (_rows : Prices q) : hit104 q → hit174 q → hit356 q → hit564 q → False :=
  fun h104 h174 h356 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_174_356_474 (_rows : Prices q) : hit104 q → hit174 q → hit356 q → hit474 q → False :=
  fun h104 h174 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban104_174_344_477_721 (_rows : Prices q) : hit104 q → hit174 q → hit344 q → hit477 q → hit721 q → False :=
  fun h104 h174 h344 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban104_172_487_534 (_rows : Prices q) : hit104 q → hit172 q → hit487 q → hit534 q → False :=
  fun h104 h172 h487 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up172 h172))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
