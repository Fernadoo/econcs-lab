import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban343_n128 (_rows : Prices q) : hit343 q → ¬ hit128 q → False :=
  fun h343 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down128 h128)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban343_n327 (_rows : Prices q) : hit343 q → ¬ hit327 q → False :=
  fun h343 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down327 h327)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban343_n336 (_rows : Prices q) : hit343 q → ¬ hit336 q → False :=
  fun h343 h336 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down336 h336)) (rowBound23 _rows)) rfl

theorem ban343_n344 (_rows : Prices q) : hit343 q → ¬ hit344 q → False :=
  fun h343 h344 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound29 _rows)) rfl

theorem ban343_n345 (_rows : Prices q) : hit343 q → ¬ hit345 q → False :=
  fun h343 h345 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down345 h345)) (rowBound30 _rows)) rfl

theorem ban342_n327 (_rows : Prices q) : hit342 q → ¬ hit327 q → False :=
  fun h342 h327 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down327 h327)) (rowBound7 _rows)) rfl

theorem ban342_n328 (_rows : Prices q) : hit342 q → ¬ hit328 q → False :=
  fun h342 h328 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down328 h328)) (rowBound2 _rows)) rfl

theorem ban341_440_703 (_rows : Prices q) : hit341 q → hit440 q → hit703 q → False :=
  fun h341 h440 h703 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up440 h440))) (Strict.weak (up703 h703))) rfl

theorem ban341_415 (_rows : Prices q) : hit341 q → hit415 q → False :=
  fun h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up415 h415))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban341_370_445_560 (_rows : Prices q) : hit341 q → hit370 q → hit445 q → hit560 q → False :=
  fun h341 h370 h445 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up445 h445))) (Strict.weak (up560 h560))) (rowBound25 _rows)) rfl

theorem ban341_370_442_565 (_rows : Prices q) : hit341 q → hit370 q → hit442 q → hit565 q → False :=
  fun h341 h370 h442 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban341_370_435 (_rows : Prices q) : hit341 q → hit370 q → hit435 q → False :=
  fun h341 h370 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up435 h435))) (rowBound28 _rows)) rfl

theorem ban341_370_432_605 (_rows : Prices q) : hit341 q → hit370 q → hit432 q → hit605 q → False :=
  fun h341 h370 h432 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up605 h605))) rfl

theorem ban341_370_417_633_739 (_rows : Prices q) : hit341 q → hit370 q → hit417 q → hit633 q → hit739 q → False :=
  fun h341 h370 h417 h633 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up633 h633))) (Strict.weak (up739 h739))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban341_370_417_561 (_rows : Prices q) : hit341 q → hit370 q → hit417 q → hit561 q → False :=
  fun h341 h370 h417 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban341_370_413 (_rows : Prices q) : hit341 q → hit370 q → hit413 q → False :=
  fun h341 h370 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban341_370_407_453_564 (_rows : Prices q) : hit341 q → hit370 q → hit407 q → hit453 q → hit564 q → False :=
  fun h341 h370 h407 h453 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up453 h453))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban340_n137 (_rows : Prices q) : hit340 q → ¬ hit137 q → False :=
  fun h340 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down137 h137)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n327 (_rows : Prices q) : hit340 q → ¬ hit327 q → False :=
  fun h340 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down327 h327)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound24 _rows)) rfl

theorem ban340_n341 (_rows : Prices q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound30 _rows)) rfl

theorem ban339_421 (_rows : Prices q) : hit339 q → hit421 q → False :=
  fun h339 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up421 h421))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban339_392_716 (_rows : Prices q) : hit339 q → hit392 q → hit716 q → False :=
  fun h339 h392 h716 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up392 h392))) (Strict.weak (up716 h716))) rfl

theorem ban339_389_721_814 (_rows : Prices q) : hit339 q → hit389 q → hit721 q → hit814 q → False :=
  fun h339 h389 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban339_370_447_687 (_rows : Prices q) : hit339 q → hit370 q → hit447 q → hit687 q → False :=
  fun h339 h370 h447 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up370 h370))) (Strict.weak (up447 h447))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban339_370_417_644 (_rows : Prices q) : hit339 q → hit370 q → hit417 q → hit644 q → False :=
  fun h339 h370 h417 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban339_370_413 (_rows : Prices q) : hit339 q → hit370 q → hit413 q → False :=
  fun h339 h370 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n205 (_rows : Prices q) : hit338 q → ¬ hit205 q → False :=
  fun h338 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down205 h205)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban338_n327 (_rows : Prices q) : hit338 q → ¬ hit327 q → False :=
  fun h338 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down327 h327)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (rowBound25 _rows)) rfl

theorem ban337_567_814 (_rows : Prices q) : hit337 q → hit567 q → hit814 q → False :=
  fun h337 h567 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up567 h567))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban337_409 (_rows : Prices q) : hit337 q → hit409 q → False :=
  fun h337 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up409 h409))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban337_370_456_472 (_rows : Prices q) : hit337 q → hit370 q → hit456 q → hit472 q → False :=
  fun h337 h370 h456 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up456 h456))) (Strict.weak (up472 h472))) rfl

theorem ban337_370_417_644 (_rows : Prices q) : hit337 q → hit370 q → hit417 q → hit644 q → False :=
  fun h337 h370 h417 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban337_370_417_605 (_rows : Prices q) : hit337 q → hit370 q → hit417 q → hit605 q → False :=
  fun h337 h370 h417 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban337_370_417_560 (_rows : Prices q) : hit337 q → hit370 q → hit417 q → hit560 q → False :=
  fun h337 h370 h417 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban337_370_413 (_rows : Prices q) : hit337 q → hit370 q → hit413 q → False :=
  fun h337 h370 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban336_447_703 (_rows : Prices q) : hit336 q → hit447 q → hit703 q → False :=
  fun h336 h447 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up447 h447))) (Strict.weak (up703 h703))) (rowBound28 _rows)) rfl

theorem ban336_445_703 (_rows : Prices q) : hit336 q → hit445 q → hit703 q → False :=
  fun h336 h445 h703 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up445 h445))) (Strict.weak (up703 h703))) rfl

theorem ban336_444_703 (_rows : Prices q) : hit336 q → hit444 q → hit703 q → False :=
  fun h336 h444 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up444 h444))) (Strict.weak (up703 h703))) (rowBound30 _rows)) rfl

theorem ban336_413 (_rows : Prices q) : hit336 q → hit413 q → False :=
  fun h336 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_410_716 (_rows : Prices q) : hit336 q → hit410 q → hit716 q → False :=
  fun h336 h410 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up410 h410))) (Strict.weak (up716 h716))) (rowBound25 _rows)) rfl

theorem ban336_397_716 (_rows : Prices q) : hit336 q → hit397 q → hit716 q → False :=
  fun h336 h397 h716 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up397 h397))) (Strict.weak (up716 h716))) rfl

theorem ban336_n327 (_rows : Prices q) : hit336 q → ¬ hit327 q → False :=
  fun h336 h327 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down327 h327)) (rowBound6 _rows)) rfl

theorem ban335_n279 (_rows : Prices q) : hit335 q → ¬ hit279 q → False :=
  fun h335 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down279 h279)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n327 (_rows : Prices q) : hit335 q → ¬ hit327 q → False :=
  fun h335 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down327 h327)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound26 _rows)) rfl

theorem ban334_605_758 (_rows : Prices q) : hit334 q → hit605 q → hit758 q → False :=
  fun h334 h605 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up605 h605))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_598_651_814 (_rows : Prices q) : hit334 q → hit598 q → hit651 q → hit814 q → False :=
  fun h334 h598 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up598 h598))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_560_650_814 (_rows : Prices q) : hit334 q → hit560 q → hit650 q → hit814 q → False :=
  fun h334 h560 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban334_558_650_814 (_rows : Prices q) : hit334 q → hit558 q → hit650 q → hit814 q → False :=
  fun h334 h558 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up558 h558))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_523_650_814 (_rows : Prices q) : hit334 q → hit523 q → hit650 q → hit814 q → False :=
  fun h334 h523 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up523 h523))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_513_751 (_rows : Prices q) : hit334 q → hit513 q → hit751 q → False :=
  fun h334 h513 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up513 h513))) (Strict.weak (up751 h751))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban334_472_489 (_rows : Prices q) : hit334 q → hit472 q → hit489 q → False :=
  fun h334 h472 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_448_565 (_rows : Prices q) : hit334 q → hit448 q → hit565 q → False :=
  fun h334 h448 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up448 h448))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban334_448_474 (_rows : Prices q) : hit334 q → hit448 q → hit474 q → False :=
  fun h334 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban334_424_474 (_rows : Prices q) : hit334 q → hit424 q → hit474 q → False :=
  fun h334 h424 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban334_n327 (_rows : Prices q) : hit334 q → ¬ hit327 q → False :=
  fun h334 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down327 h327)) (down327 h327)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban334_n330 (_rows : Prices q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban334_n331 (_rows : Prices q) : hit334 q → ¬ hit331 q → False :=
  fun h334 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban334_n332 (_rows : Prices q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban333_489_753_814 (_rows : Prices q) : hit333 q → hit489 q → hit753 q → hit814 q → False :=
  fun h333 h489 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban333_488_753_814 (_rows : Prices q) : hit333 q → hit488 q → hit753 q → hit814 q → False :=
  fun h333 h488 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up488 h488))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban333_472_650_814 (_rows : Prices q) : hit333 q → hit472 q → hit650 q → hit814 q → False :=
  fun h333 h472 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up472 h472))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban333_468_633_814 (_rows : Prices q) : hit333 q → hit468 q → hit633 q → hit814 q → False :=
  fun h333 h468 h633 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up468 h468))) (Strict.weak (up633 h633))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban333_456_478 (_rows : Prices q) : hit333 q → hit456 q → hit478 q → False :=
  fun h333 h456 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up456 h456))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban333_448_492_814 (_rows : Prices q) : hit333 q → hit448 q → hit492 q → hit814 q → False :=
  fun h333 h448 h492 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up492 h492))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban333_440_489 (_rows : Prices q) : hit333 q → hit440 q → hit489 q → False :=
  fun h333 h440 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban333_432_644_814 (_rows : Prices q) : hit333 q → hit432 q → hit644 q → hit814 q → False :=
  fun h333 h432 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up432 h432))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban333_428_598_814 (_rows : Prices q) : hit333 q → hit428 q → hit598 q → hit814 q → False :=
  fun h333 h428 h598 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up428 h428))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban333_425_513_814 (_rows : Prices q) : hit333 q → hit425 q → hit513 q → hit814 q → False :=
  fun h333 h425 h513 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up425 h425))) (Strict.weak (up513 h513))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban333_417_645 (_rows : Prices q) : hit333 q → hit417 q → hit645 q → False :=
  fun h333 h417 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up417 h417))) (Strict.weak (up645 h645))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban333_413_814 (_rows : Prices q) : hit333 q → hit413 q → hit814 q → False :=
  fun h333 h413 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up413 h413))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban333_410_645 (_rows : Prices q) : hit333 q → hit410 q → hit645 q → False :=
  fun h333 h410 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up410 h410))) (Strict.weak (up645 h645))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban333_401_613_814 (_rows : Prices q) : hit333 q → hit401 q → hit613 q → hit814 q → False :=
  fun h333 h401 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up401 h401))) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban333_397_644_814 (_rows : Prices q) : hit333 q → hit397 q → hit644 q → hit814 q → False :=
  fun h333 h397 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up397 h397))) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban333_389_558_752_814 (_rows : Prices q) : hit333 q → hit389 q → hit558 q → hit752 q → hit814 q → False :=
  fun h333 h389 h558 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up389 h389))) (Strict.weak (up558 h558))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n327 (_rows : Prices q) : hit333 q → ¬ hit327 q → False :=
  fun h333 h327 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down327 h327)) (rowBound4 _rows)) rfl

theorem ban332_530 (_rows : Prices q) : hit332 q → hit530 q → False :=
  fun h332 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban332_517_529 (_rows : Prices q) : hit332 q → hit517 q → hit529 q → False :=
  fun h332 h517 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up517 h517))) (Strict.weak (up529 h529))) (rowBound24 _rows)) rfl

theorem ban332_488_538 (_rows : Prices q) : hit332 q → hit488 q → hit538 q → False :=
  fun h332 h488 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up488 h488))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban332_477_609 (_rows : Prices q) : hit332 q → hit477 q → hit609 q → False :=
  fun h332 h477 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up477 h477))) (Strict.weak (up609 h609))) (rowBound24 _rows)) rfl

theorem ban332_468_531 (_rows : Prices q) : hit332 q → hit468 q → hit531 q → False :=
  fun h332 h468 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_449_536 (_rows : Prices q) : hit332 q → hit449 q → hit536 q → False :=
  fun h332 h449 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up449 h449))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban332_449_526 (_rows : Prices q) : hit332 q → hit449 q → hit526 q → False :=
  fun h332 h449 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up449 h449))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban332_448_474 (_rows : Prices q) : hit332 q → hit448 q → hit474 q → False :=
  fun h332 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound24 _rows)) rfl

theorem ban332_444_813 (_rows : Prices q) : hit332 q → hit444 q → hit813 q → False :=
  fun h332 h444 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_444_493 (_rows : Prices q) : hit332 q → hit444 q → hit493 q → False :=
  fun h332 h444 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up444 h444))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban332_442_514 (_rows : Prices q) : hit332 q → hit442 q → hit514 q → False :=
  fun h332 h442 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up442 h442))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban332_440_582_677 (_rows : Prices q) : hit332 q → hit440 q → hit582 q → hit677 q → False :=
  fun h332 h440 h582 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban332_440_493 (_rows : Prices q) : hit332 q → hit440 q → hit493 q → False :=
  fun h332 h440 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up440 h440))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban332_440_475 (_rows : Prices q) : hit332 q → hit440 q → hit475 q → False :=
  fun h332 h440 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up440 h440))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban332_438_813 (_rows : Prices q) : hit332 q → hit438 q → hit813 q → False :=
  fun h332 h438 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban332_432_535 (_rows : Prices q) : hit332 q → hit432 q → hit535 q → False :=
  fun h332 h432 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban332_432_526 (_rows : Prices q) : hit332 q → hit432 q → hit526 q → False :=
  fun h332 h432 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up432 h432))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban332_425_813 (_rows : Prices q) : hit332 q → hit425 q → hit813 q → False :=
  fun h332 h425 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up425 h425))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban332_424_500 (_rows : Prices q) : hit332 q → hit424 q → hit500 q → False :=
  fun h332 h424 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban332_424_492 (_rows : Prices q) : hit332 q → hit424 q → hit492 q → False :=
  fun h332 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (rowBound24 _rows)) rfl

theorem ban332_421_564 (_rows : Prices q) : hit332 q → hit421 q → hit564 q → False :=
  fun h332 h421 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up421 h421))) (Strict.weak (up564 h564))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban332_421_527 (_rows : Prices q) : hit332 q → hit421 q → hit527 q → False :=
  fun h332 h421 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up421 h421))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban332_418_564 (_rows : Prices q) : hit332 q → hit418 q → hit564 q → False :=
  fun h332 h418 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up418 h418))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban332_415_613_719 (_rows : Prices q) : hit332 q → hit415 q → hit613 q → hit719 q → False :=
  fun h332 h415 h613 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up415 h415))) (Strict.weak (up613 h613))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban332_415_580 (_rows : Prices q) : hit332 q → hit415 q → hit580 q → False :=
  fun h332 h415 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up415 h415))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_415_493 (_rows : Prices q) : hit332 q → hit415 q → hit493 q → False :=
  fun h332 h415 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up415 h415))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban332_413_564 (_rows : Prices q) : hit332 q → hit413 q → hit564 q → False :=
  fun h332 h413 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban332_413_538 (_rows : Prices q) : hit332 q → hit413 q → hit538 q → False :=
  fun h332 h413 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban332_413_535 (_rows : Prices q) : hit332 q → hit413 q → hit535 q → False :=
  fun h332 h413 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up413 h413))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban332_413_527_644 (_rows : Prices q) : hit332 q → hit413 q → hit527 q → hit644 q → False :=
  fun h332 h413 h527 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_413_493_560 (_rows : Prices q) : hit332 q → hit413 q → hit493 q → hit560 q → False :=
  fun h332 h413 h493 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (Strict.weak (up560 h560))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_401_601 (_rows : Prices q) : hit332 q → hit401 q → hit601 q → False :=
  fun h332 h401 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up401 h401))) (Strict.weak (up601 h601))) (rowBound24 _rows)) rfl

theorem ban332_397_534 (_rows : Prices q) : hit332 q → hit397 q → hit534 q → False :=
  fun h332 h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban332_392_547_719 (_rows : Prices q) : hit332 q → hit392 q → hit547 q → hit719 q → False :=
  fun h332 h392 h547 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up392 h392))) (Strict.weak (up547 h547))) (Strict.weak (up719 h719))) (rowBound24 _rows)) rfl

theorem ban331_739_755_813 (_rows : Prices q) : hit331 q → hit739 q → hit755 q → hit813 q → False :=
  fun h331 h739 h755 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up739 h739))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_704_755_813 (_rows : Prices q) : hit331 q → hit704 q → hit755 q → hit813 q → False :=
  fun h331 h704 h755 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up704 h704))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_613_813 (_rows : Prices q) : hit331 q → hit613 q → hit813 q → False :=
  fun h331 h613 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up613 h613))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_538_689_814 (_rows : Prices q) : hit331 q → hit538 q → hit689 q → hit814 q → False :=
  fun h331 h538 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_529_687 (_rows : Prices q) : hit331 q → hit529 q → hit687 q → False :=
  fun h331 h529 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up529 h529))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban331_527_650_677_814 (_rows : Prices q) : hit331 q → hit527 q → hit650 q → hit677 q → hit814 q → False :=
  fun h331 h527 h650 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_497 (_rows : Prices q) : hit331 q → hit497 q → False :=
  fun h331 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_496_517 (_rows : Prices q) : hit331 q → hit496 q → hit517 q → False :=
  fun h331 h496 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up496 h496))) (Strict.weak (up517 h517))) (rowBound24 _rows)) rfl

theorem ban331_477_609 (_rows : Prices q) : hit331 q → hit477 q → hit609 q → False :=
  fun h331 h477 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up477 h477))) (Strict.weak (up609 h609))) (rowBound25 _rows)) rfl

theorem ban331_468_498 (_rows : Prices q) : hit331 q → hit468 q → hit498 q → False :=
  fun h331 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_451_475_703 (_rows : Prices q) : hit331 q → hit451 q → hit475 q → hit703 q → False :=
  fun h331 h451 h475 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up451 h451))) (Strict.weak (up475 h475))) (Strict.weak (up703 h703))) (rowBound25 _rows)) rfl

theorem ban331_449_813 (_rows : Prices q) : hit331 q → hit449 q → hit813 q → False :=
  fun h331 h449 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up449 h449))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_448_514 (_rows : Prices q) : hit331 q → hit448 q → hit514 q → False :=
  fun h331 h448 h514 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up448 h448))) (Strict.weak (up514 h514))) rfl

theorem ban331_448_492 (_rows : Prices q) : hit331 q → hit448 q → hit492 q → False :=
  fun h331 h448 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up448 h448))) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban331_448_474 (_rows : Prices q) : hit331 q → hit448 q → hit474 q → False :=
  fun h331 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban331_440_493_703 (_rows : Prices q) : hit331 q → hit440 q → hit493 q → hit703 q → False :=
  fun h331 h440 h493 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up440 h440))) (Strict.weak (up493 h493))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban331_435_502 (_rows : Prices q) : hit331 q → hit435 q → hit502 q → False :=
  fun h331 h435 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up435 h435))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban331_425_689_813 (_rows : Prices q) : hit331 q → hit425 q → hit689 q → hit813 q → False :=
  fun h331 h425 h689 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up425 h425))) (Strict.weak (up689 h689))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_424_501 (_rows : Prices q) : hit331 q → hit424 q → hit501 q → False :=
  fun h331 h424 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up424 h424))) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_418_493_560 (_rows : Prices q) : hit331 q → hit418 q → hit493 q → hit560 q → False :=
  fun h331 h418 h493 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (Strict.weak (up493 h493))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_417_493_560 (_rows : Prices q) : hit331 q → hit417 q → hit493 q → hit560 q → False :=
  fun h331 h417 h493 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up417 h417))) (Strict.weak (up493 h493))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_415_602 (_rows : Prices q) : hit331 q → hit415 q → hit602 q → False :=
  fun h331 h415 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up415 h415))) (Strict.weak (up602 h602))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban331_415_493 (_rows : Prices q) : hit331 q → hit415 q → hit493 q → False :=
  fun h331 h415 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up415 h415))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban331_413_493_741 (_rows : Prices q) : hit331 q → hit413 q → hit493 q → hit741 q → False :=
  fun h331 h413 h493 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_413_493_651_739_814 (_rows : Prices q) : hit331 q → hit413 q → hit493 q → hit651 q → hit739 q → hit814 q → False :=
  fun h331 h413 h493 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban331_407_650_664_722_814 (_rows : Prices q) : hit331 q → hit407 q → hit650 q → hit664 q → hit722 q → hit814 q → False :=
  fun h331 h407 h650 h664 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up407 h407))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban331_397_535 (_rows : Prices q) : hit331 q → hit397 q → hit535 q → False :=
  fun h331 h397 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up397 h397))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban331_397_534_689 (_rows : Prices q) : hit331 q → hit397 q → hit534 q → hit689 q → False :=
  fun h331 h397 h534 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban331_397_502 (_rows : Prices q) : hit331 q → hit397 q → hit502 q → False :=
  fun h331 h397 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban331_389_526 (_rows : Prices q) : hit331 q → hit389 q → hit526 q → False :=
  fun h331 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound25 _rows)) rfl

theorem ban330_538_689_814 (_rows : Prices q) : hit330 q → hit538 q → hit689 q → hit814 q → False :=
  fun h330 h538 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban330_526_650_814 (_rows : Prices q) : hit330 q → hit526 q → hit650 q → hit814 q → False :=
  fun h330 h526 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up526 h526))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban330_517_529 (_rows : Prices q) : hit330 q → hit517 q → hit529 q → False :=
  fun h330 h517 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up517 h517))) (Strict.weak (up529 h529))) (rowBound26 _rows)) rfl

theorem ban330_477_517 (_rows : Prices q) : hit330 q → hit477 q → hit517 q → False :=
  fun h330 h477 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up477 h477))) (Strict.weak (up517 h517))) (rowBound24 _rows)) rfl

theorem ban330_470 (_rows : Prices q) : hit330 q → hit470 q → False :=
  fun h330 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up470 h470))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban330_468_478 (_rows : Prices q) : hit330 q → hit468 q → hit478 q → False :=
  fun h330 h468 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up468 h468))) (Strict.weak (up478 h478))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_467_651_814 (_rows : Prices q) : hit330 q → hit467 q → hit651 q → hit814 q → False :=
  fun h330 h467 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up467 h467))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban330_456_474 (_rows : Prices q) : hit330 q → hit456 q → hit474 q → False :=
  fun h330 h456 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up456 h456))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban330_449_474 (_rows : Prices q) : hit330 q → hit449 q → hit474 q → False :=
  fun h330 h449 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up449 h449))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban330_440_501_676 (_rows : Prices q) : hit330 q → hit440 q → hit501 q → hit676 q → False :=
  fun h330 h440 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up440 h440))) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban330_440_475_703 (_rows : Prices q) : hit330 q → hit440 q → hit475 q → hit703 q → False :=
  fun h330 h440 h475 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up440 h440))) (Strict.weak (up475 h475))) (Strict.weak (up703 h703))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban330_432_502 (_rows : Prices q) : hit330 q → hit432 q → hit502 q → False :=
  fun h330 h432 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up432 h432))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban330_425_514 (_rows : Prices q) : hit330 q → hit425 q → hit514 q → False :=
  fun h330 h425 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up425 h425))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban330_425_474 (_rows : Prices q) : hit330 q → hit425 q → hit474 q → False :=
  fun h330 h425 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up425 h425))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban330_424_492 (_rows : Prices q) : hit330 q → hit424 q → hit492 q → False :=
  fun h330 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban330_417_526 (_rows : Prices q) : hit330 q → hit417 q → hit526 q → False :=
  fun h330 h417 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up417 h417))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban330_415_565 (_rows : Prices q) : hit330 q → hit415 q → hit565 q → False :=
  fun h330 h415 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (Strict.weak (up565 h565))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban330_415_564_689 (_rows : Prices q) : hit330 q → hit415 q → hit564 q → hit689 q → False :=
  fun h330 h415 h564 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (Strict.weak (up564 h564))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban330_415_527 (_rows : Prices q) : hit330 q → hit415 q → hit527 q → False :=
  fun h330 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban330_415_493 (_rows : Prices q) : hit330 q → hit415 q → hit493 q → False :=
  fun h330 h415 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban330_415_474 (_rows : Prices q) : hit330 q → hit415 q → hit474 q → False :=
  fun h330 h415 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up415 h415))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban330_413_535 (_rows : Prices q) : hit330 q → hit413 q → hit535 q → False :=
  fun h330 h413 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up413 h413))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban330_413_474 (_rows : Prices q) : hit330 q → hit413 q → hit474 q → False :=
  fun h330 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban330_402_493_560 (_rows : Prices q) : hit330 q → hit402 q → hit493 q → hit560 q → False :=
  fun h330 h402 h493 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up402 h402))) (Strict.weak (up493 h493))) (Strict.weak (up560 h560))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_397_536 (_rows : Prices q) : hit330 q → hit397 q → hit536 q → False :=
  fun h330 h397 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up397 h397))) (Strict.weak (up536 h536))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban330_397_535 (_rows : Prices q) : hit330 q → hit397 q → hit535 q → False :=
  fun h330 h397 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban330_397_534_689 (_rows : Prices q) : hit330 q → hit397 q → hit534 q → hit689 q → False :=
  fun h330 h397 h534 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban330_392_475_716 (_rows : Prices q) : hit330 q → hit392 q → hit475 q → hit716 q → False :=
  fun h330 h392 h475 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban330_390_536 (_rows : Prices q) : hit330 q → hit390 q → hit536 q → False :=
  fun h330 h390 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up390 h390))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban330_389_424_813 (_rows : Prices q) : hit330 q → hit389 q → hit424 q → hit813 q → False :=
  fun h330 h389 h424 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up389 h389))) (Strict.weak (up424 h424))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban330_370_413_527 (_rows : Prices q) : hit330 q → hit370 q → hit413 q → hit527 q → False :=
  fun h330 h370 h413 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban330_370_397_425_493 (_rows : Prices q) : hit330 q → hit370 q → hit397 q → hit425 q → hit493 q → False :=
  fun h330 h370 h397 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up397 h397))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban329_598_651_814 (_rows : Prices q) : hit329 q → hit598 q → hit651 q → hit814 q → False :=
  fun h329 h598 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up598 h598))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_517_529 (_rows : Prices q) : hit329 q → hit517 q → hit529 q → False :=
  fun h329 h517 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up517 h517))) (Strict.weak (up529 h529))) (rowBound29 _rows)) rfl

theorem ban329_472_489_814 (_rows : Prices q) : hit329 q → hit472 q → hit489 q → hit814 q → False :=
  fun h329 h472 h489 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_448_474 (_rows : Prices q) : hit329 q → hit448 q → hit474 q → False :=
  fun h329 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound29 _rows)) rfl

theorem ban329_424_492 (_rows : Prices q) : hit329 q → hit424 q → hit492 q → False :=
  fun h329 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (rowBound29 _rows)) rfl

theorem ban329_424_490_814 (_rows : Prices q) : hit329 q → hit424 q → hit490 q → hit814 q → False :=
  fun h329 h424 h490 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up424 h424))) (Strict.weak (up490 h490))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban329_424_488_814 (_rows : Prices q) : hit329 q → hit424 q → hit488 q → hit814 q → False :=
  fun h329 h424 h488 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up424 h424))) (Strict.weak (up488 h488))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban329_415_513 (_rows : Prices q) : hit329 q → hit415 q → hit513 q → False :=
  fun h329 h415 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban329_413 (_rows : Prices q) : hit329 q → hit413 q → False :=
  fun h329 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban329_397_534 (_rows : Prices q) : hit329 q → hit397 q → hit534 q → False :=
  fun h329 h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban329_394_564 (_rows : Prices q) : hit329 q → hit394 q → hit564 q → False :=
  fun h329 h394 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up394 h394))) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban329_389_714_813 (_rows : Prices q) : hit329 q → hit389 q → hit714 q → hit813 q → False :=
  fun h329 h389 h714 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up714 h714))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_389_526 (_rows : Prices q) : hit329 q → hit389 q → hit526 q → False :=
  fun h329 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound29 _rows)) rfl

theorem ban329_389_525_814 (_rows : Prices q) : hit329 q → hit389 q → hit525 q → hit814 q → False :=
  fun h329 h389 h525 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban329_389_513_524_814 (_rows : Prices q) : hit329 q → hit389 q → hit513 q → hit524 q → hit814 q → False :=
  fun h329 h389 h513 h524 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up389 h389))) (Strict.weak (up513 h513))) (Strict.weak (up524 h524))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_456_644 (_rows : Prices q) : hit328 q → hit456 q → hit644 q → False :=
  fun h328 h456 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up456 h456))) (Strict.weak (up644 h644))) (rowBound26 _rows)) rfl

theorem ban328_451_513 (_rows : Prices q) : hit328 q → hit451 q → hit513 q → False :=
  fun h328 h451 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up451 h451))) (Strict.weak (up513 h513))) (rowBound26 _rows)) rfl

theorem ban328_448_757 (_rows : Prices q) : hit328 q → hit448 q → hit757 q → False :=
  fun h328 h448 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up448 h448))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban328_448_540 (_rows : Prices q) : hit328 q → hit448 q → hit540 q → False :=
  fun h328 h448 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up448 h448))) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban328_445_607 (_rows : Prices q) : hit328 q → hit445 q → hit607 q → False :=
  fun h328 h445 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up445 h445))) (Strict.weak (up607 h607))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban328_442_479 (_rows : Prices q) : hit328 q → hit442 q → hit479 q → False :=
  fun h328 h442 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban328_441_517 (_rows : Prices q) : hit328 q → hit441 q → hit517 q → False :=
  fun h328 h441 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up441 h441))) (Strict.weak (up517 h517))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban328_440_513 (_rows : Prices q) : hit328 q → hit440 q → hit513 q → False :=
  fun h328 h440 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up440 h440))) (Strict.weak (up513 h513))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban328_435 (_rows : Prices q) : hit328 q → hit435 q → False :=
  fun h328 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban328_432_741 (_rows : Prices q) : hit328 q → hit432 q → hit741 q → False :=
  fun h328 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban328_428_741 (_rows : Prices q) : hit328 q → hit428 q → hit741 q → False :=
  fun h328 h428 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up428 h428))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban328_428_523 (_rows : Prices q) : hit328 q → hit428 q → hit523 q → False :=
  fun h328 h428 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up428 h428))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_424_650_814 (_rows : Prices q) : hit328 q → hit424 q → hit650 q → hit814 q → False :=
  fun h328 h424 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban328_412_644 (_rows : Prices q) : hit328 q → hit412 q → hit644 q → False :=
  fun h328 h412 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up412 h412))) (Strict.weak (up644 h644))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban328_410_717 (_rows : Prices q) : hit328 q → hit410 q → hit717 q → False :=
  fun h328 h410 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up410 h410))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban328_407_717 (_rows : Prices q) : hit328 q → hit407 q → hit717 q → False :=
  fun h328 h407 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up407 h407))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban328_405_448_613 (_rows : Prices q) : hit328 q → hit405 q → hit448 q → hit613 q → False :=
  fun h328 h405 h448 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up405 h405))) (Strict.weak (up448 h448))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_400 (_rows : Prices q) : hit328 q → hit400 q → False :=
  fun h328 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban328_397_740 (_rows : Prices q) : hit328 q → hit397 q → hit740 q → False :=
  fun h328 h397 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban328_397_646_716 (_rows : Prices q) : hit328 q → hit397 q → hit646 q → hit716 q → False :=
  fun h328 h397 h646 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up646 h646))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban328_390_425_449 (_rows : Prices q) : hit328 q → hit390 q → hit425 q → hit449 q → False :=
  fun h328 h390 h425 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up390 h390))) (Strict.weak (up425 h425))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_389_442_647 (_rows : Prices q) : hit328 q → hit389 q → hit442 q → hit647 q → False :=
  fun h328 h389 h442 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up389 h389))) (Strict.weak (up442 h442))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban327_760 (_rows : Prices q) : hit327 q → hit760 q → False :=
  fun h327 h760 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up760 h760))) (rowBound33 _rows)) rfl

theorem ban327_651_721_814 (_rows : Prices q) : hit327 q → hit651 q → hit721 q → hit814 q → False :=
  fun h327 h651 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_598_862 (_rows : Prices q) : hit327 q → hit598 q → hit862 q → False :=
  fun h327 h598 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up598 h598))) (Strict.weak (up862 h862))) (rowBound33 _rows)) rfl

theorem ban327_567_814 (_rows : Prices q) : hit327 q → hit567 q → hit814 q → False :=
  fun h327 h567 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up567 h567))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban327_531_780_814 (_rows : Prices q) : hit327 q → hit531 q → hit780 q → hit814 q → False :=
  fun h327 h531 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up531 h531))) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_529_653_814 (_rows : Prices q) : hit327 q → hit529 q → hit653 q → hit814 q → False :=
  fun h327 h529 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up529 h529))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban327_523_847 (_rows : Prices q) : hit327 q → hit523 q → hit847 q → False :=
  fun h327 h523 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up523 h523))) (Strict.weak (up847 h847))) (rowBound33 _rows)) rfl

theorem ban327_504 (_rows : Prices q) : hit327 q → hit504 q → False :=
  fun h327 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban327_496_656_814 (_rows : Prices q) : hit327 q → hit496 q → hit656 q → hit814 q → False :=
  fun h327 h496 h656 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up496 h496))) (Strict.weak (up656 h656))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_496_653_814 (_rows : Prices q) : hit327 q → hit496 q → hit653 q → hit814 q → False :=
  fun h327 h496 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up496 h496))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban327_488_831 (_rows : Prices q) : hit327 q → hit488 q → hit831 q → False :=
  fun h327 h488 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up488 h488))) (Strict.weak (up831 h831))) (rowBound33 _rows)) rfl

theorem ban327_477_655_814 (_rows : Prices q) : hit327 q → hit477 q → hit655 q → hit814 q → False :=
  fun h327 h477 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up477 h477))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_477_653_814 (_rows : Prices q) : hit327 q → hit477 q → hit653 q → hit814 q → False :=
  fun h327 h477 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up477 h477))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban327_470 (_rows : Prices q) : hit327 q → hit470 q → False :=
  fun h327 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban327_466_823 (_rows : Prices q) : hit327 q → hit466 q → hit823 q → False :=
  fun h327 h466 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up466 h466))) (Strict.weak (up823 h823))) (rowBound33 _rows)) rfl

theorem ban327_460_814 (_rows : Prices q) : hit327 q → hit460 q → hit814 q → False :=
  fun h327 h460 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up460 h460))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_456_565 (_rows : Prices q) : hit327 q → hit456 q → hit565 q → False :=
  fun h327 h456 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up565 h565))) (rowBound25 _rows)) rfl

theorem ban327_456_502 (_rows : Prices q) : hit327 q → hit456 q → hit502 q → False :=
  fun h327 h456 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up456 h456))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban327_451_492 (_rows : Prices q) : hit327 q → hit451 q → hit492 q → False :=
  fun h327 h451 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up451 h451))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_451_474 (_rows : Prices q) : hit327 q → hit451 q → hit474 q → False :=
  fun h327 h451 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up451 h451))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_445_536 (_rows : Prices q) : hit327 q → hit445 q → hit536 q → False :=
  fun h327 h445 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up445 h445))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_440_514 (_rows : Prices q) : hit327 q → hit440 q → hit514 q → False :=
  fun h327 h440 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up440 h440))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_440_502 (_rows : Prices q) : hit327 q → hit440 q → hit502 q → False :=
  fun h327 h440 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up440 h440))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban327_432_535 (_rows : Prices q) : hit327 q → hit432 q → hit535 q → False :=
  fun h327 h432 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up432 h432))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban327_432_502 (_rows : Prices q) : hit327 q → hit432 q → hit502 q → False :=
  fun h327 h432 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up432 h432))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban327_432_501 (_rows : Prices q) : hit327 q → hit432 q → hit501 q → False :=
  fun h327 h432 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up432 h432))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban327_428_601 (_rows : Prices q) : hit327 q → hit428 q → hit601 q → False :=
  fun h327 h428 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up428 h428))) (Strict.weak (up601 h601))) (rowBound25 _rows)) rfl

theorem ban327_428_501 (_rows : Prices q) : hit327 q → hit428 q → hit501 q → False :=
  fun h327 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban327_428_492 (_rows : Prices q) : hit327 q → hit428 q → hit492 q → False :=
  fun h327 h428 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up428 h428))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban327_424_813 (_rows : Prices q) : hit327 q → hit424 q → hit813 q → False :=
  fun h327 h424 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up424 h424))) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban327_423_565 (_rows : Prices q) : hit327 q → hit423 q → hit565 q → False :=
  fun h327 h423 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up423 h423))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban327_421_601 (_rows : Prices q) : hit327 q → hit421 q → hit601 q → False :=
  fun h327 h421 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up421 h421))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_421_492 (_rows : Prices q) : hit327 q → hit421 q → hit492 q → False :=
  fun h327 h421 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up421 h421))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_417_722 (_rows : Prices q) : hit327 q → hit417 q → hit722 q → False :=
  fun h327 h417 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up417 h417))) (Strict.weak (up722 h722))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_417_565 (_rows : Prices q) : hit327 q → hit417 q → hit565 q → False :=
  fun h327 h417 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up417 h417))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban327_415_651_719_814 (_rows : Prices q) : hit327 q → hit415 q → hit651 q → hit719 q → hit814 q → False :=
  fun h327 h415 h651 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up415 h415))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_415_650_719_814 (_rows : Prices q) : hit327 q → hit415 q → hit650 q → hit719 q → hit814 q → False :=
  fun h327 h415 h650 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up415 h415))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_415_565 (_rows : Prices q) : hit327 q → hit415 q → hit565 q → False :=
  fun h327 h415 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up415 h415))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban327_415_563 (_rows : Prices q) : hit327 q → hit415 q → hit563 q → False :=
  fun h327 h415 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up415 h415))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban327_407_722 (_rows : Prices q) : hit327 q → hit407 q → hit722 q → False :=
  fun h327 h407 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up407 h407))) (Strict.weak (up722 h722))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban327_406_722_814 (_rows : Prices q) : hit327 q → hit406 q → hit722 q → hit814 q → False :=
  fun h327 h406 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban327_405_601 (_rows : Prices q) : hit327 q → hit405 q → hit601 q → False :=
  fun h327 h405 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up405 h405))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban327_405_535 (_rows : Prices q) : hit327 q → hit405 q → hit535 q → False :=
  fun h327 h405 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up405 h405))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban327_405_534 (_rows : Prices q) : hit327 q → hit405 q → hit534 q → False :=
  fun h327 h405 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up405 h405))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban327_405_526 (_rows : Prices q) : hit327 q → hit405 q → hit526 q → False :=
  fun h327 h405 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up405 h405))) (Strict.weak (up526 h526))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban327_405_492 (_rows : Prices q) : hit327 q → hit405 q → hit492 q → False :=
  fun h327 h405 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up405 h405))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban327_401_492_773_814 (_rows : Prices q) : hit327 q → hit401 q → hit492 q → hit773 q → hit814 q → False :=
  fun h327 h401 h492 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban327_397_564 (_rows : Prices q) : hit327 q → hit397 q → hit564 q → False :=
  fun h327 h397 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up397 h397))) (Strict.weak (up564 h564))) (rowBound25 _rows)) rfl

theorem ban327_397_535 (_rows : Prices q) : hit327 q → hit397 q → hit535 q → False :=
  fun h327 h397 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up397 h397))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban327_394_722 (_rows : Prices q) : hit327 q → hit394 q → hit722 q → False :=
  fun h327 h394 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up394 h394))) (Strict.weak (up722 h722))) (rowBound26 _rows)) rfl

theorem ban327_394_536 (_rows : Prices q) : hit327 q → hit394 q → hit536 q → False :=
  fun h327 h394 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up394 h394))) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban327_392_564 (_rows : Prices q) : hit327 q → hit392 q → hit564 q → False :=
  fun h327 h392 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up564 h564))) (rowBound30 _rows)) rfl

theorem ban327_392_535 (_rows : Prices q) : hit327 q → hit392 q → hit535 q → False :=
  fun h327 h392 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up392 h392))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban327_392_526 (_rows : Prices q) : hit327 q → hit392 q → hit526 q → False :=
  fun h327 h392 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up526 h526))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban327_392_474 (_rows : Prices q) : hit327 q → hit392 q → hit474 q → False :=
  fun h327 h392 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban327_390_721_814 (_rows : Prices q) : hit327 q → hit390 q → hit721 q → hit814 q → False :=
  fun h327 h390 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up390 h390))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban327_389_813 (_rows : Prices q) : hit327 q → hit389 q → hit813 q → False :=
  fun h327 h389 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up389 h389))) (Strict.weak (up813 h813))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban327_381_389_526 (_rows : Prices q) : hit327 q → hit381 q → hit389 q → hit526 q → False :=
  fun h327 h381 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up381 h381))) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban327_370_496_753 (_rows : Prices q) : hit327 q → hit370 q → hit496 q → hit753 q → False :=
  fun h327 h370 h496 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up496 h496))) (Strict.weak (up753 h753))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban327_370_453_474 (_rows : Prices q) : hit327 q → hit370 q → hit453 q → hit474 q → False :=
  fun h327 h370 h453 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up474 h474))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_451_493 (_rows : Prices q) : hit327 q → hit370 q → hit451 q → hit493 q → False :=
  fun h327 h370 h451 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_451_475 (_rows : Prices q) : hit327 q → hit370 q → hit451 q → hit475 q → False :=
  fun h327 h370 h451 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_448_529_814 (_rows : Prices q) : hit327 q → hit370 q → hit448 q → hit529 q → hit814 q → False :=
  fun h327 h370 h448 h529 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up448 h448))) (Strict.weak (up529 h529))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban327_370_447_474 (_rows : Prices q) : hit327 q → hit370 q → hit447 q → hit474 q → False :=
  fun h327 h370 h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up447 h447))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_444_493 (_rows : Prices q) : hit327 q → hit370 q → hit444 q → hit493 q → False :=
  fun h327 h370 h444 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up444 h444))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_442_492 (_rows : Prices q) : hit327 q → hit370 q → hit442 q → hit492 q → False :=
  fun h327 h370 h442 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_440_475 (_rows : Prices q) : hit327 q → hit370 q → hit440 q → hit475 q → False :=
  fun h327 h370 h440 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_430_492 (_rows : Prices q) : hit327 q → hit370 q → hit430 q → hit492 q → False :=
  fun h327 h370 h430 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban327_370_421_475 (_rows : Prices q) : hit327 q → hit370 q → hit421 q → hit475 q → False :=
  fun h327 h370 h421 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up421 h421))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_415_527 (_rows : Prices q) : hit327 q → hit370 q → hit415 q → hit527 q → False :=
  fun h327 h370 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_415_475 (_rows : Prices q) : hit327 q → hit370 q → hit415 q → hit475 q → False :=
  fun h327 h370 h415 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban327_370_412_514 (_rows : Prices q) : hit327 q → hit370 q → hit412 q → hit514 q → False :=
  fun h327 h370 h412 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up412 h412))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban327_370_407_526 (_rows : Prices q) : hit327 q → hit370 q → hit407 q → hit526 q → False :=
  fun h327 h370 h407 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up526 h526))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban327_370_405_493 (_rows : Prices q) : hit327 q → hit370 q → hit405 q → hit493 q → False :=
  fun h327 h370 h405 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up405 h405))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban327_370_392_475 (_rows : Prices q) : hit327 q → hit370 q → hit392 q → hit475 q → False :=
  fun h327 h370 h392 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban327_370_390_477_814 (_rows : Prices q) : hit327 q → hit370 q → hit390 q → hit477 q → hit814 q → False :=
  fun h327 h370 h390 h477 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban326_729_741 (_rows : Prices q) : hit326 q → hit729 q → hit741 q → False :=
  fun h326 h729 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up729 h729))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_692_740 (_rows : Prices q) : hit326 q → hit692 q → hit740 q → False :=
  fun h326 h692 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up692 h692))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_692_739_751 (_rows : Prices q) : hit326 q → hit692 q → hit739 q → hit751 q → False :=
  fun h326 h692 h739 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up692 h692))) (Strict.weak (up739 h739))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_691_727_751 (_rows : Prices q) : hit326 q → hit691 q → hit727 q → hit751 q → False :=
  fun h326 h691 h727 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up691 h691))) (Strict.weak (up727 h727))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_690_751 (_rows : Prices q) : hit326 q → hit690 q → hit751 q → False :=
  fun h326 h690 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up690 h690))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_656_739_815 (_rows : Prices q) : hit326 q → hit656 q → hit739 q → hit815 q → False :=
  fun h326 h656 h739 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up656 h656))) (Strict.weak (up739 h739))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_651_739_814 (_rows : Prices q) : hit326 q → hit651 q → hit739 q → hit814 q → False :=
  fun h326 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_651_727_741_814 (_rows : Prices q) : hit326 q → hit651 q → hit727 q → hit741 q → hit814 q → False :=
  fun h326 h651 h727 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up651 h651))) (Strict.weak (up727 h727))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_650_729_739_814 (_rows : Prices q) : hit326 q → hit650 q → hit729 q → hit739 q → hit814 q → False :=
  fun h326 h650 h729 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_650_727_814 (_rows : Prices q) : hit326 q → hit650 q → hit727 q → hit814 q → False :=
  fun h326 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_631_690 (_rows : Prices q) : hit326 q → hit631 q → hit690 q → False :=
  fun h326 h631 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up631 h631))) (Strict.weak (up690 h690))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_630 (_rows : Prices q) : hit326 q → hit630 q → False :=
  fun h326 h630 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban326_435_742 (_rows : Prices q) : hit326 q → hit435 q → hit742 q → False :=
  fun h326 h435 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up435 h435))) (Strict.weak (up742 h742))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban326_386_599_689 (_rows : Prices q) : hit326 q → hit386 q → hit599 q → hit689 q → False :=
  fun h326 h386 h599 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up386 h386))) (Strict.weak (up599 h599))) (Strict.weak (up689 h689))) (rowBound27 _rows)) rfl

theorem ban326_370_570 (_rows : Prices q) : hit326 q → hit370 q → hit570 q → False :=
  fun h326 h370 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up370 h370))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban326_370_400_619 (_rows : Prices q) : hit326 q → hit370 q → hit400 q → hit619 q → False :=
  fun h326 h370 h400 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (rowBound27 _rows)) rfl

theorem ban326_356_605_633_677 (_rows : Prices q) : hit326 q → hit356 q → hit605 q → hit633 q → hit677 q → False :=
  fun h326 h356 h605 h633 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up356 h356))) (Strict.weak (up605 h605))) (Strict.weak (up633 h633))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_352_558_605 (_rows : Prices q) : hit326 q → hit352 q → hit558 q → hit605 q → False :=
  fun h326 h352 h558 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up352 h352))) (Strict.weak (up558 h558))) (Strict.weak (up605 h605))) (rowBound27 _rows)) rfl

theorem ban326_349_534_691 (_rows : Prices q) : hit326 q → hit349 q → hit534 q → hit691 q → False :=
  fun h326 h349 h534 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up349 h349))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_349_532_703 (_rows : Prices q) : hit326 q → hit349 q → hit532 q → hit703 q → False :=
  fun h326 h349 h532 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up349 h349))) (Strict.weak (up532 h532))) (Strict.weak (up703 h703))) (rowBound25 _rows)) rfl

theorem ban326_347_559_703 (_rows : Prices q) : hit326 q → hit347 q → hit559 q → hit703 q → False :=
  fun h326 h347 h559 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up347 h347))) (Strict.weak (up559 h559))) (Strict.weak (up703 h703))) (rowBound27 _rows)) rfl

theorem ban326_347_517_538_689 (_rows : Prices q) : hit326 q → hit347 q → hit517 q → hit538 q → hit689 q → False :=
  fun h326 h347 h517 h538 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up347 h347))) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban326_344_488_715 (_rows : Prices q) : hit326 q → hit344 q → hit488 q → hit715 q → False :=
  fun h326 h344 h488 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban326_344_488_560 (_rows : Prices q) : hit326 q → hit344 q → hit488 q → hit560 q → False :=
  fun h326 h344 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up344 h344))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban326_344_473_716 (_rows : Prices q) : hit326 q → hit344 q → hit473 q → hit716 q → False :=
  fun h326 h344 h473 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up344 h344))) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) (rowBound25 _rows)) rfl

theorem ban326_330_389_534_689 (_rows : Prices q) : hit326 q → hit330 q → hit389 q → hit534 q → hit689 q → False :=
  fun h326 h330 h389 h534 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up330 h330))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_327_605_757 (_rows : Prices q) : hit326 q → hit327 q → hit605 q → hit757 q → False :=
  fun h326 h327 h605 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up605 h605))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban326_327_605_635 (_rows : Prices q) : hit326 q → hit327 q → hit605 q → hit635 q → False :=
  fun h326 h327 h605 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up605 h605))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_327_559 (_rows : Prices q) : hit326 q → hit327 q → hit559 q → False :=
  fun h326 h327 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up559 h559))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban326_327_532 (_rows : Prices q) : hit326 q → hit327 q → hit532 q → False :=
  fun h326 h327 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban326_327_499 (_rows : Prices q) : hit326 q → hit327 q → hit499 q → False :=
  fun h326 h327 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban326_327_498_531 (_rows : Prices q) : hit326 q → hit327 q → hit498 q → hit531 q → False :=
  fun h326 h327 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_327_479 (_rows : Prices q) : hit326 q → hit327 q → hit479 q → False :=
  fun h326 h327 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban326_327_450_565 (_rows : Prices q) : hit326 q → hit327 q → hit450 q → hit565 q → False :=
  fun h326 h327 h450 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up450 h450))) (Strict.weak (up565 h565))) (rowBound25 _rows)) rfl

theorem ban326_327_425_501 (_rows : Prices q) : hit326 q → hit327 q → hit425 q → hit501 q → False :=
  fun h326 h327 h425 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up327 h327))) (Strict.weak (up425 h425))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban326_327_402_534 (_rows : Prices q) : hit326 q → hit327 q → hit402 q → hit534 q → False :=
  fun h326 h327 h402 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up402 h402))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_327_390_535 (_rows : Prices q) : hit326 q → hit327 q → hit390 q → hit535 q → False :=
  fun h326 h327 h390 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up390 h390))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban325_n128 (_rows : Prices q) : hit325 q → ¬ hit128 q → False :=
  fun h325 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down128 h128)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban324_456_727 (_rows : Prices q) : hit324 q → hit456 q → hit727 q → False :=
  fun h324 h456 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up456 h456))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban324_451_668 (_rows : Prices q) : hit324 q → hit451 q → hit668 q → False :=
  fun h324 h451 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up451 h451))) (Strict.weak (up668 h668))) (rowBound27 _rows)) rfl

theorem ban324_437 (_rows : Prices q) : hit324 q → hit437 q → False :=
  fun h324 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up437 h437))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban324_436 (_rows : Prices q) : hit324 q → hit436 q → False :=
  fun h324 h436 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up436 h436))) (rowBound27 _rows)) rfl

theorem ban324_432_739 (_rows : Prices q) : hit324 q → hit432 q → hit739 q → False :=
  fun h324 h432 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up432 h432))) (Strict.weak (up739 h739))) (rowBound27 _rows)) rfl

theorem ban324_407_451_716_739 (_rows : Prices q) : hit324 q → hit407 q → hit451 q → hit716 q → hit739 q → False :=
  fun h324 h407 h451 h716 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up407 h407))) (Strict.weak (up451 h451))) (Strict.weak (up716 h716))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n137 (_rows : Prices q) : hit324 q → ¬ hit137 q → False :=
  fun h324 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down137 h137)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban323_423 (_rows : Prices q) : hit323 q → hit423 q → False :=
  fun h323 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up423 h423))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban323_421 (_rows : Prices q) : hit323 q → hit421 q → False :=
  fun h323 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up421 h421))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban323_419 (_rows : Prices q) : hit323 q → hit419 q → False :=
  fun h323 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up419 h419))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban323_418 (_rows : Prices q) : hit323 q → hit418 q → False :=
  fun h323 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up418 h418))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_397_741 (_rows : Prices q) : hit323 q → hit397 q → hit741 q → False :=
  fun h323 h397 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up397 h397))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_397_739 (_rows : Prices q) : hit323 q → hit397 q → hit739 q → False :=
  fun h323 h397 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up397 h397))) (Strict.weak (up739 h739))) (rowBound27 _rows)) rfl

theorem ban323_n205 (_rows : Prices q) : hit323 q → ¬ hit205 q → False :=
  fun h323 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down205 h205)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban322_444_689 (_rows : Prices q) : hit322 q → hit444 q → hit689 q → False :=
  fun h322 h444 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up444 h444))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban322_401 (_rows : Prices q) : hit322 q → hit401 q → False :=
  fun h322 h401 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban322_397_729 (_rows : Prices q) : hit322 q → hit397 q → hit729 q → False :=
  fun h322 h397 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up397 h397))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban322_397_727 (_rows : Prices q) : hit322 q → hit397 q → hit727 q → False :=
  fun h322 h397 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up397 h397))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban322_n279 (_rows : Prices q) : hit322 q → ¬ hit279 q → False :=
  fun h322 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down279 h279)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban321_716_741_757_760 (_rows : Prices q) : hit321 q → hit716 q → hit741 q → hit757 q → hit760 q → False :=
  fun h321 h716 h741 h757 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up716 h716))) (Strict.weak (up741 h741))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_715_755 (_rows : Prices q) : hit321 q → hit715 q → hit755 q → False :=
  fun h321 h715 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up715 h715))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_655_656_716_815 (_rows : Prices q) : hit321 q → hit655 q → hit656 q → hit716 q → hit815 q → False :=
  fun h321 h655 h656 h716 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up655 h655))) (Strict.weak (up656 h656))) (Strict.weak (up716 h716))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_651_739_760_814 (_rows : Prices q) : hit321 q → hit651 q → hit739 q → hit760 q → hit814 q → False :=
  fun h321 h651 h739 h760 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up760 h760))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_651_722_741_814 (_rows : Prices q) : hit321 q → hit651 q → hit722 q → hit741 q → hit814 q → False :=
  fun h321 h651 h722 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_651_687_717_814 (_rows : Prices q) : hit321 q → hit651 q → hit687 q → hit717 q → hit814 q → False :=
  fun h321 h651 h687 h717 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up687 h687))) (Strict.weak (up717 h717))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_650_722_729_814 (_rows : Prices q) : hit321 q → hit650 q → hit722 q → hit729 q → hit814 q → False :=
  fun h321 h650 h722 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up722 h722))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_650_677_751_814 (_rows : Prices q) : hit321 q → hit650 q → hit677 q → hit751 q → hit814 q → False :=
  fun h321 h650 h677 h751 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up751 h751))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_634_813 (_rows : Prices q) : hit321 q → hit634 q → hit813 q → False :=
  fun h321 h634 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up634 h634))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_631_813 (_rows : Prices q) : hit321 q → hit631 q → hit813 q → False :=
  fun h321 h631 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up631 h631))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_630_760 (_rows : Prices q) : hit321 q → hit630 q → hit760 q → False :=
  fun h321 h630 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_607_651_716_814 (_rows : Prices q) : hit321 q → hit607 q → hit651 q → hit716 q → hit814 q → False :=
  fun h321 h607 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up607 h607))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_606_651_686_814 (_rows : Prices q) : hit321 q → hit606 q → hit651 q → hit686 q → hit814 q → False :=
  fun h321 h606 h651 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_605_757 (_rows : Prices q) : hit321 q → hit605 q → hit757 q → False :=
  fun h321 h605 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up605 h605))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_605_656_815 (_rows : Prices q) : hit321 q → hit605 q → hit656 q → hit815 q → False :=
  fun h321 h605 h656 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up605 h605))) (Strict.weak (up656 h656))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_605_651_814 (_rows : Prices q) : hit321 q → hit605 q → hit651 q → hit814 q → False :=
  fun h321 h605 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_593 (_rows : Prices q) : hit321 q → hit593 q → False :=
  fun h321 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up593 h593))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban321_590_653_729_814 (_rows : Prices q) : hit321 q → hit590 q → hit653 q → hit729 q → hit814 q → False :=
  fun h321 h590 h653 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up590 h590))) (Strict.weak (up653 h653))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_586_656_677_814 (_rows : Prices q) : hit321 q → hit586 q → hit656 q → hit677 q → hit814 q → False :=
  fun h321 h586 h656 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up586 h586))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_583_656 (_rows : Prices q) : hit321 q → hit583 q → hit656 q → False :=
  fun h321 h583 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (rowBound28 _rows)) rfl

theorem ban321_583_651_653_814 (_rows : Prices q) : hit321 q → hit583 q → hit651 q → hit653 q → hit814 q → False :=
  fun h321 h583 h651 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_567_741_814 (_rows : Prices q) : hit321 q → hit567 q → hit741 q → hit814 q → False :=
  fun h321 h567 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban321_567_651_739_814 (_rows : Prices q) : hit321 q → hit567 q → hit651 q → hit739 q → hit814 q → False :=
  fun h321 h567 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up567 h567))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_567_650_814 (_rows : Prices q) : hit321 q → hit567 q → hit650 q → hit814 q → False :=
  fun h321 h567 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_565_650_727_814 (_rows : Prices q) : hit321 q → hit565 q → hit650 q → hit727 q → hit814 q → False :=
  fun h321 h565 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_564_651_741_814 (_rows : Prices q) : hit321 q → hit564 q → hit651 q → hit741 q → hit814 q → False :=
  fun h321 h564 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up564 h564))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_564_650_727_814 (_rows : Prices q) : hit321 q → hit564 q → hit650 q → hit727 q → hit814 q → False :=
  fun h321 h564 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_562_650_716_814 (_rows : Prices q) : hit321 q → hit562 q → hit650 q → hit716 q → hit814 q → False :=
  fun h321 h562 h650 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_562_607 (_rows : Prices q) : hit321 q → hit562 q → hit607 q → False :=
  fun h321 h562 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up562 h562))) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_562_606_651_687_814 (_rows : Prices q) : hit321 q → hit562 q → hit606 q → hit651 q → hit687 q → hit814 q → False :=
  fun h321 h562 h606 h651 h687 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up562 h562))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up687 h687))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_562_605_650_814 (_rows : Prices q) : hit321 q → hit562 q → hit605 q → hit650 q → hit814 q → False :=
  fun h321 h562 h605 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up562 h562))) (Strict.weak (up605 h605))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_561_687_757 (_rows : Prices q) : hit321 q → hit561 q → hit687 q → hit757 q → False :=
  fun h321 h561 h687 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up561 h561))) (Strict.weak (up687 h687))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_561_650_677_814 (_rows : Prices q) : hit321 q → hit561 q → hit650 q → hit677 q → hit814 q → False :=
  fun h321 h561 h650 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up561 h561))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_561_607_651_677_814 (_rows : Prices q) : hit321 q → hit561 q → hit607 q → hit651 q → hit677 q → hit814 q → False :=
  fun h321 h561 h607 h651 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up561 h561))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_560_754 (_rows : Prices q) : hit321 q → hit560 q → hit754 q → False :=
  fun h321 h560 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up560 h560))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_560_655_815 (_rows : Prices q) : hit321 q → hit560 q → hit655 q → hit815 q → False :=
  fun h321 h560 h655 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up560 h560))) (Strict.weak (up655 h655))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_560_650_814 (_rows : Prices q) : hit321 q → hit560 q → hit650 q → hit814 q → False :=
  fun h321 h560 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_560_607_651_814 (_rows : Prices q) : hit321 q → hit560 q → hit607 q → hit651 q → hit814 q → False :=
  fun h321 h560 h607 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up560 h560))) (Strict.weak (up607 h607))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_560_606_651_687_814 (_rows : Prices q) : hit321 q → hit560 q → hit606 q → hit651 q → hit687 q → hit814 q → False :=
  fun h321 h560 h606 h651 h687 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up560 h560))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up687 h687))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_559 (_rows : Prices q) : hit321 q → hit559 q → False :=
  fun h321 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up559 h559))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban321_550_655 (_rows : Prices q) : hit321 q → hit550 q → hit655 q → False :=
  fun h321 h550 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up550 h550))) (Strict.weak (up655 h655))) (rowBound28 _rows)) rfl

theorem ban321_550_650_653_814 (_rows : Prices q) : hit321 q → hit550 q → hit650 q → hit653 q → hit814 q → False :=
  fun h321 h550 h650 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up550 h550))) (Strict.weak (up650 h650))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_532 (_rows : Prices q) : hit321 q → hit532 q → False :=
  fun h321 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban321_529_655_814 (_rows : Prices q) : hit321 q → hit529 q → hit655 q → hit814 q → False :=
  fun h321 h529 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up529 h529))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_526_651_655_739_814 (_rows : Prices q) : hit321 q → hit526 q → hit651 q → hit655 q → hit739 q → hit814 q → False :=
  fun h321 h526 h651 h655 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up526 h526))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up655 h655))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_526_650_653_729_814 (_rows : Prices q) : hit321 q → hit526 q → hit650 q → hit653 q → hit729 q → hit814 q → False :=
  fun h321 h526 h650 h653 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up526 h526))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up653 h653))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_520_650_653_814 (_rows : Prices q) : hit321 q → hit520 q → hit650 q → hit653 q → hit814 q → False :=
  fun h321 h520 h650 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up520 h520))) (Strict.weak (up650 h650))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_505_538 (_rows : Prices q) : hit321 q → hit505 q → hit538 q → False :=
  fun h321 h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_504_633 (_rows : Prices q) : hit321 q → hit504 q → hit633 q → False :=
  fun h321 h504 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up504 h504))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban321_504_613_714 (_rows : Prices q) : hit321 q → hit504 q → hit613 q → hit714 q → False :=
  fun h321 h504 h613 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up613 h613))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban321_504_576 (_rows : Prices q) : hit321 q → hit504 q → hit576 q → False :=
  fun h321 h504 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up576 h576))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban321_499 (_rows : Prices q) : hit321 q → hit499 q → False :=
  fun h321 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up499 h499))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban321_498_531 (_rows : Prices q) : hit321 q → hit498 q → hit531 q → False :=
  fun h321 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_492_631_656 (_rows : Prices q) : hit321 q → hit492 q → hit631 q → hit656 q → False :=
  fun h321 h492 h631 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up492 h492))) (Strict.weak (up631 h631))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_479 (_rows : Prices q) : hit321 q → hit479 q → False :=
  fun h321 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban321_478_531 (_rows : Prices q) : hit321 q → hit478 q → hit531 q → False :=
  fun h321 h478 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up478 h478))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_477_655_814 (_rows : Prices q) : hit321 q → hit477 q → hit655 q → hit814 q → False :=
  fun h321 h477 h655 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up477 h477))) (Strict.weak (up655 h655))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_477_653_752_814 (_rows : Prices q) : hit321 q → hit477 q → hit653 q → hit752 q → hit814 q → False :=
  fun h321 h477 h653 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up477 h477))) (Strict.weak (up653 h653))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_474_650_655_728_814 (_rows : Prices q) : hit321 q → hit474 q → hit650 q → hit655 q → hit728 q → hit814 q → False :=
  fun h321 h474 h650 h655 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up655 h655))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_474_650_653_728_814 (_rows : Prices q) : hit321 q → hit474 q → hit650 q → hit653 q → hit728 q → hit814 q → False :=
  fun h321 h474 h650 h653 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up653 h653))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_460_814 (_rows : Prices q) : hit321 q → hit460 q → hit814 q → False :=
  fun h321 h460 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up460 h460))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_459_716_814 (_rows : Prices q) : hit321 q → hit459 q → hit716 q → hit814 q → False :=
  fun h321 h459 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up459 h459))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_459_686_814 (_rows : Prices q) : hit321 q → hit459 q → hit686 q → hit814 q → False :=
  fun h321 h459 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up459 h459))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_456_651_813_814 (_rows : Prices q) : hit321 q → hit456 q → hit651 q → hit813 q → hit814 q → False :=
  fun h321 h456 h651 h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up456 h456))) (Strict.weak (up651 h651))) (Strict.weak (up813 h813))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_451_496_814 (_rows : Prices q) : hit321 q → hit451 q → hit496 q → hit814 q → False :=
  fun h321 h451 h496 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up451 h451))) (Strict.weak (up496 h496))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_448_638 (_rows : Prices q) : hit321 q → hit448 q → hit638 q → False :=
  fun h321 h448 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up448 h448))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban321_448_535 (_rows : Prices q) : hit321 q → hit448 q → hit535 q → False :=
  fun h321 h448 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up448 h448))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_448_502 (_rows : Prices q) : hit321 q → hit448 q → hit502 q → False :=
  fun h321 h448 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up448 h448))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_447_565 (_rows : Prices q) : hit321 q → hit447 q → hit565 q → False :=
  fun h321 h447 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up447 h447))) (Strict.weak (up565 h565))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban321_440_514_634 (_rows : Prices q) : hit321 q → hit440 q → hit514 q → hit634 q → False :=
  fun h321 h440 h514 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up440 h440))) (Strict.weak (up514 h514))) (Strict.weak (up634 h634))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_438_813 (_rows : Prices q) : hit321 q → hit438 q → hit813 q → False :=
  fun h321 h438 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up438 h438))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban321_438_500 (_rows : Prices q) : hit321 q → hit438 q → hit500 q → False :=
  fun h321 h438 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up438 h438))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban321_437_501 (_rows : Prices q) : hit321 q → hit437 q → hit501 q → False :=
  fun h321 h437 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up437 h437))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_435_565_634_739 (_rows : Prices q) : hit321 q → hit435 q → hit565 q → hit634 q → hit739 q → False :=
  fun h321 h435 h565 h634 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_426_501 (_rows : Prices q) : hit321 q → hit426 q → hit501 q → False :=
  fun h321 h426 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up426 h426))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_425_637 (_rows : Prices q) : hit321 q → hit425 q → hit637 q → False :=
  fun h321 h425 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up425 h425))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban321_425_565_650_739_814 (_rows : Prices q) : hit321 q → hit425 q → hit565 q → hit650 q → hit739 q → hit814 q → False :=
  fun h321 h425 h565 h650 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up425 h425))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_424_502 (_rows : Prices q) : hit321 q → hit424 q → hit502 q → False :=
  fun h321 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban321_421_570_690_719_753 (_rows : Prices q) : hit321 q → hit421 q → hit570 q → hit690 q → hit719 q → hit753 q → False :=
  fun h321 h421 h570 h690 h719 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up719 h719))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_421_570_630_719_753 (_rows : Prices q) : hit321 q → hit421 q → hit570 q → hit630 q → hit719 q → hit753 q → False :=
  fun h321 h421 h570 h630 h719 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up719 h719))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_421_565_613 (_rows : Prices q) : hit321 q → hit421 q → hit565 q → hit613 q → False :=
  fun h321 h421 h565 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up565 h565))) (Strict.weak (up613 h613))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_421_564_574 (_rows : Prices q) : hit321 q → hit421 q → hit564 q → hit574 q → False :=
  fun h321 h421 h564 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up564 h564))) (Strict.weak (up574 h574))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_421_490_631_719 (_rows : Prices q) : hit321 q → hit421 q → hit490 q → hit631 q → hit719 q → False :=
  fun h321 h421 h490 h631 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up490 h490))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_421_484_564_729 (_rows : Prices q) : hit321 q → hit421 q → hit484 q → hit564 q → hit729 q → False :=
  fun h321 h421 h484 h564 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up484 h484))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_419_651_721_814 (_rows : Prices q) : hit321 q → hit419 q → hit651 q → hit721 q → hit814 q → False :=
  fun h321 h419 h651 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up419 h419))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_419_563 (_rows : Prices q) : hit321 q → hit419 q → hit563 q → False :=
  fun h321 h419 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up419 h419))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban321_418_564_634 (_rows : Prices q) : hit321 q → hit418 q → hit564 q → hit634 q → False :=
  fun h321 h418 h564 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_418_563 (_rows : Prices q) : hit321 q → hit418 q → hit563 q → False :=
  fun h321 h418 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban321_417_721_755 (_rows : Prices q) : hit321 q → hit417 q → hit721 q → hit755 q → False :=
  fun h321 h417 h721 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up417 h417))) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_417_651_722_814 (_rows : Prices q) : hit321 q → hit417 q → hit651 q → hit722 q → hit814 q → False :=
  fun h321 h417 h651 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up417 h417))) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_417_651_719_814 (_rows : Prices q) : hit321 q → hit417 q → hit651 q → hit719 q → hit814 q → False :=
  fun h321 h417 h651 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up417 h417))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_417_564 (_rows : Prices q) : hit321 q → hit417 q → hit564 q → False :=
  fun h321 h417 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_415_741_813 (_rows : Prices q) : hit321 q → hit415 q → hit741 q → hit813 q → False :=
  fun h321 h415 h741 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up415 h415))) (Strict.weak (up741 h741))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_740_813 (_rows : Prices q) : hit321 q → hit415 q → hit740 q → hit813 q → False :=
  fun h321 h415 h740 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up415 h415))) (Strict.weak (up740 h740))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_722_739_757 (_rows : Prices q) : hit321 q → hit415 q → hit722 q → hit739 q → hit757 q → False :=
  fun h321 h415 h722 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up722 h722))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_718_757 (_rows : Prices q) : hit321 q → hit415 q → hit718 q → hit757 q → False :=
  fun h321 h415 h718 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up415 h415))) (Strict.weak (up718 h718))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_651_721_814 (_rows : Prices q) : hit321 q → hit415 q → hit651 q → hit721 q → hit814 q → False :=
  fun h321 h415 h651 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up415 h415))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_634_719 (_rows : Prices q) : hit321 q → hit415 q → hit634 q → hit719 q → False :=
  fun h321 h415 h634 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban321_415_631_651_719_814 (_rows : Prices q) : hit321 q → hit415 q → hit631 q → hit651 q → hit719 q → hit814 q → False :=
  fun h321 h415 h631 h651 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up631 h631))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_567_814 (_rows : Prices q) : hit321 q → hit415 q → hit567 q → hit814 q → False :=
  fun h321 h415 h567 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up415 h415))) (Strict.weak (up567 h567))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_565_741 (_rows : Prices q) : hit321 q → hit415 q → hit565 q → hit741 q → False :=
  fun h321 h415 h565 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up565 h565))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban321_415_565_650_814 (_rows : Prices q) : hit321 q → hit415 q → hit565 q → hit650 q → hit814 q → False :=
  fun h321 h415 h565 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_565_574 (_rows : Prices q) : hit321 q → hit415 q → hit565 q → hit574 q → False :=
  fun h321 h415 h565 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up565 h565))) (Strict.weak (up574 h574))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_415_564_651_739_814 (_rows : Prices q) : hit321 q → hit415 q → hit564 q → hit651 q → hit739 q → hit814 q → False :=
  fun h321 h415 h564 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up564 h564))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_415_563 (_rows : Prices q) : hit321 q → hit415 q → hit563 q → False :=
  fun h321 h415 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up415 h415))) (Strict.weak (up563 h563))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban321_415_508_633_719 (_rows : Prices q) : hit321 q → hit415 q → hit508 q → hit633 q → hit719 q → False :=
  fun h321 h415 h508 h633 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up508 h508))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_415_483_631_719 (_rows : Prices q) : hit321 q → hit415 q → hit483 q → hit631 q → hit719 q → False :=
  fun h321 h415 h483 h631 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up483 h483))) (Strict.weak (up631 h631))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_415_474_633 (_rows : Prices q) : hit321 q → hit415 q → hit474 q → hit633 q → False :=
  fun h321 h415 h474 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_415_472_632_719 (_rows : Prices q) : hit321 q → hit415 q → hit472 q → hit632 q → hit719 q → False :=
  fun h321 h415 h472 h632 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up415 h415))) (Strict.weak (up472 h472))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_413_651_722_814 (_rows : Prices q) : hit321 q → hit413 q → hit651 q → hit722 q → hit814 q → False :=
  fun h321 h413 h651 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_413_651_719_741_814 (_rows : Prices q) : hit321 q → hit413 q → hit651 q → hit719 q → hit741 q → hit814 q → False :=
  fun h321 h413 h651 h719 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_413_651_719_739_814 (_rows : Prices q) : hit321 q → hit413 q → hit651 q → hit719 q → hit739 q → hit814 q → False :=
  fun h321 h413 h651 h719 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up719 h719))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_413_651_718_814 (_rows : Prices q) : hit321 q → hit413 q → hit651 q → hit718 q → hit814 q → False :=
  fun h321 h413 h651 h718 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_413_650_721_814 (_rows : Prices q) : hit321 q → hit413 q → hit650 q → hit721 q → hit814 q → False :=
  fun h321 h413 h650 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_413_565_741 (_rows : Prices q) : hit321 q → hit413 q → hit565 q → hit741 q → False :=
  fun h321 h413 h565 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up565 h565))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_413_564_630 (_rows : Prices q) : hit321 q → hit413 q → hit564 q → hit630 q → False :=
  fun h321 h413 h564 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_410_501 (_rows : Prices q) : hit321 q → hit410 q → hit501 q → False :=
  fun h321 h410 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up410 h410))) (Strict.weak (up501 h501))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_409_526_650_814 (_rows : Prices q) : hit321 q → hit409 q → hit526 q → hit650 q → hit814 q → False :=
  fun h321 h409 h526 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up409 h409))) (Strict.weak (up526 h526))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_407_650_719_814 (_rows : Prices q) : hit321 q → hit407 q → hit650 q → hit719 q → hit814 q → False :=
  fun h321 h407 h650 h719 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up407 h407))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up719 h719))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_405_650_722_727_814 (_rows : Prices q) : hit321 q → hit405 q → hit650 q → hit722 q → hit727 q → hit814 q → False :=
  fun h321 h405 h650 h722 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up405 h405))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up722 h722))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_405_564_580_739 (_rows : Prices q) : hit321 q → hit405 q → hit564 q → hit580 q → hit739 q → False :=
  fun h321 h405 h564 h580 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up564 h564))) (Strict.weak (up580 h580))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_405_493_632_719 (_rows : Prices q) : hit321 q → hit405 q → hit493 q → hit632 q → hit719 q → False :=
  fun h321 h405 h493 h632 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up493 h493))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up719 h719))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban321_402_650_722_814 (_rows : Prices q) : hit321 q → hit402 q → hit650 q → hit722 q → hit814 q → False :=
  fun h321 h402 h650 h722 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up402 h402))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up722 h722))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_400_650_718_814 (_rows : Prices q) : hit321 q → hit400 q → hit650 q → hit718 q → hit814 q → False :=
  fun h321 h400 h650 h718 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_400_564_650_814 (_rows : Prices q) : hit321 q → hit400 q → hit564 q → hit650 q → hit814 q → False :=
  fun h321 h400 h564 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_397_534 (_rows : Prices q) : hit321 q → hit397 q → hit534 q → False :=
  fun h321 h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up397 h397))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_392_729_739_813 (_rows : Prices q) : hit321 q → hit392 q → hit729 q → hit739 q → hit813 q → False :=
  fun h321 h392 h729 h739 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up392 h392))) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up813 h813))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban321_391_813 (_rows : Prices q) : hit321 q → hit391 q → hit813 q → False :=
  fun h321 h391 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up391 h391))) (Strict.weak (up813 h813))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban321_389_638 (_rows : Prices q) : hit321 q → hit389 q → hit638 q → False :=
  fun h321 h389 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up389 h389))) (Strict.weak (up638 h638))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban321_389_633_708_814 (_rows : Prices q) : hit321 q → hit389 q → hit633 q → hit708 q → hit814 q → False :=
  fun h321 h389 h633 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up389 h389))) (Strict.weak (up633 h633))) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_389_536_633 (_rows : Prices q) : hit321 q → hit389 q → hit536 q → hit633 q → False :=
  fun h321 h389 h536 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (Strict.weak (up536 h536))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_389_535 (_rows : Prices q) : hit321 q → hit389 q → hit535 q → False :=
  fun h321 h389 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up389 h389))) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban321_389_502 (_rows : Prices q) : hit321 q → hit389 q → hit502 q → False :=
  fun h321 h389 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up389 h389))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban321_370_570_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit570 q → hit651 q → hit814 q → False :=
  fun h321 h370 h570 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_529_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit529 q → hit651 q → hit814 q → False :=
  fun h321 h370 h529 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up529 h529))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_529_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit529 q → hit650 q → hit814 q → False :=
  fun h321 h370 h529 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up529 h529))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_526_651_741_814 (_rows : Prices q) : hit321 q → hit370 q → hit526 q → hit651 q → hit741 q → hit814 q → False :=
  fun h321 h370 h526 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up526 h526))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_525_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit525 q → hit651 q → hit814 q → False :=
  fun h321 h370 h525 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up525 h525))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_525_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit525 q → hit650 q → hit814 q → False :=
  fun h321 h370 h525 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up525 h525))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_496_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit496 q → hit651 q → hit814 q → False :=
  fun h321 h370 h496 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up496 h496))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_492_741_757 (_rows : Prices q) : hit321 q → hit370 q → hit492 q → hit741 q → hit757 q → False :=
  fun h321 h370 h492 h741 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up492 h492))) (Strict.weak (up741 h741))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_490_753 (_rows : Prices q) : hit321 q → hit370 q → hit490 q → hit753 q → False :=
  fun h321 h370 h490 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up490 h490))) (Strict.weak (up753 h753))) (rowBound33 _rows)) rfl

theorem ban321_370_490_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit490 q → hit651 q → hit814 q → False :=
  fun h321 h370 h490 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up490 h490))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_489_524_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit489 q → hit524 q → hit651 q → hit814 q → False :=
  fun h321 h370 h489 h524 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up489 h489))) (Strict.weak (up524 h524))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_484_606_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit484 q → hit606 q → hit651 q → hit814 q → False :=
  fun h321 h370 h484 h606 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up484 h484))) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_477_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit477 q → hit650 q → hit814 q → False :=
  fun h321 h370 h477 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_474_650_729_814 (_rows : Prices q) : hit321 q → hit370 q → hit474 q → hit650 q → hit729 q → hit814 q → False :=
  fun h321 h370 h474 h650 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_473_752 (_rows : Prices q) : hit321 q → hit370 q → hit473 q → hit752 q → False :=
  fun h321 h370 h473 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban321_370_473_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit473 q → hit650 q → hit814 q → False :=
  fun h321 h370 h473 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_472_650_717_814 (_rows : Prices q) : hit321 q → hit370 q → hit472 q → hit650 q → hit717 q → hit814 q → False :=
  fun h321 h370 h472 h650 h717 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up472 h472))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up717 h717))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_472_524_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit472 q → hit524 q → hit650 q → hit814 q → False :=
  fun h321 h370 h472 h524 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_472_489_751 (_rows : Prices q) : hit321 q → hit370 q → hit472 q → hit489 q → hit751 q → False :=
  fun h321 h370 h472 h489 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_451_493_507 (_rows : Prices q) : hit321 q → hit370 q → hit451 q → hit493 q → hit507 q → False :=
  fun h321 h370 h451 h493 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (Strict.weak (up493 h493))) (Strict.weak (up507 h507))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_450_526_757 (_rows : Prices q) : hit321 q → hit370 q → hit450 q → hit526 q → hit757 q → False :=
  fun h321 h370 h450 h526 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up450 h450))) (Strict.weak (up526 h526))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_450_492_633 (_rows : Prices q) : hit321 q → hit370 q → hit450 q → hit492 q → hit633 q → False :=
  fun h321 h370 h450 h492 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up450 h450))) (Strict.weak (up492 h492))) (Strict.weak (up633 h633))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_449_492_739_757 (_rows : Prices q) : hit321 q → hit370 q → hit449 q → hit492 q → hit739 q → hit757 q → False :=
  fun h321 h370 h449 h492 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up449 h449))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_448_527_757 (_rows : Prices q) : hit321 q → hit370 q → hit448 q → hit527 q → hit757 q → False :=
  fun h321 h370 h448 h527 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up448 h448))) (Strict.weak (up527 h527))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_442_526_691 (_rows : Prices q) : hit321 q → hit370 q → hit442 q → hit526 q → hit691 q → False :=
  fun h321 h370 h442 h526 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up526 h526))) (Strict.weak (up691 h691))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_436_527_755 (_rows : Prices q) : hit321 q → hit370 q → hit436 q → hit527 q → hit755 q → False :=
  fun h321 h370 h436 h527 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up436 h436))) (Strict.weak (up527 h527))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_435_526_634 (_rows : Prices q) : hit321 q → hit370 q → hit435 q → hit526 q → hit634 q → False :=
  fun h321 h370 h435 h526 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_425_474_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit425 q → hit474 q → hit650 q → hit814 q → False :=
  fun h321 h370 h425 h474 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_424_475_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit424 q → hit475 q → hit650 q → hit814 q → False :=
  fun h321 h370 h424 h475 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up475 h475))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_418_580_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit418 q → hit580 q → hit651 q → hit814 q → False :=
  fun h321 h370 h418 h580 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_418_437_514_633 (_rows : Prices q) : hit321 q → hit370 q → hit418 q → hit437 q → hit514 q → hit633 q → False :=
  fun h321 h370 h418 h437 h514 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (Strict.weak (up437 h437))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_417_526_755 (_rows : Prices q) : hit321 q → hit370 q → hit417 q → hit526 q → hit755 q → False :=
  fun h321 h370 h417 h526 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up526 h526))) (Strict.weak (up755 h755))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_417_526_692 (_rows : Prices q) : hit321 q → hit370 q → hit417 q → hit526 q → hit692 q → False :=
  fun h321 h370 h417 h526 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up526 h526))) (Strict.weak (up692 h692))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_417_492_633 (_rows : Prices q) : hit321 q → hit370 q → hit417 q → hit492 q → hit633 q → False :=
  fun h321 h370 h417 h492 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up633 h633))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_417_474_574 (_rows : Prices q) : hit321 q → hit370 q → hit417 q → hit474 q → hit574 q → False :=
  fun h321 h370 h417 h474 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up474 h474))) (Strict.weak (up574 h574))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_415_527_753 (_rows : Prices q) : hit321 q → hit370 q → hit415 q → hit527 q → hit753 q → False :=
  fun h321 h370 h415 h527 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (Strict.weak (up753 h753))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_415_527_752 (_rows : Prices q) : hit321 q → hit370 q → hit415 q → hit527 q → hit752 q → False :=
  fun h321 h370 h415 h527 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (Strict.weak (up752 h752))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_618 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit618 q → False :=
  fun h321 h370 h413 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban321_370_413_582_753 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit582 q → hit753 q → False :=
  fun h321 h370 h413 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_582_651_814 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit582 q → hit651 q → hit814 q → False :=
  fun h321 h370 h413 h582 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_550 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit550 q → False :=
  fun h321 h370 h413 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban321_370_413_527_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit527 q → hit650 q → hit814 q → False :=
  fun h321 h370 h413 h527 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_526_633 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit526 q → hit633 q → False :=
  fun h321 h370 h413 h526 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up526 h526))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_413_526_632 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit526 q → hit632 q → False :=
  fun h321 h370 h413 h526 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up526 h526))) (Strict.weak (up632 h632))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_413_510 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit510 q → False :=
  fun h321 h370 h413 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban321_370_413_493_755 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit493 q → hit755 q → False :=
  fun h321 h370 h413 h493 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (Strict.weak (up755 h755))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_493_753 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit493 q → hit753 q → False :=
  fun h321 h370 h413 h493 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (Strict.weak (up753 h753))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_475_753 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit475 q → hit753 q → False :=
  fun h321 h370 h413 h475 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (Strict.weak (up753 h753))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_413_475_752 (_rows : Prices q) : hit321 q → hit370 q → hit413 q → hit475 q → hit752 q → False :=
  fun h321 h370 h413 h475 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (Strict.weak (up752 h752))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_409_474_574 (_rows : Prices q) : hit321 q → hit370 q → hit409 q → hit474 q → hit574 q → False :=
  fun h321 h370 h409 h474 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up409 h409))) (Strict.weak (up474 h474))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_407_526_574 (_rows : Prices q) : hit321 q → hit370 q → hit407 q → hit526 q → hit574 q → False :=
  fun h321 h370 h407 h526 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up526 h526))) (Strict.weak (up574 h574))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_401_475_650_814 (_rows : Prices q) : hit321 q → hit370 q → hit401 q → hit475 q → hit650 q → hit814 q → False :=
  fun h321 h370 h401 h475 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up401 h401))) (Strict.weak (up475 h475))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban321_370_400_579 (_rows : Prices q) : hit321 q → hit370 q → hit400 q → hit579 q → False :=
  fun h321 h370 h400 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up400 h400))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban321_370_391_492_633 (_rows : Prices q) : hit321 q → hit370 q → hit391 q → hit492 q → hit633 q → False :=
  fun h321 h370 h391 h492 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up492 h492))) (Strict.weak (up633 h633))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_390_437_492_633 (_rows : Prices q) : hit321 q → hit370 q → hit390 q → hit437 q → hit492 q → hit633 q → False :=
  fun h321 h370 h390 h437 h492 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_370_389_442_492_633 (_rows : Prices q) : hit321 q → hit370 q → hit389 q → hit442 q → hit492 q → hit633 q → False :=
  fun h321 h370 h389 h442 h492 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up442 h442))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban321_344_490_562_716 (_rows : Prices q) : hit321 q → hit344 q → hit490 q → hit562 q → hit716 q → False :=
  fun h321 h344 h490 h562 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up562 h562))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban321_344_490_560 (_rows : Prices q) : hit321 q → hit344 q → hit490 q → hit560 q → False :=
  fun h321 h344 h490 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up344 h344))) (Strict.weak (up490 h490))) (Strict.weak (up560 h560))) (rowBound28 _rows)) rfl

theorem ban321_344_473_605 (_rows : Prices q) : hit321 q → hit344 q → hit473 q → hit605 q → False :=
  fun h321 h344 h473 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up344 h344))) (Strict.weak (up473 h473))) (Strict.weak (up605 h605))) (rowBound28 _rows)) rfl

theorem ban321_344_370_490_561 (_rows : Prices q) : hit321 q → hit344 q → hit370 q → hit490 q → hit561 q → False :=
  fun h321 h344 h370 h490 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up370 h370))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban321_327_449_565 (_rows : Prices q) : hit321 q → hit327 q → hit449 q → hit565 q → False :=
  fun h321 h327 h449 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up327 h327))) (Strict.weak (up449 h449))) (Strict.weak (up565 h565))) (rowBound27 _rows)) rfl

theorem ban321_327_391_564 (_rows : Prices q) : hit321 q → hit327 q → hit391 q → hit564 q → False :=
  fun h321 h327 h391 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up327 h327))) (Strict.weak (up391 h391))) (Strict.weak (up564 h564))) (rowBound25 _rows)) rfl

theorem ban320_729_752_814 (_rows : Prices q) : hit320 q → hit729 q → hit752 q → hit814 q → False :=
  fun h320 h729 h752 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up729 h729))) (Strict.weak (up752 h752))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_655_656_714_815 (_rows : Prices q) : hit320 q → hit655 q → hit656 q → hit714 q → hit815 q → False :=
  fun h320 h655 h656 h714 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up655 h655))) (Strict.weak (up656 h656))) (Strict.weak (up714 h714))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_651_739_814 (_rows : Prices q) : hit320 q → hit651 q → hit739 q → hit814 q → False :=
  fun h320 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_650_727_814 (_rows : Prices q) : hit320 q → hit650 q → hit727 q → hit814 q → False :=
  fun h320 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_634_814 (_rows : Prices q) : hit320 q → hit634 q → hit814 q → False :=
  fun h320 h634 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up634 h634))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_633_814 (_rows : Prices q) : hit320 q → hit633 q → hit814 q → False :=
  fun h320 h633 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up633 h633))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_448_757_814 (_rows : Prices q) : hit320 q → hit448 q → hit757 q → hit814 q → False :=
  fun h320 h448 h757 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up448 h448))) (Strict.weak (up757 h757))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_430_687_814 (_rows : Prices q) : hit320 q → hit430 q → hit687 q → hit814 q → False :=
  fun h320 h430 h687 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up430 h430))) (Strict.weak (up687 h687))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_426_814 (_rows : Prices q) : hit320 q → hit426 q → hit814 q → False :=
  fun h320 h426 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up426 h426))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban320_425_650_814 (_rows : Prices q) : hit320 q → hit425 q → hit650 q → hit814 q → False :=
  fun h320 h425 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up425 h425))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_424_741_814 (_rows : Prices q) : hit320 q → hit424 q → hit741 q → hit814 q → False :=
  fun h320 h424 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up424 h424))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_424_630_814 (_rows : Prices q) : hit320 q → hit424 q → hit630 q → hit814 q → False :=
  fun h320 h424 h630 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up424 h424))) (Strict.weak (up630 h630))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_415_729_814 (_rows : Prices q) : hit320 q → hit415 q → hit729 q → hit814 q → False :=
  fun h320 h415 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up415 h415))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban320_412_740_814 (_rows : Prices q) : hit320 q → hit412 q → hit740 q → hit814 q → False :=
  fun h320 h412 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up412 h412))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban320_405_740_814 (_rows : Prices q) : hit320 q → hit405 q → hit740 q → hit814 q → False :=
  fun h320 h405 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up405 h405))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban320_391_814 (_rows : Prices q) : hit320 q → hit391 q → hit814 q → False :=
  fun h320 h391 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up391 h391))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban320_390_739_814 (_rows : Prices q) : hit320 q → hit390 q → hit739 q → hit814 q → False :=
  fun h320 h390 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up390 h390))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_389_739_753_814 (_rows : Prices q) : hit320 q → hit389 q → hit739 q → hit753 q → hit814 q → False :=
  fun h320 h389 h739 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up389 h389))) (Strict.weak (up739 h739))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_389_728_814 (_rows : Prices q) : hit320 q → hit389 q → hit728 q → hit814 q → False :=
  fun h320 h389 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up389 h389))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_370_392_614_739_814 (_rows : Prices q) : hit320 q → hit370 q → hit392 q → hit614 q → hit739 q → hit814 q → False :=
  fun h320 h370 h392 h614 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_349_517_532 (_rows : Prices q) : hit320 q → hit349 q → hit517 q → hit532 q → False :=
  fun h320 h349 h517 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up349 h349))) (Strict.weak (up517 h517))) (Strict.weak (up532 h532))) (rowBound25 _rows)) rfl

theorem ban320_327_448_562_814 (_rows : Prices q) : hit320 q → hit327 q → hit448 q → hit562 q → hit814 q → False :=
  fun h320 h327 h448 h562 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up327 h327))) (Strict.weak (up448 h448))) (Strict.weak (up562 h562))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban320_327_424_479_814 (_rows : Prices q) : hit320 q → hit327 q → hit424 q → hit479 q → hit814 q → False :=
  fun h320 h327 h424 h479 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up327 h327))) (Strict.weak (up424 h424))) (Strict.weak (up479 h479))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_741_757_767 (_rows : Prices q) : hit319 q → hit741 q → hit757 q → hit767 q → False :=
  fun h319 h741 h757 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up741 h741))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up767 h767))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_706_729_754 (_rows : Prices q) : hit319 q → hit706 q → hit729 q → hit754 q → False :=
  fun h319 h706 h729 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up706 h706))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_680_740_757 (_rows : Prices q) : hit319 q → hit680 q → hit740 q → hit757 q → False :=
  fun h319 h680 h740 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_680_692_751 (_rows : Prices q) : hit319 q → hit680 q → hit692 q → hit751 q → False :=
  fun h319 h680 h692 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_679_704_751_757 (_rows : Prices q) : hit319 q → hit679 q → hit704 q → hit751 q → hit757 q → False :=
  fun h319 h679 h704 h751 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up679 h679))) (Strict.weak (up704 h704))) (Strict.weak (up751 h751))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_670_691_751 (_rows : Prices q) : hit319 q → hit670 q → hit691 q → hit751 q → False :=
  fun h319 h670 h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up670 h670))) (Strict.weak (up691 h691))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_669_680_691_751 (_rows : Prices q) : hit319 q → hit669 q → hit680 q → hit691 q → hit751 q → False :=
  fun h319 h669 h680 h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up669 h669))) (Strict.weak (up680 h680))) (Strict.weak (up691 h691))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_669_679_751 (_rows : Prices q) : hit319 q → hit669 q → hit679 q → hit751 q → False :=
  fun h319 h669 h679 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up669 h669))) (Strict.weak (up679 h679))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_667_685_753 (_rows : Prices q) : hit319 q → hit667 q → hit685 q → hit753 q → False :=
  fun h319 h667 h685 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up667 h667))) (Strict.weak (up685 h685))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_655_656_815 (_rows : Prices q) : hit319 q → hit655 q → hit656 q → hit815 q → False :=
  fun h319 h655 h656 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up655 h655))) (Strict.weak (up656 h656))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_739_762_814 (_rows : Prices q) : hit319 q → hit651 q → hit739 q → hit762 q → hit814 q → False :=
  fun h319 h651 h739 h762 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up762 h762))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_713_814 (_rows : Prices q) : hit319 q → hit651 q → hit713 q → hit814 q → False :=
  fun h319 h651 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_706_741_814 (_rows : Prices q) : hit319 q → hit651 q → hit706 q → hit741 q → hit814 q → False :=
  fun h319 h651 h706 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up706 h706))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_704_754_814 (_rows : Prices q) : hit319 q → hit651 q → hit704 q → hit754 q → hit814 q → False :=
  fun h319 h651 h704 h754 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up651 h651))) (Strict.weak (up704 h704))) (Strict.weak (up754 h754))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_704_741_762_814 (_rows : Prices q) : hit319 q → hit651 q → hit704 q → hit741 q → hit762 q → hit814 q → False :=
  fun h319 h651 h704 h741 h762 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up704 h704))) (Strict.weak (up741 h741))) (Strict.weak (up762 h762))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_680_740_814 (_rows : Prices q) : hit319 q → hit651 q → hit680 q → hit740 q → hit814 q → False :=
  fun h319 h651 h680 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_680_705_741_814 (_rows : Prices q) : hit319 q → hit651 q → hit680 q → hit705 q → hit741 q → hit814 q → False :=
  fun h319 h651 h680 h705 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up680 h680))) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_679_706_740_814 (_rows : Prices q) : hit319 q → hit651 q → hit679 q → hit706 q → hit740 q → hit814 q → False :=
  fun h319 h651 h679 h706 h740 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up679 h679))) (Strict.weak (up706 h706))) (Strict.weak (up740 h740))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_651_679_705_814 (_rows : Prices q) : hit319 q → hit651 q → hit679 q → hit705 q → hit814 q → False :=
  fun h319 h651 h679 h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up679 h679))) (Strict.weak (up705 h705))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_729_739_762_814 (_rows : Prices q) : hit319 q → hit650 q → hit729 q → hit739 q → hit762 q → hit814 q → False :=
  fun h319 h650 h729 h739 h762 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_727_762_814 (_rows : Prices q) : hit319 q → hit650 q → hit727 q → hit762 q → hit814 q → False :=
  fun h319 h650 h727 h762 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up762 h762))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_706_729_814 (_rows : Prices q) : hit319 q → hit650 q → hit706 q → hit729 q → hit814 q → False :=
  fun h319 h650 h706 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_706_727_757_814 (_rows : Prices q) : hit319 q → hit650 q → hit706 q → hit727 q → hit757 q → hit814 q → False :=
  fun h319 h650 h706 h727 h757 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (Strict.weak (up727 h727))) (Strict.weak (up757 h757))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_704_757_814 (_rows : Prices q) : hit319 q → hit650 q → hit704 q → hit757 q → hit814 q → False :=
  fun h319 h650 h704 h757 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up650 h650))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_670_728_814 (_rows : Prices q) : hit319 q → hit650 q → hit670 q → hit728 q → hit814 q → False :=
  fun h319 h650 h670 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up670 h670))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_670_705_729_814 (_rows : Prices q) : hit319 q → hit650 q → hit670 q → hit705 q → hit729 q → hit814 q → False :=
  fun h319 h650 h670 h705 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up670 h670))) (Strict.weak (up705 h705))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_669_706_728_814 (_rows : Prices q) : hit319 q → hit650 q → hit669 q → hit706 q → hit728 q → hit814 q → False :=
  fun h319 h650 h669 h706 h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up706 h706))) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_669_705_814 (_rows : Prices q) : hit319 q → hit650 q → hit669 q → hit705 q → hit814 q → False :=
  fun h319 h650 h669 h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up705 h705))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_650_669_704_814_824 (_rows : Prices q) : hit319 q → hit650 q → hit669 q → hit704 q → hit814 q → hit824 q → False :=
  fun h319 h650 h669 h704 h814 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up824 h824))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_635_752_767 (_rows : Prices q) : hit319 q → hit635 q → hit752 q → hit767 q → False :=
  fun h319 h635 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up635 h635))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_635_706_754 (_rows : Prices q) : hit319 q → hit635 q → hit706 q → hit754 q → False :=
  fun h319 h635 h706 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_633_809 (_rows : Prices q) : hit319 q → hit633 q → hit809 q → False :=
  fun h319 h633 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up633 h633))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_631_807 (_rows : Prices q) : hit319 q → hit631 q → hit807 q → False :=
  fun h319 h631 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up631 h631))) (Strict.weak (up807 h807))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_630_762 (_rows : Prices q) : hit319 q → hit630 q → hit762 q → False :=
  fun h319 h630 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_630_650_803_814 (_rows : Prices q) : hit319 q → hit630 q → hit650 q → hit803 q → hit814 q → False :=
  fun h319 h630 h650 h803 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up630 h630))) (Strict.weak (up650 h650))) (Strict.weak (up803 h803))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_626_651_739_814 (_rows : Prices q) : hit319 q → hit626 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h626 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up626 h626))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_610 (_rows : Prices q) : hit319 q → hit610 q → False :=
  fun h319 h610 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up610 h610))) (rowBound27 _rows)) rfl

theorem ban319_607_675 (_rows : Prices q) : hit319 q → hit607 q → hit675 q → False :=
  fun h319 h607 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up607 h607))) (Strict.weak (up675 h675))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban319_582_651_739_814 (_rows : Prices q) : hit319 q → hit582 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h582 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_576_739_757 (_rows : Prices q) : hit319 q → hit576 q → hit739 q → hit757 q → False :=
  fun h319 h576 h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up739 h739))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_576_651_739_814 (_rows : Prices q) : hit319 q → hit576 q → hit651 q → hit739 q → hit814 q → False :=
  fun h319 h576 h651 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_576_651_704_741_814 (_rows : Prices q) : hit319 q → hit576 q → hit651 q → hit704 q → hit741 q → hit814 q → False :=
  fun h319 h576 h651 h704 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up704 h704))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_576_650_729_814 (_rows : Prices q) : hit319 q → hit576 q → hit650 q → hit729 q → hit814 q → False :=
  fun h319 h576 h650 h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_576_635 (_rows : Prices q) : hit319 q → hit576 q → hit635 q → False :=
  fun h319 h576 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up576 h576))) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban319_574_729_762 (_rows : Prices q) : hit319 q → hit574 q → hit729 q → hit762 q → False :=
  fun h319 h574 h729 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up574 h574))) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_574_704_757 (_rows : Prices q) : hit319 q → hit574 q → hit704 q → hit757 q → False :=
  fun h319 h574 h704 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up574 h574))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_571_678_757 (_rows : Prices q) : hit319 q → hit571 q → hit678 q → hit757 q → False :=
  fun h319 h571 h678 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up571 h571))) (Strict.weak (up678 h678))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_571_651_678_814 (_rows : Prices q) : hit319 q → hit571 q → hit651 q → hit678 q → hit814 q → False :=
  fun h319 h571 h651 h678 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up571 h571))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up678 h678))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_571_650_669_814 (_rows : Prices q) : hit319 q → hit571 q → hit650 q → hit669 q → hit814 q → False :=
  fun h319 h571 h650 h669 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up571 h571))) (Strict.weak (up650 h650))) (Strict.weak (up669 h669))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_569_592 (_rows : Prices q) : hit319 q → hit569 q → hit592 q → False :=
  fun h319 h569 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up569 h569))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban319_555_714_754 (_rows : Prices q) : hit319 q → hit555 q → hit714 q → hit754 q → False :=
  fun h319 h555 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up555 h555))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban319_550_753 (_rows : Prices q) : hit319 q → hit550 q → hit753 q → False :=
  fun h319 h550 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up550 h550))) (Strict.weak (up753 h753))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_741_757 (_rows : Prices q) : hit319 q → hit547 q → hit741 q → hit757 q → False :=
  fun h319 h547 h741 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up741 h741))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_651_741_814 (_rows : Prices q) : hit319 q → hit547 q → hit651 q → hit741 q → hit814 q → False :=
  fun h319 h547 h651 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up651 h651))) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_650_729_739_814 (_rows : Prices q) : hit319 q → hit547 q → hit650 q → hit729 q → hit739 q → hit814 q → False :=
  fun h319 h547 h650 h729 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_650_727_814 (_rows : Prices q) : hit319 q → hit547 q → hit650 q → hit727 q → hit814 q → False :=
  fun h319 h547 h650 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_630_650_814 (_rows : Prices q) : hit319 q → hit547 q → hit630 q → hit650 q → hit814 q → False :=
  fun h319 h547 h630 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban319_547_574_729_754 (_rows : Prices q) : hit319 q → hit547 q → hit574 q → hit729 q → hit754 q → False :=
  fun h319 h547 h574 h729 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
