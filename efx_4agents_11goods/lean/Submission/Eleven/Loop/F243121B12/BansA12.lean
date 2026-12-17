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

theorem ban360_420_473_561_593 (_rows : Prices q) : hit360 q → hit420 q → hit473 q → hit561 q → hit593 q → False :=
  fun h360 h420 h473 h561 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up420 h420))) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (Strict.weak (up593 h593))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban360_412_484_644_750 (_rows : Prices q) : hit360 q → hit412 q → hit484 q → hit644 q → hit750 q → False :=
  fun h360 h412 h484 h644 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up750 h750))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_412_484_589_752_948 (_rows : Prices q) : hit360 q → hit412 q → hit484 q → hit589 q → hit752 q → hit948 q → False :=
  fun h360 h412 h484 h589 h752 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban360_412_480_589_752 (_rows : Prices q) : hit360 q → hit412 q → hit480 q → hit589 q → hit752 q → False :=
  fun h360 h412 h480 h589 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban360_412_480_589_749 (_rows : Prices q) : hit360 q → hit412 q → hit480 q → hit589 q → hit749 q → False :=
  fun h360 h412 h480 h589 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_412_480_557_748 (_rows : Prices q) : hit360 q → hit412 q → hit480 q → hit557 q → hit748 q → False :=
  fun h360 h412 h480 h557 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up557 h557))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_410_521_553 (_rows : Prices q) : hit360 q → hit410 q → hit521 q → hit553 q → False :=
  fun h360 h410 h521 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up521 h521))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_410_480_557_777 (_rows : Prices q) : hit360 q → hit410 q → hit480 q → hit557 q → hit777 q → False :=
  fun h360 h410 h480 h557 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up410 h410))) (Strict.weak (up480 h480))) (Strict.weak (up557 h557))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban360_409_479_646 (_rows : Prices q) : hit360 q → hit409 q → hit479 q → hit646 q → False :=
  fun h360 h409 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up409 h409))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban360_395_657_699 (_rows : Prices q) : hit360 q → hit395 q → hit657 q → hit699 q → False :=
  fun h360 h395 h657 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) rfl

theorem ban360_395_646_700 (_rows : Prices q) : hit360 q → hit395 q → hit646 q → hit700 q → False :=
  fun h360 h395 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up395 h395))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (rowBound28 _rows)) rfl

theorem ban360_395_590_645_699 (_rows : Prices q) : hit360 q → hit395 q → hit590 q → hit645 q → hit699 q → False :=
  fun h360 h395 h590 h645 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban360_395_589_645 (_rows : Prices q) : hit360 q → hit395 q → hit589 q → hit645 q → False :=
  fun h360 h395 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up395 h395))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban360_395_486_596 (_rows : Prices q) : hit360 q → hit395 q → hit486 q → hit596 q → False :=
  fun h360 h395 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up395 h395))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban360_392_644 (_rows : Prices q) : hit360 q → hit392 q → hit644 q → False :=
  fun h360 h392 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up392 h392))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban360_392_474_645 (_rows : Prices q) : hit360 q → hit392 q → hit474 q → hit645 q → False :=
  fun h360 h392 h474 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up392 h392))) (Strict.weak (up474 h474))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban360_389_486_561_649 (_rows : Prices q) : hit360 q → hit389 q → hit486 q → hit561 q → hit649 q → False :=
  fun h360 h389 h486 h561 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up389 h389))) (Strict.weak (up486 h486))) (Strict.weak (up561 h561))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban360_385_478_588_700 (_rows : Prices q) : hit360 q → hit385 q → hit478 q → hit588 q → hit700 q → False :=
  fun h360 h385 h478 h588 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up385 h385))) (Strict.weak (up478 h478))) (Strict.weak (up588 h588))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban360_384_473_661_699 (_rows : Prices q) : hit360 q → hit384 q → hit473 q → hit661 q → hit699 q → False :=
  fun h360 h384 h473 h661 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up384 h384))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up699 h699))) (rowBound27 _rows)) rfl

theorem ban360_382_486_589 (_rows : Prices q) : hit360 q → hit382 q → hit486 q → hit589 q → False :=
  fun h360 h382 h486 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (Strict.weak (up486 h486))) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_382_480_699 (_rows : Prices q) : hit360 q → hit382 q → hit480 q → hit699 q → False :=
  fun h360 h382 h480 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban360_382_480_652 (_rows : Prices q) : hit360 q → hit382 q → hit480 q → hit652 q → False :=
  fun h360 h382 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban360_382_480_593 (_rows : Prices q) : hit360 q → hit382 q → hit480 q → hit593 q → False :=
  fun h360 h382 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_382_480_589 (_rows : Prices q) : hit360 q → hit382 q → hit480 q → hit589 q → False :=
  fun h360 h382 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban359_928_962 (_rows : Prices q) : hit359 q → hit928 q → hit962 q → False :=
  fun h359 h928 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up928 h928))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_899_958 (_rows : Prices q) : hit359 q → hit899 q → hit958 q → False :=
  fun h359 h899 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up899 h899))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_880_957 (_rows : Prices q) : hit359 q → hit880 q → hit957 q → False :=
  fun h359 h880 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up880 h880))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_878_957 (_rows : Prices q) : hit359 q → hit878 q → hit957 q → False :=
  fun h359 h878 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up878 h878))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban359_872_962 (_rows : Prices q) : hit359 q → hit872 q → hit962 q → False :=
  fun h359 h872 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up872 h872))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_872_957 (_rows : Prices q) : hit359 q → hit872 q → hit957 q → False :=
  fun h359 h872 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up872 h872))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_872_904_1073 (_rows : Prices q) : hit359 q → hit872 q → hit904 q → hit1073 q → False :=
  fun h359 h872 h904 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_839_957_958 (_rows : Prices q) : hit359 q → hit839 q → hit957 q → hit958 q → False :=
  fun h359 h839 h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up839 h839))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_783_928_955_961 (_rows : Prices q) : hit359 q → hit783 q → hit928 q → hit955 q → hit961 q → False :=
  fun h359 h783 h928 h955 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up783 h783))) (Strict.weak (up928 h928))) (Strict.weak (up955 h955))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_747_910_958 (_rows : Prices q) : hit359 q → hit747 q → hit910 q → hit958 q → False :=
  fun h359 h747 h910 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_689_1011 (_rows : Prices q) : hit359 q → hit689 q → hit1011 q → False :=
  fun h359 h689 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up689 h689))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_688_840_958 (_rows : Prices q) : hit359 q → hit688 q → hit840 q → hit958 q → False :=
  fun h359 h688 h840 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_687 (_rows : Prices q) : hit359 q → hit687 q → False :=
  fun h359 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_677_714_1003 (_rows : Prices q) : hit359 q → hit677 q → hit714 q → hit1003 q → False :=
  fun h359 h677 h714 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up677 h677))) (Strict.weak (up714 h714))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban359_656_686 (_rows : Prices q) : hit359 q → hit656 q → hit686 q → False :=
  fun h359 h656 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (rowBound29 _rows)) rfl

theorem ban359_645_872_1006 (_rows : Prices q) : hit359 q → hit645 q → hit872 q → hit1006 q → False :=
  fun h359 h645 h872 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up645 h645))) (Strict.weak (up872 h872))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_623_699_1006 (_rows : Prices q) : hit359 q → hit623 q → hit699 q → hit1006 q → False :=
  fun h359 h623 h699 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up623 h623))) (Strict.weak (up699 h699))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban359_623_676_1003 (_rows : Prices q) : hit359 q → hit623 q → hit676 q → hit1003 q → False :=
  fun h359 h623 h676 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban359_622_650_754 (_rows : Prices q) : hit359 q → hit622 q → hit650 q → hit754 q → False :=
  fun h359 h622 h650 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up622 h622))) (Strict.weak (up650 h650))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_621_795_958 (_rows : Prices q) : hit359 q → hit621 q → hit795 q → hit958 q → False :=
  fun h359 h621 h795 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up621 h621))) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban359_620_755 (_rows : Prices q) : hit359 q → hit620 q → hit755 q → False :=
  fun h359 h620 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up620 h620))) (Strict.weak (up755 h755))) (rowBound32 _rows)) rfl

theorem ban359_617_851_1057 (_rows : Prices q) : hit359 q → hit617 q → hit851 q → hit1057 q → False :=
  fun h359 h617 h851 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_617_840_986 (_rows : Prices q) : hit359 q → hit617 q → hit840 q → hit986 q → False :=
  fun h359 h617 h840 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up617 h617))) (Strict.weak (up840 h840))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_612_689 (_rows : Prices q) : hit359 q → hit612 q → hit689 q → False :=
  fun h359 h612 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up612 h612))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_611_876_958 (_rows : Prices q) : hit359 q → hit611 q → hit876 q → hit958 q → False :=
  fun h359 h611 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_611_839_958 (_rows : Prices q) : hit359 q → hit611 q → hit839 q → hit958 q → False :=
  fun h359 h611 h839 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up839 h839))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_611_689_840_958 (_rows : Prices q) : hit359 q → hit611 q → hit689 q → hit840 q → hit958 q → False :=
  fun h359 h611 h689 h840 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (Strict.weak (up840 h840))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_608_872_1037 (_rows : Prices q) : hit359 q → hit608 q → hit872 q → hit1037 q → False :=
  fun h359 h608 h872 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up608 h608))) (Strict.weak (up872 h872))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban359_605_872_986 (_rows : Prices q) : hit359 q → hit605 q → hit872 q → hit986 q → False :=
  fun h359 h605 h872 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up605 h605))) (Strict.weak (up872 h872))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_589_645_799_983 (_rows : Prices q) : hit359 q → hit589 q → hit645 q → hit799 q → hit983 q → False :=
  fun h359 h589 h645 h799 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_580_621 (_rows : Prices q) : hit359 q → hit580 q → hit621 q → False :=
  fun h359 h580 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up580 h580))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban359_574_929_1067 (_rows : Prices q) : hit359 q → hit574 q → hit929 q → hit1067 q → False :=
  fun h359 h574 h929 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up574 h574))) (Strict.weak (up929 h929))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_571_675_1003 (_rows : Prices q) : hit359 q → hit571 q → hit675 q → hit1003 q → False :=
  fun h359 h571 h675 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up571 h571))) (Strict.weak (up675 h675))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban359_571_611_1003 (_rows : Prices q) : hit359 q → hit571 q → hit611 q → hit1003 q → False :=
  fun h359 h571 h611 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up571 h571))) (Strict.weak (up611 h611))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban359_570_598_902 (_rows : Prices q) : hit359 q → hit570 q → hit598 q → hit902 q → False :=
  fun h359 h570 h598 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up570 h570))) (Strict.weak (up598 h598))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_569_654_815 (_rows : Prices q) : hit359 q → hit569 q → hit654 q → hit815 q → False :=
  fun h359 h569 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_569_650 (_rows : Prices q) : hit359 q → hit569 q → hit650 q → False :=
  fun h359 h569 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up569 h569))) (Strict.weak (up650 h650))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_568_899_1057 (_rows : Prices q) : hit359 q → hit568 q → hit899 q → hit1057 q → False :=
  fun h359 h568 h899 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up568 h568))) (Strict.weak (up899 h899))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban359_568_759 (_rows : Prices q) : hit359 q → hit568 q → hit759 q → False :=
  fun h359 h568 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up568 h568))) (Strict.weak (up759 h759))) (rowBound32 _rows)) rfl

theorem ban359_568_675_982 (_rows : Prices q) : hit359 q → hit568 q → hit675 q → hit982 q → False :=
  fun h359 h568 h675 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up568 h568))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban359_565_907_986 (_rows : Prices q) : hit359 q → hit565 q → hit907 q → hit986 q → False :=
  fun h359 h565 h907 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up565 h565))) (Strict.weak (up907 h907))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_565_900_1057 (_rows : Prices q) : hit359 q → hit565 q → hit900 q → hit1057 q → False :=
  fun h359 h565 h900 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up565 h565))) (Strict.weak (up900 h900))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_565_899_986 (_rows : Prices q) : hit359 q → hit565 q → hit899 q → hit986 q → False :=
  fun h359 h565 h899 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up565 h565))) (Strict.weak (up899 h899))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_565_840_986 (_rows : Prices q) : hit359 q → hit565 q → hit840 q → hit986 q → False :=
  fun h359 h565 h840 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up565 h565))) (Strict.weak (up840 h840))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_565_612_986 (_rows : Prices q) : hit359 q → hit565 q → hit612 q → hit986 q → False :=
  fun h359 h565 h612 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_561_676_1006 (_rows : Prices q) : hit359 q → hit561 q → hit676 q → hit1006 q → False :=
  fun h359 h561 h676 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up561 h561))) (Strict.weak (up676 h676))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban359_561_676_989 (_rows : Prices q) : hit359 q → hit561 q → hit676 q → hit989 q → False :=
  fun h359 h561 h676 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up561 h561))) (Strict.weak (up676 h676))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban359_561_616 (_rows : Prices q) : hit359 q → hit561 q → hit616 q → False :=
  fun h359 h561 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up561 h561))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_559_799 (_rows : Prices q) : hit359 q → hit559 q → hit799 q → False :=
  fun h359 h559 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up559 h559))) (Strict.weak (up799 h799))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban359_555_813 (_rows : Prices q) : hit359 q → hit555 q → hit813 q → False :=
  fun h359 h555 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up555 h555))) (Strict.weak (up813 h813))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban359_554_802_961 (_rows : Prices q) : hit359 q → hit554 q → hit802 q → hit961 q → False :=
  fun h359 h554 h802 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up554 h554))) (Strict.weak (up802 h802))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_553_798_983 (_rows : Prices q) : hit359 q → hit553 q → hit798 q → hit983 q → False :=
  fun h359 h553 h798 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up553 h553))) (Strict.weak (up798 h798))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_537_569 (_rows : Prices q) : hit359 q → hit537 q → hit569 q → False :=
  fun h359 h537 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up537 h537))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban359_530_569_621 (_rows : Prices q) : hit359 q → hit530 q → hit569 q → hit621 q → False :=
  fun h359 h530 h569 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (Strict.weak (up621 h621))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_530_569_612 (_rows : Prices q) : hit359 q → hit530 q → hit569 q → hit612 q → False :=
  fun h359 h530 h569 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_530_569_611 (_rows : Prices q) : hit359 q → hit530 q → hit569 q → hit611 q → False :=
  fun h359 h530 h569 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_526_934_958 (_rows : Prices q) : hit359 q → hit526 q → hit934 q → hit958 q → False :=
  fun h359 h526 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_526_695 (_rows : Prices q) : hit359 q → hit526 q → hit695 q → False :=
  fun h359 h526 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_526_688_984 (_rows : Prices q) : hit359 q → hit526 q → hit688 q → hit984 q → False :=
  fun h359 h526 h688 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (Strict.weak (up688 h688))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_526_569_901_1057 (_rows : Prices q) : hit359 q → hit526 q → hit569 q → hit901 q → hit1057 q → False :=
  fun h359 h526 h569 h901 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up901 h901))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban359_526_569_900_1057 (_rows : Prices q) : hit359 q → hit526 q → hit569 q → hit900 q → hit1057 q → False :=
  fun h359 h526 h569 h900 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up900 h900))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban359_522_688_982 (_rows : Prices q) : hit359 q → hit522 q → hit688 q → hit982 q → False :=
  fun h359 h522 h688 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up522 h522))) (Strict.weak (up688 h688))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban359_521_875_962 (_rows : Prices q) : hit359 q → hit521 q → hit875 q → hit962 q → False :=
  fun h359 h521 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up521 h521))) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban359_515_622_651 (_rows : Prices q) : hit359 q → hit515 q → hit622 q → hit651 q → False :=
  fun h359 h515 h622 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_515_558_622 (_rows : Prices q) : hit359 q → hit515 q → hit558 q → hit622 q → False :=
  fun h359 h515 h558 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_515_550_622 (_rows : Prices q) : hit359 q → hit515 q → hit550 q → hit622 q → False :=
  fun h359 h515 h550 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_505_933_958 (_rows : Prices q) : hit359 q → hit505 q → hit933 q → hit958 q → False :=
  fun h359 h505 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up505 h505))) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban359_504_675_933 (_rows : Prices q) : hit359 q → hit504 q → hit675 q → hit933 q → False :=
  fun h359 h504 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up504 h504))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_496_875_957 (_rows : Prices q) : hit359 q → hit496 q → hit875 q → hit957 q → False :=
  fun h359 h496 h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_496_698 (_rows : Prices q) : hit359 q → hit496 q → hit698 q → False :=
  fun h359 h496 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up698 h698))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_496_693 (_rows : Prices q) : hit359 q → hit496 q → hit693 q → False :=
  fun h359 h496 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up693 h693))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_496_688_974 (_rows : Prices q) : hit359 q → hit496 q → hit688 q → hit974 q → False :=
  fun h359 h496 h688 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up688 h688))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_496_568_617_900_986 (_rows : Prices q) : hit359 q → hit496 q → hit568 q → hit617 q → hit900 q → hit986 q → False :=
  fun h359 h496 h568 h617 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up617 h617))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_492_930_1029 (_rows : Prices q) : hit359 q → hit492 q → hit930 q → hit1029 q → False :=
  fun h359 h492 h930 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up492 h492))) (Strict.weak (up930 h930))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) rfl

theorem ban359_492_875_957 (_rows : Prices q) : hit359 q → hit492 q → hit875 q → hit957 q → False :=
  fun h359 h492 h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up492 h492))) (Strict.weak (up875 h875))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban359_491_710 (_rows : Prices q) : hit359 q → hit491 q → hit710 q → False :=
  fun h359 h491 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up491 h491))) (Strict.weak (up710 h710))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_491_645_875 (_rows : Prices q) : hit359 q → hit491 q → hit645 q → hit875 q → False :=
  fun h359 h491 h645 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up491 h491))) (Strict.weak (up645 h645))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_491_589_875 (_rows : Prices q) : hit359 q → hit491 q → hit589 q → hit875 q → False :=
  fun h359 h491 h589 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up491 h491))) (Strict.weak (up589 h589))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_491_574_933 (_rows : Prices q) : hit359 q → hit491 q → hit574 q → hit933 q → False :=
  fun h359 h491 h574 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up491 h491))) (Strict.weak (up574 h574))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban359_489_689_933 (_rows : Prices q) : hit359 q → hit489 q → hit689 q → hit933 q → False :=
  fun h359 h489 h689 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up489 h489))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_489_677_934 (_rows : Prices q) : hit359 q → hit489 q → hit677 q → hit934 q → False :=
  fun h359 h489 h677 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up489 h489))) (Strict.weak (up677 h677))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_489_677_876 (_rows : Prices q) : hit359 q → hit489 q → hit677 q → hit876 q → False :=
  fun h359 h489 h677 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up489 h489))) (Strict.weak (up677 h677))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_489_677_875 (_rows : Prices q) : hit359 q → hit489 q → hit677 q → hit875 q → False :=
  fun h359 h489 h677 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up489 h489))) (Strict.weak (up677 h677))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban359_489_621_650_855 (_rows : Prices q) : hit359 q → hit489 q → hit621 q → hit650 q → hit855 q → False :=
  fun h359 h489 h621 h650 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up489 h489))) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_487_928_967 (_rows : Prices q) : hit359 q → hit487 q → hit928 q → hit967 q → False :=
  fun h359 h487 h928 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up487 h487))) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban359_487_872_909_958 (_rows : Prices q) : hit359 q → hit487 q → hit872 q → hit909 q → hit958 q → False :=
  fun h359 h487 h872 h909 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up487 h487))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_487_592_860 (_rows : Prices q) : hit359 q → hit487 q → hit592 q → hit860 q → False :=
  fun h359 h487 h592 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up487 h487))) (Strict.weak (up592 h592))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban359_486_880 (_rows : Prices q) : hit359 q → hit486 q → hit880 q → False :=
  fun h359 h486 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_486_879 (_rows : Prices q) : hit359 q → hit486 q → hit879 q → False :=
  fun h359 h486 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban359_486_877 (_rows : Prices q) : hit359 q → hit486 q → hit877 q → False :=
  fun h359 h486 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up877 h877))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_486_876_958 (_rows : Prices q) : hit359 q → hit486 q → hit876 q → hit958 q → False :=
  fun h359 h486 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_486_875_956 (_rows : Prices q) : hit359 q → hit486 q → hit875 q → hit956 q → False :=
  fun h359 h486 h875 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_486_566_754_970 (_rows : Prices q) : hit359 q → hit486 q → hit566 q → hit754 q → hit970 q → False :=
  fun h359 h486 h566 h754 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up566 h566))) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_485_691 (_rows : Prices q) : hit359 q → hit485 q → hit691 q → False :=
  fun h359 h485 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up485 h485))) (Strict.weak (up691 h691))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_485_689_967 (_rows : Prices q) : hit359 q → hit485 q → hit689 q → hit967 q → False :=
  fun h359 h485 h689 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up485 h485))) (Strict.weak (up689 h689))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_485_676_972 (_rows : Prices q) : hit359 q → hit485 q → hit676 q → hit972 q → False :=
  fun h359 h485 h676 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban359_485_594_704 (_rows : Prices q) : hit359 q → hit485 q → hit594 q → hit704 q → False :=
  fun h359 h485 h594 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up485 h485))) (Strict.weak (up594 h594))) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_887_957_967 (_rows : Prices q) : hit359 q → hit484 q → hit887 q → hit957 q → hit967 q → False :=
  fun h359 h484 h887 h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_716_933 (_rows : Prices q) : hit359 q → hit484 q → hit716 q → hit933 q → False :=
  fun h359 h484 h716 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_712 (_rows : Prices q) : hit359 q → hit484 q → hit712 q → False :=
  fun h359 h484 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_484_711 (_rows : Prices q) : hit359 q → hit484 q → hit711 q → False :=
  fun h359 h484 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_484_709 (_rows : Prices q) : hit359 q → hit484 q → hit709 q → False :=
  fun h359 h484 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up709 h709))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_484_689_917 (_rows : Prices q) : hit359 q → hit484 q → hit689 q → hit917 q → False :=
  fun h359 h484 h689 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_689_910 (_rows : Prices q) : hit359 q → hit484 q → hit689 q → hit910 q → False :=
  fun h359 h484 h689 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_484_675_934 (_rows : Prices q) : hit359 q → hit484 q → hit675 q → hit934 q → False :=
  fun h359 h484 h675 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359_484_645_876 (_rows : Prices q) : hit359 q → hit484 q → hit645 q → hit876 q → False :=
  fun h359 h484 h645 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_645_875 (_rows : Prices q) : hit359 q → hit484 q → hit645 q → hit875 q → False :=
  fun h359 h484 h645 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up645 h645))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_625_876 (_rows : Prices q) : hit359 q → hit484 q → hit625 q → hit876 q → False :=
  fun h359 h484 h625 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_484_589_974 (_rows : Prices q) : hit359 q → hit484 q → hit589 q → hit974 q → False :=
  fun h359 h484 h589 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_484_589_801 (_rows : Prices q) : hit359 q → hit484 q → hit589 q → hit801 q → False :=
  fun h359 h484 h589 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up801 h801))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban359_484_568_638 (_rows : Prices q) : hit359 q → hit484 q → hit568 q → hit638 q → False :=
  fun h359 h484 h568 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_484_553_979 (_rows : Prices q) : hit359 q → hit484 q → hit553 q → hit979 q → False :=
  fun h359 h484 h553 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_484_553_800 (_rows : Prices q) : hit359 q → hit484 q → hit553 q → hit800 q → False :=
  fun h359 h484 h553 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up800 h800))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_484_551 (_rows : Prices q) : hit359 q → hit484 q → hit551 q → False :=
  fun h359 h484 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up551 h551))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_484_549 (_rows : Prices q) : hit359 q → hit484 q → hit549 q → False :=
  fun h359 h484 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up549 h549))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_483_699_876 (_rows : Prices q) : hit359 q → hit483 q → hit699 q → hit876 q → False :=
  fun h359 h483 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_483_688_876 (_rows : Prices q) : hit359 q → hit483 q → hit688 q → hit876 q → False :=
  fun h359 h483 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up483 h483))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_483_688_875 (_rows : Prices q) : hit359 q → hit483 q → hit688 q → hit875 q → False :=
  fun h359 h483 h688 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up483 h483))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_483_611_875 (_rows : Prices q) : hit359 q → hit483 q → hit611 q → hit875 q → False :=
  fun h359 h483 h611 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up483 h483))) (Strict.weak (up611 h611))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban359_483_565_1038 (_rows : Prices q) : hit359 q → hit483 q → hit565 q → hit1038 q → False :=
  fun h359 h483 h565 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_483_565_970 (_rows : Prices q) : hit359 q → hit483 q → hit565 q → hit970 q → False :=
  fun h359 h483 h565 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_482_911_958 (_rows : Prices q) : hit359 q → hit482 q → hit911 q → hit958 q → False :=
  fun h359 h482 h911 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up482 h482))) (Strict.weak (up911 h911))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_482_689_910 (_rows : Prices q) : hit359 q → hit482 q → hit689 q → hit910 q → False :=
  fun h359 h482 h689 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_482_676_876 (_rows : Prices q) : hit359 q → hit482 q → hit676 q → hit876 q → False :=
  fun h359 h482 h676 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_482_676_875 (_rows : Prices q) : hit359 q → hit482 q → hit676 q → hit875 q → False :=
  fun h359 h482 h676 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_482_675_934 (_rows : Prices q) : hit359 q → hit482 q → hit675 q → hit934 q → False :=
  fun h359 h482 h675 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_482_675_933 (_rows : Prices q) : hit359 q → hit482 q → hit675 q → hit933 q → False :=
  fun h359 h482 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_482_611_876 (_rows : Prices q) : hit359 q → hit482 q → hit611 q → hit876 q → False :=
  fun h359 h482 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up482 h482))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_1038 (_rows : Prices q) : hit359 q → hit480 q → hit1038 q → False :=
  fun h359 h480 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_480_1013 (_rows : Prices q) : hit359 q → hit480 q → hit1013 q → False :=
  fun h359 h480 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_480_941 (_rows : Prices q) : hit359 q → hit480 q → hit941 q → False :=
  fun h359 h480 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up941 h941))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_938 (_rows : Prices q) : hit359 q → hit480 q → hit938 q → False :=
  fun h359 h480 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up938 h938))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_934_955 (_rows : Prices q) : hit359 q → hit480 q → hit934 q → hit955 q → False :=
  fun h359 h480 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_908_958 (_rows : Prices q) : hit359 q → hit480 q → hit908 q → hit958 q → False :=
  fun h359 h480 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_480_878 (_rows : Prices q) : hit359 q → hit480 q → hit878 q → False :=
  fun h359 h480 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_877 (_rows : Prices q) : hit359 q → hit480 q → hit877 q → False :=
  fun h359 h480 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_876_979 (_rows : Prices q) : hit359 q → hit480 q → hit876 q → hit979 q → False :=
  fun h359 h480 h876 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up876 h876))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_480_876_955 (_rows : Prices q) : hit359 q → hit480 q → hit876 q → hit955 q → False :=
  fun h359 h480 h876 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_875_958 (_rows : Prices q) : hit359 q → hit480 q → hit875 q → hit958 q → False :=
  fun h359 h480 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_874_957 (_rows : Prices q) : hit359 q → hit480 q → hit874 q → hit957 q → False :=
  fun h359 h480 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_688_875_986 (_rows : Prices q) : hit359 q → hit480 q → hit688 q → hit875 q → hit986 q → False :=
  fun h359 h480 h688 h875 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_688_813 (_rows : Prices q) : hit359 q → hit480 q → hit688 q → hit813 q → False :=
  fun h359 h480 h688 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (Strict.weak (up813 h813))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_480_621_851_1057 (_rows : Prices q) : hit359 q → hit480 q → hit621 q → hit851 q → hit1057 q → False :=
  fun h359 h480 h621 h851 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_480_620_851_986 (_rows : Prices q) : hit359 q → hit480 q → hit620 q → hit851 q → hit986 q → False :=
  fun h359 h480 h620 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up620 h620))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_618_852_986 (_rows : Prices q) : hit359 q → hit480 q → hit618 q → hit852 q → hit986 q → False :=
  fun h359 h480 h618 h852 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up852 h852))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_618_851_986 (_rows : Prices q) : hit359 q → hit480 q → hit618 q → hit851 q → hit986 q → False :=
  fun h359 h480 h618 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_611_875_986 (_rows : Prices q) : hit359 q → hit480 q → hit611 q → hit875 q → hit986 q → False :=
  fun h359 h480 h611 h875 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up611 h611))) (Strict.weak (up875 h875))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_609_852_986 (_rows : Prices q) : hit359 q → hit480 q → hit609 q → hit852 q → hit986 q → False :=
  fun h359 h480 h609 h852 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up609 h609))) (Strict.weak (up852 h852))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban359_480_569_652_796 (_rows : Prices q) : hit359 q → hit480 q → hit569 q → hit652 q → hit796 q → False :=
  fun h359 h480 h569 h652 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up652 h652))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_569_648_796 (_rows : Prices q) : hit359 q → hit480 q → hit569 q → hit648 q → hit796 q → False :=
  fun h359 h480 h569 h648 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up648 h648))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_569_594_902 (_rows : Prices q) : hit359 q → hit480 q → hit569 q → hit594 q → hit902 q → False :=
  fun h359 h480 h569 h594 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up594 h594))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_568_688_876 (_rows : Prices q) : hit359 q → hit480 q → hit568 q → hit688 q → hit876 q → False :=
  fun h359 h480 h568 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_568_677_876 (_rows : Prices q) : hit359 q → hit480 q → hit568 q → hit677 q → hit876 q → False :=
  fun h359 h480 h568 h677 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (Strict.weak (up677 h677))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_566_935 (_rows : Prices q) : hit359 q → hit480 q → hit566 q → hit935 q → False :=
  fun h359 h480 h566 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (Strict.weak (up935 h935))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_480_559_569_796 (_rows : Prices q) : hit359 q → hit480 q → hit559 q → hit569 q → hit796 q → False :=
  fun h359 h480 h559 h569 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (Strict.weak (up559 h559))) (Strict.weak (up569 h569))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_479_716_933 (_rows : Prices q) : hit359 q → hit479 q → hit716 q → hit933 q → False :=
  fun h359 h479 h716 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_479_714_876_967 (_rows : Prices q) : hit359 q → hit479 q → hit714 q → hit876 q → hit967 q → False :=
  fun h359 h479 h714 h876 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban359_479_689_908 (_rows : Prices q) : hit359 q → hit479 q → hit689 q → hit908 q → False :=
  fun h359 h479 h689 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up689 h689))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_479_679 (_rows : Prices q) : hit359 q → hit479 q → hit679 q → False :=
  fun h359 h479 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up679 h679))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_479_676_934 (_rows : Prices q) : hit359 q → hit479 q → hit676 q → hit934 q → False :=
  fun h359 h479 h676 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up676 h676))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359_479_645_974 (_rows : Prices q) : hit359 q → hit479 q → hit645 q → hit974 q → False :=
  fun h359 h479 h645 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_479_644_974 (_rows : Prices q) : hit359 q → hit479 q → hit644 q → hit974 q → False :=
  fun h359 h479 h644 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up644 h644))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_479_590_1011 (_rows : Prices q) : hit359 q → hit479 q → hit590 q → hit1011 q → False :=
  fun h359 h479 h590 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_479_554_875 (_rows : Prices q) : hit359 q → hit479 q → hit554 q → hit875 q → False :=
  fun h359 h479 h554 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up554 h554))) (Strict.weak (up875 h875))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_479_553_974 (_rows : Prices q) : hit359 q → hit479 q → hit553 q → hit974 q → False :=
  fun h359 h479 h553 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (Strict.weak (up553 h553))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_478_882_930_1011 (_rows : Prices q) : hit359 q → hit478 q → hit882 q → hit930 q → hit1011 q → False :=
  fun h359 h478 h882 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up478 h478))) (Strict.weak (up882 h882))) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_478_700_1041 (_rows : Prices q) : hit359 q → hit478 q → hit700 q → hit1041 q → False :=
  fun h359 h478 h700 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_478_688_967 (_rows : Prices q) : hit359 q → hit478 q → hit688 q → hit967 q → False :=
  fun h359 h478 h688 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up478 h478))) (Strict.weak (up688 h688))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban359_478_679 (_rows : Prices q) : hit359 q → hit478 q → hit679 q → False :=
  fun h359 h478 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up478 h478))) (Strict.weak (up679 h679))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban359_478_565_908 (_rows : Prices q) : hit359 q → hit478 q → hit565 q → hit908 q → False :=
  fun h359 h478 h565 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up478 h478))) (Strict.weak (up565 h565))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_477_688_933 (_rows : Prices q) : hit359 q → hit477 q → hit688 q → hit933 q → False :=
  fun h359 h477 h688 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_477_688_909 (_rows : Prices q) : hit359 q → hit477 q → hit688 q → hit909 q → False :=
  fun h359 h477 h688 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_477_677_933 (_rows : Prices q) : hit359 q → hit477 q → hit677 q → hit933 q → False :=
  fun h359 h477 h677 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up477 h477))) (Strict.weak (up677 h677))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban359_477_676_934 (_rows : Prices q) : hit359 q → hit477 q → hit676 q → hit934 q → False :=
  fun h359 h477 h676 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_477_676_933 (_rows : Prices q) : hit359 q → hit477 q → hit676 q → hit933 q → False :=
  fun h359 h477 h676 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_477_675_934 (_rows : Prices q) : hit359 q → hit477 q → hit675 q → hit934 q → False :=
  fun h359 h477 h675 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_475_1011 (_rows : Prices q) : hit359 q → hit475 q → hit1011 q → False :=
  fun h359 h475 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up475 h475))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban359_475_937 (_rows : Prices q) : hit359 q → hit475 q → hit937 q → False :=
  fun h359 h475 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up475 h475))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_475_799_933_956 (_rows : Prices q) : hit359 q → hit475 q → hit799 q → hit933 q → hit956 q → False :=
  fun h359 h475 h799 h933 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up475 h475))) (Strict.weak (up799 h799))) (Strict.weak (up933 h933))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban359_475_679 (_rows : Prices q) : hit359 q → hit475 q → hit679 q → False :=
  fun h359 h475 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up475 h475))) (Strict.weak (up679 h679))) (rowBound1 _rows)) rfl

theorem ban359_474_941 (_rows : Prices q) : hit359 q → hit474 q → hit941 q → False :=
  fun h359 h474 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up941 h941))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_939 (_rows : Prices q) : hit359 q → hit474 q → hit939 q → False :=
  fun h359 h474 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up939 h939))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_937 (_rows : Prices q) : hit359 q → hit474 q → hit937 q → False :=
  fun h359 h474 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up937 h937))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_934_955 (_rows : Prices q) : hit359 q → hit474 q → hit934 q → hit955 q → False :=
  fun h359 h474 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_932_957 (_rows : Prices q) : hit359 q → hit474 q → hit932 q → hit957 q → False :=
  fun h359 h474 h932 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up932 h932))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_929_1011 (_rows : Prices q) : hit359 q → hit474 q → hit929 q → hit1011 q → False :=
  fun h359 h474 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up929 h929))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_474_928_979 (_rows : Prices q) : hit359 q → hit474 q → hit928 q → hit979 q → False :=
  fun h359 h474 h928 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up928 h928))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_474_876_957 (_rows : Prices q) : hit359 q → hit474 q → hit876 q → hit957 q → False :=
  fun h359 h474 h876 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_618_872_986 (_rows : Prices q) : hit359 q → hit474 q → hit618 q → hit872 q → hit986 q → False :=
  fun h359 h474 h618 h872 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_618_851_1057 (_rows : Prices q) : hit359 q → hit474 q → hit618 q → hit851 q → hit1057 q → False :=
  fun h359 h474 h618 h851 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_474_609_650_851 (_rows : Prices q) : hit359 q → hit474 q → hit609 q → hit650 q → hit851 q → False :=
  fun h359 h474 h609 h650 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_568_611_876 (_rows : Prices q) : hit359 q → hit474 q → hit568 q → hit611 q → hit876 q → False :=
  fun h359 h474 h568 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_474_558_911 (_rows : Prices q) : hit359 q → hit474 q → hit558 q → hit911 q → False :=
  fun h359 h474 h558 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up474 h474))) (Strict.weak (up558 h558))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban359_474_549_621_796 (_rows : Prices q) : hit359 q → hit474 q → hit549 q → hit621 q → hit796 q → False :=
  fun h359 h474 h549 h621 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up549 h549))) (Strict.weak (up621 h621))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_473_876_957 (_rows : Prices q) : hit359 q → hit473 q → hit876 q → hit957 q → False :=
  fun h359 h473 h876 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up473 h473))) (Strict.weak (up876 h876))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_473_683 (_rows : Prices q) : hit359 q → hit473 q → hit683 q → False :=
  fun h359 h473 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up473 h473))) (Strict.weak (up683 h683))) (rowBound25 _rows)) rfl

theorem ban359_473_681 (_rows : Prices q) : hit359 q → hit473 q → hit681 q → False :=
  fun h359 h473 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up473 h473))) (Strict.weak (up681 h681))) (rowBound26 _rows)) rfl

theorem ban359_473_680 (_rows : Prices q) : hit359 q → hit473 q → hit680 q → False :=
  fun h359 h473 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (rowBound27 _rows)) rfl

theorem ban359_473_620_851_1037 (_rows : Prices q) : hit359 q → hit473 q → hit620 q → hit851 q → hit1037 q → False :=
  fun h359 h473 h620 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up473 h473))) (Strict.weak (up620 h620))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban359_467_612_766 (_rows : Prices q) : hit359 q → hit467 q → hit612 q → hit766 q → False :=
  fun h359 h467 h612 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up766 h766))) (rowBound29 _rows)) rfl

theorem ban359_457_612_958 (_rows : Prices q) : hit359 q → hit457 q → hit612 q → hit958 q → False :=
  fun h359 h457 h612 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up457 h457))) (Strict.weak (up612 h612))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban359_452_484_928 (_rows : Prices q) : hit359 q → hit452 q → hit484 q → hit928 q → False :=
  fun h359 h452 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up452 h452))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_452_484_872 (_rows : Prices q) : hit359 q → hit452 q → hit484 q → hit872 q → False :=
  fun h359 h452 h484 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up452 h452))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_452_484_689 (_rows : Prices q) : hit359 q → hit452 q → hit484 q → hit689 q → False :=
  fun h359 h452 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_452_474_611_816 (_rows : Prices q) : hit359 q → hit452 q → hit474 q → hit611 q → hit816 q → False :=
  fun h359 h452 h474 h611 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up452 h452))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up816 h816))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban359_451_530_604 (_rows : Prices q) : hit359 q → hit451 q → hit530 q → hit604 q → False :=
  fun h359 h451 h530 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up451 h451))) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) rfl

theorem ban359_450_484_644 (_rows : Prices q) : hit359 q → hit450 q → hit484 q → hit644 q → False :=
  fun h359 h450 h484 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up450 h450))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban359_450_480_700 (_rows : Prices q) : hit359 q → hit450 q → hit480 q → hit700 q → False :=
  fun h359 h450 h480 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_445_496_565 (_rows : Prices q) : hit359 q → hit445 q → hit496 q → hit565 q → False :=
  fun h359 h445 h496 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up445 h445))) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_445_485_565 (_rows : Prices q) : hit359 q → hit445 q → hit485 q → hit565 q → False :=
  fun h359 h445 h485 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up445 h445))) (Strict.weak (up485 h485))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_445_484_553 (_rows : Prices q) : hit359 q → hit445 q → hit484 q → hit553 q → False :=
  fun h359 h445 h484 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up445 h445))) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban359_443_492_617 (_rows : Prices q) : hit359 q → hit443 q → hit492 q → hit617 q → False :=
  fun h359 h443 h492 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_433_484_699_714 (_rows : Prices q) : hit359 q → hit433 q → hit484 q → hit699 q → hit714 q → False :=
  fun h359 h433 h484 h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_430_565_617_986 (_rows : Prices q) : hit359 q → hit430 q → hit565 q → hit617 q → hit986 q → False :=
  fun h359 h430 h565 h617 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_486_567 (_rows : Prices q) : hit359 q → hit430 q → hit486 q → hit567 q → False :=
  fun h359 h430 h486 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_486_566 (_rows : Prices q) : hit359 q → hit430 q → hit486 q → hit566 q → False :=
  fun h359 h430 h486 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_484_689 (_rows : Prices q) : hit359 q → hit430 q → hit484 q → hit689 q → False :=
  fun h359 h430 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_430_484_688 (_rows : Prices q) : hit359 q → hit430 q → hit484 q → hit688 q → False :=
  fun h359 h430 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_430_480_619 (_rows : Prices q) : hit359 q → hit430 q → hit480 q → hit619 q → False :=
  fun h359 h430 h480 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_480_618 (_rows : Prices q) : hit359 q → hit430 q → hit480 q → hit618 q → False :=
  fun h359 h430 h480 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_480_569 (_rows : Prices q) : hit359 q → hit430 q → hit480 q → hit569 q → False :=
  fun h359 h430 h480 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_480_568 (_rows : Prices q) : hit359 q → hit430 q → hit480 q → hit568 q → False :=
  fun h359 h430 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_480_566 (_rows : Prices q) : hit359 q → hit430 q → hit480 q → hit566 q → False :=
  fun h359 h430 h480 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_474_619 (_rows : Prices q) : hit359 q → hit430 q → hit474 q → hit619 q → False :=
  fun h359 h430 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_430_474_609 (_rows : Prices q) : hit359 q → hit430 q → hit474 q → hit609 q → False :=
  fun h359 h430 h474 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up609 h609))) (rowBound25 _rows)) rfl

theorem ban359_430_474_608 (_rows : Prices q) : hit359 q → hit430 q → hit474 q → hit608 q → False :=
  fun h359 h430 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound26 _rows)) rfl

theorem ban359_430_466_474_612_688 (_rows : Prices q) : hit359 q → hit430 q → hit466 q → hit474 q → hit612 q → hit688 q → False :=
  fun h359 h430 h466 h474 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_428_689_713_789 (_rows : Prices q) : hit359 q → hit428 q → hit689 q → hit713 q → hit789 q → False :=
  fun h359 h428 h689 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (Strict.weak (up689 h689))) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_428_676_928 (_rows : Prices q) : hit359 q → hit428 q → hit676 q → hit928 q → False :=
  fun h359 h428 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban359_428_589_623 (_rows : Prices q) : hit359 q → hit428 q → hit589 q → hit623 q → False :=
  fun h359 h428 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban359_428_571_688 (_rows : Prices q) : hit359 q → hit428 q → hit571 q → hit688 q → False :=
  fun h359 h428 h571 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (Strict.weak (up571 h571))) (Strict.weak (up688 h688))) (rowBound30 _rows)) rfl

theorem ban359_428_571_645 (_rows : Prices q) : hit359 q → hit428 q → hit571 q → hit645 q → False :=
  fun h359 h428 h571 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (Strict.weak (up571 h571))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban359_428_478_872 (_rows : Prices q) : hit359 q → hit428 q → hit478 q → hit872 q → False :=
  fun h359 h428 h478 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_426_623_676 (_rows : Prices q) : hit359 q → hit426 q → hit623 q → hit676 q → False :=
  fun h359 h426 h623 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up426 h426))) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem ban359_425_491_714 (_rows : Prices q) : hit359 q → hit425 q → hit491 q → hit714 q → False :=
  fun h359 h425 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up425 h425))) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban359_425_480_716 (_rows : Prices q) : hit359 q → hit425 q → hit480 q → hit716 q → False :=
  fun h359 h425 h480 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up480 h480))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_423_623_707 (_rows : Prices q) : hit359 q → hit423 q → hit623 q → hit707 q → False :=
  fun h359 h423 h623 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up707 h707))) rfl

theorem ban359_423_612_714 (_rows : Prices q) : hit359 q → hit423 q → hit612 q → hit714 q → False :=
  fun h359 h423 h612 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up423 h423))) (Strict.weak (up612 h612))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban359_423_575_623_688 (_rows : Prices q) : hit359 q → hit423 q → hit575 q → hit623 q → hit688 q → False :=
  fun h359 h423 h575 h623 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up575 h575))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up688 h688))) (rowBound30 _rows)) rfl

theorem ban359_423_571_611 (_rows : Prices q) : hit359 q → hit423 q → hit571 q → hit611 q → False :=
  fun h359 h423 h571 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up423 h423))) (Strict.weak (up571 h571))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban359_423_555_677 (_rows : Prices q) : hit359 q → hit423 q → hit555 q → hit677 q → False :=
  fun h359 h423 h555 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up677 h677))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_423_555_676 (_rows : Prices q) : hit359 q → hit423 q → hit555 q → hit676 q → False :=
  fun h359 h423 h555 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_423_530_624 (_rows : Prices q) : hit359 q → hit423 q → hit530 q → hit624 q → False :=
  fun h359 h423 h530 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (Strict.weak (up624 h624))) rfl

theorem ban359_423_530_554 (_rows : Prices q) : hit359 q → hit423 q → hit530 q → hit554 q → False :=
  fun h359 h423 h530 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_423_522_652_706 (_rows : Prices q) : hit359 q → hit423 q → hit522 q → hit652 q → hit706 q → False :=
  fun h359 h423 h522 h652 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up423 h423))) (Strict.weak (up522 h522))) (Strict.weak (up652 h652))) (Strict.weak (up706 h706))) (rowBound32 _rows)) rfl

theorem ban359_422_589_623 (_rows : Prices q) : hit359 q → hit422 q → hit589 q → hit623 q → False :=
  fun h359 h422 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound29 _rows)) rfl

theorem ban359_420_594_611 (_rows : Prices q) : hit359 q → hit420 q → hit594 q → hit611 q → False :=
  fun h359 h420 h594 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up420 h420))) (Strict.weak (up594 h594))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban359_420_547_872 (_rows : Prices q) : hit359 q → hit420 q → hit547 q → hit872 q → False :=
  fun h359 h420 h547 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up420 h420))) (Strict.weak (up547 h547))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_420_530_554 (_rows : Prices q) : hit359 q → hit420 q → hit530 q → hit554 q → False :=
  fun h359 h420 h530 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up420 h420))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (rowBound29 _rows)) rfl

theorem ban359_420_480_676_933 (_rows : Prices q) : hit359 q → hit420 q → hit480 q → hit676 q → hit933 q → False :=
  fun h359 h420 h480 h676 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban359_420_480_648_795 (_rows : Prices q) : hit359 q → hit420 q → hit480 q → hit648 q → hit795 q → False :=
  fun h359 h420 h480 h648 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_420_480_592_900 (_rows : Prices q) : hit359 q → hit420 q → hit480 q → hit592 q → hit900 q → False :=
  fun h359 h420 h480 h592 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_420_480_571_650 (_rows : Prices q) : hit359 q → hit420 q → hit480 q → hit571 q → hit650 q → False :=
  fun h359 h420 h480 h571 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban359_420_480_571_648 (_rows : Prices q) : hit359 q → hit420 q → hit480 q → hit571 q → hit648 q → False :=
  fun h359 h420 h480 h571 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_420_457_548_590_645 (_rows : Prices q) : hit359 q → hit420 q → hit457 q → hit548 q → hit590 q → hit645 q → False :=
  fun h359 h420 h457 h548 h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_419_526_596_623 (_rows : Prices q) : hit359 q → hit419 q → hit526 q → hit596 q → hit623 q → False :=
  fun h359 h419 h526 h596 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up419 h419))) (Strict.weak (up526 h526))) (Strict.weak (up596 h596))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_419_485_596_623 (_rows : Prices q) : hit359 q → hit419 q → hit485 q → hit596 q → hit623 q → False :=
  fun h359 h419 h485 h596 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up419 h419))) (Strict.weak (up485 h485))) (Strict.weak (up596 h596))) (Strict.weak (up623 h623))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_417_526_675 (_rows : Prices q) : hit359 q → hit417 q → hit526 q → hit675 q → False :=
  fun h359 h417 h526 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up417 h417))) (Strict.weak (up526 h526))) (Strict.weak (up675 h675))) (rowBound30 _rows)) rfl

theorem ban359_415_526_555 (_rows : Prices q) : hit359 q → hit415 q → hit526 q → hit555 q → False :=
  fun h359 h415 h526 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up415 h415))) (Strict.weak (up526 h526))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban359_415_484_872 (_rows : Prices q) : hit359 q → hit415 q → hit484 q → hit872 q → False :=
  fun h359 h415 h484 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up415 h415))) (Strict.weak (up484 h484))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359_415_484_716_886 (_rows : Prices q) : hit359 q → hit415 q → hit484 q → hit716 q → hit886 q → False :=
  fun h359 h415 h484 h716 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up415 h415))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_412_589_612_778 (_rows : Prices q) : hit359 q → hit412 q → hit589 q → hit612 q → hit778 q → False :=
  fun h359 h412 h589 h612 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_552_700_778 (_rows : Prices q) : hit359 q → hit412 q → hit552 q → hit700 q → hit778 q → False :=
  fun h359 h412 h552 h700 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up700 h700))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_552_699_777 (_rows : Prices q) : hit359 q → hit412 q → hit552 q → hit699 q → hit777 q → False :=
  fun h359 h412 h552 h699 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up552 h552))) (Strict.weak (up699 h699))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_518_644 (_rows : Prices q) : hit359 q → hit412 q → hit518 q → hit644 q → False :=
  fun h359 h412 h518 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up518 h518))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_412_518_553 (_rows : Prices q) : hit359 q → hit412 q → hit518 q → hit553 q → False :=
  fun h359 h412 h518 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban359_412_517_588_589 (_rows : Prices q) : hit359 q → hit412 q → hit517 q → hit588 q → hit589 q → False :=
  fun h359 h412 h517 h588 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up588 h588))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_412_515_644 (_rows : Prices q) : hit359 q → hit412 q → hit515 q → hit644 q → False :=
  fun h359 h412 h515 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_515_589_612_688 (_rows : Prices q) : hit359 q → hit412 q → hit515 q → hit589 q → hit612 q → hit688 q → False :=
  fun h359 h412 h515 h589 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_515_589_611 (_rows : Prices q) : hit359 q → hit412 q → hit515 q → hit589 q → hit611 q → False :=
  fun h359 h412 h515 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_515_587 (_rows : Prices q) : hit359 q → hit412 q → hit515 q → hit587 q → False :=
  fun h359 h412 h515 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_491_518_714 (_rows : Prices q) : hit359 q → hit412 q → hit491 q → hit518 q → hit714 q → False :=
  fun h359 h412 h491 h518 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up491 h491))) (Strict.weak (up518 h518))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_480_648_777 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit648 q → hit777 q → False :=
  fun h359 h412 h480 h648 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up648 h648))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_412_480_592_777 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit592 q → hit777 q → False :=
  fun h359 h412 h480 h592 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_412_480_557_777 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit557 q → hit777 q → False :=
  fun h359 h412 h480 h557 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up557 h557))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_412_480_549_777 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit549 q → hit777 q → False :=
  fun h359 h412 h480 h549 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up549 h549))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_480_518_689 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit518 q → hit689 q → False :=
  fun h359 h412 h480 h518 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_412_480_518_588 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit518 q → hit588 q → False :=
  fun h359 h412 h480 h518 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up518 h518))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_480_517 (_rows : Prices q) : hit359 q → hit412 q → hit480 q → hit517 q → False :=
  fun h359 h412 h480 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up480 h480))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_412_479_511_588 (_rows : Prices q) : hit359 q → hit412 q → hit479 q → hit511 q → hit588 q → False :=
  fun h359 h412 h479 h511 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up479 h479))) (Strict.weak (up511 h511))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_412_477_511_588 (_rows : Prices q) : hit359 q → hit412 q → hit477 q → hit511 q → hit588 q → False :=
  fun h359 h412 h477 h511 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up412 h412))) (Strict.weak (up477 h477))) (Strict.weak (up511 h511))) (Strict.weak (up588 h588))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_412_415_473_646 (_rows : Prices q) : hit359 q → hit412 q → hit415 q → hit473 q → hit646 q → False :=
  fun h359 h412 h415 h473 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_409_612_780 (_rows : Prices q) : hit359 q → hit409 q → hit612 q → hit780 q → False :=
  fun h359 h409 h612 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up409 h409))) (Strict.weak (up612 h612))) (Strict.weak (up780 h780))) (rowBound29 _rows)) rfl

theorem ban359_409_515_553 (_rows : Prices q) : hit359 q → hit409 q → hit515 q → hit553 q → False :=
  fun h359 h409 h515 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up409 h409))) (Strict.weak (up515 h515))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_409_515_548_645 (_rows : Prices q) : hit359 q → hit409 q → hit515 q → hit548 q → hit645 q → False :=
  fun h359 h409 h515 h548 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up548 h548))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_409_486_549_777 (_rows : Prices q) : hit359 q → hit409 q → hit486 q → hit549 q → hit777 q → False :=
  fun h359 h409 h486 h549 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up409 h409))) (Strict.weak (up486 h486))) (Strict.weak (up549 h549))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_409_485_515_549 (_rows : Prices q) : hit359 q → hit409 q → hit485 q → hit515 q → hit549 q → False :=
  fun h359 h409 h485 h515 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up409 h409))) (Strict.weak (up485 h485))) (Strict.weak (up515 h515))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_407_505_587 (_rows : Prices q) : hit359 q → hit407 q → hit505 q → hit587 q → False :=
  fun h359 h407 h505 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up407 h407))) (Strict.weak (up505 h505))) (Strict.weak (up587 h587))) (rowBound29 _rows)) rfl

theorem ban359_407_496_587 (_rows : Prices q) : hit359 q → hit407 q → hit496 q → hit587 q → False :=
  fun h359 h407 h496 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up407 h407))) (Strict.weak (up496 h496))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_407_480_872 (_rows : Prices q) : hit359 q → hit407 q → hit480 q → hit872 q → False :=
  fun h359 h407 h480 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up407 h407))) (Strict.weak (up480 h480))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_406_474_649_758 (_rows : Prices q) : hit359 q → hit406 q → hit474 q → hit649 q → hit758 q → False :=
  fun h359 h406 h474 h649 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up406 h406))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (Strict.weak (up758 h758))) (rowBound32 _rows)) rfl

theorem ban359_403_484_646 (_rows : Prices q) : hit359 q → hit403 q → hit484 q → hit646 q → False :=
  fun h359 h403 h484 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up403 h403))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_403_484_588 (_rows : Prices q) : hit359 q → hit403 q → hit484 q → hit588 q → False :=
  fun h359 h403 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up403 h403))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_403_480_590 (_rows : Prices q) : hit359 q → hit403 q → hit480 q → hit590 q → False :=
  fun h359 h403 h480 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_403_473_645 (_rows : Prices q) : hit359 q → hit403 q → hit473 q → hit645 q → False :=
  fun h359 h403 h473 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up645 h645))) (rowBound29 _rows)) rfl

theorem ban359_400_480_872 (_rows : Prices q) : hit359 q → hit400 q → hit480 q → hit872 q → False :=
  fun h359 h400 h480 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_400_479_590 (_rows : Prices q) : hit359 q → hit400 q → hit479 q → hit590 q → False :=
  fun h359 h400 h479 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up400 h400))) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_400_479_588 (_rows : Prices q) : hit359 q → hit400 q → hit479 q → hit588 q → False :=
  fun h359 h400 h479 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up400 h400))) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_400_474_644 (_rows : Prices q) : hit359 q → hit400 q → hit474 q → hit644 q → False :=
  fun h359 h400 h474 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban359_395_657_676 (_rows : Prices q) : hit359 q → hit395 q → hit657 q → hit676 q → False :=
  fun h359 h395 h657 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up676 h676))) rfl

theorem ban359_395_644 (_rows : Prices q) : hit359 q → hit395 q → hit644 q → False :=
  fun h359 h395 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_395_617_646 (_rows : Prices q) : hit359 q → hit395 q → hit617 q → hit646 q → False :=
  fun h359 h395 h617 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up617 h617))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_395_587 (_rows : Prices q) : hit359 q → hit395 q → hit587 q → False :=
  fun h359 h395 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_395_526_621_676 (_rows : Prices q) : hit359 q → hit395 q → hit526 q → hit621 q → hit676 q → False :=
  fun h359 h395 h526 h621 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up395 h395))) (Strict.weak (up526 h526))) (Strict.weak (up621 h621))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban359_395_486_596 (_rows : Prices q) : hit359 q → hit395 q → hit486 q → hit596 q → False :=
  fun h359 h395 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_486_589 (_rows : Prices q) : hit359 q → hit395 q → hit486 q → hit589 q → False :=
  fun h359 h395 h486 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up486 h486))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_484_589_948 (_rows : Prices q) : hit359 q → hit395 q → hit484 q → hit589 q → hit948 q → False :=
  fun h359 h395 h484 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_480_777_955 (_rows : Prices q) : hit359 q → hit395 q → hit480 q → hit777 q → hit955 q → False :=
  fun h359 h395 h480 h777 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban359_395_480_594 (_rows : Prices q) : hit359 q → hit395 q → hit480 q → hit594 q → False :=
  fun h359 h395 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_480_593 (_rows : Prices q) : hit359 q → hit395 q → hit480 q → hit593 q → False :=
  fun h359 h395 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_480_554 (_rows : Prices q) : hit359 q → hit395 q → hit480 q → hit554 q → False :=
  fun h359 h395 h480 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_478_561_689 (_rows : Prices q) : hit359 q → hit395 q → hit478 q → hit561 q → hit689 q → False :=
  fun h359 h395 h478 h561 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up478 h478))) (Strict.weak (up561 h561))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban359_395_474_649 (_rows : Prices q) : hit359 q → hit395 q → hit474 q → hit649 q → False :=
  fun h359 h395 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_395_473_648 (_rows : Prices q) : hit359 q → hit395 q → hit473 q → hit648 q → False :=
  fun h359 h395 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_395_430_478_565 (_rows : Prices q) : hit359 q → hit395 q → hit430 q → hit478 q → hit565 q → False :=
  fun h359 h395 h430 h478 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up430 h430))) (Strict.weak (up478 h478))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359_392_626_717 (_rows : Prices q) : hit359 q → hit392 q → hit626 q → hit717 q → False :=
  fun h359 h392 h626 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up626 h626))) (Strict.weak (up717 h717))) rfl

theorem ban359_392_623_958 (_rows : Prices q) : hit359 q → hit392 q → hit623 q → hit958 q → False :=
  fun h359 h392 h623 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban359_392_589_645 (_rows : Prices q) : hit359 q → hit392 q → hit589 q → hit645 q → False :=
  fun h359 h392 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_392_587 (_rows : Prices q) : hit359 q → hit392 q → hit587 q → False :=
  fun h359 h392 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_392_548_589 (_rows : Prices q) : hit359 q → hit392 q → hit548 q → hit589 q → False :=
  fun h359 h392 h548 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban359_392_486_596 (_rows : Prices q) : hit359 q → hit392 q → hit486 q → hit596 q → False :=
  fun h359 h392 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_392_480_650 (_rows : Prices q) : hit359 q → hit392 q → hit480 q → hit650 q → False :=
  fun h359 h392 h480 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_392_480_594 (_rows : Prices q) : hit359 q → hit392 q → hit480 q → hit594 q → False :=
  fun h359 h392 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_392_475_649_675 (_rows : Prices q) : hit359 q → hit392 q → hit475 q → hit649 q → hit675 q → False :=
  fun h359 h392 h475 h649 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_392_474_550 (_rows : Prices q) : hit359 q → hit392 q → hit474 q → hit550 q → False :=
  fun h359 h392 h474 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up392 h392))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban359_389_590_612_688 (_rows : Prices q) : hit359 q → hit389 q → hit590 q → hit612 q → hit688 q → False :=
  fun h359 h389 h590 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_389_590_612_645 (_rows : Prices q) : hit359 q → hit389 q → hit590 q → hit612 q → hit645 q → False :=
  fun h359 h389 h590 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_389_590_611 (_rows : Prices q) : hit359 q → hit389 q → hit590 q → hit611 q → False :=
  fun h359 h389 h590 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban359_389_555_611 (_rows : Prices q) : hit359 q → hit389 q → hit555 q → hit611 q → False :=
  fun h359 h389 h555 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_389_555_587 (_rows : Prices q) : hit359 q → hit389 q → hit555 q → hit587 q → False :=
  fun h359 h389 h555 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up555 h555))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_389_548_589_688 (_rows : Prices q) : hit359 q → hit389 q → hit548 q → hit589 q → hit688 q → False :=
  fun h359 h389 h548 h589 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_389_548_589_611 (_rows : Prices q) : hit359 q → hit389 q → hit548 q → hit589 q → hit611 q → False :=
  fun h359 h389 h548 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_389_547_688 (_rows : Prices q) : hit359 q → hit389 q → hit547 q → hit688 q → False :=
  fun h359 h389 h547 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (rowBound29 _rows)) rfl

theorem ban359_389_547_645_689 (_rows : Prices q) : hit359 q → hit389 q → hit547 q → hit645 q → hit689 q → False :=
  fun h359 h389 h547 h645 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_389_480_592_900 (_rows : Prices q) : hit359 q → hit389 q → hit480 q → hit592 q → hit900 q → False :=
  fun h359 h389 h480 h592 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_389_474_650 (_rows : Prices q) : hit359 q → hit389 q → hit474 q → hit650 q → False :=
  fun h359 h389 h474 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up474 h474))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban359_389_474_649 (_rows : Prices q) : hit359 q → hit389 q → hit474 q → hit649 q → False :=
  fun h359 h389 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_389_457_474_549 (_rows : Prices q) : hit359 q → hit389 q → hit457 q → hit474 q → hit549 q → False :=
  fun h359 h389 h457 h474 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_389_430_483_565_587 (_rows : Prices q) : hit359 q → hit389 q → hit430 q → hit483 q → hit565 q → hit587 q → False :=
  fun h359 h389 h430 h483 h565 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_389_392_590_645 (_rows : Prices q) : hit359 q → hit389 q → hit392 q → hit590 q → hit645 q → False :=
  fun h359 h389 h392 h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up392 h392))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_387_589_644 (_rows : Prices q) : hit359 q → hit387 q → hit589 q → hit644 q → False :=
  fun h359 h387 h589 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_387_589_612_688 (_rows : Prices q) : hit359 q → hit387 q → hit589 q → hit612 q → hit688 q → False :=
  fun h359 h387 h589 h612 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_387_589_612_645 (_rows : Prices q) : hit359 q → hit387 q → hit589 q → hit612 q → hit645 q → False :=
  fun h359 h387 h589 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_387_555_676 (_rows : Prices q) : hit359 q → hit387 q → hit555 q → hit676 q → False :=
  fun h359 h387 h555 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_387_548_589_646 (_rows : Prices q) : hit359 q → hit387 q → hit548 q → hit589 q → hit646 q → False :=
  fun h359 h387 h548 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_387_548_589_611 (_rows : Prices q) : hit359 q → hit387 q → hit548 q → hit589 q → hit611 q → False :=
  fun h359 h387 h548 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_387_547_689 (_rows : Prices q) : hit359 q → hit387 q → hit547 q → hit689 q → False :=
  fun h359 h387 h547 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem ban359_387_547_589_646 (_rows : Prices q) : hit359 q → hit387 q → hit547 q → hit589 q → hit646 q → False :=
  fun h359 h387 h547 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (rowBound29 _rows)) rfl

theorem ban359_387_547_589_645 (_rows : Prices q) : hit359 q → hit387 q → hit547 q → hit589 q → hit645 q → False :=
  fun h359 h387 h547 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_387_487_549 (_rows : Prices q) : hit359 q → hit387 q → hit487 q → hit549 q → False :=
  fun h359 h387 h487 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban359_387_486_596 (_rows : Prices q) : hit359 q → hit387 q → hit486 q → hit596 q → False :=
  fun h359 h387 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up387 h387))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban359_387_484_518_589_611 (_rows : Prices q) : hit359 q → hit387 q → hit484 q → hit518 q → hit589 q → hit611 q → False :=
  fun h359 h387 h484 h518 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_387_484_517_928 (_rows : Prices q) : hit359 q → hit387 q → hit484 q → hit517 q → hit928 q → False :=
  fun h359 h387 h484 h517 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_385_548_617 (_rows : Prices q) : hit359 q → hit385 q → hit548 q → hit617 q → False :=
  fun h359 h385 h548 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up385 h385))) (Strict.weak (up548 h548))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban359_385_504_645_872 (_rows : Prices q) : hit359 q → hit385 q → hit504 q → hit645 q → hit872 q → False :=
  fun h359 h385 h504 h645 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up385 h385))) (Strict.weak (up504 h504))) (Strict.weak (up645 h645))) (Strict.weak (up872 h872))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_385_480_676 (_rows : Prices q) : hit359 q → hit385 q → hit480 q → hit676 q → False :=
  fun h359 h385 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359_385_480_574 (_rows : Prices q) : hit359 q → hit385 q → hit480 q → hit574 q → False :=
  fun h359 h385 h480 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban359_385_474_623_955 (_rows : Prices q) : hit359 q → hit385 q → hit474 q → hit623 q → hit955 q → False :=
  fun h359 h385 h474 h623 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up385 h385))) (Strict.weak (up474 h474))) (Strict.weak (up623 h623))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban359_384_590_617 (_rows : Prices q) : hit359 q → hit384 q → hit590 q → hit617 q → False :=
  fun h359 h384 h590 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up384 h384))) (Strict.weak (up590 h590))) (Strict.weak (up617 h617))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_384_555_689 (_rows : Prices q) : hit359 q → hit384 q → hit555 q → hit689 q → False :=
  fun h359 h384 h555 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_384_555_676 (_rows : Prices q) : hit359 q → hit384 q → hit555 q → hit676 q → False :=
  fun h359 h384 h555 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_384_555_617 (_rows : Prices q) : hit359 q → hit384 q → hit555 q → hit617 q → False :=
  fun h359 h384 h555 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_384_555_611 (_rows : Prices q) : hit359 q → hit384 q → hit555 q → hit611 q → False :=
  fun h359 h384 h555 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban359_384_547_565 (_rows : Prices q) : hit359 q → hit384 q → hit547 q → hit565 q → False :=
  fun h359 h384 h547 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_384_496_589_611_955 (_rows : Prices q) : hit359 q → hit384 q → hit496 q → hit589 q → hit611 q → hit955 q → False :=
  fun h359 h384 h496 h589 h611 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up496 h496))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_384_480_587 (_rows : Prices q) : hit359 q → hit384 q → hit480 q → hit587 q → False :=
  fun h359 h384 h480 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_384_480_554 (_rows : Prices q) : hit359 q → hit384 q → hit480 q → hit554 q → False :=
  fun h359 h384 h480 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_384_474_611_872_955_983 (_rows : Prices q) : hit359 q → hit384 q → hit474 q → hit611 q → hit872 q → hit955 q → hit983 q → False :=
  fun h359 h384 h474 h611 h872 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban359_384_474_496_652 (_rows : Prices q) : hit359 q → hit384 q → hit474 q → hit496 q → hit652 q → False :=
  fun h359 h384 h474 h496 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_384_474_486_554 (_rows : Prices q) : hit359 q → hit384 q → hit474 q → hit486 q → hit554 q → False :=
  fun h359 h384 h474 h486 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_384_412_485_592 (_rows : Prices q) : hit359 q → hit384 q → hit412 q → hit485 q → hit592 q → False :=
  fun h359 h384 h412 h485 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up384 h384))) (Strict.weak (up412 h412))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_590_612 (_rows : Prices q) : hit359 q → hit383 q → hit590 q → hit612 q → False :=
  fun h359 h383 h590 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up383 h383))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (rowBound29 _rows)) rfl

theorem ban359_383_587_644 (_rows : Prices q) : hit359 q → hit383 q → hit587 q → hit644 q → False :=
  fun h359 h383 h587 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up383 h383))) (Strict.weak (up587 h587))) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_587_611 (_rows : Prices q) : hit359 q → hit383 q → hit587 q → hit611 q → False :=
  fun h359 h383 h587 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_555_677 (_rows : Prices q) : hit359 q → hit383 q → hit555 q → hit677 q → False :=
  fun h359 h383 h555 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_555_676 (_rows : Prices q) : hit359 q → hit383 q → hit555 q → hit676 q → False :=
  fun h359 h383 h555 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_555_611 (_rows : Prices q) : hit359 q → hit383 q → hit555 q → hit611 q → False :=
  fun h359 h383 h555 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_548_590_646 (_rows : Prices q) : hit359 q → hit383 q → hit548 q → hit590 q → hit646 q → False :=
  fun h359 h383 h548 h590 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up590 h590))) (Strict.weak (up646 h646))) (rowBound29 _rows)) rfl

theorem ban359_383_548_590_645 (_rows : Prices q) : hit359 q → hit383 q → hit548 q → hit590 q → hit645 q → False :=
  fun h359 h383 h548 h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_383_548_590_611 (_rows : Prices q) : hit359 q → hit383 q → hit548 q → hit590 q → hit611 q → False :=
  fun h359 h383 h548 h590 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_383_548_589_646 (_rows : Prices q) : hit359 q → hit383 q → hit548 q → hit589 q → hit646 q → False :=
  fun h359 h383 h548 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_383_548_589_645 (_rows : Prices q) : hit359 q → hit383 q → hit548 q → hit589 q → hit645 q → False :=
  fun h359 h383 h548 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_383_485_593_644 (_rows : Prices q) : hit359 q → hit383 q → hit485 q → hit593 q → hit644 q → False :=
  fun h359 h383 h485 h593 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up383 h383))) (Strict.weak (up485 h485))) (Strict.weak (up593 h593))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_480_596_900 (_rows : Prices q) : hit359 q → hit383 q → hit480 q → hit596 q → hit900 q → False :=
  fun h359 h383 h480 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_480_592_900 (_rows : Prices q) : hit359 q → hit383 q → hit480 q → hit592 q → hit900 q → False :=
  fun h359 h383 h480 h592 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_474_649 (_rows : Prices q) : hit359 q → hit383 q → hit474 q → hit649 q → False :=
  fun h359 h383 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up383 h383))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_383_473_592_611 (_rows : Prices q) : hit359 q → hit383 q → hit473 q → hit592 q → hit611 q → False :=
  fun h359 h383 h473 h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban359_382_486_574 (_rows : Prices q) : hit359 q → hit382 q → hit486 q → hit574 q → False :=
  fun h359 h382 h486 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up382 h382))) (Strict.weak (up486 h486))) (Strict.weak (up574 h574))) (rowBound25 _rows)) rfl

theorem ban359_382_480_644 (_rows : Prices q) : hit359 q → hit382 q → hit480 q → hit644 q → False :=
  fun h359 h382 h480 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_382_474_549 (_rows : Prices q) : hit359 q → hit382 q → hit474 q → hit549 q → False :=
  fun h359 h382 h474 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban359_374_486_596 (_rows : Prices q) : hit359 q → hit374 q → hit486 q → hit596 q → False :=
  fun h359 h374 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up374 h374))) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban359_374_486_594 (_rows : Prices q) : hit359 q → hit374 q → hit486 q → hit594 q → False :=
  fun h359 h374 h486 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up374 h374))) (Strict.weak (up486 h486))) (Strict.weak (up594 h594))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban359_374_483_688 (_rows : Prices q) : hit359 q → hit374 q → hit483 q → hit688 q → False :=
  fun h359 h374 h483 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up374 h374))) (Strict.weak (up483 h483))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_374_483_646_958 (_rows : Prices q) : hit359 q → hit374 q → hit483 q → hit646 q → hit958 q → False :=
  fun h359 h374 h483 h646 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up483 h483))) (Strict.weak (up646 h646))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_374_480_593 (_rows : Prices q) : hit359 q → hit374 q → hit480 q → hit593 q → False :=
  fun h359 h374 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up374 h374))) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban359_374_474_649 (_rows : Prices q) : hit359 q → hit374 q → hit474 q → hit649 q → False :=
  fun h359 h374 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up374 h374))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban359_371_484_928 (_rows : Prices q) : hit359 q → hit371 q → hit484 q → hit928 q → False :=
  fun h359 h371 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban359_371_484_589_611 (_rows : Prices q) : hit359 q → hit371 q → hit484 q → hit589 q → hit611 q → False :=
  fun h359 h371 h484 h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_371_480_928 (_rows : Prices q) : hit359 q → hit371 q → hit480 q → hit928 q → False :=
  fun h359 h371 h480 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban359_371_412_644 (_rows : Prices q) : hit359 q → hit371 q → hit412 q → hit644 q → False :=
  fun h359 h371 h412 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up371 h371))) (Strict.weak (up412 h412))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban359_369_480_872 (_rows : Prices q) : hit359 q → hit369 q → hit480 q → hit872 q → False :=
  fun h359 h369 h480 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_369_479_644 (_rows : Prices q) : hit359 q → hit369 q → hit479 q → hit644 q → False :=
  fun h359 h369 h479 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up369 h369))) (Strict.weak (up479 h479))) (Strict.weak (up644 h644))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_491_553 (_rows : Prices q) : hit359 q → hit367 q → hit491 q → hit553 q → False :=
  fun h359 h367 h491 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up491 h491))) (Strict.weak (up553 h553))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_484_928 (_rows : Prices q) : hit359 q → hit367 q → hit484 q → hit928 q → False :=
  fun h359 h367 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_367_484_872 (_rows : Prices q) : hit359 q → hit367 q → hit484 q → hit872 q → False :=
  fun h359 h367 h484 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_367_484_688 (_rows : Prices q) : hit359 q → hit367 q → hit484 q → hit688 q → False :=
  fun h359 h367 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_367_484_644 (_rows : Prices q) : hit359 q → hit367 q → hit484 q → hit644 q → False :=
  fun h359 h367 h484 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_483_565 (_rows : Prices q) : hit359 q → hit367 q → hit483 q → hit565 q → False :=
  fun h359 h367 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_480_688 (_rows : Prices q) : hit359 q → hit367 q → hit480 q → hit688 q → False :=
  fun h359 h367 h480 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_480_611_689 (_rows : Prices q) : hit359 q → hit367 q → hit480 q → hit611 q → hit689 q → False :=
  fun h359 h367 h480 h611 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_479_645 (_rows : Prices q) : hit359 q → hit367 q → hit479 q → hit645 q → False :=
  fun h359 h367 h479 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_367_387_484_589_646 (_rows : Prices q) : hit359 q → hit367 q → hit387 q → hit484 q → hit589 q → hit646 q → False :=
  fun h359 h367 h387 h484 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up367 h367))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_491_872 (_rows : Prices q) : hit359 q → hit365 q → hit491 q → hit872 q → False :=
  fun h359 h365 h491 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up491 h491))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_365_484_872 (_rows : Prices q) : hit359 q → hit365 q → hit484 q → hit872 q → False :=
  fun h359 h365 h484 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_365_484_589 (_rows : Prices q) : hit359 q → hit365 q → hit484 q → hit589 q → False :=
  fun h359 h365 h484 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_484_555 (_rows : Prices q) : hit359 q → hit365 q → hit484 q → hit555 q → False :=
  fun h359 h365 h484 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_480_689 (_rows : Prices q) : hit359 q → hit365 q → hit480 q → hit689 q → False :=
  fun h359 h365 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_475_872 (_rows : Prices q) : hit359 q → hit365 q → hit475 q → hit872 q → False :=
  fun h359 h365 h475 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up475 h475))) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_474_928 (_rows : Prices q) : hit359 q → hit365 q → hit474 q → hit928 q → False :=
  fun h359 h365 h474 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up928 h928))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_430_480_565 (_rows : Prices q) : hit359 q → hit365 q → hit430 q → hit480 q → hit565 q → False :=
  fun h359 h365 h430 h480 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_430_479_617 (_rows : Prices q) : hit359 q → hit365 q → hit430 q → hit479 q → hit617 q → False :=
  fun h359 h365 h430 h479 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_365_420_491_588 (_rows : Prices q) : hit359 q → hit365 q → hit420 q → hit491 q → hit588 q → False :=
  fun h359 h365 h420 h491 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up420 h420))) (Strict.weak (up491 h491))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban359_365_389_484_590_645 (_rows : Prices q) : hit359 q → hit365 q → hit389 q → hit484 q → hit590 q → hit645 q → False :=
  fun h359 h365 h389 h484 h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban358_700_962 (_rows : Prices q) : hit358 q → hit700 q → hit962 q → False :=
  fun h358 h700 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up700 h700))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban358_677_700 (_rows : Prices q) : hit358 q → hit677 q → hit700 q → False :=
  fun h358 h677 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up677 h677))) (Strict.weak (up700 h700))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban358_612_699 (_rows : Prices q) : hit358 q → hit612 q → hit699 q → False :=
  fun h358 h612 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up612 h612))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban358_604_677_699 (_rows : Prices q) : hit358 q → hit604 q → hit677 q → hit699 q → False :=
  fun h358 h604 h677 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up604 h604))) (Strict.weak (up677 h677))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban358_570_714 (_rows : Prices q) : hit358 q → hit570 q → hit714 q → False :=
  fun h358 h570 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up570 h570))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban358_570_575 (_rows : Prices q) : hit358 q → hit570 q → hit575 q → False :=
  fun h358 h570 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up575 h575))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban358_548_705 (_rows : Prices q) : hit358 q → hit548 q → hit705 q → False :=
  fun h358 h548 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban358_543_625_705_851 (_rows : Prices q) : hit358 q → hit543 q → hit625 q → hit705 q → hit851 q → False :=
  fun h358 h543 h625 h705 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up543 h543))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban358_526_704 (_rows : Prices q) : hit358 q → hit526 q → hit704 q → False :=
  fun h358 h526 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up526 h526))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban358_492_608 (_rows : Prices q) : hit358 q → hit492 q → hit608 q → False :=
  fun h358 h492 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up492 h492))) (Strict.weak (up608 h608))) (rowBound28 _rows)) rfl

theorem ban358_487_567 (_rows : Prices q) : hit358 q → hit487 q → hit567 q → False :=
  fun h358 h487 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up487 h487))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban358_477_567 (_rows : Prices q) : hit358 q → hit477 q → hit567 q → False :=
  fun h358 h477 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up477 h477))) (Strict.weak (up567 h567))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban358_473_681 (_rows : Prices q) : hit358 q → hit473 q → hit681 q → False :=
  fun h358 h473 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up473 h473))) (Strict.weak (up681 h681))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban358_473_679 (_rows : Prices q) : hit358 q → hit473 q → hit679 q → False :=
  fun h358 h473 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up473 h473))) (Strict.weak (up679 h679))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban358_470_526_532_610 (_rows : Prices q) : hit358 q → hit470 q → hit526 q → hit532 q → hit610 q → False :=
  fun h358 h470 h526 h532 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban358_n359 (_rows : Prices q) : hit358 q → ¬ hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down359 h359)) (rowBound31 _rows)) rfl

theorem ban358_n360 (_rows : Prices q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound32 _rows)) rfl

theorem ban357_857 (_rows : Prices q) : hit357 q → hit857 q → False :=
  fun h357 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban357_798 (_rows : Prices q) : hit357 q → hit798 q → False :=
  fun h357 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up798 h798))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban357_676 (_rows : Prices q) : hit357 q → hit676 q → False :=
  fun h357 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban357_675_853 (_rows : Prices q) : hit357 q → hit675 q → hit853 q → False :=
  fun h357 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban357_674 (_rows : Prices q) : hit357 q → hit674 q → False :=
  fun h357 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban357_n312 (_rows : Prices q) : hit357 q → ¬ hit312 q → False :=
  fun h357 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down312 h312)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban357_n347 (_rows : Prices q) : hit357 q → ¬ hit347 q → False :=
  fun h357 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down347 h347)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban357_n359 (_rows : Prices q) : hit357 q → ¬ hit359 q → False :=
  fun h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down359 h359)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban357_n457 (_rows : Prices q) : hit357 q → ¬ hit457 q → False :=
  fun h357 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down457 h457)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban357_n751 (_rows : Prices q) : hit357 q → ¬ hit751 q → False :=
  fun h357 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down751 h751)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban356_856 (_rows : Prices q) : hit356 q → hit856 q → False :=
  fun h356 h856 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up856 h856))) (rowBound30 _rows)) rfl

theorem ban356_846 (_rows : Prices q) : hit356 q → hit846 q → False :=
  fun h356 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up846 h846))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_845_958 (_rows : Prices q) : hit356 q → hit845 q → hit958 q → False :=
  fun h356 h845 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban356_795_958 (_rows : Prices q) : hit356 q → hit795 q → hit958 q → False :=
  fun h356 h795 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up795 h795))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban356_717_984 (_rows : Prices q) : hit356 q → hit717 q → hit984 q → False :=
  fun h356 h717 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up717 h717))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban356_590_852 (_rows : Prices q) : hit356 q → hit590 q → hit852 q → False :=
  fun h356 h590 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up590 h590))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban356_575 (_rows : Prices q) : hit356 q → hit575 q → False :=
  fun h356 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban356_574 (_rows : Prices q) : hit356 q → hit574 q → False :=
  fun h356 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up574 h574))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban356_573_795 (_rows : Prices q) : hit356 q → hit573 q → hit795 q → False :=
  fun h356 h573 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up573 h573))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban356_571 (_rows : Prices q) : hit356 q → hit571 q → False :=
  fun h356 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban356_565_859 (_rows : Prices q) : hit356 q → hit565 q → hit859 q → False :=
  fun h356 h565 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up565 h565))) (Strict.weak (up859 h859))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban356_565_845_986 (_rows : Prices q) : hit356 q → hit565 q → hit845 q → hit986 q → False :=
  fun h356 h565 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban356_565_795_986 (_rows : Prices q) : hit356 q → hit565 q → hit795 q → hit986 q → False :=
  fun h356 h565 h795 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban356_565_795_979 (_rows : Prices q) : hit356 q → hit565 q → hit795 q → hit979 q → False :=
  fun h356 h565 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban356_565_754_970 (_rows : Prices q) : hit356 q → hit565 q → hit754 q → hit970 q → False :=
  fun h356 h565 h754 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban356_548 (_rows : Prices q) : hit356 q → hit548 q → False :=
  fun h356 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_496_852_1057 (_rows : Prices q) : hit356 q → hit496 q → hit852 q → hit1057 q → False :=
  fun h356 h496 h852 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up496 h496))) (Strict.weak (up852 h852))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban356_484_795_1057 (_rows : Prices q) : hit356 q → hit484 q → hit795 q → hit1057 q → False :=
  fun h356 h484 h795 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up484 h484))) (Strict.weak (up795 h795))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban356_482_623_909 (_rows : Prices q) : hit356 q → hit482 q → hit623 q → hit909 q → False :=
  fun h356 h482 h623 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up482 h482))) (Strict.weak (up623 h623))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_479_795_1057 (_rows : Prices q) : hit356 q → hit479 q → hit795 q → hit1057 q → False :=
  fun h356 h479 h795 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up479 h479))) (Strict.weak (up795 h795))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban356_477_853_1057 (_rows : Prices q) : hit356 q → hit477 q → hit853 q → hit1057 q → False :=
  fun h356 h477 h853 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up477 h477))) (Strict.weak (up853 h853))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban356_474_860 (_rows : Prices q) : hit356 q → hit474 q → hit860 q → False :=
  fun h356 h474 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up474 h474))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban356_474_845_970 (_rows : Prices q) : hit356 q → hit474 q → hit845 q → hit970 q → False :=
  fun h356 h474 h845 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up474 h474))) (Strict.weak (up845 h845))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban356_443_496 (_rows : Prices q) : hit356 q → hit443 q → hit496 q → False :=
  fun h356 h443 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban356_443_473 (_rows : Prices q) : hit356 q → hit443 q → hit473 q → False :=
  fun h356 h443 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban356_389_547 (_rows : Prices q) : hit356 q → hit389 q → hit547 q → False :=
  fun h356 h389 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_384_547_882 (_rows : Prices q) : hit356 q → hit384 q → hit547 q → hit882 q → False :=
  fun h356 h384 h547 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban356_372_676_795 (_rows : Prices q) : hit356 q → hit372 q → hit676 q → hit795 q → False :=
  fun h356 h372 h676 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban356_372_676_754 (_rows : Prices q) : hit356 q → hit372 q → hit676 q → hit754 q → False :=
  fun h356 h372 h676 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban356_371_565_795 (_rows : Prices q) : hit356 q → hit371 q → hit565 q → hit795 q → False :=
  fun h356 h371 h565 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up371 h371))) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban356_369_480_795 (_rows : Prices q) : hit356 q → hit369 q → hit480 q → hit795 q → False :=
  fun h356 h369 h480 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban356_n330 (_rows : Prices q) : hit356 q → ¬ hit330 q → False :=
  fun h356 h330 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down330 h330)) (rowBound32 _rows)) rfl

theorem ban356_n465 (_rows : Prices q) : hit356 q → ¬ hit465 q → False :=
  fun h356 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down465 h465)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban356_n470 (_rows : Prices q) : hit356 q → ¬ hit470 q → False :=
  fun h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down470 h470)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n471 (_rows : Prices q) : hit356 q → ¬ hit471 q → False :=
  fun h356 h471 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down471 h471)) (rowBound28 _rows)) rfl

theorem ban355_482_674 (_rows : Prices q) : hit355 q → hit482 q → hit674 q → False :=
  fun h355 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban355_479 (_rows : Prices q) : hit355 q → hit479 q → False :=
  fun h355 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up479 h479))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban355_478 (_rows : Prices q) : hit355 q → hit478 q → False :=
  fun h355 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up478 h478))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban355_477_675_853 (_rows : Prices q) : hit355 q → hit477 q → hit675 q → hit853 q → False :=
  fun h355 h477 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban355_474 (_rows : Prices q) : hit355 q → hit474 q → False :=
  fun h355 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban355_445_473 (_rows : Prices q) : hit355 q → hit445 q → hit473 q → False :=
  fun h355 h445 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up445 h445))) (Strict.weak (up473 h473))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban355_371_477 (_rows : Prices q) : hit355 q → hit371 q → hit477 q → False :=
  fun h355 h371 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban355_369_492_522 (_rows : Prices q) : hit355 q → hit369 q → hit492 q → hit522 q → False :=
  fun h355 h369 h492 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up369 h369))) (Strict.weak (up492 h492))) (Strict.weak (up522 h522))) rfl

theorem ban355_360_522_699 (_rows : Prices q) : hit355 q → hit360 q → hit522 q → hit699 q → False :=
  fun h355 h360 h522 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up522 h522))) (Strict.weak (up699 h699))) (rowBound32 _rows)) rfl

theorem ban355_n312 (_rows : Prices q) : hit355 q → ¬ hit312 q → False :=
  fun h355 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down312 h312)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban355_n347 (_rows : Prices q) : hit355 q → ¬ hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (rowBound11 _rows)) rfl

theorem ban355_n457 (_rows : Prices q) : hit355 q → ¬ hit457 q → False :=
  fun h355 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down457 h457)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n951 (_rows : Prices q) : hit355 q → ¬ hit951 q → False :=
  fun h355 h951 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down951 h951)) (rowBound21 _rows)) rfl

theorem ban354_779 (_rows : Prices q) : hit354 q → hit779 q → False :=
  fun h354 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_763_962 (_rows : Prices q) : hit354 q → hit763 q → hit962 q → False :=
  fun h354 h763 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up763 h763))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban354_763_958 (_rows : Prices q) : hit354 q → hit763 q → hit958 q → False :=
  fun h354 h763 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up763 h763))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban354_763_855_1064 (_rows : Prices q) : hit354 q → hit763 q → hit855 q → hit1064 q → False :=
  fun h354 h763 h855 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up763 h763))) (Strict.weak (up855 h855))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban354_760 (_rows : Prices q) : hit354 q → hit760 q → False :=
  fun h354 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_758_962 (_rows : Prices q) : hit354 q → hit758 q → hit962 q → False :=
  fun h354 h758 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up758 h758))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_755 (_rows : Prices q) : hit354 q → hit755 q → False :=
  fun h354 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban354_714_754_1067 (_rows : Prices q) : hit354 q → hit714 q → hit754 q → hit1067 q → False :=
  fun h354 h714 h754 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban354_689_777_1073 (_rows : Prices q) : hit354 q → hit689 q → hit777 q → hit1073 q → False :=
  fun h354 h689 h777 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_689_763_1073 (_rows : Prices q) : hit354 q → hit689 q → hit763 q → hit1073 q → False :=
  fun h354 h689 h763 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_676_986 (_rows : Prices q) : hit354 q → hit676 q → hit986 q → False :=
  fun h354 h676 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up676 h676))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban354_676_777_1073 (_rows : Prices q) : hit354 q → hit676 q → hit777 q → hit1073 q → False :=
  fun h354 h676 h777 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_676_763_1073 (_rows : Prices q) : hit354 q → hit676 q → hit763 q → hit1073 q → False :=
  fun h354 h676 h763 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_676_754_1067 (_rows : Prices q) : hit354 q → hit676 q → hit754 q → hit1067 q → False :=
  fun h354 h676 h754 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban354_674_777_1073 (_rows : Prices q) : hit354 q → hit674 q → hit777 q → hit1073 q → False :=
  fun h354 h674 h777 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up674 h674))) (Strict.weak (up777 h777))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_565_900_986 (_rows : Prices q) : hit354 q → hit565 q → hit900 q → hit986 q → False :=
  fun h354 h565 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_492_778_974 (_rows : Prices q) : hit354 q → hit492 q → hit778 q → hit974 q → False :=
  fun h354 h492 h778 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up492 h492))) (Strict.weak (up778 h778))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban354_485_763_1013 (_rows : Prices q) : hit354 q → hit485 q → hit763 q → hit1013 q → False :=
  fun h354 h485 h763 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up485 h485))) (Strict.weak (up763 h763))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban354_484_598 (_rows : Prices q) : hit354 q → hit484 q → hit598 q → False :=
  fun h354 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_482_714_911 (_rows : Prices q) : hit354 q → hit482 q → hit714 q → hit911 q → False :=
  fun h354 h482 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up482 h482))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban354_482_675_754_986 (_rows : Prices q) : hit354 q → hit482 q → hit675 q → hit754 q → hit986 q → False :=
  fun h354 h482 h675 h754 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_480_986 (_rows : Prices q) : hit354 q → hit480 q → hit986 q → False :=
  fun h354 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_480_978 (_rows : Prices q) : hit354 q → hit480 q → hit978 q → False :=
  fun h354 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_480_777_970 (_rows : Prices q) : hit354 q → hit480 q → hit777 q → hit970 q → False :=
  fun h354 h480 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban354_477_688_934 (_rows : Prices q) : hit354 q → hit477 q → hit688 q → hit934 q → False :=
  fun h354 h477 h688 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_474_900_986 (_rows : Prices q) : hit354 q → hit474 q → hit900 q → hit986 q → False :=
  fun h354 h474 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban354_474_763_967 (_rows : Prices q) : hit354 q → hit474 q → hit763 q → hit967 q → False :=
  fun h354 h474 h763 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up474 h474))) (Strict.weak (up763 h763))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban354_473_1037 (_rows : Prices q) : hit354 q → hit473 q → hit1037 q → False :=
  fun h354 h473 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up473 h473))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_443_492 (_rows : Prices q) : hit354 q → hit443 q → hit492 q → False :=
  fun h354 h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban354_430_484_625 (_rows : Prices q) : hit354 q → hit430 q → hit484 q → hit625 q → False :=
  fun h354 h430 h484 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban354_430_479_716 (_rows : Prices q) : hit354 q → hit430 q → hit479 q → hit716 q → False :=
  fun h354 h430 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_420_598_944 (_rows : Prices q) : hit354 q → hit420 q → hit598 q → hit944 q → False :=
  fun h354 h420 h598 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up420 h420))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_395_480_706 (_rows : Prices q) : hit354 q → hit395 q → hit480 q → hit706 q → False :=
  fun h354 h395 h480 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban354_395_477_675 (_rows : Prices q) : hit354 q → hit395 q → hit477 q → hit675 q → False :=
  fun h354 h395 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up395 h395))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban354_384_480_689 (_rows : Prices q) : hit354 q → hit384 q → hit480 q → hit689 q → False :=
  fun h354 h384 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_381_477_714 (_rows : Prices q) : hit354 q → hit381 q → hit477 q → hit714 q → False :=
  fun h354 h381 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up381 h381))) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_373_778_855 (_rows : Prices q) : hit354 q → hit373 q → hit778 q → hit855 q → False :=
  fun h354 h373 h778 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up373 h373))) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban354_373_778_851_962 (_rows : Prices q) : hit354 q → hit373 q → hit778 q → hit851 q → hit962 q → False :=
  fun h354 h373 h778 h851 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up373 h373))) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban354_372_676_777 (_rows : Prices q) : hit354 q → hit372 q → hit676 q → hit777 q → False :=
  fun h354 h372 h676 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_372_676_763 (_rows : Prices q) : hit354 q → hit372 q → hit676 q → hit763 q → False :=
  fun h354 h372 h676 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban354_372_675_754 (_rows : Prices q) : hit354 q → hit372 q → hit675 q → hit754 q → False :=
  fun h354 h372 h675 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban354_371_689 (_rows : Prices q) : hit354 q → hit371 q → hit689 q → False :=
  fun h354 h371 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up371 h371))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban354_369_475_777 (_rows : Prices q) : hit354 q → hit369 q → hit475 q → hit777 q → False :=
  fun h354 h369 h475 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up369 h369))) (Strict.weak (up475 h475))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban354_362_428_689_758 (_rows : Prices q) : hit354 q → hit362 q → hit428 q → hit689 q → hit758 q → False :=
  fun h354 h362 h428 h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up362 h362))) (Strict.weak (up428 h428))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up758 h758))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban354_361_676_765_845_1073 (_rows : Prices q) : hit354 q → hit361 q → hit676 q → hit765 q → hit845 q → hit1073 q → False :=
  fun h354 h361 h676 h765 h845 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up361 h361))) (Strict.weak (up676 h676))) (Strict.weak (up765 h765))) (Strict.weak (up845 h845))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban354_n322 (_rows : Prices q) : hit354 q → ¬ hit322 q → False :=
  fun h354 h322 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down322 h322)) (rowBound32 _rows)) rfl

theorem ban354_n465 (_rows : Prices q) : hit354 q → ¬ hit465 q → False :=
  fun h354 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down465 h465)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n466 (_rows : Prices q) : hit354 q → ¬ hit466 q → False :=
  fun h354 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down466 h466)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_n467 (_rows : Prices q) : hit354 q → ¬ hit467 q → False :=
  fun h354 h467 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down467 h467)) (rowBound28 _rows)) rfl

theorem ban354_n791 (_rows : Prices q) : hit354 q → ¬ hit791 q → False :=
  fun h354 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down791 h791)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban353_491_571 (_rows : Prices q) : hit353 q → hit491 q → hit571 q → False :=
  fun h353 h491 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up491 h491))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_478 (_rows : Prices q) : hit353 q → hit478 q → False :=
  fun h353 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban353_477_854 (_rows : Prices q) : hit353 q → hit477 q → hit854 q → False :=
  fun h353 h477 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up477 h477))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban353_477_675_853 (_rows : Prices q) : hit353 q → hit477 q → hit675 q → hit853 q → False :=
  fun h353 h477 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban353_477_674 (_rows : Prices q) : hit353 q → hit477 q → hit674 q → False :=
  fun h353 h477 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban353_474 (_rows : Prices q) : hit353 q → hit474 q → False :=
  fun h353 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban353_473_984 (_rows : Prices q) : hit353 q → hit473 q → hit984 q → False :=
  fun h353 h473 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up473 h473))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban353_371_477 (_rows : Prices q) : hit353 q → hit371 q → hit477 q → False :=
  fun h353 h371 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up371 h371))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban353_369_492 (_rows : Prices q) : hit353 q → hit369 q → hit492 q → False :=
  fun h353 h369 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) rfl

theorem ban353_n312 (_rows : Prices q) : hit353 q → ¬ hit312 q → False :=
  fun h353 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down312 h312)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban353_n347 (_rows : Prices q) : hit353 q → ¬ hit347 q → False :=
  fun h353 h347 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down347 h347)) (rowBound8 _rows)) rfl

theorem ban353_n457 (_rows : Prices q) : hit353 q → ¬ hit457 q → False :=
  fun h353 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down457 h457)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban353_n950 (_rows : Prices q) : hit353 q → ¬ hit950 q → False :=
  fun h353 h950 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down950 h950)) (rowBound21 _rows)) rfl

theorem ban352_n312 (_rows : Prices q) : hit352 q → ¬ hit312 q → False :=
  fun h352 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down312 h312)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban352_n350 (_rows : Prices q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down350 h350)) (rowBound26 _rows)) rfl

theorem ban352_n457 (_rows : Prices q) : hit352 q → ¬ hit457 q → False :=
  fun h352 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down457 h457)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban351_491 (_rows : Prices q) : hit351 q → hit491 q → False :=
  fun h351 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up491 h491))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban351_490 (_rows : Prices q) : hit351 q → hit490 q → False :=
  fun h351 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up490 h490))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban351_484 (_rows : Prices q) : hit351 q → hit484 q → False :=
  fun h351 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up484 h484))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban351_482_674 (_rows : Prices q) : hit351 q → hit482 q → hit674 q → False :=
  fun h351 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban351_480 (_rows : Prices q) : hit351 q → hit480 q → False :=
  fun h351 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban351_479 (_rows : Prices q) : hit351 q → hit479 q → False :=
  fun h351 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up479 h479))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban351_478 (_rows : Prices q) : hit351 q → hit478 q → False :=
  fun h351 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up478 h478))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban351_477_856 (_rows : Prices q) : hit351 q → hit477 q → hit856 q → False :=
  fun h351 h477 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up477 h477))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban351_477_676 (_rows : Prices q) : hit351 q → hit477 q → hit676 q → False :=
  fun h351 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban351_474 (_rows : Prices q) : hit351 q → hit474 q → False :=
  fun h351 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up474 h474))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban351_371_477 (_rows : Prices q) : hit351 q → hit371 q → hit477 q → False :=
  fun h351 h371 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up371 h371))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban351_369_477 (_rows : Prices q) : hit351 q → hit369 q → hit477 q → False :=
  fun h351 h369 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up369 h369))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban351_361_473_625 (_rows : Prices q) : hit351 q → hit361 q → hit473 q → hit625 q → False :=
  fun h351 h361 h473 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up361 h361))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban351_359_473_675 (_rows : Prices q) : hit351 q → hit359 q → hit473 q → hit675 q → False :=
  fun h351 h359 h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up359 h359))) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban351_n312 (_rows : Prices q) : hit351 q → ¬ hit312 q → False :=
  fun h351 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down312 h312)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban351_n347 (_rows : Prices q) : hit351 q → ¬ hit347 q → False :=
  fun h351 h347 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down347 h347)) (rowBound7 _rows)) rfl

theorem ban351_n457 (_rows : Prices q) : hit351 q → ¬ hit457 q → False :=
  fun h351 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down457 h457)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban351_n949 (_rows : Prices q) : hit351 q → ¬ hit949 q → False :=
  fun h351 h949 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down949 h949)) (rowBound21 _rows)) rfl

theorem ban350_473 (_rows : Prices q) : hit350 q → hit473 q → False :=
  fun h350 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n312 (_rows : Prices q) : hit350 q → ¬ hit312 q → False :=
  fun h350 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down312 h312)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban350_n457 (_rows : Prices q) : hit350 q → ¬ hit457 q → False :=
  fun h350 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down457 h457)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban349_948_958 (_rows : Prices q) : hit349 q → hit948 q → hit958 q → False :=
  fun h349 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_766_900_1031 (_rows : Prices q) : hit349 q → hit766 q → hit900 q → hit1031 q → False :=
  fun h349 h766 h900 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up900 h900))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban349_717 (_rows : Prices q) : hit349 q → hit717 q → False :=
  fun h349 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_708 (_rows : Prices q) : hit349 q → hit708 q → False :=
  fun h349 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up708 h708))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban349_686 (_rows : Prices q) : hit349 q → hit686 q → False :=
  fun h349 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up686 h686))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban349_680_958 (_rows : Prices q) : hit349 q → hit680 q → hit958 q → False :=
  fun h349 h680 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up680 h680))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban349_677 (_rows : Prices q) : hit349 q → hit677 q → False :=
  fun h349 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_676 (_rows : Prices q) : hit349 q → hit676 q → False :=
  fun h349 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban349_675_860_961 (_rows : Prices q) : hit349 q → hit675 q → hit860 q → hit961 q → False :=
  fun h349 h675 h860 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up675 h675))) (Strict.weak (up860 h860))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban349_675_852_960 (_rows : Prices q) : hit349 q → hit675 q → hit852 q → hit960 q → False :=
  fun h349 h675 h852 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up675 h675))) (Strict.weak (up852 h852))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_674_960 (_rows : Prices q) : hit349 q → hit674 q → hit960 q → False :=
  fun h349 h674 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up674 h674))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
