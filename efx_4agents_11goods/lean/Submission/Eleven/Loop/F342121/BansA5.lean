import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban257_443_567_619 (_rows : Prices q) : hit257 q → hit443 q → hit567 q → hit619 q → False :=
  fun h257 h443 h567 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up443 h443))) (Strict.weak (up567 h567))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban257_433_563_619 (_rows : Prices q) : hit257 q → hit433 q → hit563 q → hit619 q → False :=
  fun h257 h433 h563 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up563 h563))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban257_433_558_616_620 (_rows : Prices q) : hit257 q → hit433 q → hit558 q → hit616 q → hit620 q → False :=
  fun h257 h433 h558 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban257_417_430_626_647 (_rows : Prices q) : hit257 q → hit417 q → hit430 q → hit626 q → hit647 q → False :=
  fun h257 h417 h430 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban257_406_433_616_620 (_rows : Prices q) : hit257 q → hit406 q → hit433 q → hit616 q → hit620 q → False :=
  fun h257 h406 h433 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up406 h406))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban257_390_505_616_617 (_rows : Prices q) : hit257 q → hit390 q → hit505 q → hit616 q → hit617 q → False :=
  fun h257 h390 h505 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban257_362_617 (_rows : Prices q) : hit257 q → hit362 q → hit617 q → False :=
  fun h257 h362 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban257_362_559_623 (_rows : Prices q) : hit257 q → hit362 q → hit559 q → hit623 q → False :=
  fun h257 h362 h559 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up559 h559))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban257_355_497 (_rows : Prices q) : hit257 q → hit355 q → hit497 q → False :=
  fun h257 h355 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up355 h355))) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban257_330_617 (_rows : Prices q) : hit257 q → hit330 q → hit617 q → False :=
  fun h257 h330 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up330 h330))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban257_329_352 (_rows : Prices q) : hit257 q → hit329 q → hit352 q → False :=
  fun h257 h329 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban257_313_619_671 (_rows : Prices q) : hit257 q → hit313 q → hit619 q → hit671 q → False :=
  fun h257 h313 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban257_313_490_626 (_rows : Prices q) : hit257 q → hit313 q → hit490 q → hit626 q → False :=
  fun h257 h313 h490 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up313 h313))) (Strict.weak (up490 h490))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban257_311_472_755 (_rows : Prices q) : hit257 q → hit311 q → hit472 q → hit755 q → False :=
  fun h257 h311 h472 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up311 h311))) (Strict.weak (up472 h472))) (Strict.weak (up755 h755))) (rowBound35 _rows)) rfl

theorem ban257_303_489_626 (_rows : Prices q) : hit257 q → hit303 q → hit489 q → hit626 q → False :=
  fun h257 h303 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up303 h303))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban257_303_472_741 (_rows : Prices q) : hit257 q → hit303 q → hit472 q → hit741 q → False :=
  fun h257 h303 h472 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up303 h303))) (Strict.weak (up472 h472))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban257_302_341 (_rows : Prices q) : hit257 q → hit302 q → hit341 q → False :=
  fun h257 h302 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up302 h302))) (Strict.weak (up341 h341))) (rowBound24 _rows)) rfl

theorem ban257_301_347_672 (_rows : Prices q) : hit257 q → hit301 q → hit347 q → hit672 q → False :=
  fun h257 h301 h347 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up301 h301))) (Strict.weak (up347 h347))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban257_n239 (_rows : Prices q) : hit257 q → ¬ hit239 q → False :=
  fun h257 h239 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down239 h239)) (rowBound24 _rows)) rfl

theorem ban257_n256 (_rows : Prices q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound30 _rows)) rfl

theorem ban256_443_490_626 (_rows : Prices q) : hit256 q → hit443 q → hit490 q → hit626 q → False :=
  fun h256 h443 h490 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up443 h443))) (Strict.weak (up490 h490))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban256_442_592_760 (_rows : Prices q) : hit256 q → hit442 q → hit592 q → hit760 q → False :=
  fun h256 h442 h592 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up442 h442))) (Strict.weak (up592 h592))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban256_437_558_623_745 (_rows : Prices q) : hit256 q → hit437 q → hit558 q → hit623 q → hit745 q → False :=
  fun h256 h437 h558 h623 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up437 h437))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban256_437_537_558_560_754_763 (_rows : Prices q) : hit256 q → hit437 q → hit537 q → hit558 q → hit560 q → hit754 q → hit763 q → False :=
  fun h256 h437 h537 h558 h560 h754 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up437 h437))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (Strict.weak (up560 h560))) (Strict.weak (up754 h754))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban256_431_495_626_710 (_rows : Prices q) : hit256 q → hit431 q → hit495 q → hit626 q → hit710 q → False :=
  fun h256 h431 h495 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up431 h431))) (Strict.weak (up495 h495))) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban256_429_601_626 (_rows : Prices q) : hit256 q → hit429 q → hit601 q → hit626 q → False :=
  fun h256 h429 h601 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up429 h429))) (Strict.weak (up601 h601))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban256_429_568_616 (_rows : Prices q) : hit256 q → hit429 q → hit568 q → hit616 q → False :=
  fun h256 h429 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up429 h429))) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban256_429_558_754 (_rows : Prices q) : hit256 q → hit429 q → hit558 q → hit754 q → False :=
  fun h256 h429 h558 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up429 h429))) (Strict.weak (up558 h558))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban256_429_558_745 (_rows : Prices q) : hit256 q → hit429 q → hit558 q → hit745 q → False :=
  fun h256 h429 h558 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up429 h429))) (Strict.weak (up558 h558))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban256_418_436 (_rows : Prices q) : hit256 q → hit418 q → hit436 q → False :=
  fun h256 h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban256_417_444_622 (_rows : Prices q) : hit256 q → hit417 q → hit444 q → hit622 q → False :=
  fun h256 h417 h444 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up417 h417))) (Strict.weak (up444 h444))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban256_417_433_622 (_rows : Prices q) : hit256 q → hit417 q → hit433 q → hit622 q → False :=
  fun h256 h417 h433 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban256_355_489_626 (_rows : Prices q) : hit256 q → hit355 q → hit489 q → hit626 q → False :=
  fun h256 h355 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up355 h355))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban256_355_488 (_rows : Prices q) : hit256 q → hit355 q → hit488 q → False :=
  fun h256 h355 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up355 h355))) (Strict.weak (up488 h488))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban256_341_440 (_rows : Prices q) : hit256 q → hit341 q → hit440 q → False :=
  fun h256 h341 h440 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up341 h341))) (Strict.weak (up440 h440))) rfl

theorem ban256_337_430_710 (_rows : Prices q) : hit256 q → hit337 q → hit430 q → hit710 q → False :=
  fun h256 h337 h430 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up337 h337))) (Strict.weak (up430 h430))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban256_335 (_rows : Prices q) : hit256 q → hit335 q → False :=
  fun h256 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up335 h335))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban256_333_623 (_rows : Prices q) : hit256 q → hit333 q → hit623 q → False :=
  fun h256 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban256_333_617 (_rows : Prices q) : hit256 q → hit333 q → hit617 q → False :=
  fun h256 h333 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up333 h333))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban256_333_516_748 (_rows : Prices q) : hit256 q → hit333 q → hit516 q → hit748 q → False :=
  fun h256 h333 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up333 h333))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban256_333_433 (_rows : Prices q) : hit256 q → hit333 q → hit433 q → False :=
  fun h256 h333 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up333 h333))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban256_330_772 (_rows : Prices q) : hit256 q → hit330 q → hit772 q → False :=
  fun h256 h330 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban256_330_678 (_rows : Prices q) : hit256 q → hit330 q → hit678 q → False :=
  fun h256 h330 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up330 h330))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban256_330_444 (_rows : Prices q) : hit256 q → hit330 q → hit444 q → False :=
  fun h256 h330 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban256_329_678 (_rows : Prices q) : hit256 q → hit329 q → hit678 q → False :=
  fun h256 h329 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up329 h329))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban256_329_444 (_rows : Prices q) : hit256 q → hit329 q → hit444 q → False :=
  fun h256 h329 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up329 h329))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban256_329_433 (_rows : Prices q) : hit256 q → hit329 q → hit433 q → False :=
  fun h256 h329 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up329 h329))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban256_329_359_617 (_rows : Prices q) : hit256 q → hit329 q → hit359 q → hit617 q → False :=
  fun h256 h329 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up329 h329))) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban256_328_779 (_rows : Prices q) : hit256 q → hit328 q → hit779 q → False :=
  fun h256 h328 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban256_328_616_647 (_rows : Prices q) : hit256 q → hit328 q → hit616 q → hit647 q → False :=
  fun h256 h328 h616 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up616 h616))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban256_327 (_rows : Prices q) : hit256 q → hit327 q → False :=
  fun h256 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban256_324_558_626_672 (_rows : Prices q) : hit256 q → hit324 q → hit558 q → hit626 q → hit672 q → False :=
  fun h256 h324 h558 h626 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up324 h324))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_323_334 (_rows : Prices q) : hit256 q → hit323 q → hit334 q → False :=
  fun h256 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban256_317_509_617 (_rows : Prices q) : hit256 q → hit317 q → hit509 q → hit617 q → False :=
  fun h256 h317 h509 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up317 h317))) (Strict.weak (up509 h509))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban256_313_626_672 (_rows : Prices q) : hit256 q → hit313 q → hit626 q → hit672 q → False :=
  fun h256 h313 h626 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban256_313_558_626_667 (_rows : Prices q) : hit256 q → hit313 q → hit558 q → hit626 q → hit667 q → False :=
  fun h256 h313 h558 h626 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up313 h313))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_313_472_755 (_rows : Prices q) : hit256 q → hit313 q → hit472 q → hit755 q → False :=
  fun h256 h313 h472 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up313 h313))) (Strict.weak (up472 h472))) (Strict.weak (up755 h755))) (rowBound35 _rows)) rfl

theorem ban256_313_328_754 (_rows : Prices q) : hit256 q → hit313 q → hit328 q → hit754 q → False :=
  fun h256 h313 h328 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up313 h313))) (Strict.weak (up328 h328))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban256_307 (_rows : Prices q) : hit256 q → hit307 q → False :=
  fun h256 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban256_303_558_626_741 (_rows : Prices q) : hit256 q → hit303 q → hit558 q → hit626 q → hit741 q → False :=
  fun h256 h303 h558 h626 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up303 h303))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban256_301_558_626_672 (_rows : Prices q) : hit256 q → hit301 q → hit558 q → hit626 q → hit672 q → False :=
  fun h256 h301 h558 h626 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up301 h301))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban256_301_332 (_rows : Prices q) : hit256 q → hit301 q → hit332 q → False :=
  fun h256 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban256_301_328_745 (_rows : Prices q) : hit256 q → hit301 q → hit328 q → hit745 q → False :=
  fun h256 h301 h328 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up301 h301))) (Strict.weak (up328 h328))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban256_300_398_763 (_rows : Prices q) : hit256 q → hit300 q → hit398 q → hit763 q → False :=
  fun h256 h300 h398 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban256_300_332 (_rows : Prices q) : hit256 q → hit300 q → hit332 q → False :=
  fun h256 h300 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up300 h300))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban255_323_330_434 (_rows : Prices q) : hit255 q → hit323 q → hit330 q → hit434 q → False :=
  fun h255 h323 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up323 h323))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban255_313_337_673 (_rows : Prices q) : hit255 q → hit313 q → hit337 q → hit673 q → False :=
  fun h255 h313 h337 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up337 h337))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban255_304_314 (_rows : Prices q) : hit255 q → hit304 q → hit314 q → False :=
  fun h255 h304 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban255_n238 (_rows : Prices q) : hit255 q → ¬ hit238 q → False :=
  fun h255 h238 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down238 h238)) (rowBound24 _rows)) rfl

theorem ban255_n253 (_rows : Prices q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound26 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound27 _rows)) rfl

theorem ban255_n256 (_rows : Prices q) : hit255 q → ¬ hit256 q → False :=
  fun h255 h256 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down256 h256)) (rowBound32 _rows)) rfl

theorem ban254_443 (_rows : Prices q) : hit254 q → hit443 q → False :=
  fun h254 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up443 h443))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban254_429 (_rows : Prices q) : hit254 q → hit429 q → False :=
  fun h254 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban254_417_437_617 (_rows : Prices q) : hit254 q → hit417 q → hit437 q → hit617 q → False :=
  fun h254 h417 h437 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban254_417_434_626 (_rows : Prices q) : hit254 q → hit417 q → hit434 q → hit626 q → False :=
  fun h254 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban254_363_493_617 (_rows : Prices q) : hit254 q → hit363 q → hit493 q → hit617 q → False :=
  fun h254 h363 h493 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up363 h363))) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban254_363_472_616 (_rows : Prices q) : hit254 q → hit363 q → hit472 q → hit616 q → False :=
  fun h254 h363 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up363 h363))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban254_337_447 (_rows : Prices q) : hit254 q → hit337 q → hit447 q → False :=
  fun h254 h337 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up337 h337))) (Strict.weak (up447 h447))) (rowBound29 _rows)) rfl

theorem ban254_337_437 (_rows : Prices q) : hit254 q → hit337 q → hit437 q → False :=
  fun h254 h337 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up337 h337))) (Strict.weak (up437 h437))) (rowBound26 _rows)) rfl

theorem ban254_335_426 (_rows : Prices q) : hit254 q → hit335 q → hit426 q → False :=
  fun h254 h335 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up335 h335))) (Strict.weak (up426 h426))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban254_330_434_619 (_rows : Prices q) : hit254 q → hit330 q → hit434 q → hit619 q → False :=
  fun h254 h330 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban254_321_337 (_rows : Prices q) : hit254 q → hit321 q → hit337 q → False :=
  fun h254 h321 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up321 h321))) (Strict.weak (up337 h337))) (rowBound24 _rows)) rfl

theorem ban254_318_337_434 (_rows : Prices q) : hit254 q → hit318 q → hit337 q → hit434 q → False :=
  fun h254 h318 h337 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban254_314_685 (_rows : Prices q) : hit254 q → hit314 q → hit685 q → False :=
  fun h254 h314 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up314 h314))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban254_313_678 (_rows : Prices q) : hit254 q → hit313 q → hit678 q → False :=
  fun h254 h313 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban254_313_472_772 (_rows : Prices q) : hit254 q → hit313 q → hit472 q → hit772 q → False :=
  fun h254 h313 h472 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up313 h313))) (Strict.weak (up472 h472))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban254_313_433_620 (_rows : Prices q) : hit254 q → hit313 q → hit433 q → hit620 q → False :=
  fun h254 h313 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up313 h313))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban254_312 (_rows : Prices q) : hit254 q → hit312 q → False :=
  fun h254 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban254_311_324_672 (_rows : Prices q) : hit254 q → hit311 q → hit324 q → hit672 q → False :=
  fun h254 h311 h324 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up311 h311))) (Strict.weak (up324 h324))) (Strict.weak (up672 h672))) (rowBound35 _rows)) rfl

theorem ban254_308_453 (_rows : Prices q) : hit254 q → hit308 q → hit453 q → False :=
  fun h254 h308 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up308 h308))) (Strict.weak (up453 h453))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban254_299_317 (_rows : Prices q) : hit254 q → hit299 q → hit317 q → False :=
  fun h254 h299 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up299 h299))) (Strict.weak (up317 h317))) (rowBound24 _rows)) rfl

theorem ban253_429 (_rows : Prices q) : hit253 q → hit429 q → False :=
  fun h253 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban253_417_434_626 (_rows : Prices q) : hit253 q → hit417 q → hit434 q → hit626 q → False :=
  fun h253 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban253_378_433 (_rows : Prices q) : hit253 q → hit378 q → hit433 q → False :=
  fun h253 h378 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up378 h378))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban253_363_493_617 (_rows : Prices q) : hit253 q → hit363 q → hit493 q → hit617 q → False :=
  fun h253 h363 h493 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up363 h363))) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban253_357_379_433 (_rows : Prices q) : hit253 q → hit357 q → hit379 q → hit433 q → False :=
  fun h253 h357 h379 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up357 h357))) (Strict.weak (up379 h379))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban253_345_433_616 (_rows : Prices q) : hit253 q → hit345 q → hit433 q → hit616 q → False :=
  fun h253 h345 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban253_337_437 (_rows : Prices q) : hit253 q → hit337 q → hit437 q → False :=
  fun h253 h337 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up337 h337))) (Strict.weak (up437 h437))) (rowBound27 _rows)) rfl

theorem ban253_329_433 (_rows : Prices q) : hit253 q → hit329 q → hit433 q → False :=
  fun h253 h329 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up329 h329))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban253_327_434 (_rows : Prices q) : hit253 q → hit327 q → hit434 q → False :=
  fun h253 h327 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up327 h327))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban253_308_607_626 (_rows : Prices q) : hit253 q → hit308 q → hit607 q → hit626 q → False :=
  fun h253 h308 h607 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up308 h308))) (Strict.weak (up607 h607))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban253_307 (_rows : Prices q) : hit253 q → hit307 q → False :=
  fun h253 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban253_306_323 (_rows : Prices q) : hit253 q → hit306 q → hit323 q → False :=
  fun h253 h306 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up306 h306))) (Strict.weak (up323 h323))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban253_305_323_433 (_rows : Prices q) : hit253 q → hit305 q → hit323 q → hit433 q → False :=
  fun h253 h305 h323 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up305 h305))) (Strict.weak (up323 h323))) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban253_304_433 (_rows : Prices q) : hit253 q → hit304 q → hit433 q → False :=
  fun h253 h304 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban253_304_430 (_rows : Prices q) : hit253 q → hit304 q → hit430 q → False :=
  fun h253 h304 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up304 h304))) (Strict.weak (up430 h430))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban253_303_679 (_rows : Prices q) : hit253 q → hit303 q → hit679 q → False :=
  fun h253 h303 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban253_303_678 (_rows : Prices q) : hit253 q → hit303 q → hit678 q → False :=
  fun h253 h303 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban253_303_558_561_772 (_rows : Prices q) : hit253 q → hit303 q → hit558 q → hit561 q → hit772 q → False :=
  fun h253 h303 h558 h561 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up303 h303))) (Strict.weak (up558 h558))) (Strict.weak (up561 h561))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban253_303_433_619 (_rows : Prices q) : hit253 q → hit303 q → hit433 q → hit619 q → False :=
  fun h253 h303 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up303 h303))) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban253_303_335 (_rows : Prices q) : hit253 q → hit303 q → hit335 q → False :=
  fun h253 h303 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up303 h303))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban253_302_327_727 (_rows : Prices q) : hit253 q → hit302 q → hit327 q → hit727 q → False :=
  fun h253 h302 h327 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up302 h302))) (Strict.weak (up327 h327))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban252_434_472_619 (_rows : Prices q) : hit252 q → hit434 q → hit472 q → hit619 q → False :=
  fun h252 h434 h472 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up434 h434))) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban252_433_619 (_rows : Prices q) : hit252 q → hit433 q → hit619 q → False :=
  fun h252 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban252_429 (_rows : Prices q) : hit252 q → hit429 q → False :=
  fun h252 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban252_417_437_539_763 (_rows : Prices q) : hit252 q → hit417 q → hit437 q → hit539 q → hit763 q → False :=
  fun h252 h417 h437 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban252_417_434_626 (_rows : Prices q) : hit252 q → hit417 q → hit434 q → hit626 q → False :=
  fun h252 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban252_417_434_539_763 (_rows : Prices q) : hit252 q → hit417 q → hit434 q → hit539 q → hit763 q → False :=
  fun h252 h417 h434 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban252_417_433_626 (_rows : Prices q) : hit252 q → hit417 q → hit433 q → hit626 q → False :=
  fun h252 h417 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban252_371_472_616 (_rows : Prices q) : hit252 q → hit371 q → hit472 q → hit616 q → False :=
  fun h252 h371 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up371 h371))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) rfl

theorem ban252_355_616 (_rows : Prices q) : hit252 q → hit355 q → hit616 q → False :=
  fun h252 h355 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up355 h355))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban252_337_437 (_rows : Prices q) : hit252 q → hit337 q → hit437 q → False :=
  fun h252 h337 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up337 h337))) (Strict.weak (up437 h437))) (rowBound28 _rows)) rfl

theorem ban252_324_433_620 (_rows : Prices q) : hit252 q → hit324 q → hit433 q → hit620 q → False :=
  fun h252 h324 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up324 h324))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban252_309_313_678 (_rows : Prices q) : hit252 q → hit309 q → hit313 q → hit678 q → False :=
  fun h252 h309 h313 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up309 h309))) (Strict.weak (up313 h313))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban252_304_324_678 (_rows : Prices q) : hit252 q → hit304 q → hit324 q → hit678 q → False :=
  fun h252 h304 h324 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up304 h304))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban252_304_313_678 (_rows : Prices q) : hit252 q → hit304 q → hit313 q → hit678 q → False :=
  fun h252 h304 h313 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban252_303_433_620 (_rows : Prices q) : hit252 q → hit303 q → hit433 q → hit620 q → False :=
  fun h252 h303 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up303 h303))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban252_303_313_678 (_rows : Prices q) : hit252 q → hit303 q → hit313 q → hit678 q → False :=
  fun h252 h303 h313 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up303 h303))) (Strict.weak (up313 h313))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban252_301_303_678 (_rows : Prices q) : hit252 q → hit301 q → hit303 q → hit678 q → False :=
  fun h252 h301 h303 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up301 h301))) (Strict.weak (up303 h303))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban252_300_493_772 (_rows : Prices q) : hit252 q → hit300 q → hit493 q → hit772 q → False :=
  fun h252 h300 h493 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up300 h300))) (Strict.weak (up493 h493))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban251_434_564_619 (_rows : Prices q) : hit251 q → hit434 q → hit564 q → hit619 q → False :=
  fun h251 h434 h564 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up434 h434))) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban251_431_626 (_rows : Prices q) : hit251 q → hit431 q → hit626 q → False :=
  fun h251 h431 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up431 h431))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban251_430_626 (_rows : Prices q) : hit251 q → hit430 q → hit626 q → False :=
  fun h251 h430 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban251_430_620 (_rows : Prices q) : hit251 q → hit430 q → hit620 q → False :=
  fun h251 h430 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up430 h430))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban251_429 (_rows : Prices q) : hit251 q → hit429 q → False :=
  fun h251 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban251_382_433_624 (_rows : Prices q) : hit251 q → hit382 q → hit433 q → hit624 q → False :=
  fun h251 h382 h433 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up382 h382))) (Strict.weak (up433 h433))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban251_363_417_617 (_rows : Prices q) : hit251 q → hit363 q → hit417 q → hit617 q → False :=
  fun h251 h363 h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up363 h363))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban251_355_617 (_rows : Prices q) : hit251 q → hit355 q → hit617 q → False :=
  fun h251 h355 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up355 h355))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban251_354_472_616 (_rows : Prices q) : hit251 q → hit354 q → hit472 q → hit616 q → False :=
  fun h251 h354 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up354 h354))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) rfl

theorem ban251_349_433_457 (_rows : Prices q) : hit251 q → hit349 q → hit433 q → hit457 q → False :=
  fun h251 h349 h433 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up349 h349))) (Strict.weak (up433 h433))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban251_337_437 (_rows : Prices q) : hit251 q → hit337 q → hit437 q → False :=
  fun h251 h337 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up337 h337))) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban251_337_434_620 (_rows : Prices q) : hit251 q → hit337 q → hit434 q → hit620 q → False :=
  fun h251 h337 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up337 h337))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban251_306_382_433 (_rows : Prices q) : hit251 q → hit306 q → hit382 q → hit433 q → False :=
  fun h251 h306 h382 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up306 h306))) (Strict.weak (up382 h382))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban251_305_448_647 (_rows : Prices q) : hit251 q → hit305 q → hit448 q → hit647 q → False :=
  fun h251 h305 h448 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up305 h305))) (Strict.weak (up448 h448))) (Strict.weak (up647 h647))) (rowBound35 _rows)) rfl

theorem ban251_303_313_678 (_rows : Prices q) : hit251 q → hit303 q → hit313 q → hit678 q → False :=
  fun h251 h303 h313 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up303 h303))) (Strict.weak (up313 h313))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban251_303_311_678 (_rows : Prices q) : hit251 q → hit303 q → hit311 q → hit678 q → False :=
  fun h251 h303 h311 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up303 h303))) (Strict.weak (up311 h311))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban251_302_433_619 (_rows : Prices q) : hit251 q → hit302 q → hit433 q → hit619 q → False :=
  fun h251 h302 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up302 h302))) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban251_301_558_617_779 (_rows : Prices q) : hit251 q → hit301 q → hit558 q → hit617 q → hit779 q → False :=
  fun h251 h301 h558 h617 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up301 h301))) (Strict.weak (up558 h558))) (Strict.weak (up617 h617))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban251_300_667 (_rows : Prices q) : hit251 q → hit300 q → hit667 q → False :=
  fun h251 h300 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban251_300_578_772 (_rows : Prices q) : hit251 q → hit300 q → hit578 q → hit772 q → False :=
  fun h251 h300 h578 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up300 h300))) (Strict.weak (up578 h578))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban251_300_472_772 (_rows : Prices q) : hit251 q → hit300 q → hit472 q → hit772 q → False :=
  fun h251 h300 h472 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up300 h300))) (Strict.weak (up472 h472))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban251_300_326_678 (_rows : Prices q) : hit251 q → hit300 q → hit326 q → hit678 q → False :=
  fun h251 h300 h326 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up300 h300))) (Strict.weak (up326 h326))) (Strict.weak (up678 h678))) (rowBound35 _rows)) rfl

theorem ban250_472_592_727 (_rows : Prices q) : hit250 q → hit472 q → hit592 q → hit727 q → False :=
  fun h250 h472 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban250_417_626 (_rows : Prices q) : hit250 q → hit417 q → hit626 q → False :=
  fun h250 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban250_417_433_620 (_rows : Prices q) : hit250 q → hit417 q → hit433 q → hit620 q → False :=
  fun h250 h417 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban250_417_420_447_677 (_rows : Prices q) : hit250 q → hit417 q → hit420 q → hit447 q → hit677 q → False :=
  fun h250 h417 h420 h447 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (Strict.weak (up447 h447))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban250_406_623 (_rows : Prices q) : hit250 q → hit406 q → hit623 q → False :=
  fun h250 h406 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up406 h406))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban250_386_420_667 (_rows : Prices q) : hit250 q → hit386 q → hit420 q → hit667 q → False :=
  fun h250 h386 h420 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up386 h386))) (Strict.weak (up420 h420))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban250_328_620 (_rows : Prices q) : hit250 q → hit328 q → hit620 q → False :=
  fun h250 h328 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up328 h328))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban250_310_399 (_rows : Prices q) : hit250 q → hit310 q → hit399 q → False :=
  fun h250 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban250_n232 (_rows : Prices q) : hit250 q → ¬ hit232 q → False :=
  fun h250 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down232 h232)) (down232 h232)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban250_n239 (_rows : Prices q) : hit250 q → ¬ hit239 q → False :=
  fun h250 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down239 h239)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban250_n240 (_rows : Prices q) : hit250 q → ¬ hit240 q → False :=
  fun h250 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down240 h240)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban249_n232 (_rows : Prices q) : hit249 q → ¬ hit232 q → False :=
  fun h249 h232 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down232 h232)) (rowBound4 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound26 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound27 _rows)) rfl

theorem ban248_429_596_620 (_rows : Prices q) : hit248 q → hit429 q → hit596 q → hit620 q → False :=
  fun h248 h429 h596 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up429 h429))) (Strict.weak (up596 h596))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_395_589_779 (_rows : Prices q) : hit248 q → hit395 q → hit589 q → hit779 q → False :=
  fun h248 h395 h589 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up589 h589))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban248_386_558_626_755 (_rows : Prices q) : hit248 q → hit386 q → hit558 q → hit626 q → hit755 q → False :=
  fun h248 h386 h558 h626 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up386 h386))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban248_373_558_626_741 (_rows : Prices q) : hit248 q → hit373 q → hit558 q → hit626 q → hit741 q → False :=
  fun h248 h373 h558 h626 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up373 h373))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban248_355_568_616 (_rows : Prices q) : hit248 q → hit355 q → hit568 q → hit616 q → False :=
  fun h248 h355 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up355 h355))) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248_333_626 (_rows : Prices q) : hit248 q → hit333 q → hit626 q → False :=
  fun h248 h333 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up333 h333))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban248_333_623 (_rows : Prices q) : hit248 q → hit333 q → hit623 q → False :=
  fun h248 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban248_333_378 (_rows : Prices q) : hit248 q → hit333 q → hit378 q → False :=
  fun h248 h333 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban248_332_344 (_rows : Prices q) : hit248 q → hit332 q → hit344 q → False :=
  fun h248 h332 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up332 h332))) (Strict.weak (up344 h344))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban248_329_723 (_rows : Prices q) : hit248 q → hit329 q → hit723 q → False :=
  fun h248 h329 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up329 h329))) (Strict.weak (up723 h723))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban248_329_349 (_rows : Prices q) : hit248 q → hit329 q → hit349 q → False :=
  fun h248 h329 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban248_328_772 (_rows : Prices q) : hit248 q → hit328 q → hit772 q → False :=
  fun h248 h328 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban248_328_627_678 (_rows : Prices q) : hit248 q → hit328 q → hit627 q → hit678 q → False :=
  fun h248 h328 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban248_327 (_rows : Prices q) : hit248 q → hit327 q → False :=
  fun h248 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban248_323_334 (_rows : Prices q) : hit248 q → hit323 q → hit334 q → False :=
  fun h248 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban248_320 (_rows : Prices q) : hit248 q → hit320 q → False :=
  fun h248 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban248_317_505_619 (_rows : Prices q) : hit248 q → hit317 q → hit505 q → hit619 q → False :=
  fun h248 h317 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up317 h317))) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban248_313_417_760 (_rows : Prices q) : hit248 q → hit313 q → hit417 q → hit760 q → False :=
  fun h248 h313 h417 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up313 h313))) (Strict.weak (up417 h417))) (Strict.weak (up760 h760))) (rowBound35 _rows)) rfl

theorem ban248_313_329_678 (_rows : Prices q) : hit248 q → hit313 q → hit329 q → hit678 q → False :=
  fun h248 h313 h329 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban248_313_329_647 (_rows : Prices q) : hit248 q → hit313 q → hit329 q → hit647 q → False :=
  fun h248 h313 h329 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban248_307 (_rows : Prices q) : hit248 q → hit307 q → False :=
  fun h248 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban248_306_390 (_rows : Prices q) : hit248 q → hit306 q → hit390 q → False :=
  fun h248 h306 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up306 h306))) (Strict.weak (up390 h390))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban248_303_558_619_745 (_rows : Prices q) : hit248 q → hit303 q → hit558 q → hit619 q → hit745 q → False :=
  fun h248 h303 h558 h619 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban248_301_399 (_rows : Prices q) : hit248 q → hit301 q → hit399 q → False :=
  fun h248 h301 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban248_301_332 (_rows : Prices q) : hit248 q → hit301 q → hit332 q → False :=
  fun h248 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban248_299_398 (_rows : Prices q) : hit248 q → hit299 q → hit398 q → False :=
  fun h248 h299 h398 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up299 h299))) (Strict.weak (up398 h398))) rfl

theorem ban247_420_447 (_rows : Prices q) : hit247 q → hit420 q → hit447 q → False :=
  fun h247 h420 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up420 h420))) (Strict.weak (up447 h447))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban247_393_626 (_rows : Prices q) : hit247 q → hit393 q → hit626 q → False :=
  fun h247 h393 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up393 h393))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban247_384_386_623 (_rows : Prices q) : hit247 q → hit384 q → hit386 q → hit623 q → False :=
  fun h247 h384 h386 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up384 h384))) (Strict.weak (up386 h386))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban247_382_623 (_rows : Prices q) : hit247 q → hit382 q → hit623 q → False :=
  fun h247 h382 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up382 h382))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban247_382_454_763 (_rows : Prices q) : hit247 q → hit382 q → hit454 q → hit763 q → False :=
  fun h247 h382 h454 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up382 h382))) (Strict.weak (up454 h454))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban247_382_417_627_678 (_rows : Prices q) : hit247 q → hit382 q → hit417 q → hit627 q → hit678 q → False :=
  fun h247 h382 h417 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up382 h382))) (Strict.weak (up417 h417))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban247_363_626 (_rows : Prices q) : hit247 q → hit363 q → hit626 q → False :=
  fun h247 h363 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up363 h363))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban247_363_624 (_rows : Prices q) : hit247 q → hit363 q → hit624 q → False :=
  fun h247 h363 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up363 h363))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban247_360_433_626 (_rows : Prices q) : hit247 q → hit360 q → hit433 q → hit626 q → False :=
  fun h247 h360 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up360 h360))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban247_359_624 (_rows : Prices q) : hit247 q → hit359 q → hit624 q → False :=
  fun h247 h359 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up359 h359))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban247_337_382_772 (_rows : Prices q) : hit247 q → hit337 q → hit382 q → hit772 q → False :=
  fun h247 h337 h382 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up337 h337))) (Strict.weak (up382 h382))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban247_323_710 (_rows : Prices q) : hit247 q → hit323 q → hit710 q → False :=
  fun h247 h323 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban247_323_472_592_727 (_rows : Prices q) : hit247 q → hit323 q → hit472 q → hit592 q → hit727 q → False :=
  fun h247 h323 h472 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up323 h323))) (Strict.weak (up472 h472))) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban247_323_417_779 (_rows : Prices q) : hit247 q → hit323 q → hit417 q → hit779 q → False :=
  fun h247 h323 h417 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up323 h323))) (Strict.weak (up417 h417))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban247_323_362 (_rows : Prices q) : hit247 q → hit323 q → hit362 q → False :=
  fun h247 h323 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up323 h323))) (Strict.weak (up362 h362))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban247_303_382_624_642 (_rows : Prices q) : hit247 q → hit303 q → hit382 q → hit624 q → hit642 q → False :=
  fun h247 h303 h382 h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up303 h303))) (Strict.weak (up382 h382))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban247_301_518_748 (_rows : Prices q) : hit247 q → hit301 q → hit518 q → hit748 q → False :=
  fun h247 h301 h518 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up301 h301))) (Strict.weak (up518 h518))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban246_417_437_620 (_rows : Prices q) : hit246 q → hit417 q → hit437 q → hit620 q → False :=
  fun h246 h417 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban246_411_433_620 (_rows : Prices q) : hit246 q → hit411 q → hit433 q → hit620 q → False :=
  fun h246 h411 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up411 h411))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban246_360_472_623 (_rows : Prices q) : hit246 q → hit360 q → hit472 q → hit623 q → False :=
  fun h246 h360 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up360 h360))) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban246_359_623_626 (_rows : Prices q) : hit246 q → hit359 q → hit623 q → hit626 q → False :=
  fun h246 h359 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up359 h359))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban246_355 (_rows : Prices q) : hit246 q → hit355 q → False :=
  fun h246 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban246_344_516_558_748 (_rows : Prices q) : hit246 q → hit344 q → hit516 q → hit558 q → hit748 q → False :=
  fun h246 h344 h516 h558 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up344 h344))) (Strict.weak (up516 h516))) (Strict.weak (up558 h558))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban246_337_363 (_rows : Prices q) : hit246 q → hit337 q → hit363 q → False :=
  fun h246 h337 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up337 h337))) (Strict.weak (up363 h363))) (rowBound26 _rows)) rfl

theorem ban246_328_437_623 (_rows : Prices q) : hit246 q → hit328 q → hit437 q → hit623 q → False :=
  fun h246 h328 h437 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban246_328_371 (_rows : Prices q) : hit246 q → hit328 q → hit371 q → False :=
  fun h246 h328 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up328 h328))) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban246_321_558_623 (_rows : Prices q) : hit246 q → hit321 q → hit558 q → hit623 q → False :=
  fun h246 h321 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up321 h321))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban246_321_337 (_rows : Prices q) : hit246 q → hit321 q → hit337 q → False :=
  fun h246 h321 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up321 h321))) (Strict.weak (up337 h337))) (rowBound25 _rows)) rfl

theorem ban246_318_505_619 (_rows : Prices q) : hit246 q → hit318 q → hit505 q → hit619 q → False :=
  fun h246 h318 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up318 h318))) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban246_316_372 (_rows : Prices q) : hit246 q → hit316 q → hit372 q → False :=
  fun h246 h316 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up316 h316))) (Strict.weak (up372 h372))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban246_315_323_359 (_rows : Prices q) : hit246 q → hit315 q → hit323 q → hit359 q → False :=
  fun h246 h315 h323 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up315 h315))) (Strict.weak (up323 h323))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban246_314_349 (_rows : Prices q) : hit246 q → hit314 q → hit349 q → False :=
  fun h246 h314 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban246_314_337_360 (_rows : Prices q) : hit246 q → hit314 q → hit337 q → hit360 q → False :=
  fun h246 h314 h337 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban246_313_710 (_rows : Prices q) : hit246 q → hit313 q → hit710 q → False :=
  fun h246 h313 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban246_313_417_779 (_rows : Prices q) : hit246 q → hit313 q → hit417 q → hit779 q → False :=
  fun h246 h313 h417 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up313 h313))) (Strict.weak (up417 h417))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban246_312 (_rows : Prices q) : hit246 q → hit312 q → False :=
  fun h246 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban246_301_386_760 (_rows : Prices q) : hit246 q → hit301 q → hit386 q → hit760 q → False :=
  fun h246 h301 h386 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up301 h301))) (Strict.weak (up386 h386))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban246_301_335 (_rows : Prices q) : hit246 q → hit301 q → hit335 q → False :=
  fun h246 h301 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban246_300_335 (_rows : Prices q) : hit246 q → hit300 q → hit335 q → False :=
  fun h246 h300 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up300 h300))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban245_558_564_772 (_rows : Prices q) : hit245 q → hit558 q → hit564 q → hit772 q → False :=
  fun h245 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban245_509_626_711 (_rows : Prices q) : hit245 q → hit509 q → hit626 q → hit711 q → False :=
  fun h245 h509 h626 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban245_429_619_620 (_rows : Prices q) : hit245 q → hit429 q → hit619 q → hit620 q → False :=
  fun h245 h429 h619 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up429 h429))) (Strict.weak (up619 h619))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban245_417_437_626 (_rows : Prices q) : hit245 q → hit417 q → hit437 q → hit626 q → False :=
  fun h245 h417 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban245_393_433_620 (_rows : Prices q) : hit245 q → hit393 q → hit433 q → hit620 q → False :=
  fun h245 h393 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up393 h393))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban245_393_429_620_647 (_rows : Prices q) : hit245 q → hit393 q → hit429 q → hit620 q → hit647 q → False :=
  fun h245 h393 h429 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up393 h393))) (Strict.weak (up429 h429))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban245_392_509_626 (_rows : Prices q) : hit245 q → hit392 q → hit509 q → hit626 q → False :=
  fun h245 h392 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up392 h392))) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban245_382_433_619 (_rows : Prices q) : hit245 q → hit382 q → hit433 q → hit619 q → False :=
  fun h245 h382 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up382 h382))) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban245_378_429_620 (_rows : Prices q) : hit245 q → hit378 q → hit429 q → hit620 q → False :=
  fun h245 h378 h429 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban245_377_626 (_rows : Prices q) : hit245 q → hit377 q → hit626 q → False :=
  fun h245 h377 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up377 h377))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban245_373_444_624 (_rows : Prices q) : hit245 q → hit373 q → hit444 q → hit624 q → False :=
  fun h245 h373 h444 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up373 h373))) (Strict.weak (up444 h444))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban245_373_444_620 (_rows : Prices q) : hit245 q → hit373 q → hit444 q → hit620 q → False :=
  fun h245 h373 h444 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up373 h373))) (Strict.weak (up444 h444))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban245_372_623 (_rows : Prices q) : hit245 q → hit372 q → hit623 q → False :=
  fun h245 h372 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up372 h372))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban245_365_622_678 (_rows : Prices q) : hit245 q → hit365 q → hit622 q → hit678 q → False :=
  fun h245 h365 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up365 h365))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban245_363_624 (_rows : Prices q) : hit245 q → hit363 q → hit624 q → False :=
  fun h245 h363 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up363 h363))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban245_360_616_626 (_rows : Prices q) : hit245 q → hit360 q → hit616 q → hit626 q → False :=
  fun h245 h360 h616 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban245_360_379_626 (_rows : Prices q) : hit245 q → hit360 q → hit379 q → hit626 q → False :=
  fun h245 h360 h379 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up379 h379))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban245_360_378_472_624 (_rows : Prices q) : hit245 q → hit360 q → hit378 q → hit472 q → hit624 q → False :=
  fun h245 h360 h378 h472 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up472 h472))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban245_355_624 (_rows : Prices q) : hit245 q → hit355 q → hit624 q → False :=
  fun h245 h355 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up355 h355))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban245_352_378 (_rows : Prices q) : hit245 q → hit352 q → hit378 q → False :=
  fun h245 h352 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban245_344_454_472_711 (_rows : Prices q) : hit245 q → hit344 q → hit454 q → hit472 q → hit711 q → False :=
  fun h245 h344 h454 h472 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up344 h344))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban245_330_378_434_620 (_rows : Prices q) : hit245 q → hit330 q → hit378 q → hit434 q → hit620 q → False :=
  fun h245 h330 h378 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up330 h330))) (Strict.weak (up378 h378))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban245_329_772 (_rows : Prices q) : hit245 q → hit329 q → hit772 q → False :=
  fun h245 h329 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up329 h329))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban245_329_434_620 (_rows : Prices q) : hit245 q → hit329 q → hit434 q → hit620 q → False :=
  fun h245 h329 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up329 h329))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban245_329_371 (_rows : Prices q) : hit245 q → hit329 q → hit371 q → False :=
  fun h245 h329 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban245_329_370 (_rows : Prices q) : hit245 q → hit329 q → hit370 q → False :=
  fun h245 h329 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban245_329_369 (_rows : Prices q) : hit245 q → hit329 q → hit369 q → False :=
  fun h245 h329 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban245_329_354 (_rows : Prices q) : hit245 q → hit329 q → hit354 q → False :=
  fun h245 h329 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up329 h329))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban245_328_437_620 (_rows : Prices q) : hit245 q → hit328 q → hit437 q → hit620 q → False :=
  fun h245 h328 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban245_328_360_626 (_rows : Prices q) : hit245 q → hit328 q → hit360 q → hit626 q → False :=
  fun h245 h328 h360 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban245_323_362 (_rows : Prices q) : hit245 q → hit323 q → hit362 q → False :=
  fun h245 h323 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up323 h323))) (Strict.weak (up362 h362))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban245_323_359_616 (_rows : Prices q) : hit245 q → hit323 q → hit359 q → hit616 q → False :=
  fun h245 h323 h359 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up323 h323))) (Strict.weak (up359 h359))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban245_323_356_667 (_rows : Prices q) : hit245 q → hit323 q → hit356 q → hit667 q → False :=
  fun h245 h323 h356 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban245_313_626_667 (_rows : Prices q) : hit245 q → hit313 q → hit626 q → hit667 q → False :=
  fun h245 h313 h626 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up313 h313))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban245_311_344_755 (_rows : Prices q) : hit245 q → hit311 q → hit344 q → hit755 q → False :=
  fun h245 h311 h344 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban245_310_378_647 (_rows : Prices q) : hit245 q → hit310 q → hit378 q → hit647 q → False :=
  fun h245 h310 h378 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up310 h310))) (Strict.weak (up378 h378))) (Strict.weak (up647 h647))) (rowBound35 _rows)) rfl

theorem ban245_309_444_620 (_rows : Prices q) : hit245 q → hit309 q → hit444 q → hit620 q → False :=
  fun h245 h309 h444 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up444 h444))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban245_307 (_rows : Prices q) : hit245 q → hit307 q → False :=
  fun h245 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban245_304_354_417_616_620 (_rows : Prices q) : hit245 q → hit304 q → hit354 q → hit417 q → hit616 q → hit620 q → False :=
  fun h245 h304 h354 h417 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban245_304_352 (_rows : Prices q) : hit245 q → hit304 q → hit352 q → False :=
  fun h245 h304 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban245_304_323_678 (_rows : Prices q) : hit245 q → hit304 q → hit323 q → hit678 q → False :=
  fun h245 h304 h323 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up323 h323))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban245_303_626_667 (_rows : Prices q) : hit245 q → hit303 q → hit626 q → hit667 q → False :=
  fun h245 h303 h626 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban245_303_563_772 (_rows : Prices q) : hit245 q → hit303 q → hit563 q → hit772 q → False :=
  fun h245 h303 h563 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up563 h563))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban245_303_393_620_678 (_rows : Prices q) : hit245 q → hit303 q → hit393 q → hit620 q → hit678 q → False :=
  fun h245 h303 h393 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up393 h393))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban245_303_382_760 (_rows : Prices q) : hit245 q → hit303 q → hit382 q → hit760 q → False :=
  fun h245 h303 h382 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up382 h382))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_301_620_622 (_rows : Prices q) : hit245 q → hit301 q → hit620 q → hit622 q → False :=
  fun h245 h301 h620 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban244_417_437_620 (_rows : Prices q) : hit244 q → hit417 q → hit437 q → hit620 q → False :=
  fun h244 h417 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban244_371_558_626 (_rows : Prices q) : hit244 q → hit371 q → hit558 q → hit626 q → False :=
  fun h244 h371 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up371 h371))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban244_365_539_558_763 (_rows : Prices q) : hit244 q → hit365 q → hit539 q → hit558 q → hit763 q → False :=
  fun h244 h365 h539 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up365 h365))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban244_362 (_rows : Prices q) : hit244 q → hit362 q → False :=
  fun h244 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up362 h362))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban244_360_493_626 (_rows : Prices q) : hit244 q → hit360 q → hit493 q → hit626 q → False :=
  fun h244 h360 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban244_360_473 (_rows : Prices q) : hit244 q → hit360 q → hit473 q → False :=
  fun h244 h360 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up360 h360))) (Strict.weak (up473 h473))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban244_355 (_rows : Prices q) : hit244 q → hit355 q → False :=
  fun h244 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban244_337_363 (_rows : Prices q) : hit244 q → hit337 q → hit363 q → False :=
  fun h244 h337 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up337 h337))) (Strict.weak (up363 h363))) (rowBound27 _rows)) rfl

theorem ban244_321_505_619 (_rows : Prices q) : hit244 q → hit321 q → hit505 q → hit619 q → False :=
  fun h244 h321 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up321 h321))) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban244_308_417 (_rows : Prices q) : hit244 q → hit308 q → hit417 q → False :=
  fun h244 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban244_307 (_rows : Prices q) : hit244 q → hit307 q → False :=
  fun h244 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up307 h307))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban244_306_323 (_rows : Prices q) : hit244 q → hit306 q → hit323 q → False :=
  fun h244 h306 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up306 h306))) (Strict.weak (up323 h323))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban244_305_323_359 (_rows : Prices q) : hit244 q → hit305 q → hit323 q → hit359 q → False :=
  fun h244 h305 h323 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up305 h305))) (Strict.weak (up323 h323))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban244_304_359 (_rows : Prices q) : hit244 q → hit304 q → hit359 q → False :=
  fun h244 h304 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up304 h304))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban244_304_313_647 (_rows : Prices q) : hit244 q → hit304 q → hit313 q → hit647 q → False :=
  fun h244 h304 h313 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban244_303_558_620_772 (_rows : Prices q) : hit244 q → hit303 q → hit558 q → hit620 q → hit772 q → False :=
  fun h244 h303 h558 h620 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up303 h303))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_303_310_710 (_rows : Prices q) : hit244 q → hit303 q → hit310 q → hit710 q → False :=
  fun h244 h303 h310 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (Strict.weak (up710 h710))) (rowBound35 _rows)) rfl

theorem ban244_301_406_763 (_rows : Prices q) : hit244 q → hit301 q → hit406 q → hit763 q → False :=
  fun h244 h301 h406 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up301 h301))) (Strict.weak (up406 h406))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban244_299_335 (_rows : Prices q) : hit244 q → hit299 q → hit335 q → False :=
  fun h244 h299 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up299 h299))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban243_417_437_626 (_rows : Prices q) : hit243 q → hit417 q → hit437 q → hit626 q → False :=
  fun h243 h417 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban243_417_437_620 (_rows : Prices q) : hit243 q → hit417 q → hit437 q → hit620 q → False :=
  fun h243 h417 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban243_363_417_617 (_rows : Prices q) : hit243 q → hit363 q → hit417 q → hit617 q → False :=
  fun h243 h363 h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up363 h363))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban243_360_493_626 (_rows : Prices q) : hit243 q → hit360 q → hit493 q → hit626 q → False :=
  fun h243 h360 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban243_357_623 (_rows : Prices q) : hit243 q → hit357 q → hit623 q → False :=
  fun h243 h357 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up357 h357))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban243_356_623 (_rows : Prices q) : hit243 q → hit356 q → hit623 q → False :=
  fun h243 h356 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban243_355 (_rows : Prices q) : hit243 q → hit355 q → False :=
  fun h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban243_337_363 (_rows : Prices q) : hit243 q → hit337 q → hit363 q → False :=
  fun h243 h337 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up337 h337))) (Strict.weak (up363 h363))) (rowBound28 _rows)) rfl

theorem ban243_321_513_619 (_rows : Prices q) : hit243 q → hit321 q → hit513 q → hit619 q → False :=
  fun h243 h321 h513 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up321 h321))) (Strict.weak (up513 h513))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban243_313_369 (_rows : Prices q) : hit243 q → hit313 q → hit369 q → False :=
  fun h243 h313 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up313 h313))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban243_311_369 (_rows : Prices q) : hit243 q → hit311 q → hit369 q → False :=
  fun h243 h311 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up311 h311))) (Strict.weak (up369 h369))) (rowBound27 _rows)) rfl

theorem ban243_301_710 (_rows : Prices q) : hit243 q → hit301 q → hit710 q → False :=
  fun h243 h301 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban243_301_433_621_624 (_rows : Prices q) : hit243 q → hit301 q → hit433 q → hit621 q → hit624 q → False :=
  fun h243 h301 h433 h621 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up301 h301))) (Strict.weak (up433 h433))) (Strict.weak (up621 h621))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban243_300_600_772 (_rows : Prices q) : hit243 q → hit300 q → hit600 q → hit772 q → False :=
  fun h243 h300 h600 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up600 h600))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban243_300_433_619 (_rows : Prices q) : hit243 q → hit300 q → hit433 q → hit619 q → False :=
  fun h243 h300 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up300 h300))) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban242_558_564_772 (_rows : Prices q) : hit242 q → hit558 q → hit564 q → hit772 q → False :=
  fun h242 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban242_429_620 (_rows : Prices q) : hit242 q → hit429 q → hit620 q → False :=
  fun h242 h429 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up429 h429))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban242_419_558_779 (_rows : Prices q) : hit242 q → hit419 q → hit558 q → hit779 q → False :=
  fun h242 h419 h558 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up419 h419))) (Strict.weak (up558 h558))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban242_417_437_620 (_rows : Prices q) : hit242 q → hit417 q → hit437 q → hit620 q → False :=
  fun h242 h417 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban242_417_434_620 (_rows : Prices q) : hit242 q → hit417 q → hit434 q → hit620 q → False :=
  fun h242 h417 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban242_362 (_rows : Prices q) : hit242 q → hit362 q → False :=
  fun h242 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up362 h362))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban242_359_617 (_rows : Prices q) : hit242 q → hit359 q → hit617 q → False :=
  fun h242 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban242_357_626 (_rows : Prices q) : hit242 q → hit357 q → hit626 q → False :=
  fun h242 h357 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up357 h357))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban242_356_626 (_rows : Prices q) : hit242 q → hit356 q → hit626 q → False :=
  fun h242 h356 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up356 h356))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban242_355 (_rows : Prices q) : hit242 q → hit355 q → False :=
  fun h242 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban242_350_472_623 (_rows : Prices q) : hit242 q → hit350 q → hit472 q → hit623 q → False :=
  fun h242 h350 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up350 h350))) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban242_337_363 (_rows : Prices q) : hit242 q → hit337 q → hit363 q → False :=
  fun h242 h337 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up337 h337))) (Strict.weak (up363 h363))) (rowBound30 _rows)) rfl

theorem ban242_337_354 (_rows : Prices q) : hit242 q → hit337 q → hit354 q → False :=
  fun h242 h337 h354 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up337 h337))) (Strict.weak (up354 h354))) rfl

theorem ban242_321_505_619 (_rows : Prices q) : hit242 q → hit321 q → hit505 q → hit619 q → False :=
  fun h242 h321 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up321 h321))) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban242_305_382_642 (_rows : Prices q) : hit242 q → hit305 q → hit382 q → hit642 q → False :=
  fun h242 h305 h382 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban242_304_313_620_678 (_rows : Prices q) : hit242 q → hit304 q → hit313 q → hit620 q → hit678 q → False :=
  fun h242 h304 h313 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban242_303_386_620_678 (_rows : Prices q) : hit242 q → hit303 q → hit386 q → hit620 q → hit678 q → False :=
  fun h242 h303 h386 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban242_303_352 (_rows : Prices q) : hit242 q → hit303 q → hit352 q → False :=
  fun h242 h303 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban242_301_406_779 (_rows : Prices q) : hit242 q → hit301 q → hit406 q → hit779 q → False :=
  fun h242 h301 h406 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up301 h301))) (Strict.weak (up406 h406))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban242_301_311_710 (_rows : Prices q) : hit242 q → hit301 q → hit311 q → hit710 q → False :=
  fun h242 h301 h311 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up301 h301))) (Strict.weak (up311 h311))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban241_365_626 (_rows : Prices q) : hit241 q → hit365 q → hit626 q → False :=
  fun h241 h365 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up365 h365))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban241_344_623 (_rows : Prices q) : hit241 q → hit344 q → hit623 q → False :=
  fun h241 h344 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up344 h344))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban241_344_454_763 (_rows : Prices q) : hit241 q → hit344 q → hit454 q → hit763 q → False :=
  fun h241 h344 h454 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up344 h344))) (Strict.weak (up454 h454))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban241_301_620 (_rows : Prices q) : hit241 q → hit301 q → hit620 q → False :=
  fun h241 h301 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban241_n233 (_rows : Prices q) : hit241 q → ¬ hit233 q → False :=
  fun h241 h233 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down233 h233)) (rowBound25 _rows)) rfl

theorem ban241_n242 (_rows : Prices q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound28 _rows)) rfl

theorem ban241_n243 (_rows : Prices q) : hit241 q → ¬ hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down243 h243)) (rowBound30 _rows)) rfl

theorem ban240_558_592_779 (_rows : Prices q) : hit240 q → hit558 q → hit592 q → hit779 q → False :=
  fun h240 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban240_496_558_589_727 (_rows : Prices q) : hit240 q → hit496 q → hit558 q → hit589 q → hit727 q → False :=
  fun h240 h496 h558 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban240_355_489_619_626 (_rows : Prices q) : hit240 q → hit355 q → hit489 q → hit619 q → hit626 q → False :=
  fun h240 h355 h489 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up355 h355))) (Strict.weak (up489 h489))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban240_355_488_619 (_rows : Prices q) : hit240 q → hit355 q → hit488 q → hit619 q → False :=
  fun h240 h355 h488 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up355 h355))) (Strict.weak (up488 h488))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban240_344_397_616 (_rows : Prices q) : hit240 q → hit344 q → hit397 q → hit616 q → False :=
  fun h240 h344 h397 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban240_334_382_437 (_rows : Prices q) : hit240 q → hit334 q → hit382 q → hit437 q → False :=
  fun h240 h334 h382 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (Strict.weak (up437 h437))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban240_333_616_620 (_rows : Prices q) : hit240 q → hit333 q → hit616 q → hit620 q → False :=
  fun h240 h333 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up333 h333))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban240_333_369 (_rows : Prices q) : hit240 q → hit333 q → hit369 q → False :=
  fun h240 h333 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up333 h333))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban240_329_369 (_rows : Prices q) : hit240 q → hit329 q → hit369 q → False :=
  fun h240 h329 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban240_329_359_617 (_rows : Prices q) : hit240 q → hit329 q → hit359 q → hit617 q → False :=
  fun h240 h329 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up329 h329))) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban240_328_779 (_rows : Prices q) : hit240 q → hit328 q → hit779 q → False :=
  fun h240 h328 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban240_328_627_678 (_rows : Prices q) : hit240 q → hit328 q → hit627 q → hit678 q → False :=
  fun h240 h328 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban240_328_623 (_rows : Prices q) : hit240 q → hit328 q → hit623 q → False :=
  fun h240 h328 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban240_328_433_619 (_rows : Prices q) : hit240 q → hit328 q → hit433 q → hit619 q → False :=
  fun h240 h328 h433 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban240_327 (_rows : Prices q) : hit240 q → hit327 q → False :=
  fun h240 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban240_323_334 (_rows : Prices q) : hit240 q → hit323 q → hit334 q → False :=
  fun h240 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban240_323_333_352_430 (_rows : Prices q) : hit240 q → hit323 q → hit333 q → hit352 q → hit430 q → False :=
  fun h240 h323 h333 h352 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up430 h430))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban240_317_509_626 (_rows : Prices q) : hit240 q → hit317 q → hit509 q → hit626 q → False :=
  fun h240 h317 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up317 h317))) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban240_316_420_678 (_rows : Prices q) : hit240 q → hit316 q → hit420 q → hit678 q → False :=
  fun h240 h316 h420 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up420 h420))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban240_314_506_642 (_rows : Prices q) : hit240 q → hit314 q → hit506 q → hit642 q → False :=
  fun h240 h314 h506 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up314 h314))) (Strict.weak (up506 h506))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban240_313_755 (_rows : Prices q) : hit240 q → hit313 q → hit755 q → False :=
  fun h240 h313 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban240_313_588_754 (_rows : Prices q) : hit240 q → hit313 q → hit588 q → hit754 q → False :=
  fun h240 h313 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban240_313_329_678 (_rows : Prices q) : hit240 q → hit313 q → hit329 q → hit678 q → False :=
  fun h240 h313 h329 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban240_309_398_616 (_rows : Prices q) : hit240 q → hit309 q → hit398 q → hit616 q → False :=
  fun h240 h309 h398 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up309 h309))) (Strict.weak (up398 h398))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban240_309_341 (_rows : Prices q) : hit240 q → hit309 q → hit341 q → False :=
  fun h240 h309 h341 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up309 h309))) (Strict.weak (up341 h341))) rfl

theorem ban240_309_323_333_647 (_rows : Prices q) : hit240 q → hit309 q → hit323 q → hit333 q → hit647 q → False :=
  fun h240 h309 h323 h333 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up309 h309))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban240_307 (_rows : Prices q) : hit240 q → hit307 q → False :=
  fun h240 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban240_303_741 (_rows : Prices q) : hit240 q → hit303 q → hit741 q → False :=
  fun h240 h303 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban240_303_589_745 (_rows : Prices q) : hit240 q → hit303 q → hit589 q → hit745 q → False :=
  fun h240 h303 h589 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up589 h589))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban240_303_343 (_rows : Prices q) : hit240 q → hit303 q → hit343 q → False :=
  fun h240 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound26 _rows)) rfl

theorem ban240_301_397_616 (_rows : Prices q) : hit240 q → hit301 q → hit397 q → hit616 q → False :=
  fun h240 h301 h397 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up301 h301))) (Strict.weak (up397 h397))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban240_301_332 (_rows : Prices q) : hit240 q → hit301 q → hit332 q → False :=
  fun h240 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban240_301_329_678 (_rows : Prices q) : hit240 q → hit301 q → hit329 q → hit678 q → False :=
  fun h240 h301 h329 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban240_301_329_647 (_rows : Prices q) : hit240 q → hit301 q → hit329 q → hit647 q → False :=
  fun h240 h301 h329 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban240_300_332 (_rows : Prices q) : hit240 q → hit300 q → hit332 q → False :=
  fun h240 h300 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up300 h300))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban240_299_398_616 (_rows : Prices q) : hit240 q → hit299 q → hit398 q → hit616 q → False :=
  fun h240 h299 h398 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up299 h299))) (Strict.weak (up398 h398))) (Strict.weak (up616 h616))) (rowBound35 _rows)) rfl

theorem ban239_558_626_741 (_rows : Prices q) : hit239 q → hit558 q → hit626 q → hit741 q → False :=
  fun h239 h558 h626 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban239_558_592_626_779 (_rows : Prices q) : hit239 q → hit558 q → hit592 q → hit626 q → hit779 q → False :=
  fun h239 h558 h592 h626 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban239_558_564_772 (_rows : Prices q) : hit239 q → hit558 q → hit564 q → hit772 q → False :=
  fun h239 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban239_444_592_620 (_rows : Prices q) : hit239 q → hit444 q → hit592 q → hit620 q → False :=
  fun h239 h444 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban239_417_433_626 (_rows : Prices q) : hit239 q → hit417 q → hit433 q → hit626 q → False :=
  fun h239 h417 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up417 h417))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban239_397_626 (_rows : Prices q) : hit239 q → hit397 q → hit626 q → False :=
  fun h239 h397 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up397 h397))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban239_390_509_626 (_rows : Prices q) : hit239 q → hit390 q → hit509 q → hit626 q → False :=
  fun h239 h390 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up390 h390))) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban239_359_564_616_617 (_rows : Prices q) : hit239 q → hit359 q → hit564 q → hit616 q → hit617 q → False :=
  fun h239 h359 h564 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_359_559_617_623 (_rows : Prices q) : hit239 q → hit359 q → hit559 q → hit617 q → hit623 q → False :=
  fun h239 h359 h559 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up559 h559))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_355_490_626 (_rows : Prices q) : hit239 q → hit355 q → hit490 q → hit626 q → False :=
  fun h239 h355 h490 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up355 h355))) (Strict.weak (up490 h490))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban239_335 (_rows : Prices q) : hit239 q → hit335 q → False :=
  fun h239 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up335 h335))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban239_334_384 (_rows : Prices q) : hit239 q → hit334 q → hit384 q → False :=
  fun h239 h334 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up334 h334))) (Strict.weak (up384 h384))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban239_333_624 (_rows : Prices q) : hit239 q → hit333 q → hit624 q → False :=
  fun h239 h333 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up333 h333))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban239_333_623 (_rows : Prices q) : hit239 q → hit333 q → hit623 q → False :=
  fun h239 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban239_333_516_748 (_rows : Prices q) : hit239 q → hit333 q → hit516 q → hit748 q → False :=
  fun h239 h333 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up333 h333))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban239_329_535_779 (_rows : Prices q) : hit239 q → hit329 q → hit535 q → hit779 q → False :=
  fun h239 h329 h535 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up535 h535))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban239_329_453_727 (_rows : Prices q) : hit239 q → hit329 q → hit453 q → hit727 q → False :=
  fun h239 h329 h453 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up453 h453))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban239_329_433_620 (_rows : Prices q) : hit239 q → hit329 q → hit433 q → hit620 q → False :=
  fun h239 h329 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban239_329_352 (_rows : Prices q) : hit239 q → hit329 q → hit352 q → False :=
  fun h239 h329 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up329 h329))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_328_627_678 (_rows : Prices q) : hit239 q → hit328 q → hit627 q → hit678 q → False :=
  fun h239 h328 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban239_328_626 (_rows : Prices q) : hit239 q → hit328 q → hit626 q → False :=
  fun h239 h328 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban239_327 (_rows : Prices q) : hit239 q → hit327 q → False :=
  fun h239 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban239_323_334 (_rows : Prices q) : hit239 q → hit323 q → hit334 q → False :=
  fun h239 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban239_323_329_649 (_rows : Prices q) : hit239 q → hit323 q → hit329 q → hit649 q → False :=
  fun h239 h323 h329 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up323 h323))) (Strict.weak (up329 h329))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban239_317_509_617_620 (_rows : Prices q) : hit239 q → hit317 q → hit509 q → hit617 q → hit620 q → False :=
  fun h239 h317 h509 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up317 h317))) (Strict.weak (up509 h509))) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban239_317_505_626 (_rows : Prices q) : hit239 q → hit317 q → hit505 q → hit626 q → False :=
  fun h239 h317 h505 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up317 h317))) (Strict.weak (up505 h505))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_317_505_616_620 (_rows : Prices q) : hit239 q → hit317 q → hit505 q → hit616 q → hit620 q → False :=
  fun h239 h317 h505 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up317 h317))) (Strict.weak (up505 h505))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban239_314_378_418_685 (_rows : Prices q) : hit239 q → hit314 q → hit378 q → hit418 q → hit685 q → False :=
  fun h239 h314 h378 h418 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (Strict.weak (up418 h418))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban239_313_418_619_671 (_rows : Prices q) : hit239 q → hit313 q → hit418 q → hit619 q → hit671 q → False :=
  fun h239 h313 h418 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up418 h418))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban239_313_329_678 (_rows : Prices q) : hit239 q → hit313 q → hit329 q → hit678 q → False :=
  fun h239 h313 h329 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban239_311_560_755 (_rows : Prices q) : hit239 q → hit311 q → hit560 q → hit755 q → False :=
  fun h239 h311 h560 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up560 h560))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban239_311_329_642 (_rows : Prices q) : hit239 q → hit311 q → hit329 q → hit642 q → False :=
  fun h239 h311 h329 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up311 h311))) (Strict.weak (up329 h329))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban239_307 (_rows : Prices q) : hit239 q → hit307 q → False :=
  fun h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban239_306_314_679 (_rows : Prices q) : hit239 q → hit306 q → hit314 q → hit679 q → False :=
  fun h239 h306 h314 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up306 h306))) (Strict.weak (up314 h314))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban239_303_745 (_rows : Prices q) : hit239 q → hit303 q → hit745 q → False :=
  fun h239 h303 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban239_301_332 (_rows : Prices q) : hit239 q → hit301 q → hit332 q → False :=
  fun h239 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban239_301_329_647 (_rows : Prices q) : hit239 q → hit301 q → hit329 q → hit647 q → False :=
  fun h239 h301 h329 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban238_417_447_626 (_rows : Prices q) : hit238 q → hit417 q → hit447 q → hit626 q → False :=
  fun h238 h417 h447 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up417 h417))) (Strict.weak (up447 h447))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban238_417_437_626 (_rows : Prices q) : hit238 q → hit417 q → hit437 q → hit626 q → False :=
  fun h238 h417 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban238_337_443_711 (_rows : Prices q) : hit238 q → hit337 q → hit443 q → hit711 q → False :=
  fun h238 h337 h443 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up337 h337))) (Strict.weak (up443 h443))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban238_335 (_rows : Prices q) : hit238 q → hit335 q → False :=
  fun h238 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban238_333_623 (_rows : Prices q) : hit238 q → hit333 q → hit623 q → False :=
  fun h238 h333 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up333 h333))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban238_330_627 (_rows : Prices q) : hit238 q → hit330 q → hit627 q → False :=
  fun h238 h330 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up330 h330))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban238_329_434_620 (_rows : Prices q) : hit238 q → hit329 q → hit434 q → hit620 q → False :=
  fun h238 h329 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up329 h329))) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban238_329_371 (_rows : Prices q) : hit238 q → hit329 q → hit371 q → False :=
  fun h238 h329 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban238_328_627 (_rows : Prices q) : hit238 q → hit328 q → hit627 q → False :=
  fun h238 h328 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up328 h328))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban238_327 (_rows : Prices q) : hit238 q → hit327 q → False :=
  fun h238 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban238_326_558_592_779 (_rows : Prices q) : hit238 q → hit326 q → hit558 q → hit592 q → hit779 q → False :=
  fun h238 h326 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up326 h326))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban238_323_334 (_rows : Prices q) : hit238 q → hit323 q → hit334 q → False :=
  fun h238 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban238_321_337 (_rows : Prices q) : hit238 q → hit321 q → hit337 q → False :=
  fun h238 h321 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up321 h321))) (Strict.weak (up337 h337))) (rowBound27 _rows)) rfl

theorem ban238_318_505_623 (_rows : Prices q) : hit238 q → hit318 q → hit505 q → hit623 q → False :=
  fun h238 h318 h505 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up318 h318))) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban238_313_619_672 (_rows : Prices q) : hit238 q → hit313 q → hit619 q → hit672 q → False :=
  fun h238 h313 h619 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban238_312 (_rows : Prices q) : hit238 q → hit312 q → False :=
  fun h238 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban238_307 (_rows : Prices q) : hit238 q → hit307 q → False :=
  fun h238 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up307 h307))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban238_306_323 (_rows : Prices q) : hit238 q → hit306 q → hit323 q → False :=
  fun h238 h306 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up306 h306))) (Strict.weak (up323 h323))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban238_305_444_620 (_rows : Prices q) : hit238 q → hit305 q → hit444 q → hit620 q → False :=
  fun h238 h305 h444 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up305 h305))) (Strict.weak (up444 h444))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban238_304_393_685 (_rows : Prices q) : hit238 q → hit304 q → hit393 q → hit685 q → False :=
  fun h238 h304 h393 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up304 h304))) (Strict.weak (up393 h393))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban238_304_386_678 (_rows : Prices q) : hit238 q → hit304 q → hit386 q → hit678 q → False :=
  fun h238 h304 h386 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up304 h304))) (Strict.weak (up386 h386))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban238_304_324_647 (_rows : Prices q) : hit238 q → hit304 q → hit324 q → hit647 q → False :=
  fun h238 h304 h324 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up304 h304))) (Strict.weak (up324 h324))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban238_304_323_333 (_rows : Prices q) : hit238 q → hit304 q → hit323 q → hit333 q → False :=
  fun h238 h304 h323 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up323 h323))) (Strict.weak (up333 h333))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban238_304_314 (_rows : Prices q) : hit238 q → hit304 q → hit314 q → False :=
  fun h238 h304 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban238_303_741 (_rows : Prices q) : hit238 q → hit303 q → hit741 q → False :=
  fun h238 h303 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban238_303_558_592_779 (_rows : Prices q) : hit238 q → hit303 q → hit558 q → hit592 q → hit779 q → False :=
  fun h238 h303 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up303 h303))) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban238_303_314_678 (_rows : Prices q) : hit238 q → hit303 q → hit314 q → hit678 q → False :=
  fun h238 h303 h314 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban238_302_390_616 (_rows : Prices q) : hit238 q → hit302 q → hit390 q → hit616 q → False :=
  fun h238 h302 h390 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up302 h302))) (Strict.weak (up390 h390))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban238_301_332 (_rows : Prices q) : hit238 q → hit301 q → hit332 q → False :=
  fun h238 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban238_300_537_558_763 (_rows : Prices q) : hit238 q → hit300 q → hit537 q → hit558 q → hit763 q → False :=
  fun h238 h300 h537 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up300 h300))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban238_300_332 (_rows : Prices q) : hit238 q → hit300 q → hit332 q → False :=
  fun h238 h300 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up300 h300))) (Strict.weak (up332 h332))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban238_300_328_736 (_rows : Prices q) : hit238 q → hit300 q → hit328 q → hit736 q → False :=
  fun h238 h300 h328 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up300 h300))) (Strict.weak (up328 h328))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban238_299_317 (_rows : Prices q) : hit238 q → hit299 q → hit317 q → False :=
  fun h238 h299 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up299 h299))) (Strict.weak (up317 h317))) (rowBound27 _rows)) rfl

theorem ban237_558_592_779 (_rows : Prices q) : hit237 q → hit558 q → hit592 q → hit779 q → False :=
  fun h237 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban237_417_437_626 (_rows : Prices q) : hit237 q → hit417 q → hit437 q → hit626 q → False :=
  fun h237 h417 h437 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban237_371_417_455_763 (_rows : Prices q) : hit237 q → hit371 q → hit417 q → hit455 q → hit763 q → False :=
  fun h237 h371 h417 h455 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up371 h371))) (Strict.weak (up417 h417))) (Strict.weak (up455 h455))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban237_355_616 (_rows : Prices q) : hit237 q → hit355 q → hit616 q → False :=
  fun h237 h355 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up355 h355))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban237_313_623 (_rows : Prices q) : hit237 q → hit313 q → hit623 q → False :=
  fun h237 h313 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up313 h313))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban237_309_317 (_rows : Prices q) : hit237 q → hit309 q → hit317 q → False :=
  fun h237 h309 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up309 h309))) (Strict.weak (up317 h317))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban236_558_564_772 (_rows : Prices q) : hit236 q → hit558 q → hit564 q → hit772 q → False :=
  fun h236 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban236_518_607_748 (_rows : Prices q) : hit236 q → hit518 q → hit607 q → hit748 q → False :=
  fun h236 h518 h607 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban236_437_493_620 (_rows : Prices q) : hit236 q → hit437 q → hit493 q → hit620 q → False :=
  fun h236 h437 h493 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban236_373_447_558_624_646 (_rows : Prices q) : hit236 q → hit373 q → hit447 q → hit558 q → hit624 q → hit646 q → False :=
  fun h236 h373 h447 h558 h624 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up373 h373))) (Strict.weak (up447 h447))) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban236_355_617 (_rows : Prices q) : hit236 q → hit355 q → hit617 q → False :=
  fun h236 h355 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up355 h355))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban236_321_579_624 (_rows : Prices q) : hit236 q → hit321 q → hit579 q → hit624 q → False :=
  fun h236 h321 h579 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up321 h321))) (Strict.weak (up579 h579))) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem ban236_321_337 (_rows : Prices q) : hit236 q → hit321 q → hit337 q → False :=
  fun h236 h321 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up321 h321))) (Strict.weak (up337 h337))) (rowBound30 _rows)) rfl

theorem ban236_313_626 (_rows : Prices q) : hit236 q → hit313 q → hit626 q → False :=
  fun h236 h313 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up313 h313))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban236_299_317 (_rows : Prices q) : hit236 q → hit299 q → hit317 q → False :=
  fun h236 h299 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up299 h299))) (Strict.weak (up317 h317))) (rowBound30 _rows)) rfl

theorem ban235_337_363_616 (_rows : Prices q) : hit235 q → hit337 q → hit363 q → hit616 q → False :=
  fun h235 h337 h363 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up337 h337))) (Strict.weak (up363 h363))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban235_305_393_678 (_rows : Prices q) : hit235 q → hit305 q → hit393 q → hit678 q → False :=
  fun h235 h305 h393 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban235_303_623 (_rows : Prices q) : hit235 q → hit303 q → hit623 q → False :=
  fun h235 h303 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up303 h303))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban234_429_620 (_rows : Prices q) : hit234 q → hit429 q → hit620 q → False :=
  fun h234 h429 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up429 h429))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban234_363_472_516_748 (_rows : Prices q) : hit234 q → hit363 q → hit472 q → hit516 q → hit748 q → False :=
  fun h234 h363 h472 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up363 h363))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban234_355_617 (_rows : Prices q) : hit234 q → hit355 q → hit617 q → False :=
  fun h234 h355 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up355 h355))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban234_328_437_516_748 (_rows : Prices q) : hit234 q → hit328 q → hit437 q → hit516 q → hit748 q → False :=
  fun h234 h328 h437 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban234_327_434_516_736 (_rows : Prices q) : hit234 q → hit327 q → hit434 q → hit516 q → hit736 q → False :=
  fun h234 h327 h434 h516 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up327 h327))) (Strict.weak (up434 h434))) (Strict.weak (up516 h516))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban234_305_382_678 (_rows : Prices q) : hit234 q → hit305 q → hit382 q → hit678 q → False :=
  fun h234 h305 h382 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban234_303_626 (_rows : Prices q) : hit234 q → hit303 q → hit626 q → False :=
  fun h234 h303 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up303 h303))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban234_299_335 (_rows : Prices q) : hit234 q → hit299 q → hit335 q → False :=
  fun h234 h299 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up299 h299))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban233_579_592_779 (_rows : Prices q) : hit233 q → hit579 q → hit592 q → hit779 q → False :=
  fun h233 h579 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up579 h579))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban233_429_624 (_rows : Prices q) : hit233 q → hit429 q → hit624 q → False :=
  fun h233 h429 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up429 h429))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban233_429_620 (_rows : Prices q) : hit233 q → hit429 q → hit620 q → False :=
  fun h233 h429 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up429 h429))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban233_417_437_617_620 (_rows : Prices q) : hit233 q → hit417 q → hit437 q → hit617 q → hit620 q → False :=
  fun h233 h417 h437 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban233_417_434_626 (_rows : Prices q) : hit233 q → hit417 q → hit434 q → hit626 q → False :=
  fun h233 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban233_313_347_667 (_rows : Prices q) : hit233 q → hit313 q → hit347 q → hit667 q → False :=
  fun h233 h313 h347 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up313 h313))) (Strict.weak (up347 h347))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban233_305_393_678 (_rows : Prices q) : hit233 q → hit305 q → hit393 q → hit678 q → False :=
  fun h233 h305 h393 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban233_305_323_647 (_rows : Prices q) : hit233 q → hit305 q → hit323 q → hit647 q → False :=
  fun h233 h305 h323 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up305 h305))) (Strict.weak (up323 h323))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban233_301_626 (_rows : Prices q) : hit233 q → hit301 q → hit626 q → False :=
  fun h233 h301 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up301 h301))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban233_301_518_748 (_rows : Prices q) : hit233 q → hit301 q → hit518 q → hit748 q → False :=
  fun h233 h301 h518 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up301 h301))) (Strict.weak (up518 h518))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban233_300_623 (_rows : Prices q) : hit233 q → hit300 q → hit623 q → False :=
  fun h233 h300 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up300 h300))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban233_300_417_627_678 (_rows : Prices q) : hit233 q → hit300 q → hit417 q → hit627 q → hit678 q → False :=
  fun h233 h300 h417 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban233_300_417_561_772 (_rows : Prices q) : hit233 q → hit300 q → hit417 q → hit561 q → hit772 q → False :=
  fun h233 h300 h417 h561 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (Strict.weak (up561 h561))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban233_300_324_622_678 (_rows : Prices q) : hit233 q → hit300 q → hit324 q → hit622 q → hit678 q → False :=
  fun h233 h300 h324 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up300 h300))) (Strict.weak (up324 h324))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban232_558_592_779 (_rows : Prices q) : hit232 q → hit558 q → hit592 q → hit779 q → False :=
  fun h232 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_558_564_772 (_rows : Prices q) : hit232 q → hit558 q → hit564 q → hit772 q → False :=
  fun h232 h558 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up558 h558))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_493_496_727 (_rows : Prices q) : hit232 q → hit493 q → hit496 q → hit727 q → False :=
  fun h232 h493 h496 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up493 h493))) (Strict.weak (up496 h496))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_444_619_626 (_rows : Prices q) : hit232 q → hit444 q → hit619 q → hit626 q → False :=
  fun h232 h444 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up444 h444))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban232_433_620_621 (_rows : Prices q) : hit232 q → hit433 q → hit620 q → hit621 q → False :=
  fun h232 h433 h620 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban232_433_619_626 (_rows : Prices q) : hit232 q → hit433 q → hit619 q → hit626 q → False :=
  fun h232 h433 h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up433 h433))) (Strict.weak (up619 h619))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban232_392_588_626_678 (_rows : Prices q) : hit232 q → hit392 q → hit588 q → hit626 q → hit678 q → False :=
  fun h232 h392 h588 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up392 h392))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban232_386_622_678 (_rows : Prices q) : hit232 q → hit386 q → hit622 q → hit678 q → False :=
  fun h232 h386 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up386 h386))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_363_592_617_647 (_rows : Prices q) : hit232 q → hit363 q → hit592 q → hit617 q → hit647 q → False :=
  fun h232 h363 h592 h617 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban232_359_616_617 (_rows : Prices q) : hit232 q → hit359 q → hit616 q → hit617 q → False :=
  fun h232 h359 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up359 h359))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban232_359_433_626 (_rows : Prices q) : hit232 q → hit359 q → hit433 q → hit626 q → False :=
  fun h232 h359 h433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up359 h359))) (Strict.weak (up433 h433))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban232_335 (_rows : Prices q) : hit232 q → hit335 q → False :=
  fun h232 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban232_334_772 (_rows : Prices q) : hit232 q → hit334 q → hit772 q → False :=
  fun h232 h334 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up334 h334))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban232_333_437_619 (_rows : Prices q) : hit232 q → hit333 q → hit437 q → hit619 q → False :=
  fun h232 h333 h437 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up333 h333))) (Strict.weak (up437 h437))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban232_330_772 (_rows : Prices q) : hit232 q → hit330 q → hit772 q → False :=
  fun h232 h330 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up330 h330))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban232_328_779 (_rows : Prices q) : hit232 q → hit328 q → hit779 q → False :=
  fun h232 h328 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up328 h328))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban232_328_627_678 (_rows : Prices q) : hit232 q → hit328 q → hit627 q → hit678 q → False :=
  fun h232 h328 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up328 h328))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban232_314_624_672 (_rows : Prices q) : hit232 q → hit314 q → hit624 q → hit672 q → False :=
  fun h232 h314 h624 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up314 h314))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban232_313_754 (_rows : Prices q) : hit232 q → hit313 q → hit754 q → False :=
  fun h232 h313 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up313 h313))) (Strict.weak (up754 h754))) (rowBound35 _rows)) rfl

theorem ban232_313_624_710 (_rows : Prices q) : hit232 q → hit313 q → hit624 q → hit710 q → False :=
  fun h232 h313 h624 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up313 h313))) (Strict.weak (up624 h624))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban232_313_619_671 (_rows : Prices q) : hit232 q → hit313 q → hit619 q → hit671 q → False :=
  fun h232 h313 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_309_745 (_rows : Prices q) : hit232 q → hit309 q → hit745 q → False :=
  fun h232 h309 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (Strict.weak (up745 h745))) (rowBound35 _rows)) rfl

theorem ban232_309_621_647 (_rows : Prices q) : hit232 q → hit309 q → hit621 q → hit647 q → False :=
  fun h232 h309 h621 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (Strict.weak (up621 h621))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_304_317_678 (_rows : Prices q) : hit232 q → hit304 q → hit317 q → hit678 q → False :=
  fun h232 h304 h317 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (Strict.weak (up317 h317))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban232_302_741 (_rows : Prices q) : hit232 q → hit302 q → hit741 q → False :=
  fun h232 h302 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up302 h302))) (Strict.weak (up741 h741))) (rowBound35 _rows)) rfl

theorem ban232_302_621_642 (_rows : Prices q) : hit232 q → hit302 q → hit621 q → hit642 q → False :=
  fun h232 h302 h621 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up302 h302))) (Strict.weak (up621 h621))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban232_259_303_314_417_678 (_rows : Prices q) : hit232 q → hit259 q → hit303 q → hit314 q → hit417 q → hit678 q → False :=
  fun h232 h259 h303 h314 h417 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban231_579_626 (_rows : Prices q) : hit231 q → hit579 q → hit626 q → False :=
  fun h231 h579 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up579 h579))) (Strict.weak (up626 h626))) (rowBound35 _rows)) rfl

theorem ban231_564 (_rows : Prices q) : hit231 q → hit564 q → False :=
  fun h231 h564 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up564 h564))) (rowBound31 _rows)) rfl

theorem ban231_558_626 (_rows : Prices q) : hit231 q → hit558 q → hit626 q → False :=
  fun h231 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban231_518_579_748 (_rows : Prices q) : hit231 q → hit518 q → hit579 q → hit748 q → False :=
  fun h231 h518 h579 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up518 h518))) (Strict.weak (up579 h579))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban231_507 (_rows : Prices q) : hit231 q → hit507 q → False :=
  fun h231 h507 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up507 h507))) (rowBound26 _rows)) rfl

theorem ban231_474 (_rows : Prices q) : hit231 q → hit474 q → False :=
  fun h231 h474 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban231_406_617 (_rows : Prices q) : hit231 q → hit406 q → hit617 q → False :=
  fun h231 h406 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up406 h406))) (Strict.weak (up617 h617))) (rowBound35 _rows)) rfl

theorem ban231_310_583_617 (_rows : Prices q) : hit231 q → hit310 q → hit583 q → hit617 q → False :=
  fun h231 h310 h583 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up310 h310))) (Strict.weak (up583 h583))) (Strict.weak (up617 h617))) (rowBound35 _rows)) rfl

theorem ban230_n217 (_rows : Prices q) : hit230 q → ¬ hit217 q → False :=
  fun h230 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down217 h217)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban229_597_626 (_rows : Prices q) : hit229 q → hit597 q → hit626 q → False :=
  fun h229 h597 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up597 h597))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban229_582_626 (_rows : Prices q) : hit229 q → hit582 q → hit626 q → False :=
  fun h229 h582 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up582 h582))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban229_539 (_rows : Prices q) : hit229 q → hit539 q → False :=
  fun h229 h539 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up539 h539))) rfl

theorem ban229_535_626 (_rows : Prices q) : hit229 q → hit535 q → hit626 q → False :=
  fun h229 h535 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up535 h535))) (Strict.weak (up626 h626))) (rowBound35 _rows)) rfl

theorem ban229_535_564_772 (_rows : Prices q) : hit229 q → hit535 q → hit564 q → hit772 q → False :=
  fun h229 h535 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban229_523_624 (_rows : Prices q) : hit229 q → hit523 q → hit624 q → False :=
  fun h229 h523 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up523 h523))) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem ban229_518_535_748 (_rows : Prices q) : hit229 q → hit518 q → hit535 q → hit748 q → False :=
  fun h229 h518 h535 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up518 h518))) (Strict.weak (up535 h535))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban229_464_537_722 (_rows : Prices q) : hit229 q → hit464 q → hit537 q → hit722 q → False :=
  fun h229 h464 h537 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up722 h722))) (rowBound35 _rows)) rfl

theorem ban229_455 (_rows : Prices q) : hit229 q → hit455 q → False :=
  fun h229 h455 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up455 h455))) (rowBound25 _rows)) rfl

theorem ban229_453_620 (_rows : Prices q) : hit229 q → hit453 q → hit620 q → False :=
  fun h229 h453 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up453 h453))) (Strict.weak (up620 h620))) (rowBound35 _rows)) rfl

theorem ban229_433_620 (_rows : Prices q) : hit229 q → hit433 q → hit620 q → False :=
  fun h229 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban229_368_617 (_rows : Prices q) : hit229 q → hit368 q → hit617 q → False :=
  fun h229 h368 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up368 h368))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban229_359_617 (_rows : Prices q) : hit229 q → hit359 q → hit617 q → False :=
  fun h229 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban229_352_495 (_rows : Prices q) : hit229 q → hit352 q → hit495 q → False :=
  fun h229 h352 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up352 h352))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban229_352_454 (_rows : Prices q) : hit229 q → hit352 q → hit454 q → False :=
  fun h229 h352 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up352 h352))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban229_298_315 (_rows : Prices q) : hit229 q → hit298 q → hit315 q → False :=
  fun h229 h298 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up298 h298))) (Strict.weak (up315 h315))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban229_298_314_347 (_rows : Prices q) : hit229 q → hit298 q → hit314 q → hit347 q → False :=
  fun h229 h298 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up298 h298))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban229_298_303_316 (_rows : Prices q) : hit229 q → hit298 q → hit303 q → hit316 q → False :=
  fun h229 h298 h303 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up298 h298))) (Strict.weak (up303 h303))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban229_276_626 (_rows : Prices q) : hit229 q → hit276 q → hit626 q → False :=
  fun h229 h276 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up276 h276))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban229_274_626 (_rows : Prices q) : hit229 q → hit274 q → hit626 q → False :=
  fun h229 h274 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up274 h274))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban229_274_313_623 (_rows : Prices q) : hit229 q → hit274 q → hit313 q → hit623 q → False :=
  fun h229 h274 h313 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban229_239_537_558_626_779 (_rows : Prices q) : hit229 q → hit239 q → hit537 q → hit558 q → hit626 q → hit779 q → False :=
  fun h229 h239 h537 h558 h626 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up239 h239))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban228_n185 (_rows : Prices q) : hit228 q → ¬ hit185 q → False :=
  fun h228 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down185 h185)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban228_n212 (_rows : Prices q) : hit228 q → ¬ hit212 q → False :=
  fun h228 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down212 h212)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban228_n217 (_rows : Prices q) : hit228 q → ¬ hit217 q → False :=
  fun h228 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down217 h217)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban227_518 (_rows : Prices q) : hit227 q → hit518 q → False :=
  fun h227 h518 => Strict.close (Strict.combine (up227 h227) (Strict.weak (up518 h518))) rfl

theorem ban227_513_626 (_rows : Prices q) : hit227 q → hit513 q → hit626 q → False :=
  fun h227 h513 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up513 h513))) (Strict.weak (up626 h626))) (rowBound35 _rows)) rfl

theorem ban227_505_626 (_rows : Prices q) : hit227 q → hit505 q → hit626 q → False :=
  fun h227 h505 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up505 h505))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban227_505_624 (_rows : Prices q) : hit227 q → hit505 q → hit624 q → False :=
  fun h227 h505 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up505 h505))) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem ban227_505_623 (_rows : Prices q) : hit227 q → hit505 q → hit623 q → False :=
  fun h227 h505 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban227_359_617 (_rows : Prices q) : hit227 q → hit359 q → hit617 q → False :=
  fun h227 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban227_358_617 (_rows : Prices q) : hit227 q → hit358 q → hit617 q → False :=
  fun h227 h358 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up358 h358))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban227_347_667 (_rows : Prices q) : hit227 q → hit347 q → hit667 q → False :=
  fun h227 h347 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up347 h347))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban227_282_299_310_617 (_rows : Prices q) : hit227 q → hit282 q → hit299 q → hit310 q → hit617 q → False :=
  fun h227 h282 h299 h310 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up282 h282))) (Strict.weak (up299 h299))) (Strict.weak (up310 h310))) (Strict.weak (up617 h617))) (rowBound35 _rows)) rfl

theorem ban227_277_347 (_rows : Prices q) : hit227 q → hit277 q → hit347 q → False :=
  fun h227 h277 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban227_276_299_347 (_rows : Prices q) : hit227 q → hit276 q → hit299 q → hit347 q → False :=
  fun h227 h276 h299 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up276 h276))) (Strict.weak (up299 h299))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban227_274_626 (_rows : Prices q) : hit227 q → hit274 q → hit626 q → False :=
  fun h227 h274 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up274 h274))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban227_274_302_623 (_rows : Prices q) : hit227 q → hit274 q → hit302 q → hit623 q → False :=
  fun h227 h274 h302 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up274 h274))) (Strict.weak (up302 h302))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban226_n204 (_rows : Prices q) : hit226 q → ¬ hit204 q → False :=
  fun h226 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down204 h204)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban226_n212 (_rows : Prices q) : hit226 q → ¬ hit212 q → False :=
  fun h226 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down212 h212)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban226_n217 (_rows : Prices q) : hit226 q → ¬ hit217 q → False :=
  fun h226 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down217 h217)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban225_n204 (_rows : Prices q) : hit225 q → ¬ hit204 q → False :=
  fun h225 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down204 h204)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban225_n217 (_rows : Prices q) : hit225 q → ¬ hit217 q → False :=
  fun h225 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down217 h217)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban224_n217 (_rows : Prices q) : hit224 q → ¬ hit217 q → False :=
  fun h224 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down217 h217)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban223_n212 (_rows : Prices q) : hit223 q → ¬ hit212 q → False :=
  fun h223 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down212 h212)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban223_n217 (_rows : Prices q) : hit223 q → ¬ hit217 q → False :=
  fun h223 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down217 h217)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban222_564_619 (_rows : Prices q) : hit222 q → hit564 q → hit619 q → False :=
  fun h222 h564 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up564 h564))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban222_558_620_623 (_rows : Prices q) : hit222 q → hit558 q → hit620 q → hit623 q → False :=
  fun h222 h558 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban222_511_564_748 (_rows : Prices q) : hit222 q → hit511 q → hit564 q → hit748 q → False :=
  fun h222 h511 h564 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up511 h511))) (Strict.weak (up564 h564))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban222_493_620 (_rows : Prices q) : hit222 q → hit493 q → hit620 q → False :=
  fun h222 h493 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up493 h493))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban222_474_511_748 (_rows : Prices q) : hit222 q → hit474 q → hit511 q → hit748 q → False :=
  fun h222 h474 h511 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up474 h474))) (Strict.weak (up511 h511))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_420 (_rows : Prices q) : hit222 q → hit420 q → False :=
  fun h222 h420 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up420 h420))) (rowBound31 _rows)) rfl

theorem ban222_417_617_620 (_rows : Prices q) : hit222 q → hit417 q → hit617 q → hit620 q → False :=
  fun h222 h417 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban222_406_617_619 (_rows : Prices q) : hit222 q → hit406 q → hit617 q → hit619 q → False :=
  fun h222 h406 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up406 h406))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban222_337_620 (_rows : Prices q) : hit222 q → hit337 q → hit620 q → False :=
  fun h222 h337 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up337 h337))) (Strict.weak (up620 h620))) (rowBound35 _rows)) rfl

theorem ban221_n217 (_rows : Prices q) : hit221 q → ¬ hit217 q → False :=
  fun h221 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down217 h217)) (down217 h217)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (down217 h217)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (down217 h217)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (down217 h217)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban217_626 (_rows : Prices q) : hit217 q → hit626 q → False :=
  fun h217 h626 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up626 h626))) (rowBound35 _rows)) rfl

theorem ban217_567_623_627 (_rows : Prices q) : hit217 q → hit567 q → hit623 q → hit627 q → False :=
  fun h217 h567 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up567 h567))) (Strict.weak (up623 h623))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban217_564_772 (_rows : Prices q) : hit217 q → hit564 q → hit772 q → False :=
  fun h217 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban217_564_623_689 (_rows : Prices q) : hit217 q → hit564 q → hit623 q → hit689 q → False :=
  fun h217 h564 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up564 h564))) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban217_564_592_779 (_rows : Prices q) : hit217 q → hit564 q → hit592 q → hit779 q → False :=
  fun h217 h564 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_562_627_678 (_rows : Prices q) : hit217 q → hit562 q → hit627 q → hit678 q → False :=
  fun h217 h562 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up562 h562))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_561_623_727 (_rows : Prices q) : hit217 q → hit561 q → hit623 q → hit727 q → False :=
  fun h217 h561 h623 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up561 h561))) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_560_592_779 (_rows : Prices q) : hit217 q → hit560 q → hit592 q → hit779 q → False :=
  fun h217 h560 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up560 h560))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_539_763 (_rows : Prices q) : hit217 q → hit539 q → hit763 q → False :=
  fun h217 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban217_523_623_761 (_rows : Prices q) : hit217 q → hit523 q → hit623 q → hit761 q → False :=
  fun h217 h523 h623 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up523 h523))) (Strict.weak (up623 h623))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_523_622_769 (_rows : Prices q) : hit217 q → hit523 q → hit622 q → hit769 q → False :=
  fun h217 h523 h622 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up523 h523))) (Strict.weak (up622 h622))) (Strict.weak (up769 h769))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_507_616_702 (_rows : Prices q) : hit217 q → hit507 q → hit616 q → hit702 q → False :=
  fun h217 h507 h616 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up507 h507))) (Strict.weak (up616 h616))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_496_727 (_rows : Prices q) : hit217 q → hit496 q → hit727 q → False :=
  fun h217 h496 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up496 h496))) (Strict.weak (up727 h727))) (rowBound35 _rows)) rfl

theorem ban217_455_711 (_rows : Prices q) : hit217 q → hit455 q → hit711 q → False :=
  fun h217 h455 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up455 h455))) (Strict.weak (up711 h711))) (rowBound35 _rows)) rfl

theorem ban217_431_564_623_711_716 (_rows : Prices q) : hit217 q → hit431 q → hit564 q → hit623 q → hit711 q → hit716 q → False :=
  fun h217 h431 h564 h623 h711 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up431 h431))) (Strict.weak (up564 h564))) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban217_420_690 (_rows : Prices q) : hit217 q → hit420 q → hit690 q → False :=
  fun h217 h420 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban217_420_689 (_rows : Prices q) : hit217 q → hit420 q → hit689 q → False :=
  fun h217 h420 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up689 h689))) (rowBound35 _rows)) rfl

theorem ban217_420_447_646 (_rows : Prices q) : hit217 q → hit420 q → hit447 q → hit646 q → False :=
  fun h217 h420 h447 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up447 h447))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban217_419_559_779 (_rows : Prices q) : hit217 q → hit419 q → hit559 q → hit779 q → False :=
  fun h217 h419 h559 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up419 h419))) (Strict.weak (up559 h559))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (down212 h212)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (down212 h212)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (down212 h212)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (down212 h212)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban212_623 (_rows : Prices q) : hit212 q → hit623 q → False :=
  fun h212 h623 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up623 h623))) (rowBound35 _rows)) rfl

theorem ban212_592_779 (_rows : Prices q) : hit212 q → hit592 q → hit779 q → False :=
  fun h212 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban212_590_627_678 (_rows : Prices q) : hit212 q → hit590 q → hit627 q → hit678 q → False :=
  fun h212 h590 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up590 h590))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_564_595_772 (_rows : Prices q) : hit212 q → hit564 q → hit595 q → hit772 q → False :=
  fun h212 h564 h595 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up595 h595))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban212_496_589_727 (_rows : Prices q) : hit212 q → hit496 q → hit589 q → hit727 q → False :=
  fun h212 h496 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up496 h496))) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_454_711 (_rows : Prices q) : hit212 q → hit454 q → hit711 q → False :=
  fun h212 h454 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up454 h454))) (Strict.weak (up711 h711))) (rowBound35 _rows)) rfl

theorem ban212_382_604_627_678 (_rows : Prices q) : hit212 q → hit382 q → hit604 q → hit627 q → hit678 q → False :=
  fun h212 h382 h604 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up382 h382))) (Strict.weak (up604 h604))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_371_602_626 (_rows : Prices q) : hit212 q → hit371 q → hit602 q → hit626 q → False :=
  fun h212 h371 h602 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up371 h371))) (Strict.weak (up602 h602))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban211_539_558_763 (_rows : Prices q) : hit211 q → hit539 q → hit558 q → hit763 q → False :=
  fun h211 h539 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban211_506 (_rows : Prices q) : hit211 q → hit506 q → False :=
  fun h211 h506 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up506 h506))) (rowBound26 _rows)) rfl

theorem ban211_472_622 (_rows : Prices q) : hit211 q → hit472 q → hit622 q → False :=
  fun h211 h472 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up472 h472))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban211_417_472_763 (_rows : Prices q) : hit211 q → hit417 q → hit472 q → hit763 q → False :=
  fun h211 h417 h472 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban211_328 (_rows : Prices q) : hit211 q → hit328 q → False :=
  fun h211 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up328 h328))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban210_n204 (_rows : Prices q) : hit210 q → ¬ hit204 q → False :=
  fun h210 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down204 h204)) (down204 h204)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban209_518_607_763 (_rows : Prices q) : hit209 q → hit518 q → hit607 q → hit763 q → False :=
  fun h209 h518 h607 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) (Strict.weak (up763 h763))) (rowBound35 _rows)) rfl

theorem ban209_516_558_763 (_rows : Prices q) : hit209 q → hit516 q → hit558 q → hit763 q → False :=
  fun h209 h516 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up516 h516))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F342121
