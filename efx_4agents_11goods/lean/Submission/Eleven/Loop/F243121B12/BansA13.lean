import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban349_674_780_1027 (_rows : Prices q) : hit349 q → hit674 q → hit780 q → hit1027 q → False :=
  fun h349 h674 h780 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up674 h674))) (Strict.weak (up780 h780))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_674_713 (_rows : Prices q) : hit349 q → hit674 q → hit713 q → False :=
  fun h349 h674 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up674 h674))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban349_638_705_821 (_rows : Prices q) : hit349 q → hit638 q → hit705 q → hit821 q → False :=
  fun h349 h638 h705 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up638 h638))) (Strict.weak (up705 h705))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_626 (_rows : Prices q) : hit349 q → hit626 q → False :=
  fun h349 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban349_575 (_rows : Prices q) : hit349 q → hit575 q → False :=
  fun h349 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up575 h575))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban349_574 (_rows : Prices q) : hit349 q → hit574 q → False :=
  fun h349 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban349_571_957 (_rows : Prices q) : hit349 q → hit571 q → hit957 q → False :=
  fun h349 h571 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up571 h571))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_565_948_986 (_rows : Prices q) : hit349 q → hit565 q → hit948 q → hit986 q → False :=
  fun h349 h565 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_565_654 (_rows : Prices q) : hit349 q → hit565 q → hit654 q → False :=
  fun h349 h565 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_552_667 (_rows : Prices q) : hit349 q → hit552 q → hit667 q → False :=
  fun h349 h552 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up552 h552))) (Strict.weak (up667 h667))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban349_548 (_rows : Prices q) : hit349 q → hit548 q → False :=
  fun h349 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up548 h548))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban349_540 (_rows : Prices q) : hit349 q → hit540 q → False :=
  fun h349 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up540 h540))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban349_533 (_rows : Prices q) : hit349 q → hit533 q → False :=
  fun h349 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban349_532 (_rows : Prices q) : hit349 q → hit532 q → False :=
  fun h349 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban349_505_537 (_rows : Prices q) : hit349 q → hit505 q → hit537 q → False :=
  fun h349 h505 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up505 h505))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban349_492_711 (_rows : Prices q) : hit349 q → hit492 q → hit711 q → False :=
  fun h349 h492 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up492 h492))) (Strict.weak (up711 h711))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban349_490_955 (_rows : Prices q) : hit349 q → hit490 q → hit955 q → False :=
  fun h349 h490 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up490 h490))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_486_551 (_rows : Prices q) : hit349 q → hit486 q → hit551 q → False :=
  fun h349 h486 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up486 h486))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban349_485_731 (_rows : Prices q) : hit349 q → hit485 q → hit731 q → False :=
  fun h349 h485 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up485 h485))) (Strict.weak (up731 h731))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_485_566_900_986 (_rows : Prices q) : hit349 q → hit485 q → hit566 q → hit900 q → hit986 q → False :=
  fun h349 h485 h566 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_484_714_967 (_rows : Prices q) : hit349 q → hit484 q → hit714 q → hit967 q → False :=
  fun h349 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_482_709 (_rows : Prices q) : hit349 q → hit482 q → hit709 q → False :=
  fun h349 h482 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up482 h482))) (Strict.weak (up709 h709))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_479_628 (_rows : Prices q) : hit349 q → hit479 q → hit628 q → False :=
  fun h349 h479 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up479 h479))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_479_536 (_rows : Prices q) : hit349 q → hit479 q → hit536 q → False :=
  fun h349 h479 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up479 h479))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_478_899 (_rows : Prices q) : hit349 q → hit478 q → hit899 q → False :=
  fun h349 h478 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up478 h478))) (Strict.weak (up899 h899))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban349_478_652 (_rows : Prices q) : hit349 q → hit478 q → hit652 q → False :=
  fun h349 h478 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up478 h478))) (Strict.weak (up652 h652))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban349_477_709 (_rows : Prices q) : hit349 q → hit477 q → hit709 q → False :=
  fun h349 h477 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up477 h477))) (Strict.weak (up709 h709))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_477_675_909 (_rows : Prices q) : hit349 q → hit477 q → hit675 q → hit909 q → False :=
  fun h349 h477 h675 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_475_706_967 (_rows : Prices q) : hit349 q → hit475 q → hit706 q → hit967 q → False :=
  fun h349 h475 h706 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up475 h475))) (Strict.weak (up706 h706))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban349_474_551 (_rows : Prices q) : hit349 q → hit474 q → hit551 q → False :=
  fun h349 h474 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up474 h474))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban349_474_550 (_rows : Prices q) : hit349 q → hit474 q → hit550 q → False :=
  fun h349 h474 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up474 h474))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban349_474_549 (_rows : Prices q) : hit349 q → hit474 q → hit549 q → False :=
  fun h349 h474 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_473_712 (_rows : Prices q) : hit349 q → hit473 q → hit712 q → False :=
  fun h349 h473 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up473 h473))) (Strict.weak (up712 h712))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban349_473_648 (_rows : Prices q) : hit349 q → hit473 q → hit648 q → False :=
  fun h349 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_445_474_496 (_rows : Prices q) : hit349 q → hit445 q → hit474 q → hit496 q → False :=
  fun h349 h445 h474 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban349_443_474 (_rows : Prices q) : hit349 q → hit443 q → hit474 q → False :=
  fun h349 h443 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban349_432_479_716 (_rows : Prices q) : hit349 q → hit432 q → hit479 q → hit716 q → False :=
  fun h349 h432 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up432 h432))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban349_430_543_958 (_rows : Prices q) : hit349 q → hit430 q → hit543 q → hit958 q → False :=
  fun h349 h430 h543 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up430 h430))) (Strict.weak (up543 h543))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban349_407_505_547 (_rows : Prices q) : hit349 q → hit407 q → hit505 q → hit547 q → False :=
  fun h349 h407 h505 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up407 h407))) (Strict.weak (up505 h505))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban349_407_492_547 (_rows : Prices q) : hit349 q → hit407 q → hit492 q → hit547 q → False :=
  fun h349 h407 h492 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up407 h407))) (Strict.weak (up492 h492))) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban349_403_473_707 (_rows : Prices q) : hit349 q → hit403 q → hit473 q → hit707 q → False :=
  fun h349 h403 h473 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up707 h707))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban349_384_480_590 (_rows : Prices q) : hit349 q → hit384 q → hit480 q → hit590 q → False :=
  fun h349 h384 h480 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban349_384_474_547 (_rows : Prices q) : hit349 q → hit384 q → hit474 q → hit547 q → False :=
  fun h349 h384 h474 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban349_365_479_714 (_rows : Prices q) : hit349 q → hit365 q → hit479 q → hit714 q → False :=
  fun h349 h365 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban349_n457 (_rows : Prices q) : hit349 q → ¬ hit457 q → False :=
  fun h349 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down457 h457)) (down457 h457)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban348_944_958 (_rows : Prices q) : hit348 q → hit944 q → hit958 q → False :=
  fun h348 h944 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up944 h944))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_907_958 (_rows : Prices q) : hit348 q → hit907 q → hit958 q → False :=
  fun h348 h907 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up907 h907))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban348_900_958 (_rows : Prices q) : hit348 q → hit900 q → hit958 q → False :=
  fun h348 h900 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up900 h900))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban348_798_956 (_rows : Prices q) : hit348 q → hit798 q → hit956 q → False :=
  fun h348 h798 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up798 h798))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban348_699 (_rows : Prices q) : hit348 q → hit699 q → False :=
  fun h348 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up699 h699))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_686 (_rows : Prices q) : hit348 q → hit686 q → False :=
  fun h348 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up686 h686))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban348_677 (_rows : Prices q) : hit348 q → hit677 q → False :=
  fun h348 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban348_676 (_rows : Prices q) : hit348 q → hit676 q → False :=
  fun h348 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up676 h676))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban348_674_961 (_rows : Prices q) : hit348 q → hit674 q → hit961 q → False :=
  fun h348 h674 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up674 h674))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban348_605 (_rows : Prices q) : hit348 q → hit605 q → False :=
  fun h348 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_570_778 (_rows : Prices q) : hit348 q → hit570 q → hit778 q → False :=
  fun h348 h570 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up570 h570))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_532_610 (_rows : Prices q) : hit348 q → hit532 q → hit610 q → False :=
  fun h348 h532 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban348_530_610 (_rows : Prices q) : hit348 q → hit530 q → hit610 q → False :=
  fun h348 h530 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up530 h530))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_530_604_984 (_rows : Prices q) : hit348 q → hit530 q → hit604 q → hit984 q → False :=
  fun h348 h530 h604 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_515_705 (_rows : Prices q) : hit348 q → hit515 q → hit705 q → False :=
  fun h348 h515 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up515 h515))) (Strict.weak (up705 h705))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_505_674_1027 (_rows : Prices q) : hit348 q → hit505 q → hit674 q → hit1027 q → False :=
  fun h348 h505 h674 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up505 h505))) (Strict.weak (up674 h674))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban348_491_568 (_rows : Prices q) : hit348 q → hit491 q → hit568 q → False :=
  fun h348 h491 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up491 h491))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban348_486_567 (_rows : Prices q) : hit348 q → hit486 q → hit567 q → False :=
  fun h348 h486 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up486 h486))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_479_957 (_rows : Prices q) : hit348 q → hit479 q → hit957 q → False :=
  fun h348 h479 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up479 h479))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban348_479_675 (_rows : Prices q) : hit348 q → hit479 q → hit675 q → False :=
  fun h348 h479 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban348_479_674 (_rows : Prices q) : hit348 q → hit479 q → hit674 q → False :=
  fun h348 h479 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up479 h479))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban348_478_569 (_rows : Prices q) : hit348 q → hit478 q → hit569 q → False :=
  fun h348 h478 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up478 h478))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban348_477_566 (_rows : Prices q) : hit348 q → hit477 q → hit566 q → False :=
  fun h348 h477 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up477 h477))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_473_674_955_983 (_rows : Prices q) : hit348 q → hit473 q → hit674 q → hit955 q → hit983 q → False :=
  fun h348 h473 h674 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up473 h473))) (Strict.weak (up674 h674))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban348_443_474_944 (_rows : Prices q) : hit348 q → hit443 q → hit474 q → hit944 q → False :=
  fun h348 h443 h474 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban348_371_475_944 (_rows : Prices q) : hit348 q → hit371 q → hit475 q → hit944 q → False :=
  fun h348 h371 h475 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up944 h944))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban348_369_475_944 (_rows : Prices q) : hit348 q → hit369 q → hit475 q → hit944 q → False :=
  fun h348 h369 h475 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban348_361_475_675 (_rows : Prices q) : hit348 q → hit361 q → hit475 q → hit675 q → False :=
  fun h348 h361 h475 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up361 h361))) (Strict.weak (up475 h475))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban348_361_475_674_955 (_rows : Prices q) : hit348 q → hit361 q → hit475 q → hit674 q → hit955 q → False :=
  fun h348 h361 h475 h674 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up361 h361))) (Strict.weak (up475 h475))) (Strict.weak (up674 h674))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban348_n457 (_rows : Prices q) : hit348 q → ¬ hit457 q → False :=
  fun h348 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down457 h457)) (down457 h457)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban347_857_1058 (_rows : Prices q) : hit347 q → hit857 q → hit1058 q → False :=
  fun h347 h857 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up857 h857))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban347_779_1032 (_rows : Prices q) : hit347 q → hit779 q → hit1032 q → False :=
  fun h347 h779 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up779 h779))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban347_767_1027 (_rows : Prices q) : hit347 q → hit767 q → hit1027 q → False :=
  fun h347 h767 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up767 h767))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban347_708_993 (_rows : Prices q) : hit347 q → hit708 q → hit993 q → False :=
  fun h347 h708 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up708 h708))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban347_686 (_rows : Prices q) : hit347 q → hit686 q → False :=
  fun h347 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up686 h686))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban347_584 (_rows : Prices q) : hit347 q → hit584 q → False :=
  fun h347 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up584 h584))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban347_570_1057 (_rows : Prices q) : hit347 q → hit570 q → hit1057 q → False :=
  fun h347 h570 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up570 h570))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban347_540 (_rows : Prices q) : hit347 q → hit540 q → False :=
  fun h347 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban347_530_705_984 (_rows : Prices q) : hit347 q → hit530 q → hit705 q → hit984 q → False :=
  fun h347 h530 h705 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up530 h530))) (Strict.weak (up705 h705))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban347_490_680 (_rows : Prices q) : hit347 q → hit490 q → hit680 q → False :=
  fun h347 h490 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up490 h490))) (Strict.weak (up680 h680))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban347_490_610_714_967 (_rows : Prices q) : hit347 q → hit490 q → hit610 q → hit714 q → hit967 q → False :=
  fun h347 h490 h610 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up490 h490))) (Strict.weak (up610 h610))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_484_714_967 (_rows : Prices q) : hit347 q → hit484 q → hit714 q → hit967 q → False :=
  fun h347 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_478_872_974 (_rows : Prices q) : hit347 q → hit478 q → hit872 q → hit974 q → False :=
  fun h347 h478 h872 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up478 h478))) (Strict.weak (up872 h872))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban347_478_699_979 (_rows : Prices q) : hit347 q → hit478 q → hit699 q → hit979 q → False :=
  fun h347 h478 h699 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban347_478_565_967 (_rows : Prices q) : hit347 q → hit478 q → hit565 q → hit967 q → False :=
  fun h347 h478 h565 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up478 h478))) (Strict.weak (up565 h565))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban347_474_979 (_rows : Prices q) : hit347 q → hit474 q → hit979 q → False :=
  fun h347 h474 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban347_474_970 (_rows : Prices q) : hit347 q → hit474 q → hit970 q → False :=
  fun h347 h474 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban347_445_491_561 (_rows : Prices q) : hit347 q → hit445 q → hit491 q → hit561 q → False :=
  fun h347 h445 h491 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_445_479_561 (_rows : Prices q) : hit347 q → hit445 q → hit479 q → hit561 q → False :=
  fun h347 h445 h479 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up445 h445))) (Strict.weak (up479 h479))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban347_443_474 (_rows : Prices q) : hit347 q → hit443 q → hit474 q → False :=
  fun h347 h443 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban347_420_851_960 (_rows : Prices q) : hit347 q → hit420 q → hit851 q → hit960 q → False :=
  fun h347 h420 h851 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up420 h420))) (Strict.weak (up851 h851))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban347_420_483_675 (_rows : Prices q) : hit347 q → hit420 q → hit483 q → hit675 q → False :=
  fun h347 h420 h483 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up420 h420))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban347_412_483_714 (_rows : Prices q) : hit347 q → hit412 q → hit483 q → hit714 q → False :=
  fun h347 h412 h483 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_407_484_714 (_rows : Prices q) : hit347 q → hit407 q → hit484 q → hit714 q → False :=
  fun h347 h407 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up407 h407))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban347_400_474 (_rows : Prices q) : hit347 q → hit400 q → hit474 q → False :=
  fun h347 h400 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (rowBound30 _rows)) rfl

theorem ban347_389_484_598 (_rows : Prices q) : hit347 q → hit389 q → hit484 q → hit598 q → False :=
  fun h347 h389 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban347_389_483_716 (_rows : Prices q) : hit347 q → hit389 q → hit483 q → hit716 q → False :=
  fun h347 h389 h483 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up389 h389))) (Strict.weak (up483 h483))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban347_389_478_688 (_rows : Prices q) : hit347 q → hit389 q → hit478 q → hit688 q → False :=
  fun h347 h389 h478 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban347_387_855_960 (_rows : Prices q) : hit347 q → hit387 q → hit855 q → hit960 q → False :=
  fun h347 h387 h855 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up387 h387))) (Strict.weak (up855 h855))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban347_384_480_955 (_rows : Prices q) : hit347 q → hit384 q → hit480 q → hit955 q → False :=
  fun h347 h384 h480 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban347_373_676 (_rows : Prices q) : hit347 q → hit373 q → hit676 q → False :=
  fun h347 h373 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up373 h373))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem ban347_371_477_676 (_rows : Prices q) : hit347 q → hit371 q → hit477 q → hit676 q → False :=
  fun h347 h371 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up371 h371))) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban347_371_475 (_rows : Prices q) : hit347 q → hit371 q → hit475 q → False :=
  fun h347 h371 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up371 h371))) (Strict.weak (up475 h475))) (rowBound25 _rows)) rfl

theorem ban347_369_475 (_rows : Prices q) : hit347 q → hit369 q → hit475 q → False :=
  fun h347 h369 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up369 h369))) (Strict.weak (up475 h475))) (rowBound26 _rows)) rfl

theorem ban347_367_475 (_rows : Prices q) : hit347 q → hit367 q → hit475 q → False :=
  fun h347 h367 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up367 h367))) (Strict.weak (up475 h475))) (rowBound27 _rows)) rfl

theorem ban347_365_479_714 (_rows : Prices q) : hit347 q → hit365 q → hit479 q → hit714 q → False :=
  fun h347 h365 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban347_365_474 (_rows : Prices q) : hit347 q → hit365 q → hit474 q → False :=
  fun h347 h365 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (rowBound29 _rows)) rfl

theorem ban347_362_480_709 (_rows : Prices q) : hit347 q → hit362 q → hit480 q → hit709 q → False :=
  fun h347 h362 h480 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban347_361_689_960 (_rows : Prices q) : hit347 q → hit361 q → hit689 q → hit960 q → False :=
  fun h347 h361 h689 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up361 h361))) (Strict.weak (up689 h689))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban347_360_676_961 (_rows : Prices q) : hit347 q → hit360 q → hit676 q → hit961 q → False :=
  fun h347 h360 h676 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up360 h360))) (Strict.weak (up676 h676))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban347_n312 (_rows : Prices q) : hit347 q → ¬ hit312 q → False :=
  fun h347 h312 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down312 h312)) (rowBound32 _rows)) rfl

theorem ban347_n457 (_rows : Prices q) : hit347 q → ¬ hit457 q → False :=
  fun h347 h457 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down457 h457)) (rowBound28 _rows)) rfl

theorem ban346_887 (_rows : Prices q) : hit346 q → hit887 q → False :=
  fun h346 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban346_779 (_rows : Prices q) : hit346 q → hit779 q → False :=
  fun h346 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban346_717 (_rows : Prices q) : hit346 q → hit717 q → False :=
  fun h346 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_716_886 (_rows : Prices q) : hit346 q → hit716 q → hit886 q → False :=
  fun h346 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban346_714 (_rows : Prices q) : hit346 q → hit714 q → False :=
  fun h346 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban346_689 (_rows : Prices q) : hit346 q → hit689 q → False :=
  fun h346 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_568_777 (_rows : Prices q) : hit346 q → hit568 q → hit777 q → False :=
  fun h346 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban346_526_645_934 (_rows : Prices q) : hit346 q → hit526 q → hit645 q → hit934 q → False :=
  fun h346 h526 h645 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up526 h526))) (Strict.weak (up645 h645))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_492_933_957 (_rows : Prices q) : hit346 q → hit492 q → hit933 q → hit957 q → False :=
  fun h346 h492 h933 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up492 h492))) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban346_475_932 (_rows : Prices q) : hit346 q → hit475 q → hit932 q → False :=
  fun h346 h475 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up475 h475))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban346_473_934_957 (_rows : Prices q) : hit346 q → hit473 q → hit934 q → hit957 q → False :=
  fun h346 h473 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up473 h473))) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban346_473_716_932 (_rows : Prices q) : hit346 q → hit473 q → hit716 q → hit932 q → False :=
  fun h346 h473 h716 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) (Strict.weak (up932 h932))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_470_574 (_rows : Prices q) : hit346 q → hit470 q → hit574 q → False :=
  fun h346 h470 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban346_466_778_857 (_rows : Prices q) : hit346 q → hit466 q → hit778 q → hit857 q → False :=
  fun h346 h466 h778 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up466 h466))) (Strict.weak (up778 h778))) (Strict.weak (up857 h857))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_466_716_766_795 (_rows : Prices q) : hit346 q → hit466 q → hit716 q → hit766 q → hit795 q → False :=
  fun h346 h466 h716 h766 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up466 h466))) (Strict.weak (up716 h716))) (Strict.weak (up766 h766))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban346_466_716_756 (_rows : Prices q) : hit346 q → hit466 q → hit716 q → hit756 q → False :=
  fun h346 h466 h716 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up466 h466))) (Strict.weak (up716 h716))) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_466_715_778_795 (_rows : Prices q) : hit346 q → hit466 q → hit715 q → hit778 q → hit795 q → False :=
  fun h346 h466 h715 h778 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up466 h466))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban346_466_571_778 (_rows : Prices q) : hit346 q → hit466 q → hit571 q → hit778 q → False :=
  fun h346 h466 h571 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up466 h466))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban346_466_533_715_763 (_rows : Prices q) : hit346 q → hit466 q → hit533 q → hit715 q → hit763 q → False :=
  fun h346 h466 h533 h715 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up533 h533))) (Strict.weak (up715 h715))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban346_457_676 (_rows : Prices q) : hit346 q → hit457 q → hit676 q → False :=
  fun h346 h457 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up457 h457))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_443_457_473_561_716 (_rows : Prices q) : hit346 q → hit443 q → hit457 q → hit473 q → hit561 q → hit716 q → False :=
  fun h346 h443 h457 h473 h561 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban346_430_699 (_rows : Prices q) : hit346 q → hit430 q → hit699 q → False :=
  fun h346 h430 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up430 h430))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_n312 (_rows : Prices q) : hit346 q → ¬ hit312 q → False :=
  fun h346 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down312 h312)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_n362 (_rows : Prices q) : hit346 q → ¬ hit362 q → False :=
  fun h346 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down362 h362)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban346_n373 (_rows : Prices q) : hit346 q → ¬ hit373 q → False :=
  fun h346 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down373 h373)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban346_n374 (_rows : Prices q) : hit346 q → ¬ hit374 q → False :=
  fun h346 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down374 h374)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban346_n387 (_rows : Prices q) : hit346 q → ¬ hit387 q → False :=
  fun h346 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down387 h387)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban346_n389 (_rows : Prices q) : hit346 q → ¬ hit389 q → False :=
  fun h346 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down389 h389)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban346_n393 (_rows : Prices q) : hit346 q → ¬ hit393 q → False :=
  fun h346 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down393 h393)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban345_705 (_rows : Prices q) : hit345 q → hit705 q → False :=
  fun h345 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban345_702 (_rows : Prices q) : hit345 q → hit702 q → False :=
  fun h345 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban345_699 (_rows : Prices q) : hit345 q → hit699 q → False :=
  fun h345 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban345_470_475 (_rows : Prices q) : hit345 q → hit470 q → hit475 q → False :=
  fun h345 h470 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban345_466_475 (_rows : Prices q) : hit345 q → hit466 q → hit475 q → False :=
  fun h345 h466 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up466 h466))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban345_465_474 (_rows : Prices q) : hit345 q → hit465 q → hit474 q → False :=
  fun h345 h465 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban345_n312 (_rows : Prices q) : hit345 q → ¬ hit312 q → False :=
  fun h345 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down312 h312)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban345_n360 (_rows : Prices q) : hit345 q → ¬ hit360 q → False :=
  fun h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down360 h360)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban345_n373 (_rows : Prices q) : hit345 q → ¬ hit373 q → False :=
  fun h345 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down373 h373)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban345_n430 (_rows : Prices q) : hit345 q → ¬ hit430 q → False :=
  fun h345 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down430 h430)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban345_n436 (_rows : Prices q) : hit345 q → ¬ hit436 q → False :=
  fun h345 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down436 h436)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban344_798 (_rows : Prices q) : hit344 q → hit798 q → False :=
  fun h344 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up798 h798))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban344_676 (_rows : Prices q) : hit344 q → hit676 q → False :=
  fun h344 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban344_675_852 (_rows : Prices q) : hit344 q → hit675 q → hit852 q → False :=
  fun h344 h675 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban344_675_796_854 (_rows : Prices q) : hit344 q → hit675 q → hit796 q → hit854 q → False :=
  fun h344 h675 h796 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (Strict.weak (up796 h796))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban344_674 (_rows : Prices q) : hit344 q → hit674 q → False :=
  fun h344 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban344_569_795 (_rows : Prices q) : hit344 q → hit569 q → hit795 q → False :=
  fun h344 h569 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up569 h569))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban344_568_777 (_rows : Prices q) : hit344 q → hit568 q → hit777 q → False :=
  fun h344 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban344_475_979 (_rows : Prices q) : hit344 q → hit475 q → hit979 q → False :=
  fun h344 h475 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up475 h475))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban344_475_970 (_rows : Prices q) : hit344 q → hit475 q → hit970 q → False :=
  fun h344 h475 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up475 h475))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban344_475_932 (_rows : Prices q) : hit344 q → hit475 q → hit932 q → False :=
  fun h344 h475 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up475 h475))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban344_473_939 (_rows : Prices q) : hit344 q → hit473 q → hit939 q → False :=
  fun h344 h473 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up473 h473))) (Strict.weak (up939 h939))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban344_407_496_714 (_rows : Prices q) : hit344 q → hit407 q → hit496 q → hit714 q → False :=
  fun h344 h407 h496 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up407 h407))) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban344_400_475 (_rows : Prices q) : hit344 q → hit400 q → hit475 q → False :=
  fun h344 h400 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up400 h400))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban344_398_473_714 (_rows : Prices q) : hit344 q → hit398 q → hit473 q → hit714 q → False :=
  fun h344 h398 h473 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up398 h398))) (Strict.weak (up473 h473))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban344_398_473_623 (_rows : Prices q) : hit344 q → hit398 q → hit473 q → hit623 q → False :=
  fun h344 h398 h473 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban344_393_572_778 (_rows : Prices q) : hit344 q → hit393 q → hit572 q → hit778 q → False :=
  fun h344 h393 h572 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up393 h393))) (Strict.weak (up572 h572))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban344_392_492_650_706 (_rows : Prices q) : hit344 q → hit392 q → hit492 q → hit650 q → hit706 q → False :=
  fun h344 h392 h492 h650 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up392 h392))) (Strict.weak (up492 h492))) (Strict.weak (up650 h650))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban344_392_473_648 (_rows : Prices q) : hit344 q → hit392 q → hit473 q → hit648 q → False :=
  fun h344 h392 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up392 h392))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban344_382_473_675 (_rows : Prices q) : hit344 q → hit382 q → hit473 q → hit675 q → False :=
  fun h344 h382 h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up382 h382))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban344_381_475_623 (_rows : Prices q) : hit344 q → hit381 q → hit475 q → hit623 q → False :=
  fun h344 h381 h475 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up381 h381))) (Strict.weak (up475 h475))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban344_381_474_623 (_rows : Prices q) : hit344 q → hit381 q → hit474 q → hit623 q → False :=
  fun h344 h381 h474 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up381 h381))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban344_379_474_623 (_rows : Prices q) : hit344 q → hit379 q → hit474 q → hit623 q → False :=
  fun h344 h379 h474 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up379 h379))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban344_377_473_675 (_rows : Prices q) : hit344 q → hit377 q → hit473 q → hit675 q → False :=
  fun h344 h377 h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up377 h377))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban344_376_475_714 (_rows : Prices q) : hit344 q → hit376 q → hit475 q → hit714 q → False :=
  fun h344 h376 h475 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up376 h376))) (Strict.weak (up475 h475))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban344_376_474_714 (_rows : Prices q) : hit344 q → hit376 q → hit474 q → hit714 q → False :=
  fun h344 h376 h474 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up376 h376))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n312 (_rows : Prices q) : hit344 q → ¬ hit312 q → False :=
  fun h344 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down312 h312)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n347 (_rows : Prices q) : hit344 q → ¬ hit347 q → False :=
  fun h344 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down347 h347)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban344_n359 (_rows : Prices q) : hit344 q → ¬ hit359 q → False :=
  fun h344 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (down359 h359)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n372 (_rows : Prices q) : hit344 q → ¬ hit372 q → False :=
  fun h344 h372 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down372 h372)) (rowBound28 _rows)) rfl

theorem ban344_n373 (_rows : Prices q) : hit344 q → ¬ hit373 q → False :=
  fun h344 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down373 h373)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n457 (_rows : Prices q) : hit344 q → ¬ hit457 q → False :=
  fun h344 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down457 h457)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban343_795_958 (_rows : Prices q) : hit343 q → hit795 q → hit958 q → False :=
  fun h343 h795 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban343_714_1029 (_rows : Prices q) : hit343 q → hit714 q → hit1029 q → False :=
  fun h343 h714 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up714 h714))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban343_522_714_1006 (_rows : Prices q) : hit343 q → hit522 q → hit714 q → hit1006 q → False :=
  fun h343 h522 h714 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up522 h522))) (Strict.weak (up714 h714))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban343_486_887_974 (_rows : Prices q) : hit343 q → hit486 q → hit887 q → hit974 q → False :=
  fun h343 h486 h887 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up486 h486))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban343_483 (_rows : Prices q) : hit343 q → hit483 q → False :=
  fun h343 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban343_478 (_rows : Prices q) : hit343 q → hit478 q → False :=
  fun h343 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban343_454_477 (_rows : Prices q) : hit343 q → hit454 q → hit477 q → False :=
  fun h343 h454 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban343_451_522 (_rows : Prices q) : hit343 q → hit451 q → hit522 q → False :=
  fun h343 h451 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up451 h451))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound27 _rows)) rfl

theorem ban343_445_479_561 (_rows : Prices q) : hit343 q → hit445 q → hit479 q → hit561 q → False :=
  fun h343 h445 h479 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up445 h445))) (Strict.weak (up479 h479))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban343_445_474 (_rows : Prices q) : hit343 q → hit445 q → hit474 q → False :=
  fun h343 h445 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_443_474_882 (_rows : Prices q) : hit343 q → hit443 q → hit474 q → hit882 q → False :=
  fun h343 h443 h474 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (Strict.weak (up882 h882))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban343_443_457_475 (_rows : Prices q) : hit343 q → hit443 q → hit457 q → hit475 q → False :=
  fun h343 h443 h457 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_491_887 (_rows : Prices q) : hit343 q → hit430 q → hit491 q → hit887 q → False :=
  fun h343 h430 h491 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_479_717 (_rows : Prices q) : hit343 q → hit430 q → hit479 q → hit717 q → False :=
  fun h343 h430 h479 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_479_699 (_rows : Prices q) : hit343 q → hit430 q → hit479 q → hit699 q → False :=
  fun h343 h430 h479 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_479_646 (_rows : Prices q) : hit343 q → hit430 q → hit479 q → hit646 q → False :=
  fun h343 h430 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_479_645_886 (_rows : Prices q) : hit343 q → hit430 q → hit479 q → hit645 q → hit886 q → False :=
  fun h343 h430 h479 h645 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_475 (_rows : Prices q) : hit343 q → hit430 q → hit475 q → False :=
  fun h343 h430 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban343_430_474 (_rows : Prices q) : hit343 q → hit430 q → hit474 q → False :=
  fun h343 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban343_425_717 (_rows : Prices q) : hit343 q → hit425 q → hit717 q → False :=
  fun h343 h425 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up425 h425))) (Strict.weak (up717 h717))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban343_410_479_714 (_rows : Prices q) : hit343 q → hit410 q → hit479 q → hit714 q → False :=
  fun h343 h410 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up410 h410))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban343_367_480_833 (_rows : Prices q) : hit343 q → hit367 q → hit480 q → hit833 q → False :=
  fun h343 h367 h480 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up833 h833))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban342_779_1016 (_rows : Prices q) : hit342 q → hit779 q → hit1016 q → False :=
  fun h342 h779 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up779 h779))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban342_755 (_rows : Prices q) : hit342 q → hit755 q → False :=
  fun h342 h755 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up755 h755))) (rowBound29 _rows)) rfl

theorem ban342_754_958 (_rows : Prices q) : hit342 q → hit754 q → hit958 q → False :=
  fun h342 h754 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up754 h754))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban342_518_789 (_rows : Prices q) : hit342 q → hit518 q → hit789 q → False :=
  fun h342 h518 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up518 h518))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban342_484_589_934 (_rows : Prices q) : hit342 q → hit484 q → hit589 q → hit934 q → False :=
  fun h342 h484 h589 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up934 h934))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban342_457_756_958 (_rows : Prices q) : hit342 q → hit457 q → hit756 q → hit958 q → False :=
  fun h342 h457 h756 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up457 h457))) (Strict.weak (up756 h756))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban342_445_457_485_958 (_rows : Prices q) : hit342 q → hit445 q → hit457 q → hit485 q → hit958 q → False :=
  fun h342 h445 h457 h485 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban342_433_479_561_714 (_rows : Prices q) : hit342 q → hit433 q → hit479 q → hit561 q → hit714 q → False :=
  fun h342 h433 h479 h561 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (Strict.weak (up561 h561))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban342_430_958 (_rows : Prices q) : hit342 q → hit430 q → hit958 q → False :=
  fun h342 h430 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban342_430_479_717 (_rows : Prices q) : hit342 q → hit430 q → hit479 q → hit717 q → False :=
  fun h342 h430 h479 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban342_430_479_699 (_rows : Prices q) : hit342 q → hit430 q → hit479 q → hit699 q → False :=
  fun h342 h430 h479 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban342_430_479_646 (_rows : Prices q) : hit342 q → hit430 q → hit479 q → hit646 q → False :=
  fun h342 h430 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban342_430_479_590 (_rows : Prices q) : hit342 q → hit430 q → hit479 q → hit590 q → False :=
  fun h342 h430 h479 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban342_430_475 (_rows : Prices q) : hit342 q → hit430 q → hit475 q → False :=
  fun h342 h430 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban342_430_474 (_rows : Prices q) : hit342 q → hit430 q → hit474 q → False :=
  fun h342 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban342_425_496_714 (_rows : Prices q) : hit342 q → hit425 q → hit496 q → hit714 q → False :=
  fun h342 h425 h496 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up425 h425))) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_425_492_714 (_rows : Prices q) : hit342 q → hit425 q → hit492 q → hit714 q → False :=
  fun h342 h425 h492 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban342_367_480_777 (_rows : Prices q) : hit342 q → hit367 q → hit480 q → hit777 q → False :=
  fun h342 h367 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban342_360_492_689 (_rows : Prices q) : hit342 q → hit360 q → hit492 q → hit689 q → False :=
  fun h342 h360 h492 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up360 h360))) (Strict.weak (up492 h492))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban341_491_598 (_rows : Prices q) : hit341 q → hit491 q → hit598 q → False :=
  fun h341 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban341_479_654 (_rows : Prices q) : hit341 q → hit479 q → hit654 q → False :=
  fun h341 h479 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban341_478 (_rows : Prices q) : hit341 q → hit478 q → False :=
  fun h341 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up478 h478))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban341_475_777_974 (_rows : Prices q) : hit341 q → hit475 q → hit777 q → hit974 q → False :=
  fun h341 h475 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up475 h475))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_474_900_986 (_rows : Prices q) : hit341 q → hit474 q → hit900 q → hit986 q → False :=
  fun h341 h474 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban341_454_474 (_rows : Prices q) : hit341 q → hit454 q → hit474 q → False :=
  fun h341 h454 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban341_454_473_778 (_rows : Prices q) : hit341 q → hit454 q → hit473 q → hit778 q → False :=
  fun h341 h454 h473 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up454 h454))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban341_445_473_778 (_rows : Prices q) : hit341 q → hit445 q → hit473 q → hit778 q → False :=
  fun h341 h445 h473 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up445 h445))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban341_445_457_505_958 (_rows : Prices q) : hit341 q → hit445 q → hit457 q → hit505 q → hit958 q → False :=
  fun h341 h445 h457 h505 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban341_430_487 (_rows : Prices q) : hit341 q → hit430 q → hit487 q → False :=
  fun h341 h430 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban341_430_479_717 (_rows : Prices q) : hit341 q → hit430 q → hit479 q → hit717 q → False :=
  fun h341 h430 h479 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban341_430_479_716 (_rows : Prices q) : hit341 q → hit430 q → hit479 q → hit716 q → False :=
  fun h341 h430 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban341_430_479_714 (_rows : Prices q) : hit341 q → hit430 q → hit479 q → hit714 q → False :=
  fun h341 h430 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban341_430_479_699 (_rows : Prices q) : hit341 q → hit430 q → hit479 q → hit699 q → False :=
  fun h341 h430 h479 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban341_430_475 (_rows : Prices q) : hit341 q → hit430 q → hit475 q → False :=
  fun h341 h430 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_430_474 (_rows : Prices q) : hit341 q → hit430 q → hit474 q → False :=
  fun h341 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban341_425_484_714 (_rows : Prices q) : hit341 q → hit425 q → hit484 q → hit714 q → False :=
  fun h341 h425 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up425 h425))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban341_425_473_778 (_rows : Prices q) : hit341 q → hit425 q → hit473 q → hit778 q → False :=
  fun h341 h425 h473 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up425 h425))) (Strict.weak (up473 h473))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban341_362_474_598_901 (_rows : Prices q) : hit341 q → hit362 q → hit474 q → hit598 q → hit901 q → False :=
  fun h341 h362 h474 h598 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up362 h362))) (Strict.weak (up474 h474))) (Strict.weak (up598 h598))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban340_n312 (_rows : Prices q) : hit340 q → ¬ hit312 q → False :=
  fun h340 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down312 h312)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban340_n363 (_rows : Prices q) : hit340 q → ¬ hit363 q → False :=
  fun h340 h363 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down363 h363)) (rowBound28 _rows)) rfl

theorem ban339_950_958 (_rows : Prices q) : hit339 q → hit950 q → hit958 q → False :=
  fun h339 h950 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up950 h950))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban339_949_958 (_rows : Prices q) : hit339 q → hit949 q → hit958 q → False :=
  fun h339 h949 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up949 h949))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban339_948_958 (_rows : Prices q) : hit339 q → hit948 q → hit958 q → False :=
  fun h339 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban339_887_957 (_rows : Prices q) : hit339 q → hit887 q → hit957 q → False :=
  fun h339 h887 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up887 h887))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban339_887_951_1067 (_rows : Prices q) : hit339 q → hit887 q → hit951 q → hit1067 q → False :=
  fun h339 h887 h951 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up951 h951))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban339_790_958 (_rows : Prices q) : hit339 q → hit790 q → hit958 q → False :=
  fun h339 h790 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up790 h790))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban339_789_958 (_rows : Prices q) : hit339 q → hit789 q → hit958 q → False :=
  fun h339 h789 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban339_717 (_rows : Prices q) : hit339 q → hit717 q → False :=
  fun h339 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up717 h717))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban339_714_961 (_rows : Prices q) : hit339 q → hit714 q → hit961 q → False :=
  fun h339 h714 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up714 h714))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban339_714_958 (_rows : Prices q) : hit339 q → hit714 q → hit958 q → False :=
  fun h339 h714 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up714 h714))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban339_714_779_1033 (_rows : Prices q) : hit339 q → hit714 q → hit779 q → hit1033 q → False :=
  fun h339 h714 h779 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban339_705_780 (_rows : Prices q) : hit339 q → hit705 q → hit780 q → False :=
  fun h339 h705 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up705 h705))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban339_705_716_795 (_rows : Prices q) : hit339 q → hit705 q → hit716 q → hit795 q → False :=
  fun h339 h705 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban339_702_958 (_rows : Prices q) : hit339 q → hit702 q → hit958 q → False :=
  fun h339 h702 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up702 h702))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban339_700_1074 (_rows : Prices q) : hit339 q → hit700 q → hit1074 q → False :=
  fun h339 h700 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up700 h700))) (Strict.weak (up1074 h1074))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban339_700_960 (_rows : Prices q) : hit339 q → hit700 q → hit960 q → False :=
  fun h339 h700 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban339_700_714_1006 (_rows : Prices q) : hit339 q → hit700 q → hit714 q → hit1006 q → False :=
  fun h339 h700 h714 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban339_699 (_rows : Prices q) : hit339 q → hit699 q → False :=
  fun h339 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban339_646_700 (_rows : Prices q) : hit339 q → hit646 q → hit700 q → False :=
  fun h339 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban339_598_872 (_rows : Prices q) : hit339 q → hit598 q → hit872 q → False :=
  fun h339 h598 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up598 h598))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban339_590_700 (_rows : Prices q) : hit339 q → hit590 q → hit700 q → False :=
  fun h339 h590 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban339_555 (_rows : Prices q) : hit339 q → hit555 q → False :=
  fun h339 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban339_522_596 (_rows : Prices q) : hit339 q → hit522 q → hit596 q → False :=
  fun h339 h522 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up522 h522))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban339_505_594 (_rows : Prices q) : hit339 q → hit505 q → hit594 q → False :=
  fun h339 h505 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up505 h505))) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban339_485_649 (_rows : Prices q) : hit339 q → hit485 q → hit649 q → False :=
  fun h339 h485 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up485 h485))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban339_480_654_700 (_rows : Prices q) : hit339 q → hit480 q → hit654 q → hit700 q → False :=
  fun h339 h480 h654 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_478_700_875 (_rows : Prices q) : hit339 q → hit478 q → hit700 q → hit875 q → False :=
  fun h339 h478 h700 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban339_475_700_714_982 (_rows : Prices q) : hit339 q → hit475 q → hit700 q → hit714 q → hit982 q → False :=
  fun h339 h475 h700 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up475 h475))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban339_475_648 (_rows : Prices q) : hit339 q → hit475 q → hit648 q → False :=
  fun h339 h475 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up475 h475))) (Strict.weak (up648 h648))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban339_474_700_982 (_rows : Prices q) : hit339 q → hit474 q → hit700 q → hit982 q → False :=
  fun h339 h474 h700 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up700 h700))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_473_731 (_rows : Prices q) : hit339 q → hit473 q → hit731 q → False :=
  fun h339 h473 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up473 h473))) (Strict.weak (up731 h731))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban339_473_664 (_rows : Prices q) : hit339 q → hit473 q → hit664 q → False :=
  fun h339 h473 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up473 h473))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban339_473_593 (_rows : Prices q) : hit339 q → hit473 q → hit593 q → False :=
  fun h339 h473 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up473 h473))) (Strict.weak (up593 h593))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban339_441_473_700 (_rows : Prices q) : hit339 q → hit441 q → hit473 q → hit700 q → False :=
  fun h339 h441 h473 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up441 h441))) (Strict.weak (up473 h473))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban339_432_478_700 (_rows : Prices q) : hit339 q → hit432 q → hit478 q → hit700 q → False :=
  fun h339 h432 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban339_425_700_714 (_rows : Prices q) : hit339 q → hit425 q → hit700 q → hit714 q → False :=
  fun h339 h425 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up425 h425))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban339_365_480_598 (_rows : Prices q) : hit339 q → hit365 q → hit480 q → hit598 q → False :=
  fun h339 h365 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban339_n360 (_rows : Prices q) : hit339 q → ¬ hit360 q → False :=
  fun h339 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down360 h360)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban339_n362 (_rows : Prices q) : hit339 q → ¬ hit362 q → False :=
  fun h339 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down362 h362)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban338_900_958 (_rows : Prices q) : hit338 q → hit900 q → hit958 q → False :=
  fun h338 h900 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up900 h900))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban338_699 (_rows : Prices q) : hit338 q → hit699 q → False :=
  fun h338 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban338_686_714 (_rows : Prices q) : hit338 q → hit686 q → hit714 q → False :=
  fun h338 h686 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up686 h686))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban338_676 (_rows : Prices q) : hit338 q → hit676 q → False :=
  fun h338 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban338_674_705 (_rows : Prices q) : hit338 q → hit674 q → hit705 q → False :=
  fun h338 h674 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up674 h674))) (Strict.weak (up705 h705))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban338_530_705 (_rows : Prices q) : hit338 q → hit530 q → hit705 q → False :=
  fun h338 h530 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up530 h530))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban338_515_700_974 (_rows : Prices q) : hit338 q → hit515 q → hit700 q → hit974 q → False :=
  fun h338 h515 h700 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up515 h515))) (Strict.weak (up700 h700))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban338_490_700_1006 (_rows : Prices q) : hit338 q → hit490 q → hit700 q → hit1006 q → False :=
  fun h338 h490 h700 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up490 h490))) (Strict.weak (up700 h700))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban338_473_679 (_rows : Prices q) : hit338 q → hit473 q → hit679 q → False :=
  fun h338 h473 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up473 h473))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban338_425_571_700 (_rows : Prices q) : hit338 q → hit425 q → hit571 q → hit700 q → False :=
  fun h338 h425 h571 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up425 h425))) (Strict.weak (up571 h571))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban338_425_483_700 (_rows : Prices q) : hit338 q → hit425 q → hit483 q → hit700 q → False :=
  fun h338 h425 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up425 h425))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban338_385_478_700 (_rows : Prices q) : hit338 q → hit385 q → hit478 q → hit700 q → False :=
  fun h338 h385 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up385 h385))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban338_n358 (_rows : Prices q) : hit338 q → ¬ hit358 q → False :=
  fun h338 h358 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down358 h358)) (rowBound28 _rows)) rfl

theorem ban338_n359 (_rows : Prices q) : hit338 q → ¬ hit359 q → False :=
  fun h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down359 h359)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban338_n360 (_rows : Prices q) : hit338 q → ¬ hit360 q → False :=
  fun h338 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down360 h360)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban337_491_568 (_rows : Prices q) : hit337 q → hit491 q → hit568 q → False :=
  fun h337 h491 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up491 h491))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban337_490_594 (_rows : Prices q) : hit337 q → hit490 q → hit594 q → False :=
  fun h337 h490 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up490 h490))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban337_489_569_821 (_rows : Prices q) : hit337 q → hit489 q → hit569 q → hit821 q → False :=
  fun h337 h489 h569 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban337_489_568 (_rows : Prices q) : hit337 q → hit489 q → hit568 q → False :=
  fun h337 h489 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_487_568 (_rows : Prices q) : hit337 q → hit487 q → hit568 q → False :=
  fun h337 h487 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up487 h487))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban337_486_568 (_rows : Prices q) : hit337 q → hit486 q → hit568 q → False :=
  fun h337 h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_479_887 (_rows : Prices q) : hit337 q → hit479 q → hit887 q → False :=
  fun h337 h479 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_779 (_rows : Prices q) : hit337 q → hit479 q → hit779 q → False :=
  fun h337 h479 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_717 (_rows : Prices q) : hit337 q → hit479 q → hit717 q → False :=
  fun h337 h479 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_716_886 (_rows : Prices q) : hit337 q → hit479 q → hit716 q → hit886 q → False :=
  fun h337 h479 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_714 (_rows : Prices q) : hit337 q → hit479 q → hit714 q → False :=
  fun h337 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_618_795 (_rows : Prices q) : hit337 q → hit479 q → hit618 q → hit795 q → False :=
  fun h337 h479 h618 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up618 h618))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban337_479_600_1023 (_rows : Prices q) : hit337 q → hit479 q → hit600 q → hit1023 q → False :=
  fun h337 h479 h600 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up600 h600))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban337_479_579 (_rows : Prices q) : hit337 q → hit479 q → hit579 q → False :=
  fun h337 h479 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban337_479_569_823 (_rows : Prices q) : hit337 q → hit479 q → hit569 q → hit823 q → False :=
  fun h337 h479 h569 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up569 h569))) (Strict.weak (up823 h823))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_567_821 (_rows : Prices q) : hit337 q → hit479 q → hit567 q → hit821 q → False :=
  fun h337 h479 h567 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up567 h567))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban337_479_536 (_rows : Prices q) : hit337 q → hit479 q → hit536 q → False :=
  fun h337 h479 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up479 h479))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban337_479_531_569 (_rows : Prices q) : hit337 q → hit479 q → hit531 q → hit569 q → False :=
  fun h337 h479 h531 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up531 h531))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_479_530_569 (_rows : Prices q) : hit337 q → hit479 q → hit530 q → hit569 q → False :=
  fun h337 h479 h530 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_478_700 (_rows : Prices q) : hit337 q → hit478 q → hit700 q → False :=
  fun h337 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_478_699 (_rows : Prices q) : hit337 q → hit478 q → hit699 q → False :=
  fun h337 h478 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_478_594 (_rows : Prices q) : hit337 q → hit478 q → hit594 q → False :=
  fun h337 h478 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up478 h478))) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban337_477_857_933 (_rows : Prices q) : hit337 q → hit477 q → hit857 q → hit933 q → False :=
  fun h337 h477 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban337_477_676 (_rows : Prices q) : hit337 q → hit477 q → hit676 q → False :=
  fun h337 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban337_477_675_852 (_rows : Prices q) : hit337 q → hit477 q → hit675 q → hit852 q → False :=
  fun h337 h477 h675 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_477_674 (_rows : Prices q) : hit337 q → hit477 q → hit674 q → False :=
  fun h337 h477 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban337_477_569_821 (_rows : Prices q) : hit337 q → hit477 q → hit569 q → hit821 q → False :=
  fun h337 h477 h569 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up569 h569))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban337_477_567_821 (_rows : Prices q) : hit337 q → hit477 q → hit567 q → hit821 q → False :=
  fun h337 h477 h567 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up567 h567))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban337_477_566_795 (_rows : Prices q) : hit337 q → hit477 q → hit566 q → hit795 q → False :=
  fun h337 h477 h566 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up566 h566))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban337_477_565_910 (_rows : Prices q) : hit337 q → hit477 q → hit565 q → hit910 q → False :=
  fun h337 h477 h565 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up477 h477))) (Strict.weak (up565 h565))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban337_475 (_rows : Prices q) : hit337 q → hit475 q → False :=
  fun h337 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up475 h475))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban337_474 (_rows : Prices q) : hit337 q → hit474 q → False :=
  fun h337 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up474 h474))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban337_471_574 (_rows : Prices q) : hit337 q → hit471 q → hit574 q → False :=
  fun h337 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_466_479_715_821 (_rows : Prices q) : hit337 q → hit466 q → hit479 q → hit715 q → hit821 q → False :=
  fun h337 h466 h479 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_466_479_677 (_rows : Prices q) : hit337 q → hit466 q → hit479 q → hit677 q → False :=
  fun h337 h466 h479 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up677 h677))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban337_466_479_674 (_rows : Prices q) : hit337 q → hit466 q → hit479 q → hit674 q → False :=
  fun h337 h466 h479 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban337_466_479_626 (_rows : Prices q) : hit337 q → hit466 q → hit479 q → hit626 q → False :=
  fun h337 h466 h479 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban337_466_478_675 (_rows : Prices q) : hit337 q → hit466 q → hit478 q → hit675 q → False :=
  fun h337 h466 h478 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban337_444_646_705 (_rows : Prices q) : hit337 q → hit444 q → hit646 q → hit705 q → False :=
  fun h337 h444 h646 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up444 h444))) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_425_478_561 (_rows : Prices q) : hit337 q → hit425 q → hit478 q → hit561 q → False :=
  fun h337 h425 h478 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up425 h425))) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban337_412_477_714 (_rows : Prices q) : hit337 q → hit412 q → hit477 q → hit714 q → False :=
  fun h337 h412 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up412 h412))) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban337_409_477_714 (_rows : Prices q) : hit337 q → hit409 q → hit477 q → hit714 q → False :=
  fun h337 h409 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up409 h409))) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban337_395_477_675 (_rows : Prices q) : hit337 q → hit395 q → hit477 q → hit675 q → False :=
  fun h337 h395 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up395 h395))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban337_354_477_675_795 (_rows : Prices q) : hit337 q → hit354 q → hit477 q → hit675 q → hit795 q → False :=
  fun h337 h354 h477 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up354 h354))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban337_n312 (_rows : Prices q) : hit337 q → ¬ hit312 q → False :=
  fun h337 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down312 h312)) (down312 h312)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban336_504_675_853 (_rows : Prices q) : hit336 q → hit504 q → hit675 q → hit853 q → False :=
  fun h336 h504 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban336_500 (_rows : Prices q) : hit336 q → hit500 q → False :=
  fun h336 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban336_496_568_986 (_rows : Prices q) : hit336 q → hit496 q → hit568 q → hit986 q → False :=
  fun h336 h496 h568 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban336_483_699 (_rows : Prices q) : hit336 q → hit483 q → hit699 q → False :=
  fun h336 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban336_479_717 (_rows : Prices q) : hit336 q → hit479 q → hit717 q → False :=
  fun h336 h479 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban336_479_715 (_rows : Prices q) : hit336 q → hit479 q → hit715 q → False :=
  fun h336 h479 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up715 h715))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban336_479_714 (_rows : Prices q) : hit336 q → hit479 q → hit714 q → False :=
  fun h336 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban336_479_621_845 (_rows : Prices q) : hit336 q → hit479 q → hit621 q → hit845 q → False :=
  fun h336 h479 h621 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up479 h479))) (Strict.weak (up621 h621))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_479_619_758 (_rows : Prices q) : hit336 q → hit479 q → hit619 q → hit758 q → False :=
  fun h336 h479 h619 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up479 h479))) (Strict.weak (up619 h619))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_479_569 (_rows : Prices q) : hit336 q → hit479 q → hit569 q → False :=
  fun h336 h479 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up479 h479))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban336_478_705 (_rows : Prices q) : hit336 q → hit478 q → hit705 q → False :=
  fun h336 h478 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban336_478_700 (_rows : Prices q) : hit336 q → hit478 q → hit700 q → False :=
  fun h336 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_478_699 (_rows : Prices q) : hit336 q → hit478 q → hit699 q → False :=
  fun h336 h478 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban336_477_956 (_rows : Prices q) : hit336 q → hit477 q → hit956 q → False :=
  fun h336 h477 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_854 (_rows : Prices q) : hit336 q → hit477 q → hit854 q → False :=
  fun h336 h477 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban336_477_676 (_rows : Prices q) : hit336 q → hit477 q → hit676 q → False :=
  fun h336 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_675_857 (_rows : Prices q) : hit336 q → hit477 q → hit675 q → hit857 q → False :=
  fun h336 h477 h675 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_477_675_852 (_rows : Prices q) : hit336 q → hit477 q → hit675 q → hit852 q → False :=
  fun h336 h477 h675 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_477_674 (_rows : Prices q) : hit336 q → hit477 q → hit674 q → False :=
  fun h336 h477 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban336_477_617_934 (_rows : Prices q) : hit336 q → hit477 q → hit617 q → hit934 q → False :=
  fun h336 h477 h617 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up617 h617))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_607_777 (_rows : Prices q) : hit336 q → hit477 q → hit607 q → hit777 q → False :=
  fun h336 h477 h607 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up607 h607))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_569 (_rows : Prices q) : hit336 q → hit477 q → hit569 q → False :=
  fun h336 h477 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_568_777 (_rows : Prices q) : hit336 q → hit477 q → hit568 q → hit777 q → False :=
  fun h336 h477 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_568_758 (_rows : Prices q) : hit336 q → hit477 q → hit568 q → hit758 q → False :=
  fun h336 h477 h568 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up477 h477))) (Strict.weak (up568 h568))) (Strict.weak (up758 h758))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_566_765 (_rows : Prices q) : hit336 q → hit477 q → hit566 q → hit765 q → False :=
  fun h336 h477 h566 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up566 h566))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_477_502_675_795 (_rows : Prices q) : hit336 q → hit477 q → hit502 q → hit675 q → hit795 q → False :=
  fun h336 h477 h502 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up502 h502))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban336_475 (_rows : Prices q) : hit336 q → hit475 q → False :=
  fun h336 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban336_474 (_rows : Prices q) : hit336 q → hit474 q → False :=
  fun h336 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban336_470_496_574 (_rows : Prices q) : hit336 q → hit470 q → hit496 q → hit574 q → False :=
  fun h336 h470 h496 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban336_423_477_623 (_rows : Prices q) : hit336 q → hit423 q → hit477 q → hit623 q → False :=
  fun h336 h423 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_392_477_644 (_rows : Prices q) : hit336 q → hit392 q → hit477 q → hit644 q → False :=
  fun h336 h392 h477 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up392 h392))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban336_364_477_675_853 (_rows : Prices q) : hit336 q → hit364 q → hit477 q → hit675 q → hit853 q → False :=
  fun h336 h364 h477 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban336_n312 (_rows : Prices q) : hit336 q → ¬ hit312 q → False :=
  fun h336 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down312 h312)) (down312 h312)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban335_491_714 (_rows : Prices q) : hit335 q → hit491 q → hit714 q → False :=
  fun h335 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban335_489_674 (_rows : Prices q) : hit335 q → hit489 q → hit674 q → False :=
  fun h335 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban335_487 (_rows : Prices q) : hit335 q → hit487 q → False :=
  fun h335 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_484_716 (_rows : Prices q) : hit335 q → hit484 q → hit716 q → False :=
  fun h335 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban335_479_887 (_rows : Prices q) : hit335 q → hit479 q → hit887 q → False :=
  fun h335 h479 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up479 h479))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban335_479_778 (_rows : Prices q) : hit335 q → hit479 q → hit778 q → False :=
  fun h335 h479 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up479 h479))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban335_479_717 (_rows : Prices q) : hit335 q → hit479 q → hit717 q → False :=
  fun h335 h479 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban335_479_716 (_rows : Prices q) : hit335 q → hit479 q → hit716 q → False :=
  fun h335 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban335_479_714 (_rows : Prices q) : hit335 q → hit479 q → hit714 q → False :=
  fun h335 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban335_478_700 (_rows : Prices q) : hit335 q → hit478 q → hit700 q → False :=
  fun h335 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban335_478_699 (_rows : Prices q) : hit335 q → hit478 q → hit699 q → False :=
  fun h335 h478 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban335_478_688 (_rows : Prices q) : hit335 q → hit478 q → hit688 q → False :=
  fun h335 h478 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban335_477_676 (_rows : Prices q) : hit335 q → hit477 q → hit676 q → False :=
  fun h335 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban335_477_675 (_rows : Prices q) : hit335 q → hit477 q → hit675 q → False :=
  fun h335 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban335_477_674 (_rows : Prices q) : hit335 q → hit477 q → hit674 q → False :=
  fun h335 h477 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban335_477_568_777 (_rows : Prices q) : hit335 q → hit477 q → hit568 q → hit777 q → False :=
  fun h335 h477 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up477 h477))) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban335_475 (_rows : Prices q) : hit335 q → hit475 q → False :=
  fun h335 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_474 (_rows : Prices q) : hit335 q → hit474 q → False :=
  fun h335 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up474 h474))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban335_466_486_756 (_rows : Prices q) : hit335 q → hit466 q → hit486 q → hit756 q → False :=
  fun h335 h466 h486 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban335_430_479_617 (_rows : Prices q) : hit335 q → hit430 q → hit479 q → hit617 q → False :=
  fun h335 h430 h479 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban335_n312 (_rows : Prices q) : hit335 q → ¬ hit312 q → False :=
  fun h335 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down312 h312)) (down312 h312)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban334_n312 (_rows : Prices q) : hit334 q → ¬ hit312 q → False :=
  fun h334 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down312 h312)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban334_n362 (_rows : Prices q) : hit334 q → ¬ hit362 q → False :=
  fun h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down362 h362)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n374 (_rows : Prices q) : hit334 q → ¬ hit374 q → False :=
  fun h334 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down374 h374)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n387 (_rows : Prices q) : hit334 q → ¬ hit387 q → False :=
  fun h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down387 h387)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n389 (_rows : Prices q) : hit334 q → ¬ hit389 q → False :=
  fun h334 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down389 h389)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n393 (_rows : Prices q) : hit334 q → ¬ hit393 q → False :=
  fun h334 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down393 h393)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n892 (_rows : Prices q) : hit334 q → ¬ hit892 q → False :=
  fun h334 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down892 h892)) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n312 (_rows : Prices q) : hit333 q → ¬ hit312 q → False :=
  fun h333 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down312 h312)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban333_n360 (_rows : Prices q) : hit333 q → ¬ hit360 q → False :=
  fun h333 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down360 h360)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n430 (_rows : Prices q) : hit333 q → ¬ hit430 q → False :=
  fun h333 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down430 h430)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban333_n436 (_rows : Prices q) : hit333 q → ¬ hit436 q → False :=
  fun h333 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down436 h436)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n312 (_rows : Prices q) : hit332 q → ¬ hit312 q → False :=
  fun h332 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down312 h312)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban332_n347 (_rows : Prices q) : hit332 q → ¬ hit347 q → False :=
  fun h332 h347 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down347 h347)) (rowBound19 _rows)) rfl

theorem ban332_n359 (_rows : Prices q) : hit332 q → ¬ hit359 q → False :=
  fun h332 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down359 h359)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n457 (_rows : Prices q) : hit332 q → ¬ hit457 q → False :=
  fun h332 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down457 h457)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban331_600 (_rows : Prices q) : hit331 q → hit600 q → False :=
  fun h331 h600 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up600 h600))) (rowBound28 _rows)) rfl

theorem ban331_561 (_rows : Prices q) : hit331 q → hit561 q → False :=
  fun h331 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_466_474 (_rows : Prices q) : hit331 q → hit466 q → hit474 q → False :=
  fun h331 h466 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban331_n901 (_rows : Prices q) : hit331 q → ¬ hit901 q → False :=
  fun h331 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down901 h901)) (rowBound0 _rows)) (rowBound19 _rows)) rfl

theorem ban331_n908 (_rows : Prices q) : hit331 q → ¬ hit908 q → False :=
  fun h331 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down908 h908)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban331_n912 (_rows : Prices q) : hit331 q → ¬ hit912 q → False :=
  fun h331 h912 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down912 h912)) (rowBound19 _rows)) rfl

theorem ban330_887 (_rows : Prices q) : hit330 q → hit887 q → False :=
  fun h330 h887 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up887 h887))) (rowBound32 _rows)) rfl

theorem ban330_855 (_rows : Prices q) : hit330 q → hit855 q → False :=
  fun h330 h855 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up855 h855))) (rowBound30 _rows)) rfl

theorem ban330_852_960 (_rows : Prices q) : hit330 q → hit852 q → hit960 q → False :=
  fun h330 h852 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up852 h852))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban330_851_958 (_rows : Prices q) : hit330 q → hit851 q → hit958 q → False :=
  fun h330 h851 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up851 h851))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban330_795_956 (_rows : Prices q) : hit330 q → hit795 q → hit956 q → False :=
  fun h330 h795 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban330_590_853 (_rows : Prices q) : hit330 q → hit590 q → hit853 q → False :=
  fun h330 h590 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up590 h590))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban330_590_852 (_rows : Prices q) : hit330 q → hit590 q → hit852 q → False :=
  fun h330 h590 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up590 h590))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban330_590_851 (_rows : Prices q) : hit330 q → hit590 q → hit851 q → False :=
  fun h330 h590 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up590 h590))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban330_574 (_rows : Prices q) : hit330 q → hit574 q → False :=
  fun h330 h574 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up574 h574))) (rowBound1 _rows)) rfl

theorem ban330_571 (_rows : Prices q) : hit330 q → hit571 q → False :=
  fun h330 h571 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban330_496_580 (_rows : Prices q) : hit330 q → hit496 q → hit580 q → False :=
  fun h330 h496 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up496 h496))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban330_467_766_846 (_rows : Prices q) : hit330 q → hit467 q → hit766 q → hit846 q → False :=
  fun h330 h467 h766 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up846 h846))) (rowBound32 _rows)) rfl

theorem ban330_457_575 (_rows : Prices q) : hit330 q → hit457 q → hit575 q → False :=
  fun h330 h457 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (rowBound28 _rows)) rfl

theorem ban330_441_473 (_rows : Prices q) : hit330 q → hit441 q → hit473 q → False :=
  fun h330 h441 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up441 h441))) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban330_430_958 (_rows : Prices q) : hit330 q → hit430 q → hit958 q → False :=
  fun h330 h430 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up430 h430))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban330_430_474 (_rows : Prices q) : hit330 q → hit430 q → hit474 q → False :=
  fun h330 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban330_430_473_699_967 (_rows : Prices q) : hit330 q → hit430 q → hit473 q → hit699 q → hit967 q → False :=
  fun h330 h430 h473 h699 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up430 h430))) (Strict.weak (up473 h473))) (Strict.weak (up699 h699))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban330_430_466_496_717 (_rows : Prices q) : hit330 q → hit430 q → hit466 q → hit496 q → hit717 q → False :=
  fun h330 h430 h466 h496 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban330_430_466_496_676 (_rows : Prices q) : hit330 q → hit430 q → hit466 q → hit496 q → hit676 q → False :=
  fun h330 h430 h466 h496 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban329_n204 (_rows : Prices q) : hit329 q → ¬ hit204 q → False :=
  fun h329 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down204 h204)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban329_n215 (_rows : Prices q) : hit329 q → ¬ hit215 q → False :=
  fun h329 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down215 h215)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban329_n312 (_rows : Prices q) : hit329 q → ¬ hit312 q → False :=
  fun h329 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down312 h312)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban329_n901 (_rows : Prices q) : hit329 q → ¬ hit901 q → False :=
  fun h329 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down901 h901)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban328_789_958 (_rows : Prices q) : hit328 q → hit789 q → hit958 q → False :=
  fun h328 h789 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban328_789_957 (_rows : Prices q) : hit328 q → hit789 q → hit957 q → False :=
  fun h328 h789 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban328_489 (_rows : Prices q) : hit328 q → hit489 q → False :=
  fun h328 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_473_703 (_rows : Prices q) : hit328 q → hit473 q → hit703 q → False :=
  fun h328 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n908 (_rows : Prices q) : hit328 q → ¬ hit908 q → False :=
  fun h328 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down908 h908)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban328_n909 (_rows : Prices q) : hit328 q → ¬ hit909 q → False :=
  fun h328 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down909 h909)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban328_n911 (_rows : Prices q) : hit328 q → ¬ hit911 q → False :=
  fun h328 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down911 h911)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban327_823 (_rows : Prices q) : hit327 q → hit823 q → False :=
  fun h327 h823 => Strict.close (Strict.combine (up327 h327) (Strict.weak (up823 h823))) rfl

theorem ban327_795_957 (_rows : Prices q) : hit327 q → hit795 q → hit957 q → False :=
  fun h327 h795 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban327_530 (_rows : Prices q) : hit327 q → hit530 q → False :=
  fun h327 h530 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up530 h530))) (rowBound28 _rows)) rfl

theorem ban327_486_537 (_rows : Prices q) : hit327 q → hit486 q → hit537 q → False :=
  fun h327 h486 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up486 h486))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban327_430_474 (_rows : Prices q) : hit327 q → hit430 q → hit474 q → False :=
  fun h327 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n204 (_rows : Prices q) : hit326 q → ¬ hit204 q → False :=
  fun h326 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down204 h204)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban326_n251 (_rows : Prices q) : hit326 q → ¬ hit251 q → False :=
  fun h326 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down251 h251)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n312 (_rows : Prices q) : hit326 q → ¬ hit312 q → False :=
  fun h326 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down312 h312)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban326_n934 (_rows : Prices q) : hit326 q → ¬ hit934 q → False :=
  fun h326 h934 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down934 h934)) (rowBound19 _rows)) rfl

theorem ban325_n312 (_rows : Prices q) : hit325 q → ¬ hit312 q → False :=
  fun h325 h312 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down312 h312)) (rowBound11 _rows)) rfl

theorem ban324_n204 (_rows : Prices q) : hit324 q → ¬ hit204 q → False :=
  fun h324 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down204 h204)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban324_n312 (_rows : Prices q) : hit324 q → ¬ hit312 q → False :=
  fun h324 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down312 h312)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban324_n337 (_rows : Prices q) : hit324 q → ¬ hit337 q → False :=
  fun h324 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down337 h337)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban324_n908 (_rows : Prices q) : hit324 q → ¬ hit908 q → False :=
  fun h324 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down908 h908)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban324_n911 (_rows : Prices q) : hit324 q → ¬ hit911 q → False :=
  fun h324 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down911 h911)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban324_n951 (_rows : Prices q) : hit324 q → ¬ hit951 q → False :=
  fun h324 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down951 h951)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban323_779 (_rows : Prices q) : hit323 q → hit779 q → False :=
  fun h323 h779 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up779 h779))) (rowBound31 _rows)) rfl

theorem ban323_777_961 (_rows : Prices q) : hit323 q → hit777 q → hit961 q → False :=
  fun h323 h777 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up777 h777))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban323_777_958 (_rows : Prices q) : hit323 q → hit777 q → hit958 q → False :=
  fun h323 h777 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up777 h777))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban323_762_958 (_rows : Prices q) : hit323 q → hit762 q → hit958 q → False :=
  fun h323 h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323_596 (_rows : Prices q) : hit323 q → hit596 q → False :=
  fun h323 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban323_569 (_rows : Prices q) : hit323 q → hit569 q → False :=
  fun h323 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban323_553_983 (_rows : Prices q) : hit323 q → hit553 q → hit983 q → False :=
  fun h323 h553 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up553 h553))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban323_532_750 (_rows : Prices q) : hit323 q → hit532 q → hit750 q → False :=
  fun h323 h532 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up532 h532))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban323_526_777_1044 (_rows : Prices q) : hit323 q → hit526 q → hit777 q → hit1044 q → False :=
  fun h323 h526 h777 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up526 h526))) (Strict.weak (up777 h777))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban323_521 (_rows : Prices q) : hit323 q → hit521 q → False :=
  fun h323 h521 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up521 h521))) (rowBound28 _rows)) rfl

theorem ban323_502_821 (_rows : Prices q) : hit323 q → hit502 q → hit821 q → False :=
  fun h323 h502 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up502 h502))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_492_1058 (_rows : Prices q) : hit323 q → hit492 q → hit1058 q → False :=
  fun h323 h492 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up492 h492))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban323_479_654 (_rows : Prices q) : hit323 q → hit479 q → hit654 q → False :=
  fun h323 h479 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban323_479_566_777 (_rows : Prices q) : hit323 q → hit479 q → hit566 q → hit777 q → False :=
  fun h323 h479 h566 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up479 h479))) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban323_474_951 (_rows : Prices q) : hit323 q → hit474 q → hit951 q → False :=
  fun h323 h474 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up474 h474))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban323_474_588_750 (_rows : Prices q) : hit323 q → hit474 q → hit588 q → hit750 q → False :=
  fun h323 h474 h588 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up474 h474))) (Strict.weak (up588 h588))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_474_501 (_rows : Prices q) : hit323 q → hit474 q → hit501 q → False :=
  fun h323 h474 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban323_467_473_764 (_rows : Prices q) : hit323 q → hit467 q → hit473 q → hit764 q → False :=
  fun h323 h467 h473 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up764 h764))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban323_466_515 (_rows : Prices q) : hit323 q → hit466 q → hit515 q → False :=
  fun h323 h466 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up466 h466))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound31 _rows)) rfl

theorem ban323_466_505_755 (_rows : Prices q) : hit323 q → hit466 q → hit505 q → hit755 q → False :=
  fun h323 h466 h505 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up755 h755))) (rowBound27 _rows)) rfl

theorem ban323_466_492_778 (_rows : Prices q) : hit323 q → hit466 q → hit492 q → hit778 q → False :=
  fun h323 h466 h492 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up466 h466))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up778 h778))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban323_465_492_778 (_rows : Prices q) : hit323 q → hit465 q → hit492 q → hit778 q → False :=
  fun h323 h465 h492 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_457_958 (_rows : Prices q) : hit323 q → hit457 q → hit958 q → False :=
  fun h323 h457 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban323_457_496_957 (_rows : Prices q) : hit323 q → hit457 q → hit496 q → hit957 q → False :=
  fun h323 h457 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_457_479_646 (_rows : Prices q) : hit323 q → hit457 q → hit479 q → hit646 q → False :=
  fun h323 h457 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_420_600_780 (_rows : Prices q) : hit323 q → hit420 q → hit600 q → hit780 q → False :=
  fun h323 h420 h600 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up420 h420))) (Strict.weak (up600 h600))) (Strict.weak (up780 h780))) rfl

theorem ban323_420_598_900 (_rows : Prices q) : hit323 q → hit420 q → hit598 q → hit900 q → False :=
  fun h323 h420 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up420 h420))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban323_420_590_777 (_rows : Prices q) : hit323 q → hit420 q → hit590 q → hit777 q → False :=
  fun h323 h420 h590 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up420 h420))) (Strict.weak (up590 h590))) (Strict.weak (up777 h777))) (rowBound31 _rows)) rfl

theorem ban323_420_589_762 (_rows : Prices q) : hit323 q → hit420 q → hit589 q → hit762 q → False :=
  fun h323 h420 h589 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up420 h420))) (Strict.weak (up589 h589))) (Strict.weak (up762 h762))) (rowBound30 _rows)) rfl

theorem ban323_420_480_598 (_rows : Prices q) : hit323 q → hit420 q → hit480 q → hit598 q → False :=
  fun h323 h420 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban323_406_492_780 (_rows : Prices q) : hit323 q → hit406 q → hit492 q → hit780 q → False :=
  fun h323 h406 h492 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up406 h406))) (Strict.weak (up492 h492))) (Strict.weak (up780 h780))) rfl

theorem ban323_402_480_777 (_rows : Prices q) : hit323 q → hit402 q → hit480 q → hit777 q → False :=
  fun h323 h402 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up402 h402))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban323_402_474_486_777 (_rows : Prices q) : hit323 q → hit402 q → hit474 q → hit486 q → hit777 q → False :=
  fun h323 h402 h474 h486 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban323_383_492_598 (_rows : Prices q) : hit323 q → hit383 q → hit492 q → hit598 q → False :=
  fun h323 h383 h492 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up383 h383))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban323_362_473_618_780 (_rows : Prices q) : hit323 q → hit362 q → hit473 q → hit618 q → hit780 q → False :=
  fun h323 h362 h473 h618 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up618 h618))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban323_359_480_689 (_rows : Prices q) : hit323 q → hit359 q → hit480 q → hit689 q → False :=
  fun h323 h359 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban323_n908 (_rows : Prices q) : hit323 q → ¬ hit908 q → False :=
  fun h323 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down908 h908)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban323_n909 (_rows : Prices q) : hit323 q → ¬ hit909 q → False :=
  fun h323 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down909 h909)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban323_n910 (_rows : Prices q) : hit323 q → ¬ hit910 q → False :=
  fun h323 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down910 h910)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban322_779 (_rows : Prices q) : hit322 q → hit779 q → False :=
  fun h322 h779 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up779 h779))) (rowBound32 _rows)) rfl

theorem ban322_777_823_1048 (_rows : Prices q) : hit322 q → hit777 q → hit823 q → hit1048 q → False :=
  fun h322 h777 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up777 h777))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban322_766 (_rows : Prices q) : hit322 q → hit766 q → False :=
  fun h322 h766 => Strict.close (Strict.combine (up322 h322) (Strict.weak (up766 h766))) rfl

theorem ban322_763_958 (_rows : Prices q) : hit322 q → hit763 q → hit958 q → False :=
  fun h322 h763 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up763 h763))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban322_756_778 (_rows : Prices q) : hit322 q → hit756 q → hit778 q → False :=
  fun h322 h756 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up756 h756))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban322_755 (_rows : Prices q) : hit322 q → hit755 q → False :=
  fun h322 h755 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up755 h755))) (rowBound27 _rows)) rfl

theorem ban322_754_958 (_rows : Prices q) : hit322 q → hit754 q → hit958 q → False :=
  fun h322 h754 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up754 h754))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban322_754_957 (_rows : Prices q) : hit322 q → hit754 q → hit957 q → False :=
  fun h322 h754 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban322_688_984 (_rows : Prices q) : hit322 q → hit688 q → hit984 q → False :=
  fun h322 h688 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up688 h688))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban322_532_763_983 (_rows : Prices q) : hit322 q → hit532 q → hit763 q → hit983 q → False :=
  fun h322 h532 h763 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up532 h532))) (Strict.weak (up763 h763))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban322_532_758_983 (_rows : Prices q) : hit322 q → hit532 q → hit758 q → hit983 q → False :=
  fun h322 h532 h758 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up758 h758))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban322_532_754_983 (_rows : Prices q) : hit322 q → hit532 q → hit754 q → hit983 q → False :=
  fun h322 h532 h754 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up532 h532))) (Strict.weak (up754 h754))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban322_518_815 (_rows : Prices q) : hit322 q → hit518 q → hit815 q → False :=
  fun h322 h518 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up518 h518))) (Strict.weak (up815 h815))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban322_518_521_821 (_rows : Prices q) : hit322 q → hit518 q → hit521 q → hit821 q → False :=
  fun h322 h518 h521 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up518 h518))) (Strict.weak (up521 h521))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban322_515 (_rows : Prices q) : hit322 q → hit515 q → False :=
  fun h322 h515 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up515 h515))) (rowBound28 _rows)) rfl

theorem ban322_492_674_986 (_rows : Prices q) : hit322 q → hit492 q → hit674 q → hit986 q → False :=
  fun h322 h492 h674 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up492 h492))) (Strict.weak (up674 h674))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban322_485_517 (_rows : Prices q) : hit322 q → hit485 q → hit517 q → False :=
  fun h322 h485 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up485 h485))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban322_484_777_1013 (_rows : Prices q) : hit322 q → hit484 q → hit777 q → hit1013 q → False :=
  fun h322 h484 h777 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban322_479_588_777_970 (_rows : Prices q) : hit322 q → hit479 q → hit588 q → hit777 q → hit970 q → False :=
  fun h322 h479 h588 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban322_475_598_983 (_rows : Prices q) : hit322 q → hit475 q → hit598 q → hit983 q → False :=
  fun h322 h475 h598 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up475 h475))) (Strict.weak (up598 h598))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban322_474_1057 (_rows : Prices q) : hit322 q → hit474 q → hit1057 q → False :=
  fun h322 h474 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up474 h474))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban322_474_518 (_rows : Prices q) : hit322 q → hit474 q → hit518 q → False :=
  fun h322 h474 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up474 h474))) (Strict.weak (up518 h518))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban322_473_714_979 (_rows : Prices q) : hit322 q → hit473 q → hit714 q → hit979 q → False :=
  fun h322 h473 h714 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up473 h473))) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban322_473_683 (_rows : Prices q) : hit322 q → hit473 q → hit683 q → False :=
  fun h322 h473 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up473 h473))) (Strict.weak (up683 h683))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban322_473_517 (_rows : Prices q) : hit322 q → hit473 q → hit517 q → False :=
  fun h322 h473 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up473 h473))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban322_473_510 (_rows : Prices q) : hit322 q → hit473 q → hit510 q → False :=
  fun h322 h473 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up473 h473))) (Strict.weak (up510 h510))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban322_450_474 (_rows : Prices q) : hit322 q → hit450 q → hit474 q → False :=
  fun h322 h450 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up450 h450))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban322_443_457_958 (_rows : Prices q) : hit322 q → hit443 q → hit457 q → hit958 q → False :=
  fun h322 h443 h457 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban322_430_474 (_rows : Prices q) : hit322 q → hit430 q → hit474 q → False :=
  fun h322 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban322_424_571_778 (_rows : Prices q) : hit322 q → hit424 q → hit571 q → hit778 q → False :=
  fun h322 h424 h571 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up424 h424))) (Strict.weak (up571 h571))) (Strict.weak (up778 h778))) (rowBound30 _rows)) rfl

theorem ban322_420_598_944 (_rows : Prices q) : hit322 q → hit420 q → hit598 q → hit944 q → False :=
  fun h322 h420 h598 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up420 h420))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban322_420_590_777 (_rows : Prices q) : hit322 q → hit420 q → hit590 q → hit777 q → False :=
  fun h322 h420 h590 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up420 h420))) (Strict.weak (up590 h590))) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem ban322_420_589_758 (_rows : Prices q) : hit322 q → hit420 q → hit589 q → hit758 q → False :=
  fun h322 h420 h589 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up420 h420))) (Strict.weak (up589 h589))) (Strict.weak (up758 h758))) (rowBound30 _rows)) rfl

theorem ban322_383_473_598_902 (_rows : Prices q) : hit322 q → hit383 q → hit473 q → hit598 q → hit902 q → False :=
  fun h322 h383 h473 h598 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up383 h383))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban322_373_689_754 (_rows : Prices q) : hit322 q → hit373 q → hit689 q → hit754 q → False :=
  fun h322 h373 h689 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up373 h373))) (Strict.weak (up689 h689))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban322_371_589 (_rows : Prices q) : hit322 q → hit371 q → hit589 q → False :=
  fun h322 h371 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up371 h371))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban322_371_475 (_rows : Prices q) : hit322 q → hit371 q → hit475 q → False :=
  fun h322 h371 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up371 h371))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban322_371_473_588 (_rows : Prices q) : hit322 q → hit371 q → hit473 q → hit588 q → False :=
  fun h322 h371 h473 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban322_369_484_780 (_rows : Prices q) : hit322 q → hit369 q → hit484 q → hit780 q → False :=
  fun h322 h369 h484 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban322_365_484_589_777 (_rows : Prices q) : hit322 q → hit365 q → hit484 q → hit589 q → hit777 q → False :=
  fun h322 h365 h484 h589 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban322_365_474_777 (_rows : Prices q) : hit322 q → hit365 q → hit474 q → hit777 q → False :=
  fun h322 h365 h474 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up777 h777))) (rowBound29 _rows)) rfl

theorem ban322_348_482_674 (_rows : Prices q) : hit322 q → hit348 q → hit482 q → hit674 q → False :=
  fun h322 h348 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up348 h348))) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban321_n215 (_rows : Prices q) : hit321 q → ¬ hit215 q → False :=
  fun h321 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down215 h215)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban321_n218 (_rows : Prices q) : hit321 q → ¬ hit218 q → False :=
  fun h321 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (down218 h218)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban321_n251 (_rows : Prices q) : hit321 q → ¬ hit251 q → False :=
  fun h321 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down251 h251)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban321_n312 (_rows : Prices q) : hit321 q → ¬ hit312 q → False :=
  fun h321 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down312 h312)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban321_n933 (_rows : Prices q) : hit321 q → ¬ hit933 q → False :=
  fun h321 h933 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down933 h933)) (rowBound19 _rows)) rfl

theorem ban320_n215 (_rows : Prices q) : hit320 q → ¬ hit215 q → False :=
  fun h320 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down215 h215)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban320_n312 (_rows : Prices q) : hit320 q → ¬ hit312 q → False :=
  fun h320 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down312 h312)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n336 (_rows : Prices q) : hit320 q → ¬ hit336 q → False :=
  fun h320 h336 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down336 h336)) (rowBound2 _rows)) rfl

theorem ban320_n908 (_rows : Prices q) : hit320 q → ¬ hit908 q → False :=
  fun h320 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down908 h908)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban320_n910 (_rows : Prices q) : hit320 q → ¬ hit910 q → False :=
  fun h320 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down910 h910)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban320_n950 (_rows : Prices q) : hit320 q → ¬ hit950 q → False :=
  fun h320 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down950 h950)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n312 (_rows : Prices q) : hit319 q → ¬ hit312 q → False :=
  fun h319 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down312 h312)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban319_n908 (_rows : Prices q) : hit319 q → ¬ hit908 q → False :=
  fun h319 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down908 h908)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban318_n251 (_rows : Prices q) : hit318 q → ¬ hit251 q → False :=
  fun h318 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down251 h251)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n312 (_rows : Prices q) : hit318 q → ¬ hit312 q → False :=
  fun h318 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down312 h312)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n335 (_rows : Prices q) : hit318 q → ¬ hit335 q → False :=
  fun h318 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (down335 h335)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban318_n909 (_rows : Prices q) : hit318 q → ¬ hit909 q → False :=
  fun h318 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down909 h909)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban318_n932 (_rows : Prices q) : hit318 q → ¬ hit932 q → False :=
  fun h318 h932 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down932 h932)) (rowBound19 _rows)) rfl

theorem ban318_n949 (_rows : Prices q) : hit318 q → ¬ hit949 q → False :=
  fun h318 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down949 h949)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban317_n312 (_rows : Prices q) : hit317 q → ¬ hit312 q → False :=
  fun h317 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (down312 h312)) (rowBound14 _rows)) rfl

theorem ban316_n312 (_rows : Prices q) : hit316 q → ¬ hit312 q → False :=
  fun h316 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down312 h312)) (down312 h312)) (rowBound12 _rows)) rfl

theorem ban315_n312 (_rows : Prices q) : hit315 q → ¬ hit312 q → False :=
  fun h315 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down312 h312)) (down312 h312)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban314_n312 (_rows : Prices q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (down312 h312)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban313_n312 (_rows : Prices q) : hit313 q → ¬ hit312 q → False :=
  fun h313 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (down312 h312)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban312_958 (_rows : Prices q) : hit312 q → hit958 q → False :=
  fun h312 h958 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban312_872_1057 (_rows : Prices q) : hit312 q → hit872 q → hit1057 q → False :=
  fun h312 h872 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up872 h872))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban312_823_1048 (_rows : Prices q) : hit312 q → hit823 q → hit1048 q → False :=
  fun h312 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) rfl

theorem ban312_779_961_974 (_rows : Prices q) : hit312 q → hit779 q → hit961 q → hit974 q → False :=
  fun h312 h779 h961 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up779 h779))) (Strict.weak (up961 h961))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_766_1031 (_rows : Prices q) : hit312 q → hit766 q → hit1031 q → False :=
  fun h312 h766 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up766 h766))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) rfl

theorem ban312_755_1022 (_rows : Prices q) : hit312 q → hit755 q → hit1022 q → False :=
  fun h312 h755 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up755 h755))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban312_755_957_973 (_rows : Prices q) : hit312 q → hit755 q → hit957 q → hit973 q → False :=
  fun h312 h755 h957 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up755 h755))) (Strict.weak (up957 h957))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_717_1076 (_rows : Prices q) : hit312 q → hit717 q → hit1076 q → False :=
  fun h312 h717 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) rfl

theorem ban312_716_887_1076 (_rows : Prices q) : hit312 q → hit716 q → hit887 q → hit1076 q → False :=
  fun h312 h716 h887 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up716 h716))) (Strict.weak (up887 h887))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_716_887_1004 (_rows : Prices q) : hit312 q → hit716 q → hit887 q → hit1004 q → False :=
  fun h312 h716 h887 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up716 h716))) (Strict.weak (up887 h887))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_714_1076 (_rows : Prices q) : hit312 q → hit714 q → hit1076 q → False :=
  fun h312 h714 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up714 h714))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) rfl

theorem ban312_699_1001 (_rows : Prices q) : hit312 q → hit699 q → hit1001 q → False :=
  fun h312 h699 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up699 h699))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) rfl

theorem ban312_676_1000 (_rows : Prices q) : hit312 q → hit676 q → hit1000 q → False :=
  fun h312 h676 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up676 h676))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban312_667_1071 (_rows : Prices q) : hit312 q → hit667 q → hit1071 q → False :=
  fun h312 h667 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up667 h667))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban312_622_856_986 (_rows : Prices q) : hit312 q → hit622 q → hit856 q → hit986 q → False :=
  fun h312 h622 h856 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up622 h622))) (Strict.weak (up856 h856))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban312_584_705 (_rows : Prices q) : hit312 q → hit584 q → hit705 q → False :=
  fun h312 h584 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up584 h584))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban312_571_1058 (_rows : Prices q) : hit312 q → hit571 q → hit1058 q → False :=
  fun h312 h571 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up571 h571))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban312_570_1057 (_rows : Prices q) : hit312 q → hit570 q → hit1057 q → False :=
  fun h312 h570 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up570 h570))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban312_570_598 (_rows : Prices q) : hit312 q → hit570 q → hit598 q → False :=
  fun h312 h570 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up570 h570))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_569_1057 (_rows : Prices q) : hit312 q → hit569 q → hit1057 q → False :=
  fun h312 h569 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up569 h569))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban312_568_1057 (_rows : Prices q) : hit312 q → hit568 q → hit1057 q → False :=
  fun h312 h568 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up568 h568))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban312_568_956_957_986 (_rows : Prices q) : hit312 q → hit568 q → hit956 q → hit957 q → hit986 q → False :=
  fun h312 h568 h956 h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up568 h568))) (Strict.weak (up956 h956))) (Strict.weak (up957 h957))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban312_566_1057 (_rows : Prices q) : hit312 q → hit566 q → hit1057 q → False :=
  fun h312 h566 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up566 h566))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban312_565_1057 (_rows : Prices q) : hit312 q → hit565 q → hit1057 q → False :=
  fun h312 h565 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up565 h565))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban312_565_986 (_rows : Prices q) : hit312 q → hit565 q → hit986 q → False :=
  fun h312 h565 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up565 h565))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban312_532_1044 (_rows : Prices q) : hit312 q → hit532 q → hit1044 q → False :=
  fun h312 h532 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up532 h532))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban312_532_983 (_rows : Prices q) : hit312 q → hit532 q → hit983 q → False :=
  fun h312 h532 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up532 h532))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban312_530_1044 (_rows : Prices q) : hit312 q → hit530 q → hit1044 q → False :=
  fun h312 h530 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up530 h530))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban312_526_569_617_986 (_rows : Prices q) : hit312 q → hit526 q → hit569 q → hit617 q → hit986 q → False :=
  fun h312 h526 h569 h617 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban312_521_1028 (_rows : Prices q) : hit312 q → hit521 q → hit1028 q → False :=
  fun h312 h521 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up521 h521))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) rfl

theorem ban312_485_568_1038 (_rows : Prices q) : hit312 q → hit485 q → hit568 q → hit1038 q → False :=
  fun h312 h485 h568 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up485 h485))) (Strict.weak (up568 h568))) (Strict.weak (up1038 h1038))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban312_485_566_986 (_rows : Prices q) : hit312 q → hit485 q → hit566 q → hit986 q → False :=
  fun h312 h485 h566 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban312_480_569_986 (_rows : Prices q) : hit312 q → hit480 q → hit569 q → hit986 q → False :=
  fun h312 h480 h569 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban312_479_1055 (_rows : Prices q) : hit312 q → hit479 q → hit1055 q → False :=
  fun h312 h479 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up479 h479))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban312_479_877 (_rows : Prices q) : hit312 q → hit479 q → hit877 q → False :=
  fun h312 h479 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up479 h479))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban312_479_598_703 (_rows : Prices q) : hit312 q → hit479 q → hit598 q → hit703 q → False :=
  fun h312 h479 h598 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban312_478_695 (_rows : Prices q) : hit312 q → hit478 q → hit695 q → False :=
  fun h312 h478 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up478 h478))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban312_478_691 (_rows : Prices q) : hit312 q → hit478 q → hit691 q → False :=
  fun h312 h478 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up478 h478))) (Strict.weak (up691 h691))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban312_478_568 (_rows : Prices q) : hit312 q → hit478 q → hit568 q → False :=
  fun h312 h478 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up478 h478))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban312_478_566 (_rows : Prices q) : hit312 q → hit478 q → hit566 q → False :=
  fun h312 h478 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up478 h478))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban312_471_574 (_rows : Prices q) : hit312 q → hit471 q → hit574 q → False :=
  fun h312 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (rowBound32 _rows)) rfl

theorem ban312_470_715_716_795_1004 (_rows : Prices q) : hit312 q → hit470 q → hit715 q → hit716 q → hit795 q → hit1004 q → False :=
  fun h312 h470 h715 h716 h795 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban312_470_575 (_rows : Prices q) : hit312 q → hit470 q → hit575 q → False :=
  fun h312 h470 h575 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) rfl

theorem ban312_470_574_1067 (_rows : Prices q) : hit312 q → hit470 q → hit574 q → hit1067 q → False :=
  fun h312 h470 h574 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban312_470_574_962 (_rows : Prices q) : hit312 q → hit470 q → hit574 q → hit962 q → False :=
  fun h312 h470 h574 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
