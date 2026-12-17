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

theorem ban360_602 (_rows : Prices q) : hit360 q → hit602 q → False :=
  fun h360 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban360_480_649 (_rows : Prices q) : hit360 q → hit480 q → hit649 q → False :=
  fun h360 h480 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban360_382_481_599_663 (_rows : Prices q) : hit360 q → hit382 q → hit481 q → hit599 q → hit663 q → False :=
  fun h360 h382 h481 h599 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (Strict.weak (up481 h481))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban359_n358 (_rows : Prices q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound34 _rows)) rfl

theorem ban359_n502 (_rows : Prices q) : hit359 q → ¬ hit502 q → False :=
  fun h359 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down502 h502)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban359_n515 (_rows : Prices q) : hit359 q → ¬ hit515 q → False :=
  fun h359 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down515 h515)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban359_n564 (_rows : Prices q) : hit359 q → ¬ hit564 q → False :=
  fun h359 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down564 h564)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban358_604_634 (_rows : Prices q) : hit358 q → hit604 q → hit634 q → False :=
  fun h358 h604 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up604 h604))) (Strict.weak (up634 h634))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban358_604_631 (_rows : Prices q) : hit358 q → hit604 q → hit631 q → False :=
  fun h358 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban358_599_663 (_rows : Prices q) : hit358 q → hit599 q → hit663 q → False :=
  fun h358 h599 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban358_592 (_rows : Prices q) : hit358 q → hit592 q → False :=
  fun h358 h592 => Strict.close (Strict.combine (up358 h358) (Strict.weak (up592 h592))) rfl

theorem ban357_n18 (_rows : Prices q) : hit357 q → ¬ hit18 q → False :=
  fun h357 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down18 h18)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n41 (_rows : Prices q) : hit357 q → ¬ hit41 q → False :=
  fun h357 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down41 h41)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban357_n57 (_rows : Prices q) : hit357 q → ¬ hit57 q → False :=
  fun h357 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down57 h57)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n355 (_rows : Prices q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound4 _rows)) rfl

theorem ban357_n365 (_rows : Prices q) : hit357 q → ¬ hit365 q → False :=
  fun h357 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down365 h365)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban357_n502 (_rows : Prices q) : hit357 q → ¬ hit502 q → False :=
  fun h357 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down502 h502)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n536 (_rows : Prices q) : hit357 q → ¬ hit536 q → False :=
  fun h357 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down536 h536)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban356_n354 (_rows : Prices q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound2 _rows)) rfl

theorem ban355_604_729 (_rows : Prices q) : hit355 q → hit604 q → hit729 q → False :=
  fun h355 h604 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up604 h604))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban355_604_726 (_rows : Prices q) : hit355 q → hit604 q → hit726 q → False :=
  fun h355 h604 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up604 h604))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n354 (_rows : Prices q) : hit355 q → ¬ hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down354 h354)) (down354 h354)) (rowBound6 _rows)) rfl

theorem ban354_642 (_rows : Prices q) : hit354 q → hit642 q → False :=
  fun h354 h642 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up642 h642))) (rowBound38 _rows)) rfl

theorem ban354_641 (_rows : Prices q) : hit354 q → hit641 q → False :=
  fun h354 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up641 h641))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban354_592_734 (_rows : Prices q) : hit354 q → hit592 q → hit734 q → False :=
  fun h354 h592 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up592 h592))) (Strict.weak (up734 h734))) (rowBound38 _rows)) rfl

theorem ban354_457_666 (_rows : Prices q) : hit354 q → hit457 q → hit666 q → False :=
  fun h354 h457 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up457 h457))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n378 (_rows : Prices q) : hit354 q → ¬ hit378 q → False :=
  fun h354 h378 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down378 h378)) (rowBound28 _rows)) rfl

theorem ban353_649 (_rows : Prices q) : hit353 q → hit649 q → False :=
  fun h353 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban353_604_729 (_rows : Prices q) : hit353 q → hit604 q → hit729 q → False :=
  fun h353 h604 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up604 h604))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban353_n355 (_rows : Prices q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound30 _rows)) rfl

theorem ban352_n349 (_rows : Prices q) : hit352 q → ¬ hit349 q → False :=
  fun h352 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban351_n349 (_rows : Prices q) : hit351 q → ¬ hit349 q → False :=
  fun h351 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban350_n349 (_rows : Prices q) : hit350 q → ¬ hit349 q → False :=
  fun h350 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban349_640 (_rows : Prices q) : hit349 q → hit640 q → False :=
  fun h349 h640 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up640 h640))) (rowBound38 _rows)) rfl

theorem ban348_450 (_rows : Prices q) : hit348 q → hit450 q → False :=
  fun h348 h450 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up450 h450))) (rowBound35 _rows)) rfl

theorem ban348_n258 (_rows : Prices q) : hit348 q → ¬ hit258 q → False :=
  fun h348 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down258 h258)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban348_n324 (_rows : Prices q) : hit348 q → ¬ hit324 q → False :=
  fun h348 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down324 h324)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban348_n338 (_rows : Prices q) : hit348 q → ¬ hit338 q → False :=
  fun h348 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down338 h338)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban347_n324 (_rows : Prices q) : hit347 q → ¬ hit324 q → False :=
  fun h347 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down324 h324)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban346_530_634 (_rows : Prices q) : hit346 q → hit530 q → hit634 q → False :=
  fun h346 h530 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up530 h530))) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban346_509 (_rows : Prices q) : hit346 q → hit509 q → False :=
  fun h346 h509 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up509 h509))) (rowBound25 _rows)) rfl

theorem ban346_506_520 (_rows : Prices q) : hit346 q → hit506 q → hit520 q → False :=
  fun h346 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban346_501_508 (_rows : Prices q) : hit346 q → hit501 q → hit508 q → False :=
  fun h346 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban346_445 (_rows : Prices q) : hit346 q → hit445 q → False :=
  fun h346 h445 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up445 h445))) (rowBound35 _rows)) rfl

theorem ban346_424_506 (_rows : Prices q) : hit346 q → hit424 q → hit506 q → False :=
  fun h346 h424 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up424 h424))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban346_411 (_rows : Prices q) : hit346 q → hit411 q → False :=
  fun h346 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up411 h411))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban346_390_555 (_rows : Prices q) : hit346 q → hit390 q → hit555 q → False :=
  fun h346 h390 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up390 h390))) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban346_382_684 (_rows : Prices q) : hit346 q → hit382 q → hit684 q → False :=
  fun h346 h382 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up382 h382))) (Strict.weak (up684 h684))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban346_354_684 (_rows : Prices q) : hit346 q → hit354 q → hit684 q → False :=
  fun h346 h354 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up354 h354))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban345_n324 (_rows : Prices q) : hit345 q → ¬ hit324 q → False :=
  fun h345 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down324 h324)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban344_n156 (_rows : Prices q) : hit344 q → ¬ hit156 q → False :=
  fun h344 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down156 h156)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban344_n324 (_rows : Prices q) : hit344 q → ¬ hit324 q → False :=
  fun h344 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down324 h324)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban343_515_530 (_rows : Prices q) : hit343 q → hit515 q → hit530 q → False :=
  fun h343 h515 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up515 h515))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban343_503 (_rows : Prices q) : hit343 q → hit503 q → False :=
  fun h343 h503 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up503 h503))) (rowBound25 _rows)) rfl

theorem ban343_502_684 (_rows : Prices q) : hit343 q → hit502 q → hit684 q → False :=
  fun h343 h502 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up502 h502))) (Strict.weak (up684 h684))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban343_500_519 (_rows : Prices q) : hit343 q → hit500 q → hit519 q → False :=
  fun h343 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban343_445_502 (_rows : Prices q) : hit343 q → hit445 q → hit502 q → False :=
  fun h343 h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban343_424 (_rows : Prices q) : hit343 q → hit424 q → False :=
  fun h343 h424 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up424 h424))) (rowBound35 _rows)) rfl

theorem ban342_n338 (_rows : Prices q) : hit342 q → ¬ hit338 q → False :=
  fun h342 h338 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down338 h338)) (rowBound26 _rows)) rfl

theorem ban341_n156 (_rows : Prices q) : hit341 q → ¬ hit156 q → False :=
  fun h341 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down156 h156)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban341_n174 (_rows : Prices q) : hit341 q → ¬ hit174 q → False :=
  fun h341 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down174 h174)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban341_n214 (_rows : Prices q) : hit341 q → ¬ hit214 q → False :=
  fun h341 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down214 h214)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban341_n226 (_rows : Prices q) : hit341 q → ¬ hit226 q → False :=
  fun h341 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down226 h226)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban341_n252 (_rows : Prices q) : hit341 q → ¬ hit252 q → False :=
  fun h341 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down252 h252)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban341_n324 (_rows : Prices q) : hit341 q → ¬ hit324 q → False :=
  fun h341 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down324 h324)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban341_n338 (_rows : Prices q) : hit341 q → ¬ hit338 q → False :=
  fun h341 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (down338 h338)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban340_n335 (_rows : Prices q) : hit340 q → ¬ hit335 q → False :=
  fun h340 h335 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down335 h335)) (rowBound26 _rows)) rfl

theorem ban339_n324 (_rows : Prices q) : hit339 q → ¬ hit324 q → False :=
  fun h339 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down324 h324)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban338_515_679 (_rows : Prices q) : hit338 q → hit515 q → hit679 q → False :=
  fun h338 h515 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up515 h515))) (Strict.weak (up679 h679))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban338_515_675 (_rows : Prices q) : hit338 q → hit515 q → hit675 q → False :=
  fun h338 h515 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up515 h515))) (Strict.weak (up675 h675))) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban338_514_679 (_rows : Prices q) : hit338 q → hit514 q → hit679 q → False :=
  fun h338 h514 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up514 h514))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban338_513_638 (_rows : Prices q) : hit338 q → hit513 q → hit638 q → False :=
  fun h338 h513 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up513 h513))) (Strict.weak (up638 h638))) (rowBound38 _rows)) rfl

theorem ban338_509 (_rows : Prices q) : hit338 q → hit509 q → False :=
  fun h338 h509 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up509 h509))) (rowBound30 _rows)) rfl

theorem ban338_506_636 (_rows : Prices q) : hit338 q → hit506 q → hit636 q → False :=
  fun h338 h506 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up506 h506))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban338_506_635 (_rows : Prices q) : hit338 q → hit506 q → hit635 q → False :=
  fun h338 h506 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban338_506_520 (_rows : Prices q) : hit338 q → hit506 q → hit520 q → False :=
  fun h338 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban338_503 (_rows : Prices q) : hit338 q → hit503 q → False :=
  fun h338 h503 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up503 h503))) (rowBound29 _rows)) rfl

theorem ban338_502_508 (_rows : Prices q) : hit338 q → hit502 q → hit508 q → False :=
  fun h338 h502 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up502 h502))) (Strict.weak (up508 h508))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban338_502_506 (_rows : Prices q) : hit338 q → hit502 q → hit506 q → False :=
  fun h338 h502 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up502 h502))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban338_500_634 (_rows : Prices q) : hit338 q → hit500 q → hit634 q → False :=
  fun h338 h500 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up500 h500))) (Strict.weak (up634 h634))) (rowBound38 _rows)) rfl

theorem ban338_500_519 (_rows : Prices q) : hit338 q → hit500 q → hit519 q → False :=
  fun h338 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban338_452_660 (_rows : Prices q) : hit338 q → hit452 q → hit660 q → False :=
  fun h338 h452 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up452 h452))) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_424_723 (_rows : Prices q) : hit338 q → hit424 q → hit723 q → False :=
  fun h338 h424 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up424 h424))) (Strict.weak (up723 h723))) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban338_390 (_rows : Prices q) : hit338 q → hit390 q → False :=
  fun h338 h390 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up390 h390))) (rowBound35 _rows)) rfl

theorem ban338_382_721 (_rows : Prices q) : hit338 q → hit382 q → hit721 q → False :=
  fun h338 h382 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up382 h382))) (Strict.weak (up721 h721))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban338_382_515_647 (_rows : Prices q) : hit338 q → hit382 q → hit515 q → hit647 q → False :=
  fun h338 h382 h515 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up382 h382))) (Strict.weak (up515 h515))) (Strict.weak (up647 h647))) (rowBound38 _rows)) rfl

theorem ban338_382_424_658 (_rows : Prices q) : hit338 q → hit382 q → hit424 q → hit658 q → False :=
  fun h338 h382 h424 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up382 h382))) (Strict.weak (up424 h424))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban338_371_709 (_rows : Prices q) : hit338 q → hit371 q → hit709 q → False :=
  fun h338 h371 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up371 h371))) (Strict.weak (up709 h709))) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban338_371_707 (_rows : Prices q) : hit338 q → hit371 q → hit707 q → False :=
  fun h338 h371 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound37 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban338_370_515_644 (_rows : Prices q) : hit338 q → hit370 q → hit515 q → hit644 q → False :=
  fun h338 h370 h515 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up515 h515))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban338_370_514_574 (_rows : Prices q) : hit338 q → hit370 q → hit514 q → hit574 q → False :=
  fun h338 h370 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_514_571_647 (_rows : Prices q) : hit338 q → hit370 q → hit514 q → hit571 q → hit647 q → False :=
  fun h338 h370 h514 h571 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (Strict.weak (up571 h571))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_514_570_660 (_rows : Prices q) : hit338 q → hit370 q → hit514 q → hit570 q → hit660 q → False :=
  fun h338 h370 h514 h570 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up660 h660))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_514_570_647 (_rows : Prices q) : hit338 q → hit370 q → hit514 q → hit570 q → hit647 q → False :=
  fun h338 h370 h514 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_501_647 (_rows : Prices q) : hit338 q → hit370 q → hit501 q → hit647 q → False :=
  fun h338 h370 h501 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up501 h501))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban338_370_482_660 (_rows : Prices q) : hit338 q → hit370 q → hit482 q → hit660 q → False :=
  fun h338 h370 h482 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_479_513_647 (_rows : Prices q) : hit338 q → hit370 q → hit479 q → hit513 q → hit647 q → False :=
  fun h338 h370 h479 h513 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up513 h513))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_479_513_644 (_rows : Prices q) : hit338 q → hit370 q → hit479 q → hit513 q → hit644 q → False :=
  fun h338 h370 h479 h513 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up513 h513))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban338_370_465_513_647 (_rows : Prices q) : hit338 q → hit370 q → hit465 q → hit513 q → hit647 q → False :=
  fun h338 h370 h465 h513 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up465 h465))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_451_513_644 (_rows : Prices q) : hit338 q → hit370 q → hit451 q → hit513 q → hit644 q → False :=
  fun h338 h370 h451 h513 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up644 h644))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban338_370_433_514_647 (_rows : Prices q) : hit338 q → hit370 q → hit433 q → hit514 q → hit647 q → False :=
  fun h338 h370 h433 h514 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up647 h647))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_424_663 (_rows : Prices q) : hit338 q → hit370 q → hit424 q → hit663 q → False :=
  fun h338 h370 h424 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_424_481_513_647 (_rows : Prices q) : hit338 q → hit370 q → hit424 q → hit481 q → hit513 q → hit647 q → False :=
  fun h338 h370 h424 h481 h513 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up481 h481))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban338_370_414_513 (_rows : Prices q) : hit338 q → hit370 q → hit414 q → hit513 q → False :=
  fun h338 h370 h414 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up414 h414))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban338_366_663 (_rows : Prices q) : hit338 q → hit366 q → hit663 q → False :=
  fun h338 h366 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_366_660 (_rows : Prices q) : hit338 q → hit366 q → hit660 q → False :=
  fun h338 h366 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_366_515_644 (_rows : Prices q) : hit338 q → hit366 q → hit515 q → hit644 q → False :=
  fun h338 h366 h515 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up515 h515))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban338_366_513_647 (_rows : Prices q) : hit338 q → hit366 q → hit513 q → hit647 q → False :=
  fun h338 h366 h513 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up513 h513))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_366_513_644 (_rows : Prices q) : hit338 q → hit366 q → hit513 q → hit644 q → False :=
  fun h338 h366 h513 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up513 h513))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban338_360_514_559_647 (_rows : Prices q) : hit338 q → hit360 q → hit514 q → hit559 q → hit647 q → False :=
  fun h338 h360 h514 h559 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up360 h360))) (Strict.weak (up514 h514))) (Strict.weak (up559 h559))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_354_514_644 (_rows : Prices q) : hit338 q → hit354 q → hit514 q → hit644 q → False :=
  fun h338 h354 h514 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up354 h354))) (Strict.weak (up514 h514))) (Strict.weak (up644 h644))) (rowBound38 _rows)) rfl

theorem ban338_354_513_684 (_rows : Prices q) : hit338 q → hit354 q → hit513 q → hit684 q → False :=
  fun h338 h354 h513 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up354 h354))) (Strict.weak (up513 h513))) (Strict.weak (up684 h684))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_354_513_675 (_rows : Prices q) : hit338 q → hit354 q → hit513 q → hit675 q → False :=
  fun h338 h354 h513 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up354 h354))) (Strict.weak (up513 h513))) (Strict.weak (up675 h675))) (rowBound38 _rows)) rfl

theorem ban338_354_450_660 (_rows : Prices q) : hit338 q → hit354 q → hit450 q → hit660 q → False :=
  fun h338 h354 h450 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up354 h354))) (Strict.weak (up450 h450))) (Strict.weak (up660 h660))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban338_353_501_647 (_rows : Prices q) : hit338 q → hit353 q → hit501 q → hit647 q → False :=
  fun h338 h353 h501 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up353 h353))) (Strict.weak (up501 h501))) (Strict.weak (up647 h647))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban337_n174 (_rows : Prices q) : hit337 q → ¬ hit174 q → False :=
  fun h337 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down174 h174)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban337_n214 (_rows : Prices q) : hit337 q → ¬ hit214 q → False :=
  fun h337 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down214 h214)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban337_n226 (_rows : Prices q) : hit337 q → ¬ hit226 q → False :=
  fun h337 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down226 h226)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban337_n252 (_rows : Prices q) : hit337 q → ¬ hit252 q → False :=
  fun h337 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (down252 h252)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban337_n324 (_rows : Prices q) : hit337 q → ¬ hit324 q → False :=
  fun h337 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban336_n174 (_rows : Prices q) : hit336 q → ¬ hit174 q → False :=
  fun h336 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down174 h174)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban336_n183 (_rows : Prices q) : hit336 q → ¬ hit183 q → False :=
  fun h336 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down183 h183)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban336_n324 (_rows : Prices q) : hit336 q → ¬ hit324 q → False :=
  fun h336 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down324 h324)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban336_n329 (_rows : Prices q) : hit336 q → ¬ hit329 q → False :=
  fun h336 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down329 h329)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban336_n332 (_rows : Prices q) : hit336 q → ¬ hit332 q → False :=
  fun h336 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down332 h332)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban336_n335 (_rows : Prices q) : hit336 q → ¬ hit335 q → False :=
  fun h336 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban335_397 (_rows : Prices q) : hit335 q → hit397 q → False :=
  fun h335 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban335_370 (_rows : Prices q) : hit335 q → hit370 q → False :=
  fun h335 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up370 h370))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban335_368_631 (_rows : Prices q) : hit335 q → hit368 q → hit631 q → False :=
  fun h335 h368 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up368 h368))) (Strict.weak (up631 h631))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban335_366 (_rows : Prices q) : hit335 q → hit366 q → False :=
  fun h335 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up366 h366))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban335_354_507 (_rows : Prices q) : hit335 q → hit354 q → hit507 q → False :=
  fun h335 h354 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up354 h354))) (Strict.weak (up507 h507))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban334_n324 (_rows : Prices q) : hit334 q → ¬ hit324 q → False :=
  fun h334 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down324 h324)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n214 (_rows : Prices q) : hit333 q → ¬ hit214 q → False :=
  fun h333 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down214 h214)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n226 (_rows : Prices q) : hit333 q → ¬ hit226 q → False :=
  fun h333 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down226 h226)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n229 (_rows : Prices q) : hit333 q → ¬ hit229 q → False :=
  fun h333 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down229 h229)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n324 (_rows : Prices q) : hit333 q → ¬ hit324 q → False :=
  fun h333 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down324 h324)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n329 (_rows : Prices q) : hit333 q → ¬ hit329 q → False :=
  fun h333 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down329 h329)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n335 (_rows : Prices q) : hit333 q → ¬ hit335 q → False :=
  fun h333 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down335 h335)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban332_377 (_rows : Prices q) : hit332 q → hit377 q → False :=
  fun h332 h377 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up377 h377))) (rowBound21 _rows)) rfl

theorem ban332_368_598 (_rows : Prices q) : hit332 q → hit368 q → hit598 q → False :=
  fun h332 h368 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up368 h368))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban332_368_569 (_rows : Prices q) : hit332 q → hit368 q → hit569 q → False :=
  fun h332 h368 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up368 h368))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban332_366 (_rows : Prices q) : hit332 q → hit366 q → False :=
  fun h332 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban331_n324 (_rows : Prices q) : hit331 q → ¬ hit324 q → False :=
  fun h331 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down324 h324)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban330_370 (_rows : Prices q) : hit330 q → hit370 q → False :=
  fun h330 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up370 h370))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban330_368_452 (_rows : Prices q) : hit330 q → hit368 q → hit452 q → False :=
  fun h330 h368 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up368 h368))) (Strict.weak (up452 h452))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban330_363_450 (_rows : Prices q) : hit330 q → hit363 q → hit450 q → False :=
  fun h330 h363 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (rowBound2 _rows)) rfl

theorem ban330_353 (_rows : Prices q) : hit330 q → hit353 q → False :=
  fun h330 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up353 h353))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban329_371_500 (_rows : Prices q) : hit329 q → hit371 q → hit500 q → False :=
  fun h329 h371 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up500 h500))) (rowBound27 _rows)) rfl

theorem ban329_370 (_rows : Prices q) : hit329 q → hit370 q → False :=
  fun h329 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up370 h370))) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban329_368 (_rows : Prices q) : hit329 q → hit368 q → False :=
  fun h329 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up368 h368))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban329_n324 (_rows : Prices q) : hit329 q → ¬ hit324 q → False :=
  fun h329 h324 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (rowBound6 _rows)) rfl

theorem ban328_n324 (_rows : Prices q) : hit328 q → ¬ hit324 q → False :=
  fun h328 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down324 h324)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n174 (_rows : Prices q) : hit327 q → ¬ hit174 q → False :=
  fun h327 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down174 h174)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n183 (_rows : Prices q) : hit327 q → ¬ hit183 q → False :=
  fun h327 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down183 h183)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n214 (_rows : Prices q) : hit327 q → ¬ hit214 q → False :=
  fun h327 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down214 h214)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n226 (_rows : Prices q) : hit327 q → ¬ hit226 q → False :=
  fun h327 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down226 h226)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n229 (_rows : Prices q) : hit327 q → ¬ hit229 q → False :=
  fun h327 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down229 h229)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n324 (_rows : Prices q) : hit327 q → ¬ hit324 q → False :=
  fun h327 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban327_n329 (_rows : Prices q) : hit327 q → ¬ hit329 q → False :=
  fun h327 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down329 h329)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n332 (_rows : Prices q) : hit327 q → ¬ hit332 q → False :=
  fun h327 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down332 h332)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban326_506_520 (_rows : Prices q) : hit326 q → hit506 q → hit520 q → False :=
  fun h326 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_482_506 (_rows : Prices q) : hit326 q → hit482 q → hit506 q → False :=
  fun h326 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_445_515 (_rows : Prices q) : hit326 q → hit445 q → hit515 q → False :=
  fun h326 h445 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up445 h445))) (Strict.weak (up515 h515))) (rowBound27 _rows)) rfl

theorem ban326_424_634 (_rows : Prices q) : hit326 q → hit424 q → hit634 q → False :=
  fun h326 h424 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up424 h424))) (Strict.weak (up634 h634))) (rowBound38 _rows)) rfl

theorem ban326_424_632 (_rows : Prices q) : hit326 q → hit424 q → hit632 q → False :=
  fun h326 h424 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up424 h424))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban326_424_514 (_rows : Prices q) : hit326 q → hit424 q → hit514 q → False :=
  fun h326 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (rowBound27 _rows)) rfl

theorem ban326_418 (_rows : Prices q) : hit326 q → hit418 q → False :=
  fun h326 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban326_409_530_631 (_rows : Prices q) : hit326 q → hit409 q → hit530 q → hit631 q → False :=
  fun h326 h409 h530 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up409 h409))) (Strict.weak (up530 h530))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban326_408_424_631 (_rows : Prices q) : hit326 q → hit408 q → hit424 q → hit631 q → False :=
  fun h326 h408 h424 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban326_407_631 (_rows : Prices q) : hit326 q → hit407 q → hit631 q → False :=
  fun h326 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban326_382_721 (_rows : Prices q) : hit326 q → hit382 q → hit721 q → False :=
  fun h326 h382 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban326_377_431 (_rows : Prices q) : hit326 q → hit377 q → hit431 q → False :=
  fun h326 h377 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up377 h377))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_373_429 (_rows : Prices q) : hit326 q → hit373 q → hit429 q → False :=
  fun h326 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban326_368_433_450 (_rows : Prices q) : hit326 q → hit368 q → hit433 q → hit450 q → False :=
  fun h326 h368 h433 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban326_368_414 (_rows : Prices q) : hit326 q → hit368 q → hit414 q → False :=
  fun h326 h368 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up368 h368))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban326_366_430 (_rows : Prices q) : hit326 q → hit366 q → hit430 q → False :=
  fun h326 h366 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up366 h366))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban326_366_414 (_rows : Prices q) : hit326 q → hit366 q → hit414 q → False :=
  fun h326 h366 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up366 h366))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban326_354_456 (_rows : Prices q) : hit326 q → hit354 q → hit456 q → False :=
  fun h326 h354 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (down324 h324)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban325_452 (_rows : Prices q) : hit325 q → hit452 q → False :=
  fun h325 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban325_349_450 (_rows : Prices q) : hit325 q → hit349 q → hit450 q → False :=
  fun h325 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (rowBound27 _rows)) rfl

theorem ban325_n193 (_rows : Prices q) : hit325 q → ¬ hit193 q → False :=
  fun h325 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down193 h193)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban325_n218 (_rows : Prices q) : hit325 q → ¬ hit218 q → False :=
  fun h325 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down218 h218)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban325_n324 (_rows : Prices q) : hit325 q → ¬ hit324 q → False :=
  fun h325 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (down324 h324)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban324_638 (_rows : Prices q) : hit324 q → hit638 q → False :=
  fun h324 h638 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up638 h638))) (rowBound38 _rows)) rfl

theorem ban324_635_675 (_rows : Prices q) : hit324 q → hit635 q → hit675 q → False :=
  fun h324 h635 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up635 h635))) (Strict.weak (up675 h675))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_633_679 (_rows : Prices q) : hit324 q → hit633 q → hit679 q → False :=
  fun h324 h633 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up633 h633))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_632_679 (_rows : Prices q) : hit324 q → hit632 q → hit679 q → False :=
  fun h324 h632 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up632 h632))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_509_635 (_rows : Prices q) : hit324 q → hit509 q → hit635 q → False :=
  fun h324 h509 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up509 h509))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban324_509_520 (_rows : Prices q) : hit324 q → hit509 q → hit520 q → False :=
  fun h324 h509 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up509 h509))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_506_635 (_rows : Prices q) : hit324 q → hit506 q → hit635 q → False :=
  fun h324 h506 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban324_506_520 (_rows : Prices q) : hit324 q → hit506 q → hit520 q → False :=
  fun h324 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_503_519 (_rows : Prices q) : hit324 q → hit503 q → hit519 q → False :=
  fun h324 h503 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_502_508 (_rows : Prices q) : hit324 q → hit502 q → hit508 q → False :=
  fun h324 h502 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up502 h502))) (Strict.weak (up508 h508))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_500_632 (_rows : Prices q) : hit324 q → hit500 q → hit632 q → False :=
  fun h324 h500 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up500 h500))) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban324_500_519 (_rows : Prices q) : hit324 q → hit500 q → hit519 q → False :=
  fun h324 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_500_508_520 (_rows : Prices q) : hit324 q → hit500 q → hit508 q → hit520 q → False :=
  fun h324 h500 h508 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up500 h500))) (Strict.weak (up508 h508))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_481_709 (_rows : Prices q) : hit324 q → hit481 q → hit709 q → False :=
  fun h324 h481 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up481 h481))) (Strict.weak (up709 h709))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban324_405_503_508 (_rows : Prices q) : hit324 q → hit405 q → hit503 q → hit508 q → False :=
  fun h324 h405 h503 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up405 h405))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_400_452 (_rows : Prices q) : hit324 q → hit400 q → hit452 q → False :=
  fun h324 h400 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up400 h400))) (Strict.weak (up452 h452))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban324_393 (_rows : Prices q) : hit324 q → hit393 q → False :=
  fun h324 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban324_392_506 (_rows : Prices q) : hit324 q → hit392 q → hit506 q → False :=
  fun h324 h392 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up392 h392))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_390 (_rows : Prices q) : hit324 q → hit390 q → False :=
  fun h324 h390 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up390 h390))) (rowBound27 _rows)) rfl

theorem ban324_382_721 (_rows : Prices q) : hit324 q → hit382 q → hit721 q → False :=
  fun h324 h382 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up382 h382))) (Strict.weak (up721 h721))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban324_382_697 (_rows : Prices q) : hit324 q → hit382 q → hit697 q → False :=
  fun h324 h382 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up382 h382))) (Strict.weak (up697 h697))) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban324_382_684 (_rows : Prices q) : hit324 q → hit382 q → hit684 q → False :=
  fun h324 h382 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up382 h382))) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban324_382_635_647 (_rows : Prices q) : hit324 q → hit382 q → hit635 q → hit647 q → False :=
  fun h324 h382 h635 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up382 h382))) (Strict.weak (up635 h635))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_382_479_658 (_rows : Prices q) : hit324 q → hit382 q → hit479 q → hit658 q → False :=
  fun h324 h382 h479 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up382 h382))) (Strict.weak (up479 h479))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban324_382_479_516 (_rows : Prices q) : hit324 q → hit382 q → hit479 q → hit516 q → False :=
  fun h324 h382 h479 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up382 h382))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_372_679 (_rows : Prices q) : hit324 q → hit372 q → hit679 q → False :=
  fun h324 h372 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up372 h372))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_371_679 (_rows : Prices q) : hit324 q → hit371 q → hit679 q → False :=
  fun h324 h371 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up371 h371))) (Strict.weak (up679 h679))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban324_370_675 (_rows : Prices q) : hit324 q → hit370 q → hit675 q → False :=
  fun h324 h370 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (Strict.weak (up675 h675))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban324_370_586_647 (_rows : Prices q) : hit324 q → hit370 q → hit586 q → hit647 q → False :=
  fun h324 h370 h586 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (Strict.weak (up586 h586))) (Strict.weak (up647 h647))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_370_482_644 (_rows : Prices q) : hit324 q → hit370 q → hit482 q → hit644 q → False :=
  fun h324 h370 h482 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban324_370_481_663 (_rows : Prices q) : hit324 q → hit370 q → hit481 q → hit663 q → False :=
  fun h324 h370 h481 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (Strict.weak (up663 h663))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_370_481_644 (_rows : Prices q) : hit324 q → hit370 q → hit481 q → hit644 q → False :=
  fun h324 h370 h481 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (Strict.weak (up644 h644))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban324_370_479_663 (_rows : Prices q) : hit324 q → hit370 q → hit479 q → hit663 q → False :=
  fun h324 h370 h479 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_370_479_647 (_rows : Prices q) : hit324 q → hit370 q → hit479 q → hit647 q → False :=
  fun h324 h370 h479 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_370_479_644 (_rows : Prices q) : hit324 q → hit370 q → hit479 q → hit644 q → False :=
  fun h324 h370 h479 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban324_370_457 (_rows : Prices q) : hit324 q → hit370 q → hit457 q → False :=
  fun h324 h370 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban324_370_420 (_rows : Prices q) : hit324 q → hit370 q → hit420 q → False :=
  fun h324 h370 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up420 h420))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban324_370_411 (_rows : Prices q) : hit324 q → hit370 q → hit411 q → False :=
  fun h324 h370 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_368_457 (_rows : Prices q) : hit324 q → hit368 q → hit457 q → False :=
  fun h324 h368 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up368 h368))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban324_366_663 (_rows : Prices q) : hit324 q → hit366 q → hit663 q → False :=
  fun h324 h366 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up366 h366))) (Strict.weak (up663 h663))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_366_647 (_rows : Prices q) : hit324 q → hit366 q → hit647 q → False :=
  fun h324 h366 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up366 h366))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_366_400 (_rows : Prices q) : hit324 q → hit366 q → hit400 q → False :=
  fun h324 h366 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban324_365_482_618_647 (_rows : Prices q) : hit324 q → hit365 q → hit482 q → hit618 q → hit647 q → False :=
  fun h324 h365 h482 h618 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_365_481_570_647 (_rows : Prices q) : hit324 q → hit365 q → hit481 q → hit570 q → hit647 q → False :=
  fun h324 h365 h481 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up481 h481))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban324_365_400 (_rows : Prices q) : hit324 q → hit365 q → hit400 q → False :=
  fun h324 h365 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban324_365_382_482_647 (_rows : Prices q) : hit324 q → hit365 q → hit382 q → hit482 q → hit647 q → False :=
  fun h324 h365 h382 h482 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up365 h365))) (Strict.weak (up382 h382))) (Strict.weak (up482 h482))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_363_456 (_rows : Prices q) : hit324 q → hit363 q → hit456 q → False :=
  fun h324 h363 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up363 h363))) (Strict.weak (up456 h456))) (rowBound29 _rows)) rfl

theorem ban324_363_400 (_rows : Prices q) : hit324 q → hit363 q → hit400 q → False :=
  fun h324 h363 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban324_362_596 (_rows : Prices q) : hit324 q → hit362 q → hit596 q → False :=
  fun h324 h362 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up362 h362))) (Strict.weak (up596 h596))) (rowBound30 _rows)) rfl

theorem ban324_360_618_675 (_rows : Prices q) : hit324 q → hit360 q → hit618 q → hit675 q → False :=
  fun h324 h360 h618 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up360 h360))) (Strict.weak (up618 h618))) (Strict.weak (up675 h675))) (rowBound38 _rows)) rfl

theorem ban324_355_372_644 (_rows : Prices q) : hit324 q → hit355 q → hit372 q → hit644 q → False :=
  fun h324 h355 h372 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_354_631_647 (_rows : Prices q) : hit324 q → hit354 q → hit631 q → hit647 q → False :=
  fun h324 h354 h631 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up354 h354))) (Strict.weak (up631 h631))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban324_354_395 (_rows : Prices q) : hit324 q → hit354 q → hit395 q → False :=
  fun h324 h354 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up354 h354))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban324_353_675 (_rows : Prices q) : hit324 q → hit353 q → hit675 q → False :=
  fun h324 h353 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up353 h353))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban324_353_647 (_rows : Prices q) : hit324 q → hit353 q → hit647 q → False :=
  fun h324 h353 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up353 h353))) (Strict.weak (up647 h647))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban324_353_400 (_rows : Prices q) : hit324 q → hit353 q → hit400 q → False :=
  fun h324 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban322_n301 (_rows : Prices q) : hit322 q → ¬ hit301 q → False :=
  fun h322 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down301 h301)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban321_n214 (_rows : Prices q) : hit321 q → ¬ hit214 q → False :=
  fun h321 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down214 h214)) (down214 h214)) (down214 h214)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban321_n281 (_rows : Prices q) : hit321 q → ¬ hit281 q → False :=
  fun h321 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down281 h281)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban320_n156 (_rows : Prices q) : hit320 q → ¬ hit156 q → False :=
  fun h320 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down156 h156)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban320_n299 (_rows : Prices q) : hit320 q → ¬ hit299 q → False :=
  fun h320 h299 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down299 h299)) (rowBound25 _rows)) rfl

theorem ban319_n299 (_rows : Prices q) : hit319 q → ¬ hit299 q → False :=
  fun h319 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down299 h299)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban318_n174 (_rows : Prices q) : hit318 q → ¬ hit174 q → False :=
  fun h318 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down174 h174)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n281 (_rows : Prices q) : hit318 q → ¬ hit281 q → False :=
  fun h318 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down281 h281)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n299 (_rows : Prices q) : hit318 q → ¬ hit299 q → False :=
  fun h318 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down299 h299)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban318_n324 (_rows : Prices q) : hit318 q → ¬ hit324 q → False :=
  fun h318 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down324 h324)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban317_n299 (_rows : Prices q) : hit317 q → ¬ hit299 q → False :=
  fun h317 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down299 h299)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban316_n214 (_rows : Prices q) : hit316 q → ¬ hit214 q → False :=
  fun h316 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down214 h214)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n297 (_rows : Prices q) : hit316 q → ¬ hit297 q → False :=
  fun h316 h297 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down297 h297)) (rowBound25 _rows)) rfl

theorem ban315_n297 (_rows : Prices q) : hit315 q → ¬ hit297 q → False :=
  fun h315 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down297 h297)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban314_n214 (_rows : Prices q) : hit314 q → ¬ hit214 q → False :=
  fun h314 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down214 h214)) (down214 h214)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n281 (_rows : Prices q) : hit314 q → ¬ hit281 q → False :=
  fun h314 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down281 h281)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n297 (_rows : Prices q) : hit314 q → ¬ hit297 q → False :=
  fun h314 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down297 h297)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban314_n324 (_rows : Prices q) : hit314 q → ¬ hit324 q → False :=
  fun h314 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down324 h324)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban313_n214 (_rows : Prices q) : hit313 q → ¬ hit214 q → False :=
  fun h313 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down214 h214)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban313_n222 (_rows : Prices q) : hit313 q → ¬ hit222 q → False :=
  fun h313 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down222 h222)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban313_n281 (_rows : Prices q) : hit313 q → ¬ hit281 q → False :=
  fun h313 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down281 h281)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban313_n513 (_rows : Prices q) : hit313 q → ¬ hit513 q → False :=
  fun h313 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down513 h513)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban312_382 (_rows : Prices q) : hit312 q → hit382 q → False :=
  fun h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban312_n156 (_rows : Prices q) : hit312 q → ¬ hit156 q → False :=
  fun h312 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down156 h156)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban311_n281 (_rows : Prices q) : hit311 q → ¬ hit281 q → False :=
  fun h311 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down281 h281)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban310_n281 (_rows : Prices q) : hit310 q → ¬ hit281 q → False :=
  fun h310 h281 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down281 h281)) (rowBound14 _rows)) rfl

theorem ban309_n263 (_rows : Prices q) : hit309 q → ¬ hit263 q → False :=
  fun h309 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (down263 h263)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban309_n281 (_rows : Prices q) : hit309 q → ¬ hit281 q → False :=
  fun h309 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down281 h281)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban309_n324 (_rows : Prices q) : hit309 q → ¬ hit324 q → False :=
  fun h309 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down324 h324)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban309_n513 (_rows : Prices q) : hit309 q → ¬ hit513 q → False :=
  fun h309 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down513 h513)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban308_n301 (_rows : Prices q) : hit308 q → ¬ hit301 q → False :=
  fun h308 h301 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down301 h301)) (rowBound26 _rows)) rfl

theorem ban307_n281 (_rows : Prices q) : hit307 q → ¬ hit281 q → False :=
  fun h307 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down281 h281)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban306_n301 (_rows : Prices q) : hit306 q → ¬ hit301 q → False :=
  fun h306 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down301 h301)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban305_n156 (_rows : Prices q) : hit305 q → ¬ hit156 q → False :=
  fun h305 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down156 h156)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban305_n174 (_rows : Prices q) : hit305 q → ¬ hit174 q → False :=
  fun h305 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down174 h174)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban305_n299 (_rows : Prices q) : hit305 q → ¬ hit299 q → False :=
  fun h305 h299 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down299 h299)) (rowBound26 _rows)) rfl

theorem ban304_n156 (_rows : Prices q) : hit304 q → ¬ hit156 q → False :=
  fun h304 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down156 h156)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban304_n297 (_rows : Prices q) : hit304 q → ¬ hit297 q → False :=
  fun h304 h297 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down297 h297)) (rowBound26 _rows)) rfl

theorem ban303_n263 (_rows : Prices q) : hit303 q → ¬ hit263 q → False :=
  fun h303 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down263 h263)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban303_n281 (_rows : Prices q) : hit303 q → ¬ hit281 q → False :=
  fun h303 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down281 h281)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban303_n513 (_rows : Prices q) : hit303 q → ¬ hit513 q → False :=
  fun h303 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down513 h513)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban303_n516 (_rows : Prices q) : hit303 q → ¬ hit516 q → False :=
  fun h303 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down516 h516)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban302_n214 (_rows : Prices q) : hit302 q → ¬ hit214 q → False :=
  fun h302 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down214 h214)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban302_n222 (_rows : Prices q) : hit302 q → ¬ hit222 q → False :=
  fun h302 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down222 h222)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban302_n281 (_rows : Prices q) : hit302 q → ¬ hit281 q → False :=
  fun h302 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down281 h281)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban302_n512 (_rows : Prices q) : hit302 q → ¬ hit512 q → False :=
  fun h302 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down512 h512)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban302_n513 (_rows : Prices q) : hit302 q → ¬ hit513 q → False :=
  fun h302 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down513 h513)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban301_349 (_rows : Prices q) : hit301 q → hit349 q → False :=
  fun h301 h349 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up349 h349))) (rowBound34 _rows)) rfl

theorem ban300_n174 (_rows : Prices q) : hit300 q → ¬ hit174 q → False :=
  fun h300 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down174 h174)) (down174 h174)) (down174 h174)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban300_n214 (_rows : Prices q) : hit300 q → ¬ hit214 q → False :=
  fun h300 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down214 h214)) (down214 h214)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban300_n252 (_rows : Prices q) : hit300 q → ¬ hit252 q → False :=
  fun h300 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (down252 h252)) (down252 h252)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban300_n281 (_rows : Prices q) : hit300 q → ¬ hit281 q → False :=
  fun h300 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down281 h281)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban300_n324 (_rows : Prices q) : hit300 q → ¬ hit324 q → False :=
  fun h300 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down324 h324)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban299_386 (_rows : Prices q) : hit299 q → hit386 q → False :=
  fun h299 h386 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up386 h386))) (rowBound34 _rows)) rfl

theorem ban299_382 (_rows : Prices q) : hit299 q → hit382 q → False :=
  fun h299 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban299_n174 (_rows : Prices q) : hit299 q → ¬ hit174 q → False :=
  fun h299 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down174 h174)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban298_n281 (_rows : Prices q) : hit298 q → ¬ hit281 q → False :=
  fun h298 h281 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down281 h281)) (rowBound9 _rows)) rfl

theorem ban297_382 (_rows : Prices q) : hit297 q → hit382 q → False :=
  fun h297 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban297_378 (_rows : Prices q) : hit297 q → hit378 q → False :=
  fun h297 h378 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up378 h378))) (rowBound34 _rows)) rfl

theorem ban297_354 (_rows : Prices q) : hit297 q → hit354 q → False :=
  fun h297 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up354 h354))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban296_n281 (_rows : Prices q) : hit296 q → ¬ hit281 q → False :=
  fun h296 h281 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down281 h281)) (rowBound8 _rows)) rfl

theorem ban295_n281 (_rows : Prices q) : hit295 q → ¬ hit281 q → False :=
  fun h295 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down281 h281)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban295_n324 (_rows : Prices q) : hit295 q → ¬ hit324 q → False :=
  fun h295 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down324 h324)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban295_n329 (_rows : Prices q) : hit295 q → ¬ hit329 q → False :=
  fun h295 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down329 h329)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n214 (_rows : Prices q) : hit294 q → ¬ hit214 q → False :=
  fun h294 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down214 h214)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n281 (_rows : Prices q) : hit294 q → ¬ hit281 q → False :=
  fun h294 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down281 h281)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban294_n297 (_rows : Prices q) : hit294 q → ¬ hit297 q → False :=
  fun h294 h297 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down297 h297)) (rowBound35 _rows)) rfl

theorem ban293_n174 (_rows : Prices q) : hit293 q → ¬ hit174 q → False :=
  fun h293 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down174 h174)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban293_n281 (_rows : Prices q) : hit293 q → ¬ hit281 q → False :=
  fun h293 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down281 h281)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban293_n324 (_rows : Prices q) : hit293 q → ¬ hit324 q → False :=
  fun h293 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down324 h324)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban293_n329 (_rows : Prices q) : hit293 q → ¬ hit329 q → False :=
  fun h293 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down329 h329)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n214 (_rows : Prices q) : hit292 q → ¬ hit214 q → False :=
  fun h292 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down214 h214)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban292_n281 (_rows : Prices q) : hit292 q → ¬ hit281 q → False :=
  fun h292 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down281 h281)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban291_n174 (_rows : Prices q) : hit291 q → ¬ hit174 q → False :=
  fun h291 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down174 h174)) (down174 h174)) (rowBound34 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban291_n214 (_rows : Prices q) : hit291 q → ¬ hit214 q → False :=
  fun h291 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down214 h214)) (down214 h214)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban291_n244 (_rows : Prices q) : hit291 q → ¬ hit244 q → False :=
  fun h291 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down244 h244)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban291_n281 (_rows : Prices q) : hit291 q → ¬ hit281 q → False :=
  fun h291 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down281 h281)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban291_n324 (_rows : Prices q) : hit291 q → ¬ hit324 q → False :=
  fun h291 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down324 h324)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban291_n329 (_rows : Prices q) : hit291 q → ¬ hit329 q → False :=
  fun h291 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down329 h329)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban290_n281 (_rows : Prices q) : hit290 q → ¬ hit281 q → False :=
  fun h290 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down281 h281)) (down281 h281)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban289_n281 (_rows : Prices q) : hit289 q → ¬ hit281 q → False :=
  fun h289 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down281 h281)) (down281 h281)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban289_n324 (_rows : Prices q) : hit289 q → ¬ hit324 q → False :=
  fun h289 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down324 h324)) (down324 h324)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) rfl

theorem ban288_n281 (_rows : Prices q) : hit288 q → ¬ hit281 q → False :=
  fun h288 h281 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down281 h281)) (rowBound4 _rows)) rfl

theorem ban287_386_678 (_rows : Prices q) : hit287 q → hit386 q → hit678 q → False :=
  fun h287 h386 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban287_386_586 (_rows : Prices q) : hit287 q → hit386 q → hit586 q → False :=
  fun h287 h386 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban287_386_520 (_rows : Prices q) : hit287 q → hit386 q → hit520 q → False :=
  fun h287 h386 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban287_354_441_726 (_rows : Prices q) : hit287 q → hit354 q → hit441 q → hit726 q → False :=
  fun h287 h354 h441 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up354 h354))) (Strict.weak (up441 h441))) (Strict.weak (up726 h726))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n179 (_rows : Prices q) : hit287 q → ¬ hit179 q → False :=
  fun h287 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down179 h179)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n283 (_rows : Prices q) : hit287 q → ¬ hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound25 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound29 _rows)) rfl

theorem ban286_382_635 (_rows : Prices q) : hit286 q → hit382 q → hit635 q → False :=
  fun h286 h382 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up635 h635))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban286_382_520 (_rows : Prices q) : hit286 q → hit382 q → hit520 q → False :=
  fun h286 h382 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban286_382_507 (_rows : Prices q) : hit286 q → hit382 q → hit507 q → False :=
  fun h286 h382 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up382 h382))) (Strict.weak (up507 h507))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban286_382_482 (_rows : Prices q) : hit286 q → hit382 q → hit482 q → False :=
  fun h286 h382 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban286_382_451 (_rows : Prices q) : hit286 q → hit382 q → hit451 q → False :=
  fun h286 h382 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban286_382_424 (_rows : Prices q) : hit286 q → hit382 q → hit424 q → False :=
  fun h286 h382 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up382 h382))) (Strict.weak (up424 h424))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban286_362_382 (_rows : Prices q) : hit286 q → hit362 q → hit382 q → False :=
  fun h286 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban286_355_372_382 (_rows : Prices q) : hit286 q → hit355 q → hit372 q → hit382 q → False :=
  fun h286 h355 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up355 h355))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban286_354_679 (_rows : Prices q) : hit286 q → hit354 q → hit679 q → False :=
  fun h286 h354 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban285_631 (_rows : Prices q) : hit285 q → hit631 q → False :=
  fun h285 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban285_480 (_rows : Prices q) : hit285 q → hit480 q → False :=
  fun h285 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up480 h480))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban285_382_479 (_rows : Prices q) : hit285 q → hit382 q → hit479 q → False :=
  fun h285 h382 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up479 h479))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban285_382_450 (_rows : Prices q) : hit285 q → hit382 q → hit450 q → False :=
  fun h285 h382 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up382 h382))) (Strict.weak (up450 h450))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban285_371_520 (_rows : Prices q) : hit285 q → hit371 q → hit520 q → False :=
  fun h285 h371 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up371 h371))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban285_354_678 (_rows : Prices q) : hit285 q → hit354 q → hit678 q → False :=
  fun h285 h354 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban285_349_424 (_rows : Prices q) : hit285 q → hit349 q → hit424 q → False :=
  fun h285 h349 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up349 h349))) (Strict.weak (up424 h424))) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban285_n218 (_rows : Prices q) : hit285 q → ¬ hit218 q → False :=
  fun h285 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down218 h218)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban285_n220 (_rows : Prices q) : hit285 q → ¬ hit220 q → False :=
  fun h285 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down220 h220)) (down220 h220)) (rowBound34 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound25 _rows)) rfl

theorem ban285_n286 (_rows : Prices q) : hit285 q → ¬ hit286 q → False :=
  fun h285 h286 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down286 h286)) (rowBound30 _rows)) rfl

theorem ban284_n220 (_rows : Prices q) : hit284 q → ¬ hit220 q → False :=
  fun h284 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (down220 h220)) (down220 h220)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban283_500_519 (_rows : Prices q) : hit283 q → hit500 q → hit519 q → False :=
  fun h283 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban283_382_633 (_rows : Prices q) : hit283 q → hit382 q → hit633 q → False :=
  fun h283 h382 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up633 h633))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban283_382_520 (_rows : Prices q) : hit283 q → hit382 q → hit520 q → False :=
  fun h283 h382 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban283_382_514 (_rows : Prices q) : hit283 q → hit382 q → hit514 q → False :=
  fun h283 h382 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up382 h382))) (Strict.weak (up514 h514))) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban283_378_519 (_rows : Prices q) : hit283 q → hit378 q → hit519 q → False :=
  fun h283 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban283_377_424 (_rows : Prices q) : hit283 q → hit377 q → hit424 q → False :=
  fun h283 h377 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up377 h377))) (Strict.weak (up424 h424))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban283_375 (_rows : Prices q) : hit283 q → hit375 q → False :=
  fun h283 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban283_371_689 (_rows : Prices q) : hit283 q → hit371 q → hit689 q → False :=
  fun h283 h371 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban283_371_501 (_rows : Prices q) : hit283 q → hit371 q → hit501 q → False :=
  fun h283 h371 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up371 h371))) (Strict.weak (up501 h501))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban283_366 (_rows : Prices q) : hit283 q → hit366 q → False :=
  fun h283 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban283_354_631 (_rows : Prices q) : hit283 q → hit354 q → hit631 q → False :=
  fun h283 h354 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up354 h354))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban282_382_636 (_rows : Prices q) : hit282 q → hit382 q → hit636 q → False :=
  fun h282 h382 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up382 h382))) (Strict.weak (up636 h636))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban282_378_632 (_rows : Prices q) : hit282 q → hit378 q → hit632 q → False :=
  fun h282 h378 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up632 h632))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban282_378_519 (_rows : Prices q) : hit282 q → hit378 q → hit519 q → False :=
  fun h282 h378 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban282_371_520 (_rows : Prices q) : hit282 q → hit371 q → hit520 q → False :=
  fun h282 h371 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up371 h371))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban282_370_479 (_rows : Prices q) : hit282 q → hit370 q → hit479 q → False :=
  fun h282 h370 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban282_370_424 (_rows : Prices q) : hit282 q → hit370 q → hit424 q → False :=
  fun h282 h370 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban282_368 (_rows : Prices q) : hit282 q → hit368 q → False :=
  fun h282 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban282_366 (_rows : Prices q) : hit282 q → hit366 q → False :=
  fun h282 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up366 h366))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban282_365_424 (_rows : Prices q) : hit282 q → hit365 q → hit424 q → False :=
  fun h282 h365 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up365 h365))) (Strict.weak (up424 h424))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban282_355_382 (_rows : Prices q) : hit282 q → hit355 q → hit382 q → False :=
  fun h282 h355 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban282_354_689 (_rows : Prices q) : hit282 q → hit354 q → hit689 q → False :=
  fun h282 h354 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban282_354_519 (_rows : Prices q) : hit282 q → hit354 q → hit519 q → False :=
  fun h282 h354 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_386_635 (_rows : Prices q) : hit281 q → hit386 q → hit635 q → False :=
  fun h281 h386 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up386 h386))) (Strict.weak (up635 h635))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_386_520 (_rows : Prices q) : hit281 q → hit386 q → hit520 q → False :=
  fun h281 h386 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up386 h386))) (Strict.weak (up520 h520))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban281_382_683 (_rows : Prices q) : hit281 q → hit382 q → hit683 q → False :=
  fun h281 h382 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up382 h382))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban281_382_633 (_rows : Prices q) : hit281 q → hit382 q → hit633 q → False :=
  fun h281 h382 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up382 h382))) (Strict.weak (up633 h633))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_382_392 (_rows : Prices q) : hit281 q → hit382 q → hit392 q → False :=
  fun h281 h382 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up382 h382))) (Strict.weak (up392 h392))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban281_382_391 (_rows : Prices q) : hit281 q → hit382 q → hit391 q → False :=
  fun h281 h382 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up382 h382))) (Strict.weak (up391 h391))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban281_378_632 (_rows : Prices q) : hit281 q → hit378 q → hit632 q → False :=
  fun h281 h378 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up378 h378))) (Strict.weak (up632 h632))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_377_482 (_rows : Prices q) : hit281 q → hit377 q → hit482 q → False :=
  fun h281 h377 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban281_377_479 (_rows : Prices q) : hit281 q → hit377 q → hit479 q → False :=
  fun h281 h377 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (Strict.weak (up479 h479))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_377_424_481 (_rows : Prices q) : hit281 q → hit377 q → hit424 q → hit481 q → False :=
  fun h281 h377 h424 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up424 h424))) (Strict.weak (up481 h481))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_375 (_rows : Prices q) : hit281 q → hit375 q → False :=
  fun h281 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up375 h375))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_371_734 (_rows : Prices q) : hit281 q → hit371 q → hit734 q → False :=
  fun h281 h371 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up371 h371))) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban281_371_707 (_rows : Prices q) : hit281 q → hit371 q → hit707 q → False :=
  fun h281 h371 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up371 h371))) (Strict.weak (up707 h707))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_371_678 (_rows : Prices q) : hit281 q → hit371 q → hit678 q → False :=
  fun h281 h371 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up371 h371))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban281_371_631 (_rows : Prices q) : hit281 q → hit371 q → hit631 q → False :=
  fun h281 h371 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up371 h371))) (Strict.weak (up631 h631))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_370_481 (_rows : Prices q) : hit281 q → hit370 q → hit481 q → False :=
  fun h281 h370 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_370_479 (_rows : Prices q) : hit281 q → hit370 q → hit479 q → False :=
  fun h281 h370 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_368 (_rows : Prices q) : hit281 q → hit368 q → False :=
  fun h281 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up368 h368))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_365_481 (_rows : Prices q) : hit281 q → hit365 q → hit481 q → False :=
  fun h281 h365 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up481 h481))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_365_480 (_rows : Prices q) : hit281 q → hit365 q → hit480 q → False :=
  fun h281 h365 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_365_479 (_rows : Prices q) : hit281 q → hit365 q → hit479 q → False :=
  fun h281 h365 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_365_457 (_rows : Prices q) : hit281 q → hit365 q → hit457 q → False :=
  fun h281 h365 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban281_365_382_482 (_rows : Prices q) : hit281 q → hit365 q → hit382 q → hit482 q → False :=
  fun h281 h365 h382 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up365 h365))) (Strict.weak (up382 h382))) (Strict.weak (up482 h482))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_363_598 (_rows : Prices q) : hit281 q → hit363 q → hit598 q → False :=
  fun h281 h363 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up363 h363))) (Strict.weak (up598 h598))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_363_455 (_rows : Prices q) : hit281 q → hit363 q → hit455 q → False :=
  fun h281 h363 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up455 h455))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_362 (_rows : Prices q) : hit281 q → hit362 q → False :=
  fun h281 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up362 h362))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_360_601 (_rows : Prices q) : hit281 q → hit360 q → hit601 q → False :=
  fun h281 h360 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up360 h360))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_358_599 (_rows : Prices q) : hit281 q → hit358 q → hit599 q → False :=
  fun h281 h358 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up358 h358))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_358_598 (_rows : Prices q) : hit281 q → hit358 q → hit598 q → False :=
  fun h281 h358 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up358 h358))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban281_354_700 (_rows : Prices q) : hit281 q → hit354 q → hit700 q → False :=
  fun h281 h354 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up354 h354))) (Strict.weak (up700 h700))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_354_678 (_rows : Prices q) : hit281 q → hit354 q → hit678 q → False :=
  fun h281 h354 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up354 h354))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban281_354_631 (_rows : Prices q) : hit281 q → hit354 q → hit631 q → False :=
  fun h281 h354 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (Strict.weak (up631 h631))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban281_354_519 (_rows : Prices q) : hit281 q → hit354 q → hit519 q → False :=
  fun h281 h354 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_353 (_rows : Prices q) : hit281 q → hit353 q → False :=
  fun h281 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up353 h353))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_349_689 (_rows : Prices q) : hit281 q → hit349 q → hit689 q → False :=
  fun h281 h349 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up349 h349))) (Strict.weak (up689 h689))) (rowBound38 _rows)) rfl

theorem ban281_326_371_452 (_rows : Prices q) : hit281 q → hit326 q → hit371 q → hit452 q → False :=
  fun h281 h326 h371 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up326 h326))) (Strict.weak (up371 h371))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_326_356_482 (_rows : Prices q) : hit281 q → hit326 q → hit356 q → hit482 q → False :=
  fun h281 h326 h356 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up326 h326))) (Strict.weak (up356 h356))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban281_326_355_451 (_rows : Prices q) : hit281 q → hit326 q → hit355 q → hit451 q → False :=
  fun h281 h326 h355 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up355 h355))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_326_354_481 (_rows : Prices q) : hit281 q → hit326 q → hit354 q → hit481 q → False :=
  fun h281 h326 h354 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up326 h326))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up481 h481))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban281_n324 (_rows : Prices q) : hit281 q → ¬ hit324 q → False :=
  fun h281 h324 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down324 h324)) (rowBound34 _rows)) rfl

theorem ban280_n266 (_rows : Prices q) : hit280 q → ¬ hit266 q → False :=
  fun h280 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down266 h266)) (down266 h266)) (down266 h266)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban279_n266 (_rows : Prices q) : hit279 q → ¬ hit266 q → False :=
  fun h279 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down266 h266)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban278_n266 (_rows : Prices q) : hit278 q → ¬ hit266 q → False :=
  fun h278 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down266 h266)) (down266 h266)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n268 (_rows : Prices q) : hit278 q → ¬ hit268 q → False :=
  fun h278 h268 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down268 h268)) (rowBound2 _rows)) rfl

theorem ban277_n275 (_rows : Prices q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound26 _rows)) rfl

theorem ban276_n156 (_rows : Prices q) : hit276 q → ¬ hit156 q → False :=
  fun h276 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down156 h156)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban275_368 (_rows : Prices q) : hit275 q → hit368 q → False :=
  fun h275 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban275_338_372_501 (_rows : Prices q) : hit275 q → hit338 q → hit372 q → hit501 q → False :=
  fun h275 h338 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban275_338_370_515_618 (_rows : Prices q) : hit275 q → hit338 q → hit370 q → hit515 q → hit618 q → False :=
  fun h275 h338 h370 h515 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up515 h515))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban275_338_370_513_569 (_rows : Prices q) : hit275 q → hit338 q → hit370 q → hit513 q → hit569 q → False :=
  fun h275 h338 h370 h513 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up513 h513))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban275_338_366_513 (_rows : Prices q) : hit275 q → hit338 q → hit366 q → hit513 q → False :=
  fun h275 h338 h366 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up513 h513))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban275_324_370_479 (_rows : Prices q) : hit275 q → hit324 q → hit370 q → hit479 q → False :=
  fun h275 h324 h370 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban275_324_366 (_rows : Prices q) : hit275 q → hit324 q → hit366 q → False :=
  fun h275 h324 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban274_n266 (_rows : Prices q) : hit274 q → ¬ hit266 q → False :=
  fun h274 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban273_375 (_rows : Prices q) : hit273 q → hit375 q → False :=
  fun h273 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up375 h375))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban273_368 (_rows : Prices q) : hit273 q → hit368 q → False :=
  fun h273 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban273_338_370_515_618 (_rows : Prices q) : hit273 q → hit338 q → hit370 q → hit515 q → hit618 q → False :=
  fun h273 h338 h370 h515 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up515 h515))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban273_338_370_514 (_rows : Prices q) : hit273 q → hit338 q → hit370 q → hit514 q → False :=
  fun h273 h338 h370 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban273_338_370_513_569 (_rows : Prices q) : hit273 q → hit338 q → hit370 q → hit513 q → hit569 q → False :=
  fun h273 h338 h370 h513 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up513 h513))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban273_338_370_479_513 (_rows : Prices q) : hit273 q → hit338 q → hit370 q → hit479 q → hit513 q → False :=
  fun h273 h338 h370 h479 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up513 h513))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban273_338_366_513 (_rows : Prices q) : hit273 q → hit338 q → hit366 q → hit513 q → False :=
  fun h273 h338 h366 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up513 h513))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban273_324_370_479 (_rows : Prices q) : hit273 q → hit324 q → hit370 q → hit479 q → False :=
  fun h273 h324 h370 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban273_324_370_451 (_rows : Prices q) : hit273 q → hit324 q → hit370 q → hit451 q → False :=
  fun h273 h324 h370 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban273_324_366 (_rows : Prices q) : hit273 q → hit324 q → hit366 q → False :=
  fun h273 h324 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban272_n266 (_rows : Prices q) : hit272 q → ¬ hit266 q → False :=
  fun h272 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down266 h266)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban271_375_586 (_rows : Prices q) : hit271 q → hit375 q → hit586 q → False :=
  fun h271 h375 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up375 h375))) (Strict.weak (up586 h586))) (rowBound1 _rows)) rfl

theorem ban271_362 (_rows : Prices q) : hit271 q → hit362 q → False :=
  fun h271 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up362 h362))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban271_338_370_479_513 (_rows : Prices q) : hit271 q → hit338 q → hit370 q → hit479 q → hit513 q → False :=
  fun h271 h338 h370 h479 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up338 h338))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up513 h513))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban271_338_366_515 (_rows : Prices q) : hit271 q → hit338 q → hit366 q → hit515 q → False :=
  fun h271 h338 h366 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban271_338_365_515_618 (_rows : Prices q) : hit271 q → hit338 q → hit365 q → hit515 q → hit618 q → False :=
  fun h271 h338 h365 h515 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up338 h338))) (Strict.weak (up365 h365))) (Strict.weak (up515 h515))) (Strict.weak (up618 h618))) (rowBound32 _rows)) rfl

theorem ban271_338_353_513 (_rows : Prices q) : hit271 q → hit338 q → hit353 q → hit513 q → False :=
  fun h271 h338 h353 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up338 h338))) (Strict.weak (up353 h353))) (Strict.weak (up513 h513))) (rowBound32 _rows)) rfl

theorem ban271_324_363_479 (_rows : Prices q) : hit271 q → hit324 q → hit363 q → hit479 q → False :=
  fun h271 h324 h363 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up324 h324))) (Strict.weak (up363 h363))) (Strict.weak (up479 h479))) rfl

theorem ban271_324_353 (_rows : Prices q) : hit271 q → hit324 q → hit353 q → False :=
  fun h271 h324 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up324 h324))) (Strict.weak (up353 h353))) (rowBound32 _rows)) rfl

theorem ban270_370 (_rows : Prices q) : hit270 q → hit370 q → False :=
  fun h270 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up370 h370))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban270_368 (_rows : Prices q) : hit270 q → hit368 q → False :=
  fun h270 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban270_366 (_rows : Prices q) : hit270 q → hit366 q → False :=
  fun h270 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up366 h366))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban269_n266 (_rows : Prices q) : hit269 q → ¬ hit266 q → False :=
  fun h269 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down266 h266)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban268_598_636 (_rows : Prices q) : hit268 q → hit598 q → hit636 q → False :=
  fun h268 h598 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up598 h598))) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban268_569_634 (_rows : Prices q) : hit268 q → hit569 q → hit634 q → False :=
  fun h268 h569 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up569 h569))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban268_502_601 (_rows : Prices q) : hit268 q → hit502 q → hit601 q → False :=
  fun h268 h502 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up502 h502))) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban268_481_500 (_rows : Prices q) : hit268 q → hit481 q → hit500 q → False :=
  fun h268 h481 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up481 h481))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban268_445_520 (_rows : Prices q) : hit268 q → hit445 q → hit520 q → False :=
  fun h268 h445 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up445 h445))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban268_427 (_rows : Prices q) : hit268 q → hit427 q → False :=
  fun h268 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban268_424_519 (_rows : Prices q) : hit268 q → hit424 q → hit519 q → False :=
  fun h268 h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban268_409_531_631 (_rows : Prices q) : hit268 q → hit409 q → hit531 q → hit631 q → False :=
  fun h268 h409 h531 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up409 h409))) (Strict.weak (up531 h531))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban268_408_424_631 (_rows : Prices q) : hit268 q → hit408 q → hit424 q → hit631 q → False :=
  fun h268 h408 h424 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban268_407_631 (_rows : Prices q) : hit268 q → hit407 q → hit631 q → False :=
  fun h268 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban268_392_618 (_rows : Prices q) : hit268 q → hit392 q → hit618 q → False :=
  fun h268 h392 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up392 h392))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban268_366_411_479 (_rows : Prices q) : hit268 q → hit366 q → hit411 q → hit479 q → False :=
  fun h268 h366 h411 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up366 h366))) (Strict.weak (up411 h411))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_358_414_618 (_rows : Prices q) : hit268 q → hit358 q → hit414 q → hit618 q → False :=
  fun h268 h358 h414 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up358 h358))) (Strict.weak (up414 h414))) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_355_372_414_479 (_rows : Prices q) : hit268 q → hit355 q → hit372 q → hit414 q → hit479 q → False :=
  fun h268 h355 h372 h414 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up355 h355))) (Strict.weak (up372 h372))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n266 (_rows : Prices q) : hit268 q → ¬ hit266 q → False :=
  fun h268 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (down266 h266)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban267_631 (_rows : Prices q) : hit267 q → hit631 q → False :=
  fun h267 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban267_363_479 (_rows : Prices q) : hit267 q → hit363 q → hit479 q → False :=
  fun h267 h363 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up363 h363))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban265_598 (_rows : Prices q) : hit265 q → hit598 q → False :=
  fun h265 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban265_571_601 (_rows : Prices q) : hit265 q → hit571 q → hit601 q → False :=
  fun h265 h571 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban265_570_632 (_rows : Prices q) : hit265 q → hit570 q → hit632 q → False :=
  fun h265 h570 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up570 h570))) (Strict.weak (up632 h632))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban265_569 (_rows : Prices q) : hit265 q → hit569 q → False :=
  fun h265 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban265_520_599 (_rows : Prices q) : hit265 q → hit520 q → hit599 q → False :=
  fun h265 h520 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban265_471 (_rows : Prices q) : hit265 q → hit471 q → False :=
  fun h265 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban265_470 (_rows : Prices q) : hit265 q → hit470 q → False :=
  fun h265 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up470 h470))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban265_469 (_rows : Prices q) : hit265 q → hit469 q → False :=
  fun h265 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban265_464_570 (_rows : Prices q) : hit265 q → hit464 q → hit570 q → False :=
  fun h265 h464 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up464 h464))) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban265_463 (_rows : Prices q) : hit265 q → hit463 q → False :=
  fun h265 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up463 h463))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban265_405_599 (_rows : Prices q) : hit265 q → hit405 q → hit599 q → False :=
  fun h265 h405 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up599 h599))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban265_405_570_601 (_rows : Prices q) : hit265 q → hit405 q → hit570 q → hit601 q → False :=
  fun h265 h405 h570 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up405 h405))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up601 h601))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban265_404_571_599 (_rows : Prices q) : hit265 q → hit404 q → hit571 q → hit599 q → False :=
  fun h265 h404 h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban265_377_550_574 (_rows : Prices q) : hit265 q → hit377 q → hit550 q → hit574 q → False :=
  fun h265 h377 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up377 h377))) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_373_573 (_rows : Prices q) : hit265 q → hit373 q → hit573 q → False :=
  fun h265 h373 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up373 h373))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban265_373_571_574 (_rows : Prices q) : hit265 q → hit373 q → hit571 q → hit574 q → False :=
  fun h265 h373 h571 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up373 h373))) (Strict.weak (up571 h571))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban265_372_574 (_rows : Prices q) : hit265 q → hit372 q → hit574 q → False :=
  fun h265 h372 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up372 h372))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban265_372_573 (_rows : Prices q) : hit265 q → hit372 q → hit573 q → False :=
  fun h265 h372 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up372 h372))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban265_371_580 (_rows : Prices q) : hit265 q → hit371 q → hit580 q → False :=
  fun h265 h371 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up371 h371))) (Strict.weak (up580 h580))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban265_371_578 (_rows : Prices q) : hit265 q → hit371 q → hit578 q → False :=
  fun h265 h371 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up371 h371))) (Strict.weak (up578 h578))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban265_370_550_574 (_rows : Prices q) : hit265 q → hit370 q → hit550 q → hit574 q → False :=
  fun h265 h370 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up370 h370))) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_370_482_574 (_rows : Prices q) : hit265 q → hit370 q → hit482 q → hit574 q → False :=
  fun h265 h370 h482 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_368_451_604 (_rows : Prices q) : hit265 q → hit368 q → hit451 q → hit604 q → False :=
  fun h265 h368 h451 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_360_482_604 (_rows : Prices q) : hit265 q → hit360 q → hit482 q → hit604 q → False :=
  fun h265 h360 h482 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_360_481_604 (_rows : Prices q) : hit265 q → hit360 q → hit481 q → hit604 q → False :=
  fun h265 h360 h481 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_360_371_481_574 (_rows : Prices q) : hit265 q → hit360 q → hit371 q → hit481 q → hit574 q → False :=
  fun h265 h360 h371 h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up360 h360))) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_358_452_604 (_rows : Prices q) : hit265 q → hit358 q → hit452 q → hit604 q → False :=
  fun h265 h358 h452 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban265_355_604 (_rows : Prices q) : hit265 q → hit355 q → hit604 q → False :=
  fun h265 h355 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up355 h355))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban265_355_602 (_rows : Prices q) : hit265 q → hit355 q → hit602 q → False :=
  fun h265 h355 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up355 h355))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban265_354_579 (_rows : Prices q) : hit265 q → hit354 q → hit579 q → False :=
  fun h265 h354 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up354 h354))) (Strict.weak (up579 h579))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban265_353_604 (_rows : Prices q) : hit265 q → hit353 q → hit604 q → False :=
  fun h265 h353 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up353 h353))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban265_353_573 (_rows : Prices q) : hit265 q → hit353 q → hit573 q → False :=
  fun h265 h353 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban265_324_354_455 (_rows : Prices q) : hit265 q → hit324 q → hit354 q → hit455 q → False :=
  fun h265 h324 h354 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up324 h324))) (Strict.weak (up354 h354))) (Strict.weak (up455 h455))) (rowBound31 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound26 _rows)) rfl

theorem ban263_382 (_rows : Prices q) : hit263 q → hit382 q → False :=
  fun h263 h382 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up382 h382))) (rowBound31 _rows)) rfl

theorem ban262_371 (_rows : Prices q) : hit262 q → hit371 q → False :=
  fun h262 h371 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up371 h371))) (rowBound31 _rows)) rfl

theorem ban261_354 (_rows : Prices q) : hit261 q → hit354 q → False :=
  fun h261 h354 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up354 h354))) (rowBound31 _rows)) rfl

theorem ban260_579_632 (_rows : Prices q) : hit260 q → hit579 q → hit632 q → False :=
  fun h260 h579 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up579 h579))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban260_519_569 (_rows : Prices q) : hit260 q → hit519 q → hit569 q → False :=
  fun h260 h519 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up519 h519))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_463 (_rows : Prices q) : hit260 q → hit463 q → False :=
  fun h260 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up463 h463))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban260_427_729 (_rows : Prices q) : hit260 q → hit427 q → hit729 q → False :=
  fun h260 h427 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up427 h427))) (Strict.weak (up729 h729))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban260_427_464 (_rows : Prices q) : hit260 q → hit427 q → hit464 q → False :=
  fun h260 h427 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_425 (_rows : Prices q) : hit260 q → hit425 q → False :=
  fun h260 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban260_424_519_689 (_rows : Prices q) : hit260 q → hit424 q → hit519 q → hit689 q → False :=
  fun h260 h424 h519 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (Strict.weak (up689 h689))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban260_405_618 (_rows : Prices q) : hit260 q → hit405 q → hit618 q → False :=
  fun h260 h405 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up405 h405))) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_404_585 (_rows : Prices q) : hit260 q → hit404 q → hit585 q → False :=
  fun h260 h404 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up404 h404))) (Strict.weak (up585 h585))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_404_570 (_rows : Prices q) : hit260 q → hit404 q → hit570 q → False :=
  fun h260 h404 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up404 h404))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_404_530_679 (_rows : Prices q) : hit260 q → hit404 q → hit530 q → hit679 q → False :=
  fun h260 h404 h530 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up404 h404))) (Strict.weak (up530 h530))) (Strict.weak (up679 h679))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban260_404_530_678 (_rows : Prices q) : hit260 q → hit404 q → hit530 q → hit678 q → False :=
  fun h260 h404 h530 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up404 h404))) (Strict.weak (up530 h530))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban260_404_426_618 (_rows : Prices q) : hit260 q → hit404 q → hit426 q → hit618 q → False :=
  fun h260 h404 h426 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_404_421_586 (_rows : Prices q) : hit260 q → hit404 q → hit421 q → hit586 q → False :=
  fun h260 h404 h421 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up421 h421))) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_404_420_586 (_rows : Prices q) : hit260 q → hit404 q → hit420 q → hit586 q → False :=
  fun h260 h404 h420 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up420 h420))) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_404_419_586 (_rows : Prices q) : hit260 q → hit404 q → hit419 q → hit586 q → False :=
  fun h260 h404 h419 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_386_471 (_rows : Prices q) : hit260 q → hit386 q → hit471 q → False :=
  fun h260 h386 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up386 h386))) (Strict.weak (up471 h471))) (rowBound32 _rows)) rfl

theorem ban260_386_432 (_rows : Prices q) : hit260 q → hit386 q → hit432 q → False :=
  fun h260 h386 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up386 h386))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban260_378_574_632 (_rows : Prices q) : hit260 q → hit378 q → hit574 q → hit632 q → False :=
  fun h260 h378 h574 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up378 h378))) (Strict.weak (up574 h574))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban260_378_519_574 (_rows : Prices q) : hit260 q → hit378 q → hit519 q → hit574 q → False :=
  fun h260 h378 h519 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_378_464_649 (_rows : Prices q) : hit260 q → hit378 q → hit464 q → hit649 q → False :=
  fun h260 h378 h464 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up378 h378))) (Strict.weak (up464 h464))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban260_373_520_573 (_rows : Prices q) : hit260 q → hit373 q → hit520 q → hit573 q → False :=
  fun h260 h373 h520 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up373 h373))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban260_372_580 (_rows : Prices q) : hit260 q → hit372 q → hit580 q → False :=
  fun h260 h372 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up372 h372))) (Strict.weak (up580 h580))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban260_372_578 (_rows : Prices q) : hit260 q → hit372 q → hit578 q → False :=
  fun h260 h372 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up372 h372))) (Strict.weak (up578 h578))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban260_372_574_631 (_rows : Prices q) : hit260 q → hit372 q → hit574 q → hit631 q → False :=
  fun h260 h372 h574 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up372 h372))) (Strict.weak (up574 h574))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban260_372_520_573 (_rows : Prices q) : hit260 q → hit372 q → hit520 q → hit573 q → False :=
  fun h260 h372 h520 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up372 h372))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_372_431_571 (_rows : Prices q) : hit260 q → hit372 q → hit431 q → hit571 q → False :=
  fun h260 h372 h431 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up372 h372))) (Strict.weak (up431 h431))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_371_468 (_rows : Prices q) : hit260 q → hit371 q → hit468 q → False :=
  fun h260 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban260_371_429 (_rows : Prices q) : hit260 q → hit371 q → hit429 q → False :=
  fun h260 h371 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up371 h371))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban260_370_482_574 (_rows : Prices q) : hit260 q → hit370 q → hit482 q → hit574 q → False :=
  fun h260 h370 h482 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban260_370_481_574 (_rows : Prices q) : hit260 q → hit370 q → hit481 q → hit574 q → False :=
  fun h260 h370 h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban260_370_433 (_rows : Prices q) : hit260 q → hit370 q → hit433 q → False :=
  fun h260 h370 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban260_370_431 (_rows : Prices q) : hit260 q → hit370 q → hit431 q → False :=
  fun h260 h370 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban260_368_481_574 (_rows : Prices q) : hit260 q → hit368 q → hit481 q → hit574 q → False :=
  fun h260 h368 h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban260_368_452_604 (_rows : Prices q) : hit260 q → hit368 q → hit452 q → hit604 q → False :=
  fun h260 h368 h452 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up368 h368))) (Strict.weak (up452 h452))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban260_368_433_569 (_rows : Prices q) : hit260 q → hit368 q → hit433 q → hit569 q → False :=
  fun h260 h368 h433 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban260_366_520_574 (_rows : Prices q) : hit260 q → hit366 q → hit520 q → hit574 q → False :=
  fun h260 h366 h520 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up520 h520))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_366_433_631 (_rows : Prices q) : hit260 q → hit366 q → hit433 q → hit631 q → False :=
  fun h260 h366 h433 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up366 h366))) (Strict.weak (up433 h433))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban260_366_431_602 (_rows : Prices q) : hit260 q → hit366 q → hit431 q → hit602 q → False :=
  fun h260 h366 h431 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up431 h431))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_365_482_604 (_rows : Prices q) : hit260 q → hit365 q → hit482 q → hit604 q → False :=
  fun h260 h365 h482 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up365 h365))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban260_360_481_604 (_rows : Prices q) : hit260 q → hit360 q → hit481 q → hit604 q → False :=
  fun h260 h360 h481 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban260_360_464_604 (_rows : Prices q) : hit260 q → hit360 q → hit464 q → hit604 q → False :=
  fun h260 h360 h464 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban260_358_451_604 (_rows : Prices q) : hit260 q → hit358 q → hit451 q → hit604 q → False :=
  fun h260 h358 h451 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up358 h358))) (Strict.weak (up451 h451))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban260_355_573_632 (_rows : Prices q) : hit260 q → hit355 q → hit573 q → hit632 q → False :=
  fun h260 h355 h573 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up355 h355))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban260_355_431_598 (_rows : Prices q) : hit260 q → hit355 q → hit431 q → hit598 q → False :=
  fun h260 h355 h431 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up355 h355))) (Strict.weak (up431 h431))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_354_519_574 (_rows : Prices q) : hit260 q → hit354 q → hit519 q → hit574 q → False :=
  fun h260 h354 h519 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up354 h354))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_354_470 (_rows : Prices q) : hit260 q → hit354 q → hit470 q → False :=
  fun h260 h354 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up354 h354))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban260_354_469 (_rows : Prices q) : hit260 q → hit354 q → hit469 q → False :=
  fun h260 h354 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up354 h354))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban260_354_467 (_rows : Prices q) : hit260 q → hit354 q → hit467 q → False :=
  fun h260 h354 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up354 h354))) (Strict.weak (up467 h467))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban260_354_431_519 (_rows : Prices q) : hit260 q → hit354 q → hit431 q → hit519 q → False :=
  fun h260 h354 h431 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up354 h354))) (Strict.weak (up431 h431))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_354_430 (_rows : Prices q) : hit260 q → hit354 q → hit430 q → False :=
  fun h260 h354 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up354 h354))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban260_353_604_631 (_rows : Prices q) : hit260 q → hit353 q → hit604 q → hit631 q → False :=
  fun h260 h353 h604 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up353 h353))) (Strict.weak (up604 h604))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban260_353_579 (_rows : Prices q) : hit260 q → hit353 q → hit579 q → False :=
  fun h260 h353 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up353 h353))) (Strict.weak (up579 h579))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban260_353_431_602 (_rows : Prices q) : hit260 q → hit353 q → hit431 q → hit602 q → False :=
  fun h260 h353 h431 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_338_501_519_530 (_rows : Prices q) : hit260 q → hit338 q → hit501 q → hit519 q → hit530 q → False :=
  fun h260 h338 h501 h519 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up338 h338))) (Strict.weak (up501 h501))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up530 h530))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_338_408_501 (_rows : Prices q) : hit260 q → hit338 q → hit408 q → hit501 q → False :=
  fun h260 h338 h408 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up338 h338))) (Strict.weak (up408 h408))) (Strict.weak (up501 h501))) (rowBound31 _rows)) rfl

theorem ban260_338_392_507 (_rows : Prices q) : hit260 q → hit338 q → hit392 q → hit507 q → False :=
  fun h260 h338 h392 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up338 h338))) (Strict.weak (up392 h392))) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban260_332_373_424_481 (_rows : Prices q) : hit260 q → hit332 q → hit373 q → hit424 q → hit481 q → False :=
  fun h260 h332 h373 h424 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up332 h332))) (Strict.weak (up373 h373))) (Strict.weak (up424 h424))) (Strict.weak (up481 h481))) rfl

theorem ban260_329_353_592 (_rows : Prices q) : hit260 q → hit329 q → hit353 q → hit592 q → False :=
  fun h260 h329 h353 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up329 h329))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban260_324_355_411_631 (_rows : Prices q) : hit260 q → hit324 q → hit355 q → hit411 q → hit631 q → False :=
  fun h260 h324 h355 h411 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up355 h355))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban260_266_373_433 (_rows : Prices q) : hit260 q → hit266 q → hit373 q → hit433 q → False :=
  fun h260 h266 h373 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up266 h266))) (Strict.weak (up373 h373))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban260_266_356_431 (_rows : Prices q) : hit260 q → hit266 q → hit356 q → hit431 q → False :=
  fun h260 h266 h356 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up266 h266))) (Strict.weak (up356 h356))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound34 _rows)) rfl

theorem ban258_598_636 (_rows : Prices q) : hit258 q → hit598 q → hit636 q → False :=
  fun h258 h598 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up598 h598))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_569_634 (_rows : Prices q) : hit258 q → hit569 q → hit634 q → False :=
  fun h258 h569 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up569 h569))) (Strict.weak (up634 h634))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_569_632 (_rows : Prices q) : hit258 q → hit569 q → hit632 q → False :=
  fun h258 h569 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up569 h569))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_519_579 (_rows : Prices q) : hit258 q → hit519 q → hit579 q → False :=
  fun h258 h519 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up579 h579))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_515_598 (_rows : Prices q) : hit258 q → hit515 q → hit598 q → False :=
  fun h258 h515 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up515 h515))) (Strict.weak (up598 h598))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_514_569 (_rows : Prices q) : hit258 q → hit514 q → hit569 q → False :=
  fun h258 h514 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_508_571 (_rows : Prices q) : hit258 q → hit508 q → hit571 q → False :=
  fun h258 h508 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up508 h508))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_508_570_635 (_rows : Prices q) : hit258 q → hit508 q → hit570 q → hit635 q → False :=
  fun h258 h508 h570 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up508 h508))) (Strict.weak (up570 h570))) (Strict.weak (up635 h635))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban258_502_601 (_rows : Prices q) : hit258 q → hit502 q → hit601 q → False :=
  fun h258 h502 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up502 h502))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_500_598_633 (_rows : Prices q) : hit258 q → hit500 q → hit598 q → hit633 q → False :=
  fun h258 h500 h598 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up633 h633))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban258_469_519 (_rows : Prices q) : hit258 q → hit469 q → hit519 q → False :=
  fun h258 h469 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up469 h469))) (Strict.weak (up519 h519))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_469_515 (_rows : Prices q) : hit258 q → hit469 q → hit515 q → False :=
  fun h258 h469 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up469 h469))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_465_509_569 (_rows : Prices q) : hit258 q → hit465 q → hit509 q → hit569 q → False :=
  fun h258 h465 h509 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up465 h465))) (Strict.weak (up509 h509))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_465_506 (_rows : Prices q) : hit258 q → hit465 q → hit506 q → False :=
  fun h258 h465 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up465 h465))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_464_503_570 (_rows : Prices q) : hit258 q → hit464 q → hit503 q → hit570 q → False :=
  fun h258 h464 h503 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_464_500 (_rows : Prices q) : hit258 q → hit464 q → hit500 q → False :=
  fun h258 h464 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up464 h464))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_453 (_rows : Prices q) : hit258 q → hit453 q → False :=
  fun h258 h453 => Strict.close (Strict.combine (up258 h258) (Strict.weak (up453 h453))) rfl

theorem ban258_405_596 (_rows : Prices q) : hit258 q → hit405 q → hit596 q → False :=
  fun h258 h405 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up596 h596))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_405_591 (_rows : Prices q) : hit258 q → hit405 q → hit591 q → False :=
  fun h258 h405 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_405_509_571_601 (_rows : Prices q) : hit258 q → hit405 q → hit509 q → hit571 q → hit601 q → False :=
  fun h258 h405 h509 h571 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (Strict.weak (up601 h601))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_405_508_563_601 (_rows : Prices q) : hit258 q → hit405 q → hit508 q → hit563 q → hit601 q → False :=
  fun h258 h405 h508 h563 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up508 h508))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_405_507_594 (_rows : Prices q) : hit258 q → hit405 q → hit507 q → hit594 q → False :=
  fun h258 h405 h507 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up507 h507))) (Strict.weak (up594 h594))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_405_503_601 (_rows : Prices q) : hit258 q → hit405 q → hit503 q → hit601 q → False :=
  fun h258 h405 h503 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up405 h405))) (Strict.weak (up503 h503))) (Strict.weak (up601 h601))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_404_571_596 (_rows : Prices q) : hit258 q → hit404 q → hit571 q → hit596 q → False :=
  fun h258 h404 h571 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up596 h596))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_404_571_593 (_rows : Prices q) : hit258 q → hit404 q → hit571 q → hit593 q → False :=
  fun h258 h404 h571 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban258_404_571_591 (_rows : Prices q) : hit258 q → hit404 q → hit571 q → hit591 q → False :=
  fun h258 h404 h571 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up591 h591))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_404_563 (_rows : Prices q) : hit258 q → hit404 q → hit563 q → False :=
  fun h258 h404 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up404 h404))) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_404_509_571 (_rows : Prices q) : hit258 q → hit404 q → hit509 q → hit571 q → False :=
  fun h258 h404 h509 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_404_506_571 (_rows : Prices q) : hit258 q → hit404 q → hit506 q → hit571 q → False :=
  fun h258 h404 h506 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_404_501_571_594 (_rows : Prices q) : hit258 q → hit404 q → hit501 q → hit571 q → hit594 q → False :=
  fun h258 h404 h501 h571 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up594 h594))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_400_598 (_rows : Prices q) : hit258 q → hit400 q → hit598 q → False :=
  fun h258 h400 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up400 h400))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban258_395_598 (_rows : Prices q) : hit258 q → hit395 q → hit598 q → False :=
  fun h258 h395 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up395 h395))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_392_599 (_rows : Prices q) : hit258 q → hit392 q → hit599 q → False :=
  fun h258 h392 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up392 h392))) (Strict.weak (up599 h599))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_392_404_571_592 (_rows : Prices q) : hit258 q → hit392 q → hit404 q → hit571 q → hit592 q → False :=
  fun h258 h392 h404 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up392 h392))) (Strict.weak (up404 h404))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban258_391_570 (_rows : Prices q) : hit258 q → hit391 q → hit570 q → False :=
  fun h258 h391 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up391 h391))) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_382_465_647 (_rows : Prices q) : hit258 q → hit382 q → hit465 q → hit647 q → False :=
  fun h258 h382 h465 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up382 h382))) (Strict.weak (up465 h465))) (Strict.weak (up647 h647))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_378_574_632 (_rows : Prices q) : hit258 q → hit378 q → hit574 q → hit632 q → False :=
  fun h258 h378 h574 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up378 h378))) (Strict.weak (up574 h574))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban258_377_482_574 (_rows : Prices q) : hit258 q → hit377 q → hit482 q → hit574 q → False :=
  fun h258 h377 h482 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_377_481_574 (_rows : Prices q) : hit258 q → hit377 q → hit481 q → hit574 q → False :=
  fun h258 h377 h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up377 h377))) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_372_580 (_rows : Prices q) : hit258 q → hit372 q → hit580 q → False :=
  fun h258 h372 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up372 h372))) (Strict.weak (up580 h580))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_372_578 (_rows : Prices q) : hit258 q → hit372 q → hit578 q → False :=
  fun h258 h372 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up372 h372))) (Strict.weak (up578 h578))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban258_372_515_574 (_rows : Prices q) : hit258 q → hit372 q → hit515 q → hit574 q → False :=
  fun h258 h372 h515 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up372 h372))) (Strict.weak (up515 h515))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban258_372_515_573 (_rows : Prices q) : hit258 q → hit372 q → hit515 q → hit573 q → False :=
  fun h258 h372 h515 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up372 h372))) (Strict.weak (up515 h515))) (Strict.weak (up573 h573))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_371_471 (_rows : Prices q) : hit258 q → hit371 q → hit471 q → False :=
  fun h258 h371 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up371 h371))) (Strict.weak (up471 h471))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_371_468 (_rows : Prices q) : hit258 q → hit371 q → hit468 q → False :=
  fun h258 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban258_371_465_644 (_rows : Prices q) : hit258 q → hit371 q → hit465 q → hit644 q → False :=
  fun h258 h371 h465 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up371 h371))) (Strict.weak (up465 h465))) (Strict.weak (up644 h644))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban258_370_519_571_592 (_rows : Prices q) : hit258 q → hit370 q → hit519 q → hit571 q → hit592 q → False :=
  fun h258 h370 h519 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up370 h370))) (Strict.weak (up519 h519))) (Strict.weak (up571 h571))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban258_370_482_604 (_rows : Prices q) : hit258 q → hit370 q → hit482 q → hit604 q → False :=
  fun h258 h370 h482 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban258_370_431_647 (_rows : Prices q) : hit258 q → hit370 q → hit431 q → hit647 q → False :=
  fun h258 h370 h431 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up431 h431))) (Strict.weak (up647 h647))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban258_370_426_457 (_rows : Prices q) : hit258 q → hit370 q → hit426 q → hit457 q → False :=
  fun h258 h370 h426 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
