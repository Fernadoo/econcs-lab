import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban54_266_445 (_rows : Prices q) : hit54 q → hit266 q → hit445 q → False :=
  fun h54 h266 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up266 h266))) (Strict.weak (up445 h445))) (rowBound29 _rows)) rfl

theorem ban54_230_519 (_rows : Prices q) : hit54 q → hit230 q → hit519 q → False :=
  fun h54 h230 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up230 h230))) (Strict.weak (up519 h519))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban54_229_514 (_rows : Prices q) : hit54 q → hit229 q → hit514 q → False :=
  fun h54 h229 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up229 h229))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban54_229_451_513 (_rows : Prices q) : hit54 q → hit229 q → hit451 q → hit513 q → False :=
  fun h54 h229 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up229 h229))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (rowBound1 _rows)) rfl

theorem ban54_226_507_533 (_rows : Prices q) : hit54 q → hit226 q → hit507 q → hit533 q → False :=
  fun h54 h226 h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up226 h226))) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) rfl

theorem ban54_226_451_513_563 (_rows : Prices q) : hit54 q → hit226 q → hit451 q → hit513 q → hit563 q → False :=
  fun h54 h226 h451 h513 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up563 h563))) rfl

theorem ban54_220_451 (_rows : Prices q) : hit54 q → hit220 q → hit451 q → False :=
  fun h54 h220 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up220 h220))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban54_214_514 (_rows : Prices q) : hit54 q → hit214 q → hit514 q → False :=
  fun h54 h214 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up214 h214))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban54_214_451 (_rows : Prices q) : hit54 q → hit214 q → hit451 q → False :=
  fun h54 h214 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban54_163_507 (_rows : Prices q) : hit54 q → hit163 q → hit507 q → False :=
  fun h54 h163 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up163 h163))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban54_89 (_rows : Prices q) : hit54 q → hit89 q → False :=
  fun h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up89 h89))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban54_86 (_rows : Prices q) : hit54 q → hit86 q → False :=
  fun h54 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban54_n16 (_rows : Prices q) : hit54 q → ¬ hit16 q → False :=
  fun h54 h16 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down16 h16)) (rowBound29 _rows)) rfl

theorem ban52_n174 (_rows : Prices q) : hit52 q → ¬ hit174 q → False :=
  fun h52 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down174 h174)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban52_n183 (_rows : Prices q) : hit52 q → ¬ hit183 q → False :=
  fun h52 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down183 h183)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban52_n195 (_rows : Prices q) : hit52 q → ¬ hit195 q → False :=
  fun h52 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down195 h195)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban52_n220 (_rows : Prices q) : hit52 q → ¬ hit220 q → False :=
  fun h52 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down220 h220)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban52_n230 (_rows : Prices q) : hit52 q → ¬ hit230 q → False :=
  fun h52 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down230 h230)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban52_n500 (_rows : Prices q) : hit52 q → ¬ hit500 q → False :=
  fun h52 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down500 h500)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) rfl

theorem ban52_n563 (_rows : Prices q) : hit52 q → ¬ hit563 q → False :=
  fun h52 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down563 h563)) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban50_368 (_rows : Prices q) : hit50 q → hit368 q → False :=
  fun h50 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up368 h368))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban50_260_465_512 (_rows : Prices q) : hit50 q → hit260 q → hit465 q → hit512 q → False :=
  fun h50 h260 h465 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up260 h260))) (Strict.weak (up465 h465))) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban50_n183 (_rows : Prices q) : hit50 q → ¬ hit183 q → False :=
  fun h50 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down183 h183)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban50_n230 (_rows : Prices q) : hit50 q → ¬ hit230 q → False :=
  fun h50 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down230 h230)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban50_n563 (_rows : Prices q) : hit50 q → ¬ hit563 q → False :=
  fun h50 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down563 h563)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban48_519_683 (_rows : Prices q) : hit48 q → hit519 q → hit683 q → False :=
  fun h48 h519 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up519 h519))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban48_494 (_rows : Prices q) : hit48 q → hit494 q → False :=
  fun h48 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up494 h494))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban48_365_519 (_rows : Prices q) : hit48 q → hit365 q → hit519 q → False :=
  fun h48 h365 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up365 h365))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban48_338_354_513 (_rows : Prices q) : hit48 q → hit338 q → hit354 q → hit513 q → False :=
  fun h48 h338 h354 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up338 h338))) (Strict.weak (up354 h354))) (Strict.weak (up513 h513))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban48_324_371 (_rows : Prices q) : hit48 q → hit324 q → hit371 q → False :=
  fun h48 h324 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up324 h324))) (Strict.weak (up371 h371))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban48_324_354 (_rows : Prices q) : hit48 q → hit324 q → hit354 q → False :=
  fun h48 h324 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up324 h324))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban48_260_519 (_rows : Prices q) : hit48 q → hit260 q → hit519 q → False :=
  fun h48 h260 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up260 h260))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban48_250_519 (_rows : Prices q) : hit48 q → hit250 q → hit519 q → False :=
  fun h48 h250 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban48_163_386 (_rows : Prices q) : hit48 q → hit163 q → hit386 q → False :=
  fun h48 h163 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up163 h163))) (Strict.weak (up386 h386))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban48_159_482 (_rows : Prices q) : hit48 q → hit159 q → hit482 q → False :=
  fun h48 h159 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up159 h159))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban48_104_519 (_rows : Prices q) : hit48 q → hit104 q → hit519 q → False :=
  fun h48 h104 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up104 h104))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban48_103_519 (_rows : Prices q) : hit48 q → hit103 q → hit519 q → False :=
  fun h48 h103 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up103 h103))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban48_89_405 (_rows : Prices q) : hit48 q → hit89 q → hit405 q → False :=
  fun h48 h89 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n555 (_rows : Prices q) : hit48 q → ¬ hit555 q → False :=
  fun h48 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down555 h555)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban48_n563 (_rows : Prices q) : hit48 q → ¬ hit563 q → False :=
  fun h48 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down563 h563)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban48_n596 (_rows : Prices q) : hit48 q → ¬ hit596 q → False :=
  fun h48 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down596 h596)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban41_619 (_rows : Prices q) : hit41 q → hit619 q → False :=
  fun h41 h619 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up619 h619))) (rowBound1 _rows)) rfl

theorem ban41_600 (_rows : Prices q) : hit41 q → hit600 q → False :=
  fun h41 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban41_86_501 (_rows : Prices q) : hit41 q → hit86 q → hit501 q → False :=
  fun h41 h86 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up86 h86))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban41_n18 (_rows : Prices q) : hit41 q → ¬ hit18 q → False :=
  fun h41 h18 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down18 h18)) (rowBound28 _rows)) rfl

theorem ban41_n533 (_rows : Prices q) : hit41 q → ¬ hit533 q → False :=
  fun h41 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down533 h533)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban40_n16 (_rows : Prices q) : hit40 q → ¬ hit16 q → False :=
  fun h40 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down16 h16)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound34 _rows)) rfl

theorem ban40_n500 (_rows : Prices q) : hit40 q → ¬ hit500 q → False :=
  fun h40 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down500 h500)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban40_n533 (_rows : Prices q) : hit40 q → ¬ hit533 q → False :=
  fun h40 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down533 h533)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban40_n563 (_rows : Prices q) : hit40 q → ¬ hit563 q → False :=
  fun h40 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_600 (_rows : Prices q) : hit39 q → hit600 q → False :=
  fun h39 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban39_507 (_rows : Prices q) : hit39 q → hit507 q → False :=
  fun h39 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up507 h507))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban39_501_601 (_rows : Prices q) : hit39 q → hit501 q → hit601 q → False :=
  fun h39 h501 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up501 h501))) (Strict.weak (up601 h601))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban39_226_501 (_rows : Prices q) : hit39 q → hit226 q → hit501 q → False :=
  fun h39 h226 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban39_86_501 (_rows : Prices q) : hit39 q → hit86 q → hit501 q → False :=
  fun h39 h86 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up86 h86))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n16 (_rows : Prices q) : hit39 q → ¬ hit16 q → False :=
  fun h39 h16 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down16 h16)) (rowBound28 _rows)) rfl

theorem ban39_n533 (_rows : Prices q) : hit39 q → ¬ hit533 q → False :=
  fun h39 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down533 h533)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban37_338_501 (_rows : Prices q) : hit37 q → hit338 q → hit501 q → False :=
  fun h37 h338 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban37_226_501_586 (_rows : Prices q) : hit37 q → hit226 q → hit501 q → hit586 q → False :=
  fun h37 h226 h501 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (Strict.weak (up586 h586))) (rowBound1 _rows)) rfl

theorem ban37_150_501 (_rows : Prices q) : hit37 q → hit150 q → hit501 q → False :=
  fun h37 h150 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up150 h150))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban37_147_226_501 (_rows : Prices q) : hit37 q → hit147 q → hit226 q → hit501 q → False :=
  fun h37 h147 h226 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up147 h147))) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban37_66_502 (_rows : Prices q) : hit37 q → hit66 q → hit502 q → False :=
  fun h37 h66 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban37_66_427_501 (_rows : Prices q) : hit37 q → hit66 q → hit427 q → hit501 q → False :=
  fun h37 h66 h427 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (Strict.weak (up427 h427))) (Strict.weak (up501 h501))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban37_n15 (_rows : Prices q) : hit37 q → ¬ hit15 q → False :=
  fun h37 h15 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down15 h15)) (rowBound28 _rows)) rfl

theorem ban36_n13 (_rows : Prices q) : hit36 q → ¬ hit13 q → False :=
  fun h36 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down13 h13)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound34 _rows)) rfl

theorem ban36_n494 (_rows : Prices q) : hit36 q → ¬ hit494 q → False :=
  fun h36 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down494 h494)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n506 (_rows : Prices q) : hit36 q → ¬ hit506 q → False :=
  fun h36 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down506 h506)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n513 (_rows : Prices q) : hit36 q → ¬ hit513 q → False :=
  fun h36 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban36_n533 (_rows : Prices q) : hit36 q → ¬ hit533 q → False :=
  fun h36 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down533 h533)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban35_507_571 (_rows : Prices q) : hit35 q → hit507 q → hit571 q → False :=
  fun h35 h507 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up507 h507))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban35_501 (_rows : Prices q) : hit35 q → hit501 q → False :=
  fun h35 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban35_230_502 (_rows : Prices q) : hit35 q → hit230 q → hit502 q → False :=
  fun h35 h230 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up230 h230))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban35_n13 (_rows : Prices q) : hit35 q → ¬ hit13 q → False :=
  fun h35 h13 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban35_n494 (_rows : Prices q) : hit35 q → ¬ hit494 q → False :=
  fun h35 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down494 h494)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban18_618 (_rows : Prices q) : hit18 q → hit618 q → False :=
  fun h18 h618 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up618 h618))) rfl

theorem ban18_599 (_rows : Prices q) : hit18 q → hit599 q → False :=
  fun h18 h599 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up599 h599))) (rowBound32 _rows)) rfl

theorem ban18_371_574_619 (_rows : Prices q) : hit18 q → hit371 q → hit574 q → hit619 q → False :=
  fun h18 h371 h574 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up371 h371))) (Strict.weak (up574 h574))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban18_354_621 (_rows : Prices q) : hit18 q → hit354 q → hit621 q → False :=
  fun h18 h354 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up354 h354))) (Strict.weak (up621 h621))) (rowBound28 _rows)) rfl

theorem ban18_354_620 (_rows : Prices q) : hit18 q → hit354 q → hit620 q → False :=
  fun h18 h354 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up354 h354))) (Strict.weak (up620 h620))) (rowBound29 _rows)) rfl

theorem ban18_326_506_600 (_rows : Prices q) : hit18 q → hit326 q → hit506 q → hit600 q → False :=
  fun h18 h326 h506 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up326 h326))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_324_507 (_rows : Prices q) : hit18 q → hit324 q → hit507 q → False :=
  fun h18 h324 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up324 h324))) (Strict.weak (up507 h507))) (rowBound26 _rows)) rfl

theorem ban18_258_501_601 (_rows : Prices q) : hit18 q → hit258 q → hit501 q → hit601 q → False :=
  fun h18 h258 h501 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up258 h258))) (Strict.weak (up501 h501))) (Strict.weak (up601 h601))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban18_226_479_500 (_rows : Prices q) : hit18 q → hit226 q → hit479 q → hit500 q → False :=
  fun h18 h226 h479 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up226 h226))) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) rfl

theorem ban18_218_501_519 (_rows : Prices q) : hit18 q → hit218 q → hit501 q → hit519 q → False :=
  fun h18 h218 h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up218 h218))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban18_214_482 (_rows : Prices q) : hit18 q → hit214 q → hit482 q → False :=
  fun h18 h214 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up482 h482))) rfl

theorem ban18_214_479 (_rows : Prices q) : hit18 q → hit214 q → hit479 q → False :=
  fun h18 h214 h479 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up214 h214))) (Strict.weak (up479 h479))) rfl

theorem ban18_174_601 (_rows : Prices q) : hit18 q → hit174 q → hit601 q → False :=
  fun h18 h174 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up174 h174))) (Strict.weak (up601 h601))) (rowBound32 _rows)) rfl

theorem ban18_163_174_338_445 (_rows : Prices q) : hit18 q → hit163 q → hit174 q → hit338 q → hit445 q → False :=
  fun h18 h163 h174 h338 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up163 h163))) (Strict.weak (up174 h174))) (Strict.weak (up338 h338))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban18_156_448 (_rows : Prices q) : hit18 q → hit156 q → hit448 q → False :=
  fun h18 h156 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up156 h156))) (Strict.weak (up448 h448))) (rowBound34 _rows)) (rowBound19 _rows)) rfl

theorem ban18_156_419 (_rows : Prices q) : hit18 q → hit156 q → hit419 q → False :=
  fun h18 h156 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban18_143_501_508 (_rows : Prices q) : hit18 q → hit143 q → hit501 q → hit508 q → False :=
  fun h18 h143 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up143 h143))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_89_427 (_rows : Prices q) : hit18 q → hit89 q → hit427 q → False :=
  fun h18 h89 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (Strict.weak (up427 h427))) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_86_501 (_rows : Prices q) : hit18 q → hit86 q → hit501 q → False :=
  fun h18 h86 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound34 _rows)) rfl

theorem ban17_n500 (_rows : Prices q) : hit17 q → ¬ hit500 q → False :=
  fun h17 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down500 h500)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n513 (_rows : Prices q) : hit17 q → ¬ hit513 q → False :=
  fun h17 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down513 h513)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n563 (_rows : Prices q) : hit17 q → ¬ hit563 q → False :=
  fun h17 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down563 h563)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban16_679 (_rows : Prices q) : hit16 q → hit679 q → False :=
  fun h16 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up679 h679))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban16_599 (_rows : Prices q) : hit16 q → hit599 q → False :=
  fun h16 h599 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up599 h599))) (rowBound35 _rows)) rfl

theorem ban16_596 (_rows : Prices q) : hit16 q → hit596 q → False :=
  fun h16 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up596 h596))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban16_591 (_rows : Prices q) : hit16 q → hit591 q → False :=
  fun h16 h591 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up591 h591))) (rowBound1 _rows)) rfl

theorem ban16_573_601 (_rows : Prices q) : hit16 q → hit573 q → hit601 q → False :=
  fun h16 h573 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up573 h573))) (Strict.weak (up601 h601))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban16_519_571_592 (_rows : Prices q) : hit16 q → hit519 q → hit571 q → hit592 q → False :=
  fun h16 h519 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up519 h519))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban16_514_574 (_rows : Prices q) : hit16 q → hit514 q → hit574 q → False :=
  fun h16 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban16_507_669 (_rows : Prices q) : hit16 q → hit507 q → hit669 q → False :=
  fun h16 h507 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up507 h507))) (Strict.weak (up669 h669))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban16_506 (_rows : Prices q) : hit16 q → hit506 q → False :=
  fun h16 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up506 h506))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban16_500_601 (_rows : Prices q) : hit16 q → hit500 q → hit601 q → False :=
  fun h16 h500 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up500 h500))) (Strict.weak (up601 h601))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban16_464_604 (_rows : Prices q) : hit16 q → hit464 q → hit604 q → False :=
  fun h16 h464 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up464 h464))) (Strict.weak (up604 h604))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban16_455 (_rows : Prices q) : hit16 q → hit455 q → False :=
  fun h16 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up455 h455))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban16_382_594 (_rows : Prices q) : hit16 q → hit382 q → hit594 q → False :=
  fun h16 h382 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up382 h382))) (Strict.weak (up594 h594))) (rowBound19 _rows)) rfl

theorem ban16_372_574 (_rows : Prices q) : hit16 q → hit372 q → hit574 q → False :=
  fun h16 h372 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up372 h372))) (Strict.weak (up574 h574))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban16_371_644 (_rows : Prices q) : hit16 q → hit371 q → hit644 q → False :=
  fun h16 h371 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up371 h371))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban16_371_593 (_rows : Prices q) : hit16 q → hit371 q → hit593 q → False :=
  fun h16 h371 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up371 h371))) (Strict.weak (up593 h593))) (rowBound19 _rows)) rfl

theorem ban16_371_516_618 (_rows : Prices q) : hit16 q → hit371 q → hit516 q → hit618 q → False :=
  fun h16 h371 h516 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up371 h371))) (Strict.weak (up516 h516))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban16_370_647 (_rows : Prices q) : hit16 q → hit370 q → hit647 q → False :=
  fun h16 h370 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up370 h370))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban16_366_573 (_rows : Prices q) : hit16 q → hit366 q → hit573 q → False :=
  fun h16 h366 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban16_365_592 (_rows : Prices q) : hit16 q → hit365 q → hit592 q → False :=
  fun h16 h365 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up365 h365))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban16_356_592 (_rows : Prices q) : hit16 q → hit356 q → hit592 q → False :=
  fun h16 h356 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up356 h356))) (Strict.weak (up592 h592))) (rowBound2 _rows)) rfl

theorem ban16_355_592 (_rows : Prices q) : hit16 q → hit355 q → hit592 q → False :=
  fun h16 h355 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up355 h355))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound6 _rows)) rfl

theorem ban16_283_386 (_rows : Prices q) : hit16 q → hit283 q → hit386 q → False :=
  fun h16 h283 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up283 h283))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban16_283_382 (_rows : Prices q) : hit16 q → hit283 q → hit382 q → False :=
  fun h16 h283 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up283 h283))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban16_282_371_563 (_rows : Prices q) : hit16 q → hit282 q → hit371 q → hit563 q → False :=
  fun h16 h282 h371 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up282 h282))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up563 h563))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban16_281_382 (_rows : Prices q) : hit16 q → hit281 q → hit382 q → False :=
  fun h16 h281 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up281 h281))) (Strict.weak (up382 h382))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban16_275_382_618 (_rows : Prices q) : hit16 q → hit275 q → hit382 q → hit618 q → False :=
  fun h16 h275 h382 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up275 h275))) (Strict.weak (up382 h382))) (Strict.weak (up618 h618))) rfl

theorem ban16_273_371_618 (_rows : Prices q) : hit16 q → hit273 q → hit371 q → hit618 q → False :=
  fun h16 h273 h371 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up273 h273))) (Strict.weak (up371 h371))) (Strict.weak (up618 h618))) rfl

theorem ban16_266_445 (_rows : Prices q) : hit16 q → hit266 q → hit445 q → False :=
  fun h16 h266 h445 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up266 h266))) (Strict.weak (up445 h445))) rfl

theorem ban16_266_382_446 (_rows : Prices q) : hit16 q → hit266 q → hit382 q → hit446 q → False :=
  fun h16 h266 h382 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up382 h382))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban16_258_503_601 (_rows : Prices q) : hit16 q → hit258 q → hit503 q → hit601 q → False :=
  fun h16 h258 h503 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up258 h258))) (Strict.weak (up503 h503))) (Strict.weak (up601 h601))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban16_238_502_600 (_rows : Prices q) : hit16 q → hit238 q → hit502 q → hit600 q → False :=
  fun h16 h238 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up238 h238))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban16_238_427_502 (_rows : Prices q) : hit16 q → hit238 q → hit427 q → hit502 q → False :=
  fun h16 h238 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban16_230_509 (_rows : Prices q) : hit16 q → hit230 q → hit509 q → False :=
  fun h16 h230 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up230 h230))) (Strict.weak (up509 h509))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban16_229_513_563_601 (_rows : Prices q) : hit16 q → hit229 q → hit513 q → hit563 q → hit601 q → False :=
  fun h16 h229 h513 h563 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up229 h229))) (Strict.weak (up513 h513))) (Strict.weak (up563 h563))) (Strict.weak (up601 h601))) (rowBound35 _rows)) rfl

theorem ban16_229_501_514_534 (_rows : Prices q) : hit16 q → hit229 q → hit501 q → hit514 q → hit534 q → False :=
  fun h16 h229 h501 h514 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (Strict.weak (up534 h534))) (rowBound19 _rows)) rfl

theorem ban16_229_452_513 (_rows : Prices q) : hit16 q → hit229 q → hit452 q → hit513 q → False :=
  fun h16 h229 h452 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up452 h452))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) rfl

theorem ban16_229_451_513_564 (_rows : Prices q) : hit16 q → hit229 q → hit451 q → hit513 q → hit564 q → False :=
  fun h16 h229 h451 h513 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up564 h564))) rfl

theorem ban16_229_450_513 (_rows : Prices q) : hit16 q → hit229 q → hit450 q → hit513 q → False :=
  fun h16 h229 h450 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up229 h229))) (Strict.weak (up450 h450))) (Strict.weak (up513 h513))) rfl

theorem ban16_226_509_571 (_rows : Prices q) : hit16 q → hit226 q → hit509 q → hit571 q → False :=
  fun h16 h226 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up226 h226))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound1 _rows)) rfl

theorem ban16_226_503 (_rows : Prices q) : hit16 q → hit226 q → hit503 q → False :=
  fun h16 h226 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up226 h226))) (Strict.weak (up503 h503))) (rowBound19 _rows)) rfl

theorem ban16_226_501_532 (_rows : Prices q) : hit16 q → hit226 q → hit501 q → hit532 q → False :=
  fun h16 h226 h501 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (Strict.weak (up532 h532))) rfl

theorem ban16_220_586_601 (_rows : Prices q) : hit16 q → hit220 q → hit586 q → hit601 q → False :=
  fun h16 h220 h586 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up220 h220))) (Strict.weak (up586 h586))) (Strict.weak (up601 h601))) (rowBound35 _rows)) rfl

theorem ban16_220_452_618 (_rows : Prices q) : hit16 q → hit220 q → hit452 q → hit618 q → False :=
  fun h16 h220 h452 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up220 h220))) (Strict.weak (up452 h452))) (Strict.weak (up618 h618))) rfl

theorem ban16_220_451_585 (_rows : Prices q) : hit16 q → hit220 q → hit451 q → hit585 q → False :=
  fun h16 h220 h451 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up220 h220))) (Strict.weak (up451 h451))) (Strict.weak (up585 h585))) rfl

theorem ban16_220_450_618 (_rows : Prices q) : hit16 q → hit220 q → hit450 q → hit618 q → False :=
  fun h16 h220 h450 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up220 h220))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up618 h618))) rfl

theorem ban16_218_451_564 (_rows : Prices q) : hit16 q → hit218 q → hit451 q → hit564 q → False :=
  fun h16 h218 h451 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) rfl

theorem ban16_218_451_563 (_rows : Prices q) : hit16 q → hit218 q → hit451 q → hit563 q → False :=
  fun h16 h218 h451 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up563 h563))) rfl

theorem ban16_218_450 (_rows : Prices q) : hit16 q → hit218 q → hit450 q → False :=
  fun h16 h218 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up218 h218))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) rfl

theorem ban16_214_501_535 (_rows : Prices q) : hit16 q → hit214 q → hit501 q → hit535 q → False :=
  fun h16 h214 h501 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (Strict.weak (up535 h535))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban16_214_501_508_532 (_rows : Prices q) : hit16 q → hit214 q → hit501 q → hit508 q → hit532 q → False :=
  fun h16 h214 h501 h508 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban16_214_452 (_rows : Prices q) : hit16 q → hit214 q → hit452 q → False :=
  fun h16 h214 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up452 h452))) rfl

theorem ban16_214_451_564 (_rows : Prices q) : hit16 q → hit214 q → hit451 q → hit564 q → False :=
  fun h16 h214 h451 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (Strict.weak (up564 h564))) rfl

theorem ban16_214_451_563 (_rows : Prices q) : hit16 q → hit214 q → hit451 q → hit563 q → False :=
  fun h16 h214 h451 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (Strict.weak (up563 h563))) rfl

theorem ban16_214_450 (_rows : Prices q) : hit16 q → hit214 q → hit450 q → False :=
  fun h16 h214 h450 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up214 h214))) (Strict.weak (up450 h450))) rfl

theorem ban16_183_513_601 (_rows : Prices q) : hit16 q → hit183 q → hit513 q → hit601 q → False :=
  fun h16 h183 h513 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up601 h601))) (rowBound27 _rows)) rfl

theorem ban16_183_229_451_513 (_rows : Prices q) : hit16 q → hit183 q → hit229 q → hit451 q → hit513 q → False :=
  fun h16 h183 h229 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (Strict.weak (up229 h229))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) rfl

theorem ban16_183_214_451_515 (_rows : Prices q) : hit16 q → hit183 q → hit214 q → hit451 q → hit515 q → False :=
  fun h16 h183 h214 h451 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (Strict.weak (up515 h515))) rfl

theorem ban16_183_214_451_513 (_rows : Prices q) : hit16 q → hit183 q → hit214 q → hit451 q → hit513 q → False :=
  fun h16 h183 h214 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) rfl

theorem ban16_174_601 (_rows : Prices q) : hit16 q → hit174 q → hit601 q → False :=
  fun h16 h174 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up601 h601))) (rowBound35 _rows)) rfl

theorem ban16_174_508 (_rows : Prices q) : hit16 q → hit174 q → hit508 q → False :=
  fun h16 h174 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban16_174_229_452_514 (_rows : Prices q) : hit16 q → hit174 q → hit229 q → hit452 q → hit514 q → False :=
  fun h16 h174 h229 h452 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up452 h452))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) rfl

theorem ban16_174_229_451_514 (_rows : Prices q) : hit16 q → hit174 q → hit229 q → hit451 q → hit514 q → False :=
  fun h16 h174 h229 h451 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up451 h451))) (Strict.weak (up514 h514))) rfl

theorem ban16_174_229_451_513 (_rows : Prices q) : hit16 q → hit174 q → hit229 q → hit451 q → hit513 q → False :=
  fun h16 h174 h229 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) rfl

theorem ban16_174_218_451 (_rows : Prices q) : hit16 q → hit174 q → hit218 q → hit451 q → False :=
  fun h16 h174 h218 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) rfl

theorem ban16_174_214_451 (_rows : Prices q) : hit16 q → hit174 q → hit214 q → hit451 q → False :=
  fun h16 h174 h214 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up174 h174))) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) rfl

theorem ban16_89_501 (_rows : Prices q) : hit16 q → hit89 q → hit501 q → False :=
  fun h16 h89 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up89 h89))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban16_89_427_502 (_rows : Prices q) : hit16 q → hit89 q → hit427 q → hit502 q → False :=
  fun h16 h89 h427 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up427 h427))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban16_86_214_501_537 (_rows : Prices q) : hit16 q → hit86 q → hit214 q → hit501 q → hit537 q → False :=
  fun h16 h86 h214 h501 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up86 h86))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban15_585 (_rows : Prices q) : hit15 q → hit585 q → False :=
  fun h15 h585 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up585 h585))) rfl

theorem ban15_569 (_rows : Prices q) : hit15 q → hit569 q → False :=
  fun h15 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban15_555_734 (_rows : Prices q) : hit15 q → hit555 q → hit734 q → False :=
  fun h15 h555 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up555 h555))) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban15_530_734 (_rows : Prices q) : hit15 q → hit530 q → hit734 q → False :=
  fun h15 h530 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up530 h530))) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban15_432 (_rows : Prices q) : hit15 q → hit432 q → False :=
  fun h15 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up432 h432))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban15_372_573 (_rows : Prices q) : hit15 q → hit372 q → hit573 q → False :=
  fun h15 h372 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up372 h372))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban15_354_620 (_rows : Prices q) : hit15 q → hit354 q → hit620 q → False :=
  fun h15 h354 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up354 h354))) (Strict.weak (up620 h620))) (rowBound30 _rows)) rfl

theorem ban15_338_515_555 (_rows : Prices q) : hit15 q → hit338 q → hit515 q → hit555 q → False :=
  fun h15 h338 h515 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up515 h515))) (Strict.weak (up555 h555))) rfl

theorem ban15_338_502_507 (_rows : Prices q) : hit15 q → hit338 q → hit502 q → hit507 q → False :=
  fun h15 h338 h502 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up502 h502))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban15_338_501_531 (_rows : Prices q) : hit15 q → hit338 q → hit501 q → hit531 q → False :=
  fun h15 h338 h501 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up531 h531))) (rowBound30 _rows)) rfl

theorem ban15_338_501_530 (_rows : Prices q) : hit15 q → hit338 q → hit501 q → hit530 q → False :=
  fun h15 h338 h501 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban15_338_424_513 (_rows : Prices q) : hit15 q → hit338 q → hit424 q → hit513 q → False :=
  fun h15 h338 h424 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up424 h424))) (Strict.weak (up513 h513))) rfl

theorem ban15_324_424 (_rows : Prices q) : hit15 q → hit324 q → hit424 q → False :=
  fun h15 h324 h424 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up324 h324))) (Strict.weak (up424 h424))) rfl

theorem ban15_286_378_479 (_rows : Prices q) : hit15 q → hit286 q → hit378 q → hit479 q → False :=
  fun h15 h286 h378 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up378 h378))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban15_266_427 (_rows : Prices q) : hit15 q → hit266 q → hit427 q → False :=
  fun h15 h266 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up427 h427))) (rowBound32 _rows)) rfl

theorem ban15_265_571_618 (_rows : Prices q) : hit15 q → hit265 q → hit571 q → hit618 q → False :=
  fun h15 h265 h571 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up265 h265))) (Strict.weak (up571 h571))) (Strict.weak (up618 h618))) (rowBound31 _rows)) rfl

theorem ban15_260_427 (_rows : Prices q) : hit15 q → hit260 q → hit427 q → False :=
  fun h15 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban15_258_501_571_618 (_rows : Prices q) : hit15 q → hit258 q → hit501 q → hit571 q → hit618 q → False :=
  fun h15 h258 h501 h571 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up258 h258))) (Strict.weak (up501 h501))) (Strict.weak (up571 h571))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban15_258_465_530 (_rows : Prices q) : hit15 q → hit258 q → hit465 q → hit530 q → False :=
  fun h15 h258 h465 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up258 h258))) (Strict.weak (up465 h465))) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban15_258_424_598 (_rows : Prices q) : hit15 q → hit258 q → hit424 q → hit598 q → False :=
  fun h15 h258 h424 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up258 h258))) (Strict.weak (up424 h424))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban15_226_500_586 (_rows : Prices q) : hit15 q → hit226 q → hit500 q → hit586 q → False :=
  fun h15 h226 h500 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up226 h226))) (Strict.weak (up500 h500))) (Strict.weak (up586 h586))) rfl

theorem ban15_218_555_586 (_rows : Prices q) : hit15 q → hit218 q → hit555 q → hit586 q → False :=
  fun h15 h218 h555 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up218 h218))) (Strict.weak (up555 h555))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound19 _rows)) rfl

theorem ban15_218_424_586 (_rows : Prices q) : hit15 q → hit218 q → hit424 q → hit586 q → False :=
  fun h15 h218 h424 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up218 h218))) (Strict.weak (up424 h424))) (Strict.weak (up586 h586))) (rowBound19 _rows)) rfl

theorem ban15_214_586 (_rows : Prices q) : hit15 q → hit214 q → hit586 q → False :=
  fun h15 h214 h586 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up214 h214))) (Strict.weak (up586 h586))) rfl

theorem ban15_187_424_618 (_rows : Prices q) : hit15 q → hit187 q → hit424 q → hit618 q → False :=
  fun h15 h187 h424 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up187 h187))) (Strict.weak (up424 h424))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound30 _rows)) rfl

theorem ban15_183_515_618 (_rows : Prices q) : hit15 q → hit183 q → hit515 q → hit618 q → False :=
  fun h15 h183 h515 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up183 h183))) (Strict.weak (up515 h515))) (Strict.weak (up618 h618))) rfl

theorem ban15_174_520_619 (_rows : Prices q) : hit15 q → hit174 q → hit520 q → hit619 q → False :=
  fun h15 h174 h520 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up520 h520))) (Strict.weak (up619 h619))) (rowBound26 _rows)) rfl

theorem ban15_174_482_618 (_rows : Prices q) : hit15 q → hit174 q → hit482 q → hit618 q → False :=
  fun h15 h174 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) rfl

theorem ban15_174_481 (_rows : Prices q) : hit15 q → hit174 q → hit481 q → False :=
  fun h15 h174 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up481 h481))) rfl

theorem ban15_174_479 (_rows : Prices q) : hit15 q → hit174 q → hit479 q → False :=
  fun h15 h174 h479 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up174 h174))) (Strict.weak (up479 h479))) rfl

theorem ban15_161_502_618 (_rows : Prices q) : hit15 q → hit161 q → hit502 q → hit618 q → False :=
  fun h15 h161 h502 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up161 h161))) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_161_424_618 (_rows : Prices q) : hit15 q → hit161 q → hit424 q → hit618 q → False :=
  fun h15 h161 h424 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up161 h161))) (Strict.weak (up424 h424))) (Strict.weak (up618 h618))) (rowBound26 _rows)) rfl

theorem ban15_153_214_501 (_rows : Prices q) : hit15 q → hit153 q → hit214 q → hit501 q → False :=
  fun h15 h153 h214 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up153 h153))) (Strict.weak (up214 h214))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban15_54_555 (_rows : Prices q) : hit15 q → hit54 q → hit555 q → False :=
  fun h15 h54 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up54 h54))) (Strict.weak (up555 h555))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban15_54_445 (_rows : Prices q) : hit15 q → hit54 q → hit445 q → False :=
  fun h15 h54 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up445 h445))) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban15_48_519 (_rows : Prices q) : hit15 q → hit48 q → hit519 q → False :=
  fun h15 h48 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban15_48_404 (_rows : Prices q) : hit15 q → hit48 q → hit404 q → False :=
  fun h15 h48 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban15_16_563_618 (_rows : Prices q) : hit15 q → hit16 q → hit563 q → hit618 q → False :=
  fun h15 h16 h563 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up16 h16))) (Strict.weak (up563 h563))) (Strict.weak (up618 h618))) rfl

theorem ban15_16_530 (_rows : Prices q) : hit15 q → hit16 q → hit530 q → False :=
  fun h15 h16 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up16 h16))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban15_16_420 (_rows : Prices q) : hit15 q → hit16 q → hit420 q → False :=
  fun h15 h16 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound34 _rows)) rfl

theorem ban14_n506 (_rows : Prices q) : hit14 q → ¬ hit506 q → False :=
  fun h14 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down506 h506)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban14_n513 (_rows : Prices q) : hit14 q → ¬ hit513 q → False :=
  fun h14 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down513 h513)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban14_n532 (_rows : Prices q) : hit14 q → ¬ hit532 q → False :=
  fun h14 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down532 h532)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban13_571_593 (_rows : Prices q) : hit13 q → hit571 q → hit593 q → False :=
  fun h13 h571 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban13_563 (_rows : Prices q) : hit13 q → hit563 q → False :=
  fun h13 h563 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up563 h563))) rfl

theorem ban13_515_574 (_rows : Prices q) : hit13 q → hit515 q → hit574 q → False :=
  fun h13 h515 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up515 h515))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban13_501_574 (_rows : Prices q) : hit13 q → hit501 q → hit574 q → False :=
  fun h13 h501 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up501 h501))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban13_371_573 (_rows : Prices q) : hit13 q → hit371 q → hit573 q → False :=
  fun h13 h371 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up371 h371))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban13_371_565 (_rows : Prices q) : hit13 q → hit371 q → hit565 q → False :=
  fun h13 h371 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up371 h371))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban13_370_644 (_rows : Prices q) : hit13 q → hit370 q → hit644 q → False :=
  fun h13 h370 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban13_370_604 (_rows : Prices q) : hit13 q → hit370 q → hit604 q → False :=
  fun h13 h370 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up604 h604))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban13_354_602 (_rows : Prices q) : hit13 q → hit354 q → hit602 q → False :=
  fun h13 h354 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up354 h354))) (Strict.weak (up602 h602))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban13_354_573 (_rows : Prices q) : hit13 q → hit354 q → hit573 q → False :=
  fun h13 h354 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up354 h354))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban13_338_501_534 (_rows : Prices q) : hit13 q → hit338 q → hit501 q → hit534 q → False :=
  fun h13 h338 h501 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up534 h534))) rfl

theorem ban13_282_382 (_rows : Prices q) : hit13 q → hit282 q → hit382 q → False :=
  fun h13 h282 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up282 h282))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban13_281_354 (_rows : Prices q) : hit13 q → hit281 q → hit354 q → False :=
  fun h13 h281 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban13_275_324_382_424 (_rows : Prices q) : hit13 q → hit275 q → hit324 q → hit382 q → hit424 q → False :=
  fun h13 h275 h324 h382 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up275 h275))) (Strict.weak (up324 h324))) (Strict.weak (up382 h382))) (Strict.weak (up424 h424))) rfl

theorem ban13_273_355_555 (_rows : Prices q) : hit13 q → hit273 q → hit355 q → hit555 q → False :=
  fun h13 h273 h355 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up355 h355))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban13_266_520_555 (_rows : Prices q) : hit13 q → hit266 q → hit520 q → hit555 q → False :=
  fun h13 h266 h520 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up266 h266))) (Strict.weak (up520 h520))) (Strict.weak (up555 h555))) (rowBound27 _rows)) rfl

theorem ban13_266_501 (_rows : Prices q) : hit13 q → hit266 q → hit501 q → False :=
  fun h13 h266 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up266 h266))) (Strict.weak (up501 h501))) (rowBound26 _rows)) rfl

theorem ban13_266_424 (_rows : Prices q) : hit13 q → hit266 q → hit424 q → False :=
  fun h13 h266 h424 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up266 h266))) (Strict.weak (up424 h424))) rfl

theorem ban13_260_502_600 (_rows : Prices q) : hit13 q → hit260 q → hit502 q → hit600 q → False :=
  fun h13 h260 h502 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up502 h502))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban13_260_465_555 (_rows : Prices q) : hit13 q → hit260 q → hit465 q → hit555 q → False :=
  fun h13 h260 h465 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up465 h465))) (Strict.weak (up555 h555))) (rowBound31 _rows)) rfl

theorem ban13_260_424_598 (_rows : Prices q) : hit13 q → hit260 q → hit424 q → hit598 q → False :=
  fun h13 h260 h424 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up424 h424))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_260_418 (_rows : Prices q) : hit13 q → hit260 q → hit418 q → False :=
  fun h13 h260 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up260 h260))) (Strict.weak (up418 h418))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_258_354_456 (_rows : Prices q) : hit13 q → hit258 q → hit354 q → hit456 q → False :=
  fun h13 h258 h354 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban13_245_360_424 (_rows : Prices q) : hit13 q → hit245 q → hit360 q → hit424 q → False :=
  fun h13 h245 h360 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up424 h424))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban13_230_502 (_rows : Prices q) : hit13 q → hit230 q → hit502 q → False :=
  fun h13 h230 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up230 h230))) (Strict.weak (up502 h502))) (rowBound19 _rows)) rfl

theorem ban13_229_513_564 (_rows : Prices q) : hit13 q → hit229 q → hit513 q → hit564 q → False :=
  fun h13 h229 h513 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up513 h513))) (Strict.weak (up564 h564))) rfl

theorem ban13_229_503 (_rows : Prices q) : hit13 q → hit229 q → hit503 q → False :=
  fun h13 h229 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up503 h503))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban13_229_501_533 (_rows : Prices q) : hit13 q → hit229 q → hit501 q → hit533 q → False :=
  fun h13 h229 h501 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) rfl

theorem ban13_218_451_564 (_rows : Prices q) : hit13 q → hit218 q → hit451 q → hit564 q → False :=
  fun h13 h218 h451 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) rfl

theorem ban13_214_571 (_rows : Prices q) : hit13 q → hit214 q → hit571 q → False :=
  fun h13 h214 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up214 h214))) (Strict.weak (up571 h571))) (rowBound35 _rows)) rfl

theorem ban13_214_564 (_rows : Prices q) : hit13 q → hit214 q → hit564 q → False :=
  fun h13 h214 h564 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up214 h214))) (Strict.weak (up564 h564))) rfl

theorem ban13_214_502 (_rows : Prices q) : hit13 q → hit214 q → hit502 q → False :=
  fun h13 h214 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up214 h214))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_184_349 (_rows : Prices q) : hit13 q → hit184 q → hit349 q → False :=
  fun h13 h184 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up349 h349))) (rowBound19 _rows)) rfl

theorem ban13_183_507_533 (_rows : Prices q) : hit13 q → hit183 q → hit507 q → hit533 q → False :=
  fun h13 h183 h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) rfl

theorem ban13_183_451_513 (_rows : Prices q) : hit13 q → hit183 q → hit451 q → hit513 q → False :=
  fun h13 h183 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) rfl

theorem ban13_183_450_513 (_rows : Prices q) : hit13 q → hit183 q → hit450 q → hit513 q → False :=
  fun h13 h183 h450 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up450 h450))) (Strict.weak (up513 h513))) rfl

theorem ban13_179_452_618 (_rows : Prices q) : hit13 q → hit179 q → hit452 q → hit618 q → False :=
  fun h13 h179 h452 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up179 h179))) (Strict.weak (up452 h452))) (Strict.weak (up618 h618))) (rowBound35 _rows)) rfl

theorem ban13_179_450 (_rows : Prices q) : hit13 q → hit179 q → hit450 q → False :=
  fun h13 h179 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up179 h179))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound32 _rows)) rfl

theorem ban13_179_424_514 (_rows : Prices q) : hit13 q → hit179 q → hit424 q → hit514 q → False :=
  fun h13 h179 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up179 h179))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_174_515_601 (_rows : Prices q) : hit13 q → hit174 q → hit515 q → hit601 q → False :=
  fun h13 h174 h515 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up515 h515))) (Strict.weak (up601 h601))) (rowBound27 _rows)) rfl

theorem ban13_174_507_536 (_rows : Prices q) : hit13 q → hit174 q → hit507 q → hit536 q → False :=
  fun h13 h174 h507 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up507 h507))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_174_507_520_532 (_rows : Prices q) : hit13 q → hit174 q → hit507 q → hit520 q → hit532 q → False :=
  fun h13 h174 h507 h520 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up507 h507))) (Strict.weak (up520 h520))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_174_506_520 (_rows : Prices q) : hit13 q → hit174 q → hit506 q → hit520 q → False :=
  fun h13 h174 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_174_452_507_535 (_rows : Prices q) : hit13 q → hit174 q → hit452 q → hit507 q → hit535 q → False :=
  fun h13 h174 h452 h507 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up452 h452))) (Strict.weak (up507 h507))) (Strict.weak (up535 h535))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_174_451 (_rows : Prices q) : hit13 q → hit174 q → hit451 q → False :=
  fun h13 h174 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) rfl

theorem ban13_174_450 (_rows : Prices q) : hit13 q → hit174 q → hit450 q → False :=
  fun h13 h174 h450 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up450 h450))) rfl

theorem ban13_174_382_452_594 (_rows : Prices q) : hit13 q → hit174 q → hit382 q → hit452 q → hit594 q → False :=
  fun h13 h174 h382 h452 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up382 h382))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up594 h594))) (rowBound19 _rows)) rfl

theorem ban13_174_229_452_514 (_rows : Prices q) : hit13 q → hit174 q → hit229 q → hit452 q → hit514 q → False :=
  fun h13 h174 h229 h452 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up452 h452))) (Strict.weak (up514 h514))) rfl

theorem ban13_174_214_452 (_rows : Prices q) : hit13 q → hit174 q → hit214 q → hit452 q → False :=
  fun h13 h174 h214 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up214 h214))) (Strict.weak (up452 h452))) rfl

theorem ban13_163_230_424 (_rows : Prices q) : hit13 q → hit163 q → hit230 q → hit424 q → False :=
  fun h13 h163 h230 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up230 h230))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound19 _rows)) rfl

theorem ban13_156_424 (_rows : Prices q) : hit13 q → hit156 q → hit424 q → False :=
  fun h13 h156 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up156 h156))) (Strict.weak (up424 h424))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban13_81_530 (_rows : Prices q) : hit13 q → hit81 q → hit530 q → False :=
  fun h13 h81 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_57_507 (_rows : Prices q) : hit13 q → hit57 q → hit507 q → False :=
  fun h13 h57 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up507 h507))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban13_57_445 (_rows : Prices q) : hit13 q → hit57 q → hit445 q → False :=
  fun h13 h57 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up445 h445))) (rowBound19 _rows)) (rowBound1 _rows)) rfl

theorem ban13_54_509 (_rows : Prices q) : hit13 q → hit54 q → hit509 q → False :=
  fun h13 h54 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up509 h509))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban13_18_555 (_rows : Prices q) : hit13 q → hit18 q → hit555 q → False :=
  fun h13 h18 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up18 h18))) (Strict.weak (up555 h555))) (rowBound19 _rows)) rfl

theorem ban13_n494 (_rows : Prices q) : hit13 q → ¬ hit494 q → False :=
  fun h13 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down494 h494)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban11_549 (_rows : Prices q) : hit11 q → hit549 q → False :=
  fun h11 h549 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up549 h549))) rfl

theorem ban11_372_574 (_rows : Prices q) : hit11 q → hit372 q → hit574 q → False :=
  fun h11 h372 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up372 h372))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban11_368_604 (_rows : Prices q) : hit11 q → hit368 q → hit604 q → False :=
  fun h11 h368 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up368 h368))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_366_574 (_rows : Prices q) : hit11 q → hit366 q → hit574 q → False :=
  fun h11 h366 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up366 h366))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban11_355_604 (_rows : Prices q) : hit11 q → hit355 q → hit604 q → False :=
  fun h11 h355 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up355 h355))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban11_353_603 (_rows : Prices q) : hit11 q → hit353 q → hit603 q → False :=
  fun h11 h353 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up353 h353))) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban11_353_574 (_rows : Prices q) : hit11 q → hit353 q → hit574 q → False :=
  fun h11 h353 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up353 h353))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban11_338_515_531 (_rows : Prices q) : hit11 q → hit338 q → hit515 q → hit531 q → False :=
  fun h11 h338 h515 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up338 h338))) (Strict.weak (up515 h515))) (Strict.weak (up531 h531))) rfl

theorem ban11_338_515_530 (_rows : Prices q) : hit11 q → hit338 q → hit515 q → hit530 q → False :=
  fun h11 h338 h515 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up338 h338))) (Strict.weak (up515 h515))) (Strict.weak (up530 h530))) (rowBound29 _rows)) rfl

theorem ban11_338_514_530 (_rows : Prices q) : hit11 q → hit338 q → hit514 q → hit530 q → False :=
  fun h11 h338 h514 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up338 h338))) (Strict.weak (up514 h514))) (Strict.weak (up530 h530))) (rowBound30 _rows)) rfl

theorem ban11_338_407_513 (_rows : Prices q) : hit11 q → hit338 q → hit407 q → hit513 q → False :=
  fun h11 h338 h407 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up338 h338))) (Strict.weak (up407 h407))) (Strict.weak (up513 h513))) rfl

theorem ban11_338_354_411_513 (_rows : Prices q) : hit11 q → hit338 q → hit354 q → hit411 q → hit513 q → False :=
  fun h11 h338 h354 h411 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up354 h354))) (Strict.weak (up411 h411))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban11_324_531_550 (_rows : Prices q) : hit11 q → hit324 q → hit531 q → hit550 q → False :=
  fun h11 h324 h531 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up531 h531))) (Strict.weak (up550 h550))) rfl

theorem ban11_324_530_550 (_rows : Prices q) : hit11 q → hit324 q → hit530 q → hit550 q → False :=
  fun h11 h324 h530 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up530 h530))) (Strict.weak (up550 h550))) (rowBound29 _rows)) rfl

theorem ban11_324_411_452 (_rows : Prices q) : hit11 q → hit324 q → hit411 q → hit452 q → False :=
  fun h11 h324 h411 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up411 h411))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban11_324_410 (_rows : Prices q) : hit11 q → hit324 q → hit410 q → False :=
  fun h11 h324 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban11_324_409_530 (_rows : Prices q) : hit11 q → hit324 q → hit409 q → hit530 q → False :=
  fun h11 h324 h409 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up409 h409))) (Strict.weak (up530 h530))) (rowBound29 _rows)) rfl

theorem ban11_324_408_530 (_rows : Prices q) : hit11 q → hit324 q → hit408 q → hit530 q → False :=
  fun h11 h324 h408 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up408 h408))) (Strict.weak (up530 h530))) (rowBound30 _rows)) rfl

theorem ban11_324_407 (_rows : Prices q) : hit11 q → hit324 q → hit407 q → False :=
  fun h11 h324 h407 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up324 h324))) (Strict.weak (up407 h407))) rfl

theorem ban11_324_354_413 (_rows : Prices q) : hit11 q → hit324 q → hit354 q → hit413 q → False :=
  fun h11 h324 h354 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up354 h354))) (Strict.weak (up413 h413))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban11_258_465_531 (_rows : Prices q) : hit11 q → hit258 q → hit465 q → hit531 q → False :=
  fun h11 h258 h465 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up258 h258))) (Strict.weak (up465 h465))) (Strict.weak (up531 h531))) (rowBound31 _rows)) rfl

theorem ban11_258_464_530 (_rows : Prices q) : hit11 q → hit258 q → hit464 q → hit530 q → False :=
  fun h11 h258 h464 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up258 h258))) (Strict.weak (up464 h464))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban11_258_370_411_479 (_rows : Prices q) : hit11 q → hit258 q → hit370 q → hit411 q → hit479 q → False :=
  fun h11 h258 h370 h411 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up370 h370))) (Strict.weak (up411 h411))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_229_513_550 (_rows : Prices q) : hit11 q → hit229 q → hit513 q → hit550 q → False :=
  fun h11 h229 h513 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up229 h229))) (Strict.weak (up513 h513))) (Strict.weak (up550 h550))) rfl

theorem ban11_229_338_409_513 (_rows : Prices q) : hit11 q → hit229 q → hit338 q → hit409 q → hit513 q → False :=
  fun h11 h229 h338 h409 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up229 h229))) (Strict.weak (up338 h338))) (Strict.weak (up409 h409))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) rfl

theorem ban11_226_520_530 (_rows : Prices q) : hit11 q → hit226 q → hit520 q → hit530 q → False :=
  fun h11 h226 h520 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up226 h226))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban11_218_409 (_rows : Prices q) : hit11 q → hit218 q → hit409 q → False :=
  fun h11 h218 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up218 h218))) (Strict.weak (up409 h409))) (rowBound19 _rows)) rfl

theorem ban11_218_353_408_573 (_rows : Prices q) : hit11 q → hit218 q → hit353 q → hit408 q → hit573 q → False :=
  fun h11 h218 h353 h408 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up353 h353))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban11_214_550 (_rows : Prices q) : hit11 q → hit214 q → hit550 q → False :=
  fun h11 h214 h550 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up214 h214))) (Strict.weak (up550 h550))) rfl

theorem ban11_214_338_409_513 (_rows : Prices q) : hit11 q → hit214 q → hit338 q → hit409 q → hit513 q → False :=
  fun h11 h214 h338 h409 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up214 h214))) (Strict.weak (up338 h338))) (Strict.weak (up409 h409))) (Strict.weak (up513 h513))) rfl

theorem ban11_214_324_409 (_rows : Prices q) : hit11 q → hit214 q → hit324 q → hit409 q → False :=
  fun h11 h214 h324 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up214 h214))) (Strict.weak (up324 h324))) (Strict.weak (up409 h409))) rfl

theorem ban11_208_482_530 (_rows : Prices q) : hit11 q → hit208 q → hit482 q → hit530 q → False :=
  fun h11 h208 h482 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up208 h208))) (Strict.weak (up482 h482))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban11_187_479_530 (_rows : Prices q) : hit11 q → hit187 q → hit479 q → hit530 q → False :=
  fun h11 h187 h479 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up187 h187))) (Strict.weak (up479 h479))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_183_338_408_513 (_rows : Prices q) : hit11 q → hit183 q → hit338 q → hit408 q → hit513 q → False :=
  fun h11 h183 h338 h408 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up408 h408))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) rfl

theorem ban11_174_338_408_513 (_rows : Prices q) : hit11 q → hit174 q → hit338 q → hit408 q → hit513 q → False :=
  fun h11 h174 h338 h408 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up338 h338))) (Strict.weak (up408 h408))) (Strict.weak (up513 h513))) rfl

theorem ban11_174_324_408 (_rows : Prices q) : hit11 q → hit174 q → hit324 q → hit408 q → False :=
  fun h11 h174 h324 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up174 h174))) (Strict.weak (up324 h324))) (Strict.weak (up408 h408))) rfl

theorem ban11_139_410 (_rows : Prices q) : hit11 q → hit139 q → hit410 q → False :=
  fun h11 h139 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up139 h139))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_37_571_618 (_rows : Prices q) : hit11 q → hit37 q → hit571 q → hit618 q → False :=
  fun h11 h37 h571 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (Strict.weak (up571 h571))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban11_13_530 (_rows : Prices q) : hit11 q → hit13 q → hit530 q → False :=
  fun h11 h13 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban10_n9 (_rows : Prices q) : hit10 q → ¬ hit9 q → False :=
  fun h10 h9 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down9 h9)) (rowBound34 _rows)) rfl

theorem ban10_n500 (_rows : Prices q) : hit10 q → ¬ hit500 q → False :=
  fun h10 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down500 h500)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n506 (_rows : Prices q) : hit10 q → ¬ hit506 q → False :=
  fun h10 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down506 h506)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n513 (_rows : Prices q) : hit10 q → ¬ hit513 q → False :=
  fun h10 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down513 h513)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n596 (_rows : Prices q) : hit10 q → ¬ hit596 q → False :=
  fun h10 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down596 h596)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban9_532 (_rows : Prices q) : hit9 q → hit532 q → False :=
  fun h9 h532 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up532 h532))) rfl

theorem ban9_371_663 (_rows : Prices q) : hit9 q → hit371 q → hit663 q → False :=
  fun h9 h371 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up371 h371))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban9_371_515_574 (_rows : Prices q) : hit9 q → hit371 q → hit515 q → hit574 q → False :=
  fun h9 h371 h515 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up371 h371))) (Strict.weak (up515 h515))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban9_370_411 (_rows : Prices q) : hit9 q → hit370 q → hit411 q → False :=
  fun h9 h370 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up370 h370))) (Strict.weak (up411 h411))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_354_647 (_rows : Prices q) : hit9 q → hit354 q → hit647 q → False :=
  fun h9 h354 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up354 h354))) (Strict.weak (up647 h647))) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban9_324_538 (_rows : Prices q) : hit9 q → hit324 q → hit538 q → False :=
  fun h9 h324 h538 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up324 h324))) (Strict.weak (up538 h538))) rfl

theorem ban9_287_382 (_rows : Prices q) : hit9 q → hit287 q → hit382 q → False :=
  fun h9 h287 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up287 h287))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban9_281_354 (_rows : Prices q) : hit9 q → hit281 q → hit354 q → False :=
  fun h9 h281 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban9_275_354_618 (_rows : Prices q) : hit9 q → hit275 q → hit354 q → hit618 q → False :=
  fun h9 h275 h354 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up618 h618))) rfl

theorem ban9_273_519 (_rows : Prices q) : hit9 q → hit273 q → hit519 q → False :=
  fun h9 h273 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up273 h273))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban9_266_531_536 (_rows : Prices q) : hit9 q → hit266 q → hit531 q → hit536 q → False :=
  fun h9 h266 h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up266 h266))) (Strict.weak (up531 h531))) (Strict.weak (up536 h536))) rfl

theorem ban9_266_530_633 (_rows : Prices q) : hit9 q → hit266 q → hit530 q → hit633 q → False :=
  fun h9 h266 h530 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up266 h266))) (Strict.weak (up530 h530))) (Strict.weak (up633 h633))) (rowBound38 _rows)) rfl

theorem ban9_266_409_530 (_rows : Prices q) : hit9 q → hit266 q → hit409 q → hit530 q → False :=
  fun h9 h266 h409 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up409 h409))) (Strict.weak (up530 h530))) (rowBound29 _rows)) rfl

theorem ban9_260_465_506 (_rows : Prices q) : hit9 q → hit260 q → hit465 q → hit506 q → False :=
  fun h9 h260 h465 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up260 h260))) (Strict.weak (up465 h465))) (Strict.weak (up506 h506))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban9_260_464_530 (_rows : Prices q) : hit9 q → hit260 q → hit464 q → hit530 q → False :=
  fun h9 h260 h464 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up260 h260))) (Strict.weak (up464 h464))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban9_260_464_500 (_rows : Prices q) : hit9 q → hit260 q → hit464 q → hit500 q → False :=
  fun h9 h260 h464 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up260 h260))) (Strict.weak (up464 h464))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban9_260_407_571_601 (_rows : Prices q) : hit9 q → hit260 q → hit407 q → hit571 q → hit601 q → False :=
  fun h9 h260 h407 h571 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban9_260_404_530 (_rows : Prices q) : hit9 q → hit260 q → hit404 q → hit530 q → False :=
  fun h9 h260 h404 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban9_258_500_536_601 (_rows : Prices q) : hit9 q → hit258 q → hit500 q → hit536 q → hit601 q → False :=
  fun h9 h258 h500 h536 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up258 h258))) (Strict.weak (up500 h500))) (Strict.weak (up536 h536))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban9_229_513_536 (_rows : Prices q) : hit9 q → hit229 q → hit513 q → hit536 q → False :=
  fun h9 h229 h513 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up229 h229))) (Strict.weak (up513 h513))) (Strict.weak (up536 h536))) rfl

theorem ban9_220_536_618 (_rows : Prices q) : hit9 q → hit220 q → hit536 q → hit618 q → False :=
  fun h9 h220 h536 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up220 h220))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up618 h618))) rfl

theorem ban9_220_464_502 (_rows : Prices q) : hit9 q → hit220 q → hit464 q → hit502 q → False :=
  fun h9 h220 h464 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up464 h464))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_220_413_571 (_rows : Prices q) : hit9 q → hit220 q → hit413 q → hit571 q → False :=
  fun h9 h220 h413 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up413 h413))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban9_220_392 (_rows : Prices q) : hit9 q → hit220 q → hit392 q → False :=
  fun h9 h220 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up220 h220))) (Strict.weak (up392 h392))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban9_218_354_457 (_rows : Prices q) : hit9 q → hit218 q → hit354 q → hit457 q → False :=
  fun h9 h218 h354 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up218 h218))) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban9_214_536 (_rows : Prices q) : hit9 q → hit214 q → hit536 q → False :=
  fun h9 h214 h536 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up214 h214))) (Strict.weak (up536 h536))) rfl

theorem ban9_208_452_530 (_rows : Prices q) : hit9 q → hit208 q → hit452 q → hit530 q → False :=
  fun h9 h208 h452 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up208 h208))) (Strict.weak (up452 h452))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban9_187_530_535 (_rows : Prices q) : hit9 q → hit187 q → hit530 q → hit535 q → False :=
  fun h9 h187 h530 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up187 h187))) (Strict.weak (up530 h530))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban9_187_450_530 (_rows : Prices q) : hit9 q → hit187 q → hit450 q → hit530 q → False :=
  fun h9 h187 h450 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up187 h187))) (Strict.weak (up450 h450))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban9_183_513_535 (_rows : Prices q) : hit9 q → hit183 q → hit513 q → hit535 q → False :=
  fun h9 h183 h513 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up183 h183))) (Strict.weak (up513 h513))) (Strict.weak (up535 h535))) rfl

theorem ban9_183_214_515_535 (_rows : Prices q) : hit9 q → hit183 q → hit214 q → hit515 q → hit535 q → False :=
  fun h9 h183 h214 h515 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up515 h515))) (Strict.weak (up535 h535))) rfl

theorem ban9_179_482_535_618 (_rows : Prices q) : hit9 q → hit179 q → hit482 q → hit535 q → hit618 q → False :=
  fun h9 h179 h482 h535 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up482 h482))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_174_535 (_rows : Prices q) : hit9 q → hit174 q → hit535 q → False :=
  fun h9 h174 h535 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up174 h174))) (Strict.weak (up535 h535))) rfl

theorem ban9_174_324_508_536 (_rows : Prices q) : hit9 q → hit174 q → hit324 q → hit508 q → hit536 q → False :=
  fun h9 h174 h324 h508 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up174 h174))) (Strict.weak (up324 h324))) (Strict.weak (up508 h508))) (Strict.weak (up536 h536))) (rowBound27 _rows)) rfl

theorem ban9_174_229_514_536 (_rows : Prices q) : hit9 q → hit174 q → hit229 q → hit514 q → hit536 q → False :=
  fun h9 h174 h229 h514 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up514 h514))) (Strict.weak (up536 h536))) rfl

theorem ban9_174_218_451_536 (_rows : Prices q) : hit9 q → hit174 q → hit218 q → hit451 q → hit536 q → False :=
  fun h9 h174 h218 h451 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up174 h174))) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (Strict.weak (up536 h536))) rfl

theorem ban9_163_508_563 (_rows : Prices q) : hit9 q → hit163 q → hit508 q → hit563 q → False :=
  fun h9 h163 h508 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up163 h163))) (Strict.weak (up508 h508))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_163_445_563 (_rows : Prices q) : hit9 q → hit163 q → hit445 q → hit563 q → False :=
  fun h9 h163 h445 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up163 h163))) (Strict.weak (up445 h445))) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban9_163_214_408_501 (_rows : Prices q) : hit9 q → hit163 q → hit214 q → hit408 q → hit501 q → False :=
  fun h9 h163 h214 h408 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up408 h408))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban9_161_452_531 (_rows : Prices q) : hit9 q → hit161 q → hit452 q → hit531 q → False :=
  fun h9 h161 h452 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up452 h452))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban9_159_445_502_563 (_rows : Prices q) : hit9 q → hit159 q → hit445 q → hit502 q → hit563 q → False :=
  fun h9 h159 h445 h502 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban9_89_502 (_rows : Prices q) : hit9 q → hit89 q → hit502 q → False :=
  fun h9 h89 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up89 h89))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban9_57_508 (_rows : Prices q) : hit9 q → hit57 q → hit508 q → False :=
  fun h9 h57 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up508 h508))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban9_18_506 (_rows : Prices q) : hit9 q → hit18 q → hit506 q → False :=
  fun h9 h18 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up506 h506))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban9_15_530 (_rows : Prices q) : hit9 q → hit15 q → hit530 q → False :=
  fun h9 h15 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up530 h530))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban9_15_500 (_rows : Prices q) : hit9 q → hit15 q → hit500 q → False :=
  fun h9 h15 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
