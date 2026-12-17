import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann695_697_767 (_rows : Prices q) : ¬ hit695 q → hit697 q → hit767 q → False :=
  fun h695 h697 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (Strict.weak (up767 h767))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann695_693_791 (_rows : Prices q) : ¬ hit695 q → hit693 q → hit791 q → False :=
  fun h695 h693 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (Strict.weak (up791 h791))) (rowBound65 _rows)) rfl

theorem bann695_693_698_922_937 (_rows : Prices q) : ¬ hit695 q → hit693 q → hit698 q → hit922 q → hit937 q → False :=
  fun h695 h693 h698 h922 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (Strict.weak (up698 h698))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up937 h937))) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann695_636_1020 (_rows : Prices q) : ¬ hit695 q → hit636 q → hit1020 q → False :=
  fun h695 h636 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down695 h695)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann695_594_698_912 (_rows : Prices q) : ¬ hit695 q → hit594 q → hit698 q → hit912 q → False :=
  fun h695 h594 h698 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down695 h695)) (Strict.weak (up594 h594))) (Strict.weak (up698 h698))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann695_534_735_921_1020 (_rows : Prices q) : ¬ hit695 q → hit534 q → hit735 q → hit921 q → hit1020 q → False :=
  fun h695 h534 h735 h921 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down695 h695)) (Strict.weak (up534 h534))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann695_509_802_1021 (_rows : Prices q) : ¬ hit695 q → hit509 q → hit802 q → hit1021 q → False :=
  fun h695 h509 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down695 h695)) (Strict.weak (up802 h802))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann695_502_734_1023 (_rows : Prices q) : ¬ hit695 q → hit502 q → hit734 q → hit1023 q → False :=
  fun h695 h502 h734 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down695 h695)) (Strict.weak (up734 h734))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann695_484_734_801_1020 (_rows : Prices q) : ¬ hit695 q → hit484 q → hit734 q → hit801 q → hit1020 q → False :=
  fun _h695 h484 h734 h801 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann695_484_698_734 (_rows : Prices q) : ¬ hit695 q → hit484 q → hit698 q → hit734 q → False :=
  fun _h695 h484 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up698 h698))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann695_483_707_1021 (_rows : Prices q) : ¬ hit695 q → hit483 q → hit707 q → hit1021 q → False :=
  fun _h695 h483 h707 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up707 h707))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann695_478_698_915 (_rows : Prices q) : ¬ hit695 q → hit478 q → hit698 q → hit915 q → False :=
  fun h695 h478 h698 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down695 h695)) (Strict.weak (up698 h698))) (Strict.weak (up915 h915))) (rowBound93 _rows)) rfl

theorem bann695_478_697_869 (_rows : Prices q) : ¬ hit695 q → hit478 q → hit697 q → hit869 q → False :=
  fun h695 h478 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (rowBound93 _rows)) rfl

theorem bann695_477_915 (_rows : Prices q) : ¬ hit695 q → hit477 q → hit915 q → False :=
  fun h695 h477 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down695 h695)) (Strict.weak (up915 h915))) (rowBound60 _rows)) rfl

theorem bann695_472_869_916 (_rows : Prices q) : ¬ hit695 q → hit472 q → hit869 q → hit916 q → False :=
  fun h695 h472 h869 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down695 h695)) (Strict.weak (up869 h869))) (Strict.weak (up916 h916))) rfl

theorem bann695_472_698_915 (_rows : Prices q) : ¬ hit695 q → hit472 q → hit698 q → hit915 q → False :=
  fun h695 h472 h698 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down695 h695)) (down695 h695)) (Strict.weak (up698 h698))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) rfl

theorem bann695_470_697_869 (_rows : Prices q) : ¬ hit695 q → hit470 q → hit697 q → hit869 q → False :=
  fun h695 h470 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down695 h695)) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann695_470_693_698_915 (_rows : Prices q) : ¬ hit695 q → hit470 q → hit693 q → hit698 q → hit915 q → False :=
  fun h695 h470 h693 h698 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down695 h695)) (down695 h695)) (Strict.weak (up693 h693))) (Strict.weak (up698 h698))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann695_459_1019 (_rows : Prices q) : ¬ hit695 q → hit459 q → hit1019 q → False :=
  fun h695 h459 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down695 h695)) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann695_441_1021 (_rows : Prices q) : ¬ hit695 q → hit441 q → hit1021 q → False :=
  fun h695 h441 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down695 h695)) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann695_409_734_1019 (_rows : Prices q) : ¬ hit695 q → hit409 q → hit734 q → hit1019 q → False :=
  fun h695 h409 _h734 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down695 h695)) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann695_405_1020 (_rows : Prices q) : ¬ hit695 q → hit405 q → hit1020 q → False :=
  fun h695 h405 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down695 h695)) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann695_354_734_862_1019 (_rows : Prices q) : ¬ hit695 q → hit354 q → hit734 q → hit862 q → hit1019 q → False :=
  fun h695 h354 h734 h862 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down695 h695)) (Strict.weak (up734 h734))) (Strict.weak (up862 h862))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann695_354_682_791 (_rows : Prices q) : ¬ hit695 q → hit354 q → hit682 q → hit791 q → False :=
  fun h695 h354 h682 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down695 h695)) (Strict.weak (up682 h682))) (Strict.weak (up791 h791))) (rowBound93 _rows)) rfl

theorem bann695_352_869_912 (_rows : Prices q) : ¬ hit695 q → hit352 q → hit869 q → hit912 q → False :=
  fun h695 h352 h869 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down695 h695)) (Strict.weak (up869 h869))) (Strict.weak (up912 h912))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann695_352_869_910 (_rows : Prices q) : ¬ hit695 q → hit352 q → hit869 q → hit910 q → False :=
  fun h695 h352 h869 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down695 h695)) (Strict.weak (up869 h869))) (Strict.weak (up910 h910))) (rowBound64 _rows)) rfl

theorem bann695_352_735_915_1019 (_rows : Prices q) : ¬ hit695 q → hit352 q → hit735 q → hit915 q → hit1019 q → False :=
  fun h695 h352 h735 h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down695 h695)) (Strict.weak (up735 h735))) (Strict.weak (up915 h915))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann695_352_734_869_1019 (_rows : Prices q) : ¬ hit695 q → hit352 q → hit734 q → hit869 q → hit1019 q → False :=
  fun h695 h352 h734 h869 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down695 h695)) (Strict.weak (up734 h734))) (Strict.weak (up869 h869))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann695_352_697_735_777 (_rows : Prices q) : ¬ hit695 q → hit352 q → hit697 q → hit735 q → hit777 q → False :=
  fun h695 h352 h697 h735 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down695 h695)) (Strict.weak (up352 h352))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (Strict.weak (up777 h777))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann695_350_914_1019 (_rows : Prices q) : ¬ hit695 q → hit350 q → hit914 q → hit1019 q → False :=
  fun h695 h350 h914 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (Strict.weak (up914 h914))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann695_350_910_1021 (_rows : Prices q) : ¬ hit695 q → hit350 q → hit910 q → hit1021 q → False :=
  fun h695 h350 h910 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (Strict.weak (up910 h910))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann695_350_782_1020 (_rows : Prices q) : ¬ hit695 q → hit350 q → hit782 q → hit1020 q → False :=
  fun h695 h350 h782 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann695_350_481_725_734_1020 (_rows : Prices q) : ¬ hit695 q → hit350 q → hit481 q → hit725 q → hit734 q → hit1020 q → False :=
  fun h695 h350 h481 h725 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (down695 h695)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann695_349_868_1019 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit868 q → hit1019 q → False :=
  fun h695 h349 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann695_349_866_1021 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit866 q → hit1021 q → False :=
  fun h695 h349 h866 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann695_349_862_1021 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit862 q → hit1021 q → False :=
  fun h695 h349 h862 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up862 h862))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann695_349_734_870_1019 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit734 q → hit870 q → hit1019 q → False :=
  fun h695 h349 h734 h870 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up734 h734))) (Strict.weak (up870 h870))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann695_349_734_862_1019 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit734 q → hit862 q → hit1019 q → False :=
  fun h695 h349 h734 h862 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up734 h734))) (Strict.weak (up862 h862))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann695_349_697_884_1019 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit697 q → hit884 q → hit1019 q → False :=
  fun h695 h349 h697 h884 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up884 h884))) (Strict.weak (up1019 h1019))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann695_349_697_883_1019 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit697 q → hit883 q → hit1019 q → False :=
  fun h695 _h349 h697 h883 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (Strict.weak (up883 h883))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann695_349_697_862 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit697 q → hit862 q → False :=
  fun h695 h349 h697 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up349 h349))) (Strict.weak (up697 h697))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann695_349_498_1023 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit498 q → hit1023 q → False :=
  fun h695 h349 h498 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (down695 h695)) (Strict.weak (up498 h498))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann695_349_480_697_869 (_rows : Prices q) : ¬ hit695 q → hit349 q → hit480 q → hit697 q → hit869 q → False :=
  fun h695 h349 h480 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (Strict.weak (up480 h480))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann695_348_725_1020 (_rows : Prices q) : ¬ hit695 q → hit348 q → hit725 q → hit1020 q → False :=
  fun h695 h348 h725 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down695 h695)) (Strict.weak (up725 h725))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann695_343_735_916_1019 (_rows : Prices q) : ¬ hit695 q → hit343 q → hit735 q → hit916 q → hit1019 q → False :=
  fun h695 h343 h735 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down695 h695)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann695_n322_349_648 (_rows : Prices q) : ¬ hit695 q → ¬ hit322 q → hit349 q → hit648 q → False :=
  fun h695 h322 h349 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (down322 h322)) (Strict.weak (up648 h648))) rfl

theorem bann695_n342_350_916_1019 (_rows : Prices q) : ¬ hit695 q → ¬ hit342 q → hit350 q → hit916 q → hit1019 q → False :=
  fun h695 h342 h350 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (down342 h342)) (Strict.weak (up350 h350))) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) rfl

theorem bann695_n352_350_697 (_rows : Prices q) : ¬ hit695 q → ¬ hit352 q → hit350 q → hit697 q → False :=
  fun h695 h352 h350 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (down352 h352)) (Strict.weak (up697 h697))) rfl

theorem bann695_n352_349_698 (_rows : Prices q) : ¬ hit695 q → ¬ hit352 q → hit349 q → hit698 q → False :=
  fun h695 h352 h349 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (down352 h352)) (Strict.weak (up698 h698))) rfl

theorem bann695_n354_350_930_1019 (_rows : Prices q) : ¬ hit695 q → ¬ hit354 q → hit350 q → hit930 q → hit1019 q → False :=
  fun h695 h354 h350 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down695 h695)) (down354 h354)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann695_n354_349_887_1022 (_rows : Prices q) : ¬ hit695 q → ¬ hit354 q → hit349 q → hit887 q → hit1022 q → False :=
  fun h695 h354 h349 h887 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (down354 h354)) (Strict.weak (up887 h887))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann695_n354_349_887_1019 (_rows : Prices q) : ¬ hit695 q → ¬ hit354 q → hit349 q → hit887 q → hit1019 q → False :=
  fun h695 h354 h349 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (down354 h354)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann695_n354_349_682_887_1021 (_rows : Prices q) : ¬ hit695 q → ¬ hit354 q → hit349 q → hit682 q → hit887 q → hit1021 q → False :=
  fun h695 h354 h349 h682 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down695 h695)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up682 h682))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) rfl

theorem bann695_n405_408_1021 (_rows : Prices q) : ¬ hit695 q → ¬ hit405 q → hit408 q → hit1021 q → False :=
  fun _h695 h405 h408 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (Strict.weak (up408 h408))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann695_n502_507_1020 (_rows : Prices q) : ¬ hit695 q → ¬ hit502 q → hit507 q → hit1020 q → False :=
  fun h695 h502 h507 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down695 h695)) (down502 h502)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann695_n510_508_675_802_887_945 (_rows : Prices q) : ¬ hit695 q → ¬ hit510 q → hit508 q → hit675 q → hit802 q → hit887 q → hit945 q → False :=
  fun _h695 h510 h508 _h675 h802 _h887 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (rowBound88 _rows)) rfl

theorem bann695_n640_638_697 (_rows : Prices q) : ¬ hit695 q → ¬ hit640 q → hit638 q → hit697 q → False :=
  fun h695 h640 h638 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down695 h695)) (down640 h640)) (Strict.weak (up697 h697))) rfl

theorem bann695_n647_648_693_912 (_rows : Prices q) : ¬ hit695 q → ¬ hit647 q → hit648 q → hit693 q → hit912 q → False :=
  fun h695 h647 h648 _h693 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down695 h695)) (down647 h647)) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann696_930_1019 (_rows : Prices q) : ¬ hit696 q → hit930 q → hit1019 q → False :=
  fun h696 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down696 h696)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann696_702 (_rows : Prices q) : ¬ hit696 q → hit702 q → False :=
  fun h696 h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down696 h696)) (rowBound61 _rows)) rfl

theorem bann696_697 (_rows : Prices q) : ¬ hit696 q → hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down696 h696)) (rowBound97 _rows)) rfl

theorem bann696_590_675_811 (_rows : Prices q) : ¬ hit696 q → hit590 q → hit675 q → hit811 q → False :=
  fun h696 h590 h675 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down696 h696)) (down696 h696)) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up811 h811))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann696_349_1021_1023 (_rows : Prices q) : ¬ hit696 q → hit349 q → hit1021 q → hit1023 q → False :=
  fun h696 h349 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down696 h696)) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann697_928_1019 (_rows : Prices q) : ¬ hit697 q → hit928 q → hit1019 q → False :=
  fun h697 h928 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down697 h697)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann697_928_944_1021 (_rows : Prices q) : ¬ hit697 q → hit928 q → hit944 q → hit1021 q → False :=
  fun h697 h928 h944 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down697 h697)) (Strict.weak (up944 h944))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann697_803_1020 (_rows : Prices q) : ¬ hit697 q → hit803 q → hit1020 q → False :=
  fun h697 h803 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down697 h697)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann697_802_945_958_1019 (_rows : Prices q) : ¬ hit697 q → hit802 q → hit945 q → hit958 q → hit1019 q → False :=
  fun h697 h802 h945 h958 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down697 h697)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (Strict.weak (up958 h958))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann697_802_934 (_rows : Prices q) : ¬ hit697 q → hit802 q → hit934 q → False :=
  fun h697 h802 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down697 h697)) (Strict.weak (up934 h934))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann697_792_944 (_rows : Prices q) : ¬ hit697 q → hit792 q → hit944 q → False :=
  fun h697 h792 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down697 h697)) (Strict.weak (up944 h944))) (rowBound97 _rows)) rfl

theorem bann697_792_934 (_rows : Prices q) : ¬ hit697 q → hit792 q → hit934 q → False :=
  fun h697 h792 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down697 h697)) (down697 h697)) (Strict.weak (up934 h934))) (rowBound98 _rows)) rfl

theorem bann697_754_794_1020 (_rows : Prices q) : ¬ hit697 q → hit754 q → hit794 q → hit1020 q → False :=
  fun h697 h754 h794 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down697 h697)) (down697 h697)) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann697_737_929_1019 (_rows : Prices q) : ¬ hit697 q → hit737 q → hit929 q → hit1019 q → False :=
  fun h697 h737 h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down697 h697)) (down697 h697)) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann697_737_804_1020 (_rows : Prices q) : ¬ hit697 q → hit737 q → hit804 q → hit1020 q → False :=
  fun h697 h737 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down697 h697)) (down697 h697)) (Strict.weak (up804 h804))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann697_736_1020 (_rows : Prices q) : ¬ hit697 q → hit736 q → hit1020 q → False :=
  fun h697 h736 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down697 h697)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann697_734_938_1023 (_rows : Prices q) : ¬ hit697 q → hit734 q → hit938 q → hit1023 q → False :=
  fun h697 h734 h938 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down697 h697)) (Strict.weak (up938 h938))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) rfl

theorem bann697_734_934 (_rows : Prices q) : ¬ hit697 q → hit734 q → hit934 q → False :=
  fun h697 h734 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down697 h697)) (Strict.weak (up934 h934))) (rowBound96 _rows)) rfl

theorem bann697_734_753_1020 (_rows : Prices q) : ¬ hit697 q → hit734 q → hit753 q → hit1020 q → False :=
  fun h697 h734 h753 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down697 h697)) (down697 h697)) (Strict.weak (up753 h753))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann697_711_1020 (_rows : Prices q) : ¬ hit697 q → hit711 q → hit1020 q → False :=
  fun h697 h711 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down697 h697)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann697_711_985_1023 (_rows : Prices q) : ¬ hit697 q → hit711 q → hit985 q → hit1023 q → False :=
  fun _h697 h711 h985 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann697_711_979_1023 (_rows : Prices q) : ¬ hit697 q → hit711 q → hit979 q → hit1023 q → False :=
  fun h697 h711 h979 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down697 h697)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up979 h979))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann697_703 (_rows : Prices q) : ¬ hit697 q → hit703 q → False :=
  fun h697 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down697 h697)) (rowBound61 _rows)) rfl

theorem bann697_698_929_1019 (_rows : Prices q) : ¬ hit697 q → hit698 q → hit929 q → hit1019 q → False :=
  fun h697 h698 h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down697 h697)) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann697_695_844 (_rows : Prices q) : ¬ hit697 q → hit695 q → hit844 q → False :=
  fun h697 h695 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann697_695_734_845_937 (_rows : Prices q) : ¬ hit697 q → hit695 q → hit734 q → hit845 q → hit937 q → False :=
  fun h697 h695 h734 h845 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up937 h937))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann697_693_792 (_rows : Prices q) : ¬ hit697 q → hit693 q → hit792 q → False :=
  fun h697 h693 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down697 h697)) (Strict.weak (up792 h792))) (rowBound65 _rows)) rfl

theorem bann697_647 (_rows : Prices q) : ¬ hit697 q → hit647 q → False :=
  fun h697 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down697 h697)) (rowBound62 _rows)) rfl

theorem bann697_639_1019 (_rows : Prices q) : ¬ hit697 q → hit639 q → hit1019 q → False :=
  fun h697 h639 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down697 h697)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann697_565_916_1019 (_rows : Prices q) : ¬ hit697 q → hit565 q → hit916 q → hit1019 q → False :=
  fun h697 h565 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down697 h697)) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann697_534_805_958_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit805 q → hit958 q → hit1020 q → False :=
  fun _h697 _h534 h805 h958 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up958 h958))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann697_534_805_951_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit805 q → hit951 q → hit1020 q → False :=
  fun h697 h534 h805 h951 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down697 h697)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up951 h951))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann697_534_790_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit790 q → hit1020 q → False :=
  fun h697 h534 h790 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down697 h697)) (Strict.weak (up790 h790))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann697_534_739_805_962_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit739 q → hit805 q → hit962 q → hit1020 q → False :=
  fun _h697 _h534 _h739 h805 h962 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up962 h962))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann697_534_734_962_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit734 q → hit962 q → hit1020 q → False :=
  fun _h697 _h534 h734 h962 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up962 h962))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem bann697_534_734_951_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit734 q → hit951 q → hit1020 q → False :=
  fun h697 h534 h734 h951 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down697 h697)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up951 h951))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann697_534_567_734_1020 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit567 q → hit734 q → hit1020 q → False :=
  fun _h697 h534 h567 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up567 h567))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann697_534_565_930_1019 (_rows : Prices q) : ¬ hit697 q → hit534 q → hit565 q → hit930 q → hit1019 q → False :=
  fun _h697 h534 h565 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up565 h565))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann697_525_693 (_rows : Prices q) : ¬ hit697 q → hit525 q → hit693 q → False :=
  fun h697 h525 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down697 h697)) (Strict.weak (up693 h693))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann697_502_736_1021 (_rows : Prices q) : ¬ hit697 q → hit502 q → hit736 q → hit1021 q → False :=
  fun _h697 h502 h736 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up736 h736))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann697_496_914_1019 (_rows : Prices q) : ¬ hit697 q → hit496 q → hit914 q → hit1019 q → False :=
  fun h697 h496 h914 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down697 h697)) (Strict.weak (up914 h914))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann697_496_790_1020 (_rows : Prices q) : ¬ hit697 q → hit496 q → hit790 q → hit1020 q → False :=
  fun h697 h496 h790 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down697 h697)) (Strict.weak (up790 h790))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann697_496_734_951_1019 (_rows : Prices q) : ¬ hit697 q → hit496 q → hit734 q → hit951 q → hit1019 q → False :=
  fun _h697 h496 h734 h951 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up951 h951))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann697_496_637_1017 (_rows : Prices q) : ¬ hit697 q → hit496 q → hit637 q → hit1017 q → False :=
  fun h697 h496 h637 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down697 h697)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann697_493_1021_1023 (_rows : Prices q) : ¬ hit697 q → hit493 q → hit1021 q → hit1023 q → False :=
  fun h697 h493 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down697 h697)) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann697_493_879_1021 (_rows : Prices q) : ¬ hit697 q → hit493 q → hit879 q → hit1021 q → False :=
  fun h697 h493 h879 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down697 h697)) (Strict.weak (up493 h493))) (Strict.weak (up879 h879))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann697_486_698_915 (_rows : Prices q) : ¬ hit697 q → hit486 q → hit698 q → hit915 q → False :=
  fun h697 h486 h698 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down697 h697)) (Strict.weak (up698 h698))) (Strict.weak (up915 h915))) (rowBound79 _rows)) rfl

theorem bann697_472_870_916 (_rows : Prices q) : ¬ hit697 q → hit472 q → hit870 q → hit916 q → False :=
  fun h697 h472 h870 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down697 h697)) (down697 h697)) (Strict.weak (up472 h472))) (Strict.weak (up870 h870))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) rfl

theorem bann697_472_698_916 (_rows : Prices q) : ¬ hit697 q → hit472 q → hit698 q → hit916 q → False :=
  fun h697 h472 h698 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down697 h697)) (down697 h697)) (Strict.weak (up698 h698))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) rfl

theorem bann697_468_698_916 (_rows : Prices q) : ¬ hit697 q → hit468 q → hit698 q → hit916 q → False :=
  fun h697 h468 h698 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down697 h697)) (down697 h697)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann697_460_1019 (_rows : Prices q) : ¬ hit697 q → hit460 q → hit1019 q → False :=
  fun h697 h460 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down697 h697)) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann697_443_698_916 (_rows : Prices q) : ¬ hit697 q → hit443 q → hit698 q → hit916 q → False :=
  fun h697 h443 h698 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down697 h697)) (down697 h697)) (Strict.weak (up698 h698))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann697_439_698_916 (_rows : Prices q) : ¬ hit697 q → hit439 q → hit698 q → hit916 q → False :=
  fun _h697 h439 h698 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up698 h698))) (Strict.weak (up916 h916))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann697_354_682_928_1021 (_rows : Prices q) : ¬ hit697 q → hit354 q → hit682 q → hit928 q → hit1021 q → False :=
  fun h697 h354 h682 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down697 h697)) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann697_354_499_737_930_1019 (_rows : Prices q) : ¬ hit697 q → hit354 q → hit499 q → hit737 q → hit930 q → hit1019 q → False :=
  fun h697 h354 h499 h737 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down697 h697)) (Strict.weak (up499 h499))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann697_352_914_1019 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit914 q → hit1019 q → False :=
  fun h697 h352 h914 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up914 h914))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann697_352_912_1023 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit912 q → hit1023 q → False :=
  fun h697 h352 h912 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann697_352_805_1006_1021 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit805 q → hit1006 q → hit1021 q → False :=
  fun h697 h352 h805 h1006 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up805 h805))) (Strict.weak (up1006 h1006))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann697_352_783 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit783 q → False :=
  fun h697 h352 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up783 h783))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann697_352_782_1020 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit782 q → hit1020 q → False :=
  fun h697 h352 h782 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann697_352_782_1019 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit782 q → hit1019 q → False :=
  fun h697 h352 h782 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up782 h782))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann697_352_781 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit781 q → False :=
  fun h697 h352 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up781 h781))) (rowBound61 _rows)) rfl

theorem bann697_352_737_915_1019 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit737 q → hit915 q → hit1019 q → False :=
  fun h697 h352 h737 h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up737 h737))) (Strict.weak (up915 h915))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann697_352_737_910_1019 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit737 q → hit910 q → hit1019 q → False :=
  fun h697 h352 h737 h910 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up737 h737))) (Strict.weak (up910 h910))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann697_352_693_910 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit693 q → hit910 q → False :=
  fun h697 h352 h693 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (Strict.weak (up693 h693))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem bann697_352_502_789 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit502 q → hit789 q → False :=
  fun _h697 h352 h502 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up502 h502))) (Strict.weak (up789 h789))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann697_352_498_782_1021 (_rows : Prices q) : ¬ hit697 q → hit352 q → hit498 q → hit782 q → hit1021 q → False :=
  fun _h697 h352 h498 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann697_350_737_916_1019 (_rows : Prices q) : ¬ hit697 q → hit350 q → hit737 q → hit916 q → hit1019 q → False :=
  fun h697 h350 h737 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down697 h697)) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann697_349_829_1019 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit829 q → hit1019 q → False :=
  fun h697 h349 h829 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up829 h829))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann697_349_821_1021 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit821 q → hit1021 q → False :=
  fun _h697 h349 h821 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up821 h821))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann697_349_737_883_1019 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit737 q → hit883 q → hit1019 q → False :=
  fun h697 h349 h737 h883 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up349 h349))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up883 h883))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann697_349_734_848_1019_1020 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit734 q → hit848 q → hit1019 q → hit1020 q → False :=
  fun h697 h349 h734 h848 h1019 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up734 h734))) (Strict.weak (up848 h848))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann697_349_734_843_1019_1020 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit734 q → hit843 q → hit1019 q → hit1020 q → False :=
  fun h697 h349 h734 h843 h1019 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up843 h843))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann697_349_734_826_1019 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit734 q → hit826 q → hit1019 q → False :=
  fun h697 h349 h734 h826 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up734 h734))) (Strict.weak (up826 h826))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann697_349_695_846_1021 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit695 q → hit846 q → hit1021 q → False :=
  fun h697 h349 h695 h846 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up846 h846))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann697_349_695_822 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit695 q → hit822 q → False :=
  fun h697 h349 h695 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up349 h349))) (Strict.weak (up695 h695))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann697_349_695_747 (_rows : Prices q) : ¬ hit697 q → hit349 q → hit695 q → hit747 q → False :=
  fun h697 h349 h695 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up747 h747))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann697_342_737_910_1021 (_rows : Prices q) : ¬ hit697 q → hit342 q → hit737 q → hit910 q → hit1021 q → False :=
  fun h697 h342 h737 h910 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down697 h697)) (Strict.weak (up737 h737))) (Strict.weak (up910 h910))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann697_n349_352_494_915 (_rows : Prices q) : ¬ hit697 q → ¬ hit349 q → hit352 q → hit494 q → hit915 q → False :=
  fun h697 h349 h352 h494 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (down349 h349)) (Strict.weak (up494 h494))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound64 _rows)) rfl

theorem bann697_n350_352_695 (_rows : Prices q) : ¬ hit697 q → ¬ hit350 q → hit352 q → hit695 q → False :=
  fun h697 h350 h352 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (down350 h350)) (Strict.weak (up695 h695))) rfl

theorem bann697_n350_349_698 (_rows : Prices q) : ¬ hit697 q → ¬ hit350 q → hit349 q → hit698 q → False :=
  fun h697 h350 h349 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down697 h697)) (down350 h350)) (Strict.weak (up698 h698))) rfl

theorem bann697_n354_352_930_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit354 q → hit352 q → hit930 q → hit1019 q → False :=
  fun h697 h354 h352 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (down354 h354)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann697_n483_493_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit483 q → hit493 q → hit1019 q → False :=
  fun h697 h483 h493 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down697 h697)) (down483 h483)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann697_n483_485_734_951_1020 (_rows : Prices q) : ¬ hit697 q → ¬ hit483 q → hit485 q → hit734 q → hit951 q → hit1020 q → False :=
  fun h697 h483 h485 h734 h951 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down697 h697)) (down483 h483)) (down483 h483)) (down483 h483)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann697_n484_493_1020 (_rows : Prices q) : ¬ hit697 q → ¬ hit484 q → hit493 q → hit1020 q → False :=
  fun h697 h484 h493 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down697 h697)) (down484 h484)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann697_n486_352_792_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit486 q → hit352 q → hit792 q → hit1019 q → False :=
  fun h697 h486 h352 h792 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (down486 h486)) (Strict.weak (up352 h352))) (Strict.weak (up792 h792))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann697_n486_352_737_927_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit486 q → hit352 q → hit737 q → hit927 q → hit1019 q → False :=
  fun h697 h486 h352 h737 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down697 h697)) (down486 h486)) (Strict.weak (up352 h352))) (Strict.weak (up737 h737))) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann697_n487_486_698 (_rows : Prices q) : ¬ hit697 q → ¬ hit487 q → hit486 q → hit698 q → False :=
  fun h697 h487 h486 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down697 h697)) (down487 h487)) (Strict.weak (up698 h698))) rfl

theorem bann697_n496_494_930_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit496 q → hit494 q → hit930 q → hit1019 q → False :=
  fun h697 h496 h494 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down697 h697)) (down496 h496)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann697_n496_494_805_1020 (_rows : Prices q) : ¬ hit697 q → ¬ hit496 q → hit494 q → hit805 q → hit1020 q → False :=
  fun h697 h496 h494 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down697 h697)) (down496 h496)) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann697_n496_493_930_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit496 q → hit493 q → hit930 q → hit1019 q → False :=
  fun h697 h496 h493 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down697 h697)) (down496 h496)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann697_n496_493_642_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit496 q → hit493 q → hit642 q → hit1019 q → False :=
  fun h697 h496 h493 h642 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down697 h697)) (down496 h496)) (Strict.weak (up642 h642))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann697_n496_486_805_870_930 (_rows : Prices q) : ¬ hit697 q → ¬ hit496 q → hit486 q → hit805 q → hit870 q → hit930 q → False :=
  fun _h697 h496 h486 h805 h870 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down496 h496)) (Strict.weak (up805 h805))) (Strict.weak (up870 h870))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann697_n496_484_640_693_930 (_rows : Prices q) : ¬ hit697 q → ¬ hit496 q → hit484 q → hit640 q → hit693 q → hit930 q → False :=
  fun h697 h496 h484 h640 h693 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down697 h697)) (down496 h496)) (down496 h496)) (Strict.weak (up484 h484))) (Strict.weak (up640 h640))) (Strict.weak (up693 h693))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound64 _rows)) rfl

theorem bann697_n534_942 (_rows : Prices q) : ¬ hit697 q → ¬ hit534 q → hit942 q → False :=
  fun h697 h534 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down697 h697)) (down534 h534)) rfl

theorem bann697_n560_352_504_737_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit560 q → hit352 q → hit504 q → hit737 q → hit1019 q → False :=
  fun _h697 h560 _h352 h504 h737 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down560 h560)) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann697_n638_640_695 (_rows : Prices q) : ¬ hit697 q → ¬ hit638 q → hit640 q → hit695 q → False :=
  fun h697 h638 h640 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down697 h697)) (down638 h638)) (Strict.weak (up695 h695))) rfl

theorem bann697_n695_912_1022 (_rows : Prices q) : ¬ hit697 q → ¬ hit695 q → hit912 q → hit1022 q → False :=
  fun h697 h695 h912 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down697 h697)) (down695 h695)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann697_n695_912_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit695 q → hit912 q → hit1019 q → False :=
  fun h697 h695 h912 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down697 h697)) (down695 h695)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann697_n695_698_927_1019 (_rows : Prices q) : ¬ hit697 q → ¬ hit695 q → hit698 q → hit927 q → hit1019 q → False :=
  fun h697 h695 h698 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down697 h697)) (down695 h695)) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann697_n695_569_734_1020 (_rows : Prices q) : ¬ hit697 q → ¬ hit695 q → hit569 q → hit734 q → hit1020 q → False :=
  fun _h697 _h695 h569 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann697_n695_568_734_1020 (_rows : Prices q) : ¬ hit697 q → ¬ hit695 q → hit568 q → hit734 q → hit1020 q → False :=
  fun _h697 _h695 h568 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann698_776_1020 (_rows : Prices q) : ¬ hit698 q → hit776 q → hit1020 q → False :=
  fun h698 h776 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down698 h698)) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann698_754_979 (_rows : Prices q) : ¬ hit698 q → hit754 q → hit979 q → False :=
  fun h698 h754 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down698 h698)) (down698 h698)) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann698_737_979 (_rows : Prices q) : ¬ hit698 q → hit737 q → hit979 q → False :=
  fun h698 h737 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down698 h698)) (Strict.weak (up979 h979))) (rowBound96 _rows)) rfl

theorem bann698_737_886_1019 (_rows : Prices q) : ¬ hit698 q → hit737 q → hit886 q → hit1019 q → False :=
  fun h698 h737 h886 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down698 h698)) (down698 h698)) (Strict.weak (up886 h886))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann698_737_885_1019 (_rows : Prices q) : ¬ hit698 q → hit737 q → hit885 q → hit1019 q → False :=
  fun h698 h737 h885 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down698 h698)) (down698 h698)) (Strict.weak (up885 h885))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann698_737_869_938 (_rows : Prices q) : ¬ hit698 q → hit737 q → hit869 q → hit938 q → False :=
  fun h698 h737 h869 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down698 h698)) (Strict.weak (up869 h869))) (Strict.weak (up938 h938))) rfl

theorem bann698_735_938_1022 (_rows : Prices q) : ¬ hit698 q → hit735 q → hit938 q → hit1022 q → False :=
  fun h698 h735 h938 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down698 h698)) (Strict.weak (up735 h735))) (Strict.weak (up938 h938))) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann698_735_936_1023 (_rows : Prices q) : ¬ hit698 q → hit735 q → hit936 q → hit1023 q → False :=
  fun h698 h735 h936 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down698 h698)) (Strict.weak (up936 h936))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann698_735_804_937_1020 (_rows : Prices q) : ¬ hit698 q → hit735 q → hit804 q → hit937 q → hit1020 q → False :=
  fun h698 h735 h804 h937 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down698 h698)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann698_734_870_938 (_rows : Prices q) : ¬ hit698 q → hit734 q → hit870 q → hit938 q → False :=
  fun h698 h734 h870 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down698 h698)) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) rfl

theorem bann698_714_735_1020 (_rows : Prices q) : ¬ hit698 q → hit714 q → hit735 q → hit1020 q → False :=
  fun h698 h714 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down698 h698)) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) rfl

theorem bann698_704 (_rows : Prices q) : ¬ hit698 q → hit704 q → False :=
  fun h698 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down698 h698)) (rowBound61 _rows)) rfl

theorem bann698_697_988 (_rows : Prices q) : ¬ hit698 q → hit697 q → hit988 q → False :=
  fun h698 h697 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (Strict.weak (up988 h988))) (rowBound79 _rows)) rfl

theorem bann698_695_944 (_rows : Prices q) : ¬ hit698 q → hit695 q → hit944 q → False :=
  fun h698 h695 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down698 h698)) (Strict.weak (up944 h944))) (rowBound79 _rows)) rfl

theorem bann698_658_714_1020 (_rows : Prices q) : ¬ hit698 q → hit658 q → hit714 q → hit1020 q → False :=
  fun h698 h658 h714 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down698 h698)) (Strict.weak (up714 h714))) (Strict.weak (up1020 h1020))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann698_648 (_rows : Prices q) : ¬ hit698 q → hit648 q → False :=
  fun h698 h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down698 h698)) (rowBound62 _rows)) rfl

theorem bann698_641_695_697 (_rows : Prices q) : ¬ hit698 q → hit641 q → hit695 q → hit697 q → False :=
  fun _h698 h641 h695 _h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann698_570_1019_1023 (_rows : Prices q) : ¬ hit698 q → hit570 q → hit1019 q → hit1023 q → False :=
  fun h698 h570 h1019 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down698 h698)) (Strict.weak (up1019 h1019))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann698_564_695 (_rows : Prices q) : ¬ hit698 q → hit564 q → hit695 q → False :=
  fun h698 h564 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down698 h698)) (Strict.weak (up564 h564))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann698_560_697_887 (_rows : Prices q) : ¬ hit698 q → hit560 q → hit697 q → hit887 q → False :=
  fun h698 h560 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down698 h698)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann698_558_1022 (_rows : Prices q) : ¬ hit698 q → hit558 q → hit1022 q → False :=
  fun _h698 h558 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann698_536_697_869 (_rows : Prices q) : ¬ hit698 q → hit536 q → hit697 q → hit869 q → False :=
  fun h698 h536 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down698 h698)) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) rfl

theorem bann698_534_868_1019 (_rows : Prices q) : ¬ hit698 q → hit534 q → hit868 q → hit1019 q → False :=
  fun h698 h534 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down698 h698)) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann698_520_697_735 (_rows : Prices q) : ¬ hit698 q → hit520 q → hit697 q → hit735 q → False :=
  fun h698 h520 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down698 h698)) (Strict.weak (up520 h520))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann698_517_697_735 (_rows : Prices q) : ¬ hit698 q → hit517 q → hit697 q → hit735 q → False :=
  fun _h698 h517 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann698_496_868_1019 (_rows : Prices q) : ¬ hit698 q → hit496 q → hit868 q → hit1019 q → False :=
  fun h698 h496 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down698 h698)) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann698_496_804_887_1019 (_rows : Prices q) : ¬ hit698 q → hit496 q → hit804 q → hit887 q → hit1019 q → False :=
  fun h698 h496 h804 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down698 h698)) (Strict.weak (up496 h496))) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem bann698_496_790_887_1019 (_rows : Prices q) : ¬ hit698 q → hit496 q → hit790 q → hit887 q → hit1019 q → False :=
  fun h698 h496 h790 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down698 h698)) (Strict.weak (up496 h496))) (Strict.weak (up790 h790))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann698_496_642_729_804_979 (_rows : Prices q) : ¬ hit698 q → hit496 q → hit642 q → hit729 q → hit804 q → hit979 q → False :=
  fun _h698 h496 h642 h729 h804 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann698_493_735_1020 (_rows : Prices q) : ¬ hit698 q → hit493 q → hit735 q → hit1020 q → False :=
  fun _h698 h493 h735 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem bann698_484_868_1021 (_rows : Prices q) : ¬ hit698 q → hit484 q → hit868 q → hit1021 q → False :=
  fun h698 h484 h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down698 h698)) (Strict.weak (up868 h868))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann698_478_695_846 (_rows : Prices q) : ¬ hit698 q → hit478 q → hit695 q → hit846 q → False :=
  fun h698 h478 h695 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down698 h698)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up846 h846))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann698_478_695_697_848 (_rows : Prices q) : ¬ hit698 q → hit478 q → hit695 q → hit697 q → hit848 q → False :=
  fun h698 h478 h695 h697 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down698 h698)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up848 h848))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann698_472_1023 (_rows : Prices q) : ¬ hit698 q → hit472 q → hit1023 q → False :=
  fun h698 h472 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down698 h698)) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann698_472_697_887 (_rows : Prices q) : ¬ hit698 q → hit472 q → hit697 q → hit887 q → False :=
  fun h698 h472 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down698 h698)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann698_406_1020 (_rows : Prices q) : ¬ hit698 q → hit406 q → hit1020 q → False :=
  fun h698 h406 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down698 h698)) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann698_354_735_826_1019 (_rows : Prices q) : ¬ hit698 q → hit354 q → hit735 q → hit826 q → hit1019 q → False :=
  fun h698 h354 h735 h826 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down698 h698)) (Strict.weak (up735 h735))) (Strict.weak (up826 h826))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann698_354_496_725_804_979 (_rows : Prices q) : ¬ hit698 q → hit354 q → hit496 q → hit725 q → hit804 q → hit979 q → False :=
  fun _h698 h354 h496 h725 h804 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up725 h725))) (Strict.weak (up804 h804))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_878_1020_1021 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit878 q → hit1020 q → hit1021 q → False :=
  fun h698 h352 h878 h1020 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann698_352_868_1019 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit868 q → hit1019 q → False :=
  fun h698 h352 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_790_887_1019 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit790 q → hit887 q → hit1019 q → False :=
  fun _h698 h352 h790 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up790 h790))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_782_869_1021 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit782 q → hit869 q → hit1021 q → False :=
  fun h698 h352 h782 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_737_869_1019 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit737 q → hit869 q → hit1019 q → False :=
  fun h698 h352 h737 h869 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_735_929_1019_1020 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit735 q → hit929 q → hit1019 q → hit1020 q → False :=
  fun h698 h352 h735 h929 h1019 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_735_923_1019_1020 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit735 q → hit923 q → hit1019 q → hit1020 q → False :=
  fun h698 h352 h735 h923 h1019 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up923 h923))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann698_352_697_884_1021 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit697 q → hit884 q → hit1021 q → False :=
  fun h698 h352 h697 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up697 h697))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann698_352_509_782_1021 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit509 q → hit782 q → hit1021 q → False :=
  fun h698 h352 h509 h782 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up509 h509))) (Strict.weak (up782 h782))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann698_352_499_914_1021 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit499 q → hit914 q → hit1021 q → False :=
  fun h698 h352 h499 h914 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up499 h499))) (Strict.weak (up914 h914))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann698_352_378_729_792_887_1019 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit378 q → hit729 q → hit792 q → hit887 q → hit1019 q → False :=
  fun _h698 _h352 h378 h729 _h792 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up729 h729))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann698_352_373_729_792_887_1019 (_rows : Prices q) : ¬ hit698 q → hit352 q → hit373 q → hit729 q → hit792 q → hit887 q → hit1019 q → False :=
  fun _h698 h352 h373 h729 _h792 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up373 h373))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann698_350_645_729_1020 (_rows : Prices q) : ¬ hit698 q → hit350 q → hit645 q → hit729 q → hit1020 q → False :=
  fun h698 h350 h645 h729 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down698 h698)) (Strict.weak (up645 h645))) (Strict.weak (up729 h729))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann698_349_737_870_1019 (_rows : Prices q) : ¬ hit698 q → hit349 q → hit737 q → hit870 q → hit1019 q → False :=
  fun h698 h349 h737 h870 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down698 h698)) (Strict.weak (up737 h737))) (Strict.weak (up870 h870))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann698_343_697_777_869_1021 (_rows : Prices q) : ¬ hit698 q → hit343 q → hit697 q → hit777 q → hit869 q → hit1021 q → False :=
  fun h698 _h343 h697 h777 _h869 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (Strict.weak (up777 h777))) (rowBound85 _rows)) rfl

theorem bann698_343_697_775 (_rows : Prices q) : ¬ hit698 q → hit343 q → hit697 q → hit775 q → False :=
  fun _h698 h343 h697 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up697 h697))) (Strict.weak (up775 h775))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann698_343_688_729 (_rows : Prices q) : ¬ hit698 q → hit343 q → hit688 q → hit729 q → False :=
  fun h698 h343 h688 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down698 h698)) (Strict.weak (up688 h688))) (Strict.weak (up729 h729))) (rowBound61 _rows)) rfl

theorem bann698_n349_352_735_929_1019 (_rows : Prices q) : ¬ hit698 q → ¬ hit349 q → hit352 q → hit735 q → hit929 q → hit1019 q → False :=
  fun _h698 h349 h352 h735 h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann698_n349_352_735_915_1019 (_rows : Prices q) : ¬ hit698 q → ¬ hit349 q → hit352 q → hit735 q → hit915 q → hit1019 q → False :=
  fun h698 h349 h352 h735 h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (down349 h349)) (Strict.weak (up352 h352))) (Strict.weak (up735 h735))) (Strict.weak (up915 h915))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann698_n349_352_695 (_rows : Prices q) : ¬ hit698 q → ¬ hit349 q → hit352 q → hit695 q → False :=
  fun h698 h349 h352 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (down349 h349)) (Strict.weak (up695 h695))) rfl

theorem bann698_n349_350_697 (_rows : Prices q) : ¬ hit698 q → ¬ hit349 q → hit350 q → hit697 q → False :=
  fun h698 h349 h350 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down698 h698)) (down349 h349)) (Strict.weak (up697 h697))) rfl

theorem bann698_n350_352_884_1019 (_rows : Prices q) : ¬ hit698 q → ¬ hit350 q → hit352 q → hit884 q → hit1019 q → False :=
  fun h698 h350 h352 h884 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (down350 h350)) (Strict.weak (up884 h884))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann698_n354_352_887_1019 (_rows : Prices q) : ¬ hit698 q → ¬ hit354 q → hit352 q → hit887 q → hit1019 q → False :=
  fun h698 h354 h352 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (down354 h354)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann698_n472_735_938 (_rows : Prices q) : ¬ hit698 q → ¬ hit472 q → hit735 q → hit938 q → False :=
  fun h698 h472 h735 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down698 h698)) (down472 h472)) (Strict.weak (up735 h735))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) rfl

theorem bann698_n496_494_887_1019 (_rows : Prices q) : ¬ hit698 q → ¬ hit496 q → hit494 q → hit887 q → hit1019 q → False :=
  fun h698 h496 h494 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down698 h698)) (down496 h496)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann698_n503_509_711_1021 (_rows : Prices q) : ¬ hit698 q → ¬ hit503 q → hit509 q → hit711 q → hit1021 q → False :=
  fun h698 _h503 h509 h711 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down698 h698)) (Strict.weak (up711 h711))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann698_n510_352_499_887_915_1021 (_rows : Prices q) : ¬ hit698 q → ¬ hit510 q → hit352 q → hit499 q → hit887 q → hit915 q → hit1021 q → False :=
  fun _h698 h510 h352 h499 h887 h915 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down510 h510)) (Strict.weak (up499 h499))) (Strict.weak (up887 h887))) (Strict.weak (up915 h915))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann698_n531_352_645_1021 (_rows : Prices q) : ¬ hit698 q → ¬ hit531 q → hit352 q → hit645 q → hit1021 q → False :=
  fun h698 h531 h352 h645 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (down531 h531)) (Strict.weak (up645 h645))) (Strict.weak (up1021 h1021))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann698_n637_640_695 (_rows : Prices q) : ¬ hit698 q → ¬ hit637 q → hit640 q → hit695 q → False :=
  fun h698 h637 h640 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down698 h698)) (down637 h637)) (Strict.weak (up695 h695))) rfl

theorem bann698_n656_658_695 (_rows : Prices q) : ¬ hit698 q → ¬ hit656 q → hit658 q → hit695 q → False :=
  fun h698 h656 h658 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down698 h698)) (down656 h656)) (Strict.weak (up695 h695))) rfl

theorem bann698_n695_494_697_869 (_rows : Prices q) : ¬ hit698 q → ¬ hit695 q → hit494 q → hit697 q → hit869 q → False :=
  fun h698 _h695 h494 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down698 h698)) (Strict.weak (up494 h494))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann698_n695_352_736_869_1020 (_rows : Prices q) : ¬ hit698 q → ¬ hit695 q → hit352 q → hit736 q → hit869 q → hit1020 q → False :=
  fun _h698 _h695 h352 h736 h869 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann698_n695_352_493_697_869 (_rows : Prices q) : ¬ hit698 q → ¬ hit695 q → hit352 q → hit493 q → hit697 q → hit869 q → False :=
  fun _h698 _h695 h352 h493 _h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann698_n695_352_481_697_869 (_rows : Prices q) : ¬ hit698 q → ¬ hit695 q → hit352 q → hit481 q → hit697 q → hit869 q → False :=
  fun h698 h695 h352 h481 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (down695 h695)) (Strict.weak (up481 h481))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann698_n695_352_480_697_869 (_rows : Prices q) : ¬ hit698 q → ¬ hit695 q → hit352 q → hit480 q → hit697 q → hit869 q → False :=
  fun h698 _h695 h352 h480 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up480 h480))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann698_n695_352_479_697_869 (_rows : Prices q) : ¬ hit698 q → ¬ hit695 q → hit352 q → hit479 q → hit697 q → hit869 q → False :=
  fun h698 _h695 h352 h479 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down698 h698)) (Strict.weak (up352 h352))) (Strict.weak (up479 h479))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann698_n697_737_1019_1022 (_rows : Prices q) : ¬ hit698 q → ¬ hit697 q → hit737 q → hit1019 q → hit1022 q → False :=
  fun h698 h697 h737 h1019 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down698 h698)) (down697 h697)) (Strict.weak (up1019 h1019))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann698_n697_508_737_916_1019 (_rows : Prices q) : ¬ hit698 q → ¬ hit697 q → hit508 q → hit737 q → hit916 q → hit1019 q → False :=
  fun h698 _h697 h508 h737 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down698 h698)) (down698 h698)) (Strict.weak (up508 h508))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann701_350_781 (_rows : Prices q) : ¬ hit701 q → hit350 q → hit781 q → False :=
  fun h701 h350 h781 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down701 h701)) (Strict.weak (up781 h781))) rfl

theorem bann702_734_1030 (_rows : Prices q) : ¬ hit702 q → hit734 q → hit1030 q → False :=
  fun h702 h734 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down702 h702)) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann704_502_737_789 (_rows : Prices q) : ¬ hit704 q → hit502 q → hit737 q → hit789 q → False :=
  fun _h704 h502 h737 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up789 h789))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem bann704_439_1021 (_rows : Prices q) : ¬ hit704 q → hit439 q → hit1021 q → False :=
  fun h704 h439 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down704 h704)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann707_719 (_rows : Prices q) : ¬ hit707 q → hit719 q → False :=
  fun h707 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down707 h707)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann707_665_915_1030 (_rows : Prices q) : ¬ hit707 q → hit665 q → hit915 q → hit1030 q → False :=
  fun h707 h665 h915 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down707 h707)) (Strict.weak (up915 h915))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem bann707_649 (_rows : Prices q) : ¬ hit707 q → hit649 q → False :=
  fun h707 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down707 h707)) (rowBound62 _rows)) rfl

theorem bann707_609_1023 (_rows : Prices q) : ¬ hit707 q → hit609 q → hit1023 q → False :=
  fun h707 h609 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down707 h707)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann707_446_1021 (_rows : Prices q) : ¬ hit707 q → hit446 q → hit1021 q → False :=
  fun h707 h446 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down707 h707)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann707_409_1020 (_rows : Prices q) : ¬ hit707 q → hit409 q → hit1020 q → False :=
  fun h707 h409 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down707 h707)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann707_350_485_782_1021 (_rows : Prices q) : ¬ hit707 q → hit350 q → hit485 q → hit782 q → hit1021 q → False :=
  fun _h707 h350 h485 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up485 h485))) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann707_349_865_1021 (_rows : Prices q) : ¬ hit707 q → hit349 q → hit865 q → hit1021 q → False :=
  fun h707 h349 h865 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down707 h707)) (Strict.weak (up865 h865))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann707_349_760_938 (_rows : Prices q) : ¬ hit707 q → hit349 q → hit760 q → hit938 q → False :=
  fun h707 h349 h760 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down707 h707)) (Strict.weak (up349 h349))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up938 h938))) (rowBound94 _rows)) rfl

theorem bann711_721 (_rows : Prices q) : ¬ hit711 q → hit721 q → False :=
  fun h711 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down711 h711)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann711_652 (_rows : Prices q) : ¬ hit711 q → hit652 q → False :=
  fun h711 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down711 h711)) (rowBound62 _rows)) rfl

theorem bann711_496_924_1021 (_rows : Prices q) : ¬ hit711 q → hit496 q → hit924 q → hit1021 q → False :=
  fun h711 h496 h924 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down711 h711)) (Strict.weak (up924 h924))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann711_485_914 (_rows : Prices q) : ¬ hit711 q → hit485 q → hit914 q → False :=
  fun h711 h485 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down711 h711)) (Strict.weak (up914 h914))) (rowBound98 _rows)) rfl

theorem bann711_450_1021 (_rows : Prices q) : ¬ hit711 q → hit450 q → hit1021 q → False :=
  fun h711 h450 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down711 h711)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann711_425_1021 (_rows : Prices q) : ¬ hit711 q → hit425 q → hit1021 q → False :=
  fun h711 h425 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down711 h711)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann711_413_1020 (_rows : Prices q) : ¬ hit711 q → hit413 q → hit1020 q → False :=
  fun h711 h413 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down711 h711)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann711_352_924_1021 (_rows : Prices q) : ¬ hit711 q → hit352 q → hit924 q → hit1021 q → False :=
  fun h711 h352 h924 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down711 h711)) (Strict.weak (up924 h924))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann714_453_1021 (_rows : Prices q) : ¬ hit714 q → hit453 q → hit1021 q → False :=
  fun h714 h453 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down714 h714)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann719_804_1001 (_rows : Prices q) : ¬ hit719 q → hit804 q → hit1001 q → False :=
  fun h719 h804 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down719 h719)) (Strict.weak (up1001 h1001))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann719_343_695_785 (_rows : Prices q) : ¬ hit719 q → hit343 q → hit695 q → hit785 q → False :=
  fun h719 h343 h695 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down719 h719)) (Strict.weak (up695 h695))) (Strict.weak (up785 h785))) rfl

theorem bann725_732_1021 (_rows : Prices q) : ¬ hit725 q → hit732 q → hit1021 q → False :=
  fun h725 h732 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down725 h725)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann725_730 (_rows : Prices q) : ¬ hit725 q → hit730 q → False :=
  fun h725 h730 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down725 h725)) (rowBound59 _rows)) rfl

theorem bann725_727_1021 (_rows : Prices q) : ¬ hit725 q → hit727 q → hit1021 q → False :=
  fun h725 h727 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down725 h725)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann725_726 (_rows : Prices q) : ¬ hit725 q → hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound61 _rows)) rfl

theorem bann725_723 (_rows : Prices q) : ¬ hit725 q → hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down725 h725)) (rowBound79 _rows)) rfl

theorem bann725_697_760 (_rows : Prices q) : ¬ hit725 q → hit697 q → hit760 q → False :=
  fun h725 h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down725 h725)) (Strict.weak (up760 h760))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann725_697_729_777 (_rows : Prices q) : ¬ hit725 q → hit697 q → hit729 q → hit777 q → False :=
  fun h725 h697 h729 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down725 h725)) (down725 h725)) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up777 h777))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann725_695_729_843 (_rows : Prices q) : ¬ hit725 q → hit695 q → hit729 q → hit843 q → False :=
  fun h725 h695 h729 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down725 h725)) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up843 h843))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann725_655 (_rows : Prices q) : ¬ hit725 q → hit655 q → False :=
  fun h725 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down725 h725)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann725_654_729 (_rows : Prices q) : ¬ hit725 q → hit654 q → hit729 q → False :=
  fun h725 h654 _h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down725 h725)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann725_642_724 (_rows : Prices q) : ¬ hit725 q → hit642 q → hit724 q → False :=
  fun h725 h642 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down725 h725)) (Strict.weak (up724 h724))) (rowBound93 _rows)) rfl

theorem bann725_640_724 (_rows : Prices q) : ¬ hit725 q → hit640 q → hit724 q → False :=
  fun h725 h640 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down725 h725)) (Strict.weak (up724 h724))) (rowBound91 _rows)) rfl

theorem bann725_638_724 (_rows : Prices q) : ¬ hit725 q → hit638 q → hit724 q → False :=
  fun h725 h638 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down725 h725)) (Strict.weak (up724 h724))) (rowBound89 _rows)) rfl

theorem bann725_633_724 (_rows : Prices q) : ¬ hit725 q → hit633 q → hit724 q → False :=
  fun h725 h633 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down725 h725)) (Strict.weak (up724 h724))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann725_631_1019 (_rows : Prices q) : ¬ hit725 q → hit631 q → hit1019 q → False :=
  fun h725 h631 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down725 h725)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem bann725_630 (_rows : Prices q) : ¬ hit725 q → hit630 q → False :=
  fun h725 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down725 h725)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem bann725_496_510_729_782 (_rows : Prices q) : ¬ hit725 q → hit496 q → hit510 q → hit729 q → hit782 q → False :=
  fun h725 h496 h510 h729 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down725 h725)) (Strict.weak (up510 h510))) (Strict.weak (up729 h729))) (Strict.weak (up782 h782))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann725_465_510_557_675_729_782_814_945 (_rows : Prices q) : ¬ hit725 q → hit465 q → hit510 q → hit557 q → hit675 q → hit729 q → hit782 q → hit814 q → hit945 q → False :=
  fun h725 _h465 _h510 h557 h675 h729 _h782 h814 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down725 h725)) (Strict.weak (up557 h557))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann725_349_675_737_879_940 (_rows : Prices q) : ¬ hit725 q → hit349 q → hit675 q → hit737 q → hit879 q → hit940 q → False :=
  fun h725 h349 h675 h737 h879 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down725 h725)) (down725 h725)) (Strict.weak (up349 h349))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up940 h940))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann725_n321_657 (_rows : Prices q) : ¬ hit725 q → ¬ hit321 q → hit657 q → False :=
  fun h725 h321 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down725 h725)) (down321 h321)) rfl

theorem bann725_n322_658 (_rows : Prices q) : ¬ hit725 q → ¬ hit322 q → hit658 q → False :=
  fun h725 h322 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down725 h725)) (down322 h322)) rfl

theorem bann725_n349_734 (_rows : Prices q) : ¬ hit725 q → ¬ hit349 q → hit734 q → False :=
  fun h725 h349 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down725 h725)) (down349 h349)) rfl

theorem bann725_n350_735 (_rows : Prices q) : ¬ hit725 q → ¬ hit350 q → hit735 q → False :=
  fun h725 h350 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down725 h725)) (down350 h350)) rfl

theorem bann725_n352_737 (_rows : Prices q) : ¬ hit725 q → ¬ hit352 q → hit737 q → False :=
  fun h725 h352 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down725 h725)) (down352 h352)) rfl

theorem bann725_n354_739 (_rows : Prices q) : ¬ hit725 q → ¬ hit354 q → hit739 q → False :=
  fun h725 h354 h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down725 h725)) (down354 h354)) rfl

theorem bann725_n484_481_697 (_rows : Prices q) : ¬ hit725 q → ¬ hit484 q → hit481 q → hit697 q → False :=
  fun h725 h484 h481 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down725 h725)) (down484 h484)) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann725_n695_686_729 (_rows : Prices q) : ¬ hit725 q → ¬ hit695 q → hit686 q → hit729 q → False :=
  fun h725 h695 h686 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down725 h725)) (down695 h695)) (Strict.weak (up729 h729))) (rowBound61 _rows)) rfl

theorem bann725_n698_737_868_1019 (_rows : Prices q) : ¬ hit725 q → ¬ hit698 q → hit737 q → hit868 q → hit1019 q → False :=
  fun h725 h698 h737 h868 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down725 h725)) (down698 h698)) (Strict.weak (up868 h868))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann725_n698_n352_378_496_642_697_729_887_1019 (_rows : Prices q) : ¬ hit725 q → ¬ hit698 q → ¬ hit352 q → hit378 q → hit496 q → hit642 q → hit697 q → hit729 q → hit887 q → hit1019 q → False :=
  fun _h725 _h698 _h352 h378 _h496 _h642 _h697 _h729 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann725_n698_n352_373_496_642_729_887_1019 (_rows : Prices q) : ¬ hit725 q → ¬ hit698 q → ¬ hit352 q → hit373 q → hit496 q → hit642 q → hit729 q → hit887 q → hit1019 q → False :=
  fun _h725 _h698 _h352 h373 _h496 _h642 _h729 _h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann725_n711_406_697 (_rows : Prices q) : ¬ hit725 q → ¬ hit711 q → hit406 q → hit697 q → False :=
  fun h725 h711 h406 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down725 h725)) (down711 h711)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann725_n719_441_675_729_804 (_rows : Prices q) : ¬ hit725 q → ¬ hit719 q → hit441 q → hit675 q → hit729 q → hit804 q → False :=
  fun h725 h719 h441 h675 h729 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down725 h725)) (down725 h725)) (down719 h719)) (Strict.weak (up441 h441))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up804 h804))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann726_727 (_rows : Prices q) : ¬ hit726 q → hit727 q → False :=
  fun h726 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down726 h726)) (rowBound62 _rows)) rfl

theorem bann727_732 (_rows : Prices q) : ¬ hit727 q → hit732 q → False :=
  fun h727 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down727 h727)) (rowBound59 _rows)) rfl

theorem bann729_735_789_945 (_rows : Prices q) : ¬ hit729 q → hit735 q → hit789 q → hit945 q → False :=
  fun h729 h735 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down729 h729)) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann729_655 (_rows : Prices q) : ¬ hit729 q → hit655 q → False :=
  fun h729 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down729 h729)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann730_734_878_945_1021 (_rows : Prices q) : ¬ hit730 q → hit734 q → hit878 q → hit945 q → hit1021 q → False :=
  fun h730 h734 h878 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down730 h730)) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann730_732_1021 (_rows : Prices q) : ¬ hit730 q → hit732 q → hit1021 q → False :=
  fun h730 h732 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down730 h730)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann733_695_732 (_rows : Prices q) : ¬ hit733 q → hit695 q → hit732 q → False :=
  fun h733 h695 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down733 h733)) (Strict.weak (up732 h732))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann734_796 (_rows : Prices q) : ¬ hit734 q → hit796 q → False :=
  fun h734 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down734 h734)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem bann734_739_805_958 (_rows : Prices q) : ¬ hit734 q → hit739 q → hit805 q → hit958 q → False :=
  fun h734 h739 h805 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down734 h734)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up958 h958))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem bann734_737_930_996 (_rows : Prices q) : ¬ hit734 q → hit737 q → hit930 q → hit996 q → False :=
  fun h734 h737 h930 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann734_737_801 (_rows : Prices q) : ¬ hit734 q → hit737 q → hit801 q → False :=
  fun h734 h737 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (Strict.weak (up801 h801))) (rowBound85 _rows)) rfl

theorem bann734_736 (_rows : Prices q) : ¬ hit734 q → hit736 q → False :=
  fun h734 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down734 h734)) (rowBound97 _rows)) rfl

theorem bann734_735_804 (_rows : Prices q) : ¬ hit734 q → hit735 q → hit804 q → False :=
  fun h734 h735 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (Strict.weak (up804 h804))) (rowBound85 _rows)) rfl

theorem bann734_735_802_945 (_rows : Prices q) : ¬ hit734 q → hit735 q → hit802 q → hit945 q → False :=
  fun h734 h735 h802 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann734_733 (_rows : Prices q) : ¬ hit734 q → hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound99 _rows)) rfl

theorem bann734_656 (_rows : Prices q) : ¬ hit734 q → hit656 q → False :=
  fun h734 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down734 h734)) (rowBound62 _rows)) rfl

theorem bann734_590_735_820_1021 (_rows : Prices q) : ¬ hit734 q → hit590 q → hit735 q → hit820 q → hit1021 q → False :=
  fun h734 h590 h735 h820 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up820 h820))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann734_590_696_735 (_rows : Prices q) : ¬ hit734 q → hit590 q → hit696 q → hit735 q → False :=
  fun h734 h590 h696 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down734 h734)) (Strict.weak (up696 h696))) (Strict.weak (up735 h735))) (rowBound93 _rows)) rfl

theorem bann734_526_655 (_rows : Prices q) : ¬ hit734 q → hit526 q → hit655 q → False :=
  fun h734 h526 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down734 h734)) (Strict.weak (up655 h655))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann734_521_739_1021 (_rows : Prices q) : ¬ hit734 q → hit521 q → hit739 q → hit1021 q → False :=
  fun h734 h521 h739 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down734 h734)) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann734_521_697_735 (_rows : Prices q) : ¬ hit734 q → hit521 q → hit697 q → hit735 q → False :=
  fun _h734 h521 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann734_521_695_697_739 (_rows : Prices q) : ¬ hit734 q → hit521 q → hit695 q → hit697 q → hit739 q → False :=
  fun _h734 h521 h695 h697 _h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann734_518_697_735 (_rows : Prices q) : ¬ hit734 q → hit518 q → hit697 q → hit735 q → False :=
  fun _h734 h518 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann734_510_675_729_802_848_945 (_rows : Prices q) : ¬ hit734 q → hit510 q → hit675 q → hit729 q → hit802 q → hit848 q → hit945 q → False :=
  fun _h734 h510 h675 _h729 h802 h848 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up675 h675))) (Strict.weak (up802 h802))) (Strict.weak (up848 h848))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem bann734_510_675_729_802_845_945 (_rows : Prices q) : ¬ hit734 q → hit510 q → hit675 q → hit729 q → hit802 q → hit845 q → hit945 q → False :=
  fun h734 h510 h675 h729 h802 h845 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down734 h734)) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up729 h729))) (Strict.weak (up802 h802))) (Strict.weak (up845 h845))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem bann734_510_658_805_1020 (_rows : Prices q) : ¬ hit734 q → hit510 q → hit658 q → hit805 q → hit1020 q → False :=
  fun h734 h510 h658 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down734 h734)) (Strict.weak (up658 h658))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann734_496_735_802_1021 (_rows : Prices q) : ¬ hit734 q → hit496 q → hit735 q → hit802 q → hit1021 q → False :=
  fun h734 h496 h735 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann734_496_510_729_802 (_rows : Prices q) : ¬ hit734 q → hit496 q → hit510 q → hit729 q → hit802 q → False :=
  fun h734 h496 h510 h729 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down734 h734)) (Strict.weak (up510 h510))) (Strict.weak (up729 h729))) (Strict.weak (up802 h802))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann734_465_590_675_691_735_945 (_rows : Prices q) : ¬ hit734 q → hit465 q → hit590 q → hit675 q → hit691 q → hit735 q → hit945 q → False :=
  fun h734 _h465 h590 h675 h691 h735 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down734 h734)) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up735 h735))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann734_354_737_782_996 (_rows : Prices q) : ¬ hit734 q → hit354 q → hit737 q → hit782 q → hit996 q → False :=
  fun h734 h354 h737 h782 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (Strict.weak (up354 h354))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up996 h996))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann734_354_735_792 (_rows : Prices q) : ¬ hit734 q → hit354 q → hit735 q → hit792 q → False :=
  fun h734 h354 h735 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up792 h792))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann734_354_644_729_782_945 (_rows : Prices q) : ¬ hit734 q → hit354 q → hit644 q → hit729 q → hit782 q → hit945 q → False :=
  fun h734 h354 h644 h729 _h782 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (Strict.weak (up644 h644))) (Strict.weak (up729 h729))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann734_354_510_735_782_859_945_1021 (_rows : Prices q) : ¬ hit734 q → hit354 q → hit510 q → hit735 q → hit782 q → hit859 q → hit945 q → hit1021 q → False :=
  fun h734 h354 _h510 h735 h782 h859 _h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up782 h782))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem bann734_354_510_725_802_859_1021 (_rows : Prices q) : ¬ hit734 q → hit354 q → hit510 q → hit725 q → hit802 q → hit859 q → hit1021 q → False :=
  fun h734 h354 h510 h725 h802 h859 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann734_352_735_927_1021 (_rows : Prices q) : ¬ hit734 q → hit352 q → hit735 q → hit927 q → hit1021 q → False :=
  fun h734 h352 h735 h927 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up927 h927))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann734_352_735_792 (_rows : Prices q) : ¬ hit734 q → hit352 q → hit735 q → hit792 q → False :=
  fun h734 h352 h735 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up792 h792))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann734_352_510_729_802 (_rows : Prices q) : ¬ hit734 q → hit352 q → hit510 q → hit729 q → hit802 q → False :=
  fun h734 h352 h510 h729 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down734 h734)) (Strict.weak (up510 h510))) (Strict.weak (up729 h729))) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann734_350_737_802_1021 (_rows : Prices q) : ¬ hit734 q → hit350 q → hit737 q → hit802 q → hit1021 q → False :=
  fun h734 h350 h737 h802 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down734 h734)) (Strict.weak (up737 h737))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann734_349_735_928_1021 (_rows : Prices q) : ¬ hit734 q → hit349 q → hit735 q → hit928 q → hit1021 q → False :=
  fun h734 h349 h735 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down734 h734)) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up928 h928))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann734_349_725 (_rows : Prices q) : ¬ hit734 q → hit349 q → hit725 q → False :=
  fun h734 h349 h725 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down734 h734)) (Strict.weak (up725 h725))) rfl

theorem bann734_343_484_735_798_1021 (_rows : Prices q) : ¬ hit734 q → hit343 q → hit484 q → hit735 q → hit798 q → hit1021 q → False :=
  fun _h734 _h343 h484 h735 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann734_343_480_735_798_1021 (_rows : Prices q) : ¬ hit734 q → hit343 q → hit480 q → hit735 q → hit798 q → hit1021 q → False :=
  fun h734 h343 h480 h735 h798 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down734 h734)) (Strict.weak (up480 h480))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann734_320_729 (_rows : Prices q) : ¬ hit734 q → hit320 q → hit729 q → False :=
  fun h734 h320 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down734 h734)) (Strict.weak (up729 h729))) (rowBound59 _rows)) rfl

theorem bann734_n343_354_526_697_775 (_rows : Prices q) : ¬ hit734 q → ¬ hit343 q → hit354 q → hit526 q → hit697 q → hit775 q → False :=
  fun h734 h343 h354 h526 h697 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (down343 h343)) (down343 h343)) (down343 h343)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up775 h775))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann734_n343_354_526_697_767_847 (_rows : Prices q) : ¬ hit734 q → ¬ hit343 q → hit354 q → hit526 q → hit697 q → hit767 q → hit847 q → False :=
  fun h734 h343 h354 h526 h697 h767 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (down734 h734)) (down734 h734)) (down734 h734)) (down734 h734)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann734_n343_354_450_999_1021 (_rows : Prices q) : ¬ hit734 q → ¬ hit343 q → hit354 q → hit450 q → hit999 q → hit1021 q → False :=
  fun h734 h343 h354 h450 h999 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (down343 h343)) (down343 h343)) (down343 h343)) (down343 h343)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up999 h999))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann734_n343_349 (_rows : Prices q) : ¬ hit734 q → ¬ hit343 q → hit349 q → False :=
  fun h734 h343 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down734 h734)) (down343 h343)) rfl

theorem bann734_n465_463_739 (_rows : Prices q) : ¬ hit734 q → ¬ hit465 q → hit463 q → hit739 q → False :=
  fun h734 h465 h463 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down734 h734)) (down465 h465)) (Strict.weak (up739 h739))) rfl

theorem bann734_n496_354_580_725 (_rows : Prices q) : ¬ hit734 q → ¬ hit496 q → hit354 q → hit580 q → hit725 q → False :=
  fun h734 h496 h354 h580 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down496 h496)) (Strict.weak (up580 h580))) (Strict.weak (up725 h725))) (rowBound98 _rows)) rfl

theorem bann734_n496_354_579_725 (_rows : Prices q) : ¬ hit734 q → ¬ hit496 q → hit354 q → hit579 q → hit725 q → False :=
  fun h734 h496 h354 h579 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down496 h496)) (Strict.weak (up579 h579))) (Strict.weak (up725 h725))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann734_n496_354_577_725_1021 (_rows : Prices q) : ¬ hit734 q → ¬ hit496 q → hit354 q → hit577 q → hit725 q → hit1021 q → False :=
  fun h734 h496 h354 h577 h725 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down496 h496)) (Strict.weak (up354 h354))) (Strict.weak (up577 h577))) (Strict.weak (up725 h725))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann734_n496_354_450_725_996_1021 (_rows : Prices q) : ¬ hit734 q → ¬ hit496 q → hit354 q → hit450 q → hit725 q → hit996 q → hit1021 q → False :=
  fun h734 _h496 h354 h450 h725 h996 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down734 h734)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up996 h996))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann734_n496_343_480_739 (_rows : Prices q) : ¬ hit734 q → ¬ hit496 q → hit343 q → hit480 q → hit739 q → False :=
  fun h734 h496 h343 h480 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down734 h734)) (down496 h496)) (down496 h496)) (Strict.weak (up480 h480))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) rfl

theorem bann734_n510_354_498_739 (_rows : Prices q) : ¬ hit734 q → ¬ hit510 q → hit354 q → hit498 q → hit739 q → False :=
  fun h734 h510 h354 h498 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down510 h510)) (down510 h510)) (Strict.weak (up498 h498))) (Strict.weak (up739 h739))) rfl

theorem bann734_n570_354_654 (_rows : Prices q) : ¬ hit734 q → ¬ hit570 q → hit354 q → hit654 q → False :=
  fun h734 h570 h354 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (down570 h570)) (Strict.weak (up654 h654))) (rowBound62 _rows)) rfl

theorem bann734_n642_637_739 (_rows : Prices q) : ¬ hit734 q → ¬ hit642 q → hit637 q → hit739 q → False :=
  fun h734 h642 h637 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down734 h734)) (down642 h642)) (Strict.weak (up739 h739))) rfl

theorem bann734_n648_658_695 (_rows : Prices q) : ¬ hit734 q → ¬ hit648 q → hit658 q → hit695 q → False :=
  fun h734 h648 h658 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down734 h734)) (down648 h648)) (Strict.weak (up695 h695))) rfl

theorem bann734_n682_697_735 (_rows : Prices q) : ¬ hit734 q → ¬ hit682 q → hit697 q → hit735 q → False :=
  fun h734 h682 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down734 h734)) (down682 h682)) (Strict.weak (up735 h735))) (rowBound59 _rows)) rfl

theorem bann734_n682_695_737 (_rows : Prices q) : ¬ hit734 q → ¬ hit682 q → hit695 q → hit737 q → False :=
  fun h734 h682 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down734 h734)) (down682 h682)) (Strict.weak (up737 h737))) (rowBound59 _rows)) rfl

theorem bann734_n695_735_802_1020 (_rows : Prices q) : ¬ hit734 q → ¬ hit695 q → hit735 q → hit802 q → hit1020 q → False :=
  fun h734 h695 h735 h802 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (down695 h695)) (Strict.weak (up802 h802))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann734_n697_737_802_1020 (_rows : Prices q) : ¬ hit734 q → ¬ hit697 q → hit737 q → hit802 q → hit1020 q → False :=
  fun h734 h697 h737 h802 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (down697 h697)) (Strict.weak (up802 h802))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann734_n698_697_735 (_rows : Prices q) : ¬ hit734 q → ¬ hit698 q → hit697 q → hit735 q → False :=
  fun h734 h698 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down734 h734)) (down698 h698)) (Strict.weak (up735 h735))) rfl

theorem bann734_n698_695_737 (_rows : Prices q) : ¬ hit734 q → ¬ hit698 q → hit695 q → hit737 q → False :=
  fun h734 h698 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down734 h734)) (down698 h698)) (Strict.weak (up737 h737))) rfl

theorem bann734_n698_658_695 (_rows : Prices q) : ¬ hit734 q → ¬ hit698 q → hit658 q → hit695 q → False :=
  fun h734 h698 h658 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down734 h734)) (down698 h698)) (Strict.weak (up695 h695))) (rowBound62 _rows)) rfl

theorem bann734_n707_800 (_rows : Prices q) : ¬ hit734 q → ¬ hit707 q → hit800 q → False :=
  fun h734 h707 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down734 h734)) (down707 h707)) (rowBound98 _rows)) rfl

theorem bann735_738 (_rows : Prices q) : ¬ hit735 q → hit738 q → False :=
  fun h735 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (rowBound97 _rows)) rfl

theorem bann735_737_774 (_rows : Prices q) : ¬ hit735 q → hit737 q → hit774 q → False :=
  fun h735 h737 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down735 h735)) (Strict.weak (up774 h774))) (rowBound85 _rows)) rfl

theorem bann735_734_884_938 (_rows : Prices q) : ¬ hit735 q → hit734 q → hit884 q → hit938 q → False :=
  fun h735 h734 h884 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (Strict.weak (up734 h734))) (Strict.weak (up884 h884))) (Strict.weak (up938 h938))) (rowBound88 _rows)) rfl

theorem bann735_733 (_rows : Prices q) : ¬ hit735 q → hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down735 h735)) (rowBound100 _rows)) rfl

theorem bann735_732_989 (_rows : Prices q) : ¬ hit735 q → hit732 q → hit989 q → False :=
  fun h735 h732 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down735 h735)) (Strict.weak (up989 h989))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann735_657 (_rows : Prices q) : ¬ hit735 q → hit657 q → False :=
  fun h735 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down735 h735)) (rowBound62 _rows)) rfl

theorem bann735_554_734 (_rows : Prices q) : ¬ hit735 q → hit554 q → hit734 q → False :=
  fun h735 h554 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down735 h735)) (Strict.weak (up734 h734))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann735_510_732_1021 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit732 q → hit1021 q → False :=
  fun h735 h510 h732 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (Strict.weak (up732 h732))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann735_510_588_729_1023 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit588 q → hit729 q → hit1023 q → False :=
  fun _h735 h510 h588 _h729 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up588 h588))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann735_510_585_729_1023 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit585 q → hit729 q → hit1023 q → False :=
  fun h735 h510 h585 h729 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann735_510_569_734_887_1021 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit569 q → hit734 q → hit887 q → hit1021 q → False :=
  fun h735 h510 h569 h734 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (Strict.weak (up569 h569))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann735_510_565_734_1021 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit565 q → hit734 q → hit1021 q → False :=
  fun h735 h510 h565 h734 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (Strict.weak (up565 h565))) (Strict.weak (up734 h734))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann735_510_564_734_887_1021 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit564 q → hit734 q → hit887 q → hit1021 q → False :=
  fun h735 h510 h564 h734 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (Strict.weak (up564 h564))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann735_510_562_734_1021 (_rows : Prices q) : ¬ hit735 q → hit510 q → hit562 q → hit734 q → hit1021 q → False :=
  fun h735 h510 h562 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (Strict.weak (up562 h562))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann735_509_734 (_rows : Prices q) : ¬ hit735 q → hit509 q → hit734 q → False :=
  fun h735 h509 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down735 h735)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann735_496_510_642_729_997_1021 (_rows : Prices q) : ¬ hit735 q → hit496 q → hit510 q → hit642 q → hit729 q → hit997 q → hit1021 q → False :=
  fun h735 h496 h510 h642 h729 h997 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down735 h735)) (down735 h735)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up997 h997))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann735_414_695 (_rows : Prices q) : ¬ hit735 q → hit414 q → hit695 q → False :=
  fun h735 h414 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down735 h735)) (down735 h735)) (Strict.weak (up414 h414))) (Strict.weak (up695 h695))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann735_406_695 (_rows : Prices q) : ¬ hit735 q → hit406 q → hit695 q → False :=
  fun h735 h406 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down735 h735)) (Strict.weak (up695 h695))) (rowBound85 _rows)) rfl

theorem bann735_398_496_642_729_1002_1023 (_rows : Prices q) : ¬ hit735 q → hit398 q → hit496 q → hit642 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h735 h398 _h496 _h642 h729 h1002 _h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down735 h735)) (Strict.weak (up729 h729))) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann735_395_496_729_1002_1023 (_rows : Prices q) : ¬ hit735 q → hit395 q → hit496 q → hit729 q → hit1002 q → hit1023 q → False :=
  fun h735 h395 h496 h729 h1002 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down735 h735)) (Strict.weak (up496 h496))) (Strict.weak (up729 h729))) (Strict.weak (up1002 h1002))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann735_352_734_884_1021 (_rows : Prices q) : ¬ hit735 q → hit352 q → hit734 q → hit884 q → hit1021 q → False :=
  fun h735 h352 h734 h884 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down735 h735)) (Strict.weak (up734 h734))) (Strict.weak (up884 h884))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann735_350_730 (_rows : Prices q) : ¬ hit735 q → hit350 q → hit730 q → False :=
  fun h735 h350 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down735 h735)) (Strict.weak (up730 h730))) (rowBound59 _rows)) rfl

theorem bann735_350_725 (_rows : Prices q) : ¬ hit735 q → hit350 q → hit725 q → False :=
  fun h735 h350 h725 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down735 h735)) (Strict.weak (up725 h725))) rfl

theorem bann735_321_729 (_rows : Prices q) : ¬ hit735 q → hit321 q → hit729 q → False :=
  fun h735 h321 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down735 h735)) (Strict.weak (up729 h729))) (rowBound59 _rows)) rfl

theorem bann735_321_725 (_rows : Prices q) : ¬ hit735 q → hit321 q → hit725 q → False :=
  fun h735 h321 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down735 h735)) (Strict.weak (up725 h725))) (rowBound62 _rows)) rfl

theorem bann735_n343_350 (_rows : Prices q) : ¬ hit735 q → ¬ hit343 q → hit350 q → False :=
  fun h735 h343 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down735 h735)) (down343 h343)) rfl

theorem bann735_n354_350_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit354 q → hit350 q → hit739 q → False :=
  fun h735 h354 h350 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down735 h735)) (down354 h354)) (Strict.weak (up739 h739))) rfl

theorem bann735_n405_411_734_1021 (_rows : Prices q) : ¬ hit735 q → ¬ hit405 q → hit411 q → hit734 q → hit1021 q → False :=
  fun h735 h405 h411 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down735 h735)) (down405 h405)) (Strict.weak (up411 h411))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann735_n454_448_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit454 q → hit448 q → hit739 q → False :=
  fun h735 h454 h448 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down735 h735)) (down454 h454)) (Strict.weak (up739 h739))) rfl

theorem bann735_n484_502_737 (_rows : Prices q) : ¬ hit735 q → ¬ hit484 q → hit502 q → hit737 q → False :=
  fun h735 h484 h502 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down735 h735)) (down484 h484)) (Strict.weak (up737 h737))) rfl

theorem bann735_n485_555 (_rows : Prices q) : ¬ hit735 q → ¬ hit485 q → hit555 q → False :=
  fun h735 h485 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down735 h735)) (down485 h485)) (rowBound98 _rows)) rfl

theorem bann735_n485_503_737 (_rows : Prices q) : ¬ hit735 q → ¬ hit485 q → hit503 q → hit737 q → False :=
  fun h735 h485 h503 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down735 h735)) (down485 h485)) (Strict.weak (up737 h737))) rfl

theorem bann735_n485_477 (_rows : Prices q) : ¬ hit735 q → ¬ hit485 q → hit477 q → False :=
  fun h735 h485 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down735 h735)) (down485 h485)) rfl

theorem bann735_n496_510_737 (_rows : Prices q) : ¬ hit735 q → ¬ hit496 q → hit510 q → hit737 q → False :=
  fun h735 h496 h510 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (down496 h496)) (Strict.weak (up737 h737))) rfl

theorem bann735_n496_509_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit496 q → hit509 q → hit739 q → False :=
  fun h735 h496 h509 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down735 h735)) (down496 h496)) (Strict.weak (up739 h739))) (rowBound99 _rows)) rfl

theorem bann735_n496_354_498_737_1021 (_rows : Prices q) : ¬ hit735 q → ¬ hit496 q → hit354 q → hit498 q → hit737 q → hit1021 q → False :=
  fun h735 h496 h354 h498 h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down735 h735)) (down496 h496)) (Strict.weak (up498 h498))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann735_n496_354_495_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit496 q → hit354 q → hit495 q → hit739 q → False :=
  fun h735 h496 h354 h495 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down735 h735)) (down496 h496)) (down496 h496)) (Strict.weak (up495 h495))) (Strict.weak (up739 h739))) (rowBound59 _rows)) rfl

theorem bann735_n496_343_481_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit496 q → hit343 q → hit481 q → hit739 q → False :=
  fun h735 h496 h343 h481 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down735 h735)) (down496 h496)) (down496 h496)) (Strict.weak (up481 h481))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) rfl

theorem bann735_n510_509_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit510 q → hit509 q → hit739 q → False :=
  fun h735 h510 h509 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down735 h735)) (down510 h510)) (Strict.weak (up739 h739))) (rowBound97 _rows)) rfl

theorem bann735_n510_508_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit510 q → hit508 q → hit739 q → False :=
  fun h735 h510 h508 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down735 h735)) (down510 h510)) (Strict.weak (up739 h739))) rfl

theorem bann735_n526_510_734 (_rows : Prices q) : ¬ hit735 q → ¬ hit526 q → hit510 q → hit734 q → False :=
  fun h735 h526 h510 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (down526 h526)) (Strict.weak (up734 h734))) rfl

theorem bann735_n570_510_569_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit570 q → hit510 q → hit569 q → hit739 q → False :=
  fun h735 h570 h510 h569 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (down570 h570)) (down570 h570)) (Strict.weak (up569 h569))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann735_n570_510_567_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit570 q → hit510 q → hit567 q → hit739 q → False :=
  fun h735 h570 h510 h567 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down735 h735)) (down570 h570)) (down570 h570)) (Strict.weak (up567 h567))) (Strict.weak (up739 h739))) rfl

theorem bann735_n637_638_734 (_rows : Prices q) : ¬ hit735 q → ¬ hit637 q → hit638 q → hit734 q → False :=
  fun h735 h637 h638 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down735 h735)) (down637 h637)) (Strict.weak (up734 h734))) rfl

theorem bann735_n642_638_739 (_rows : Prices q) : ¬ hit735 q → ¬ hit642 q → hit638 q → hit739 q → False :=
  fun h735 h642 h638 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down735 h735)) (down642 h642)) (Strict.weak (up739 h739))) rfl

theorem bann735_n688_509_725 (_rows : Prices q) : ¬ hit735 q → ¬ hit688 q → hit509 q → hit725 q → False :=
  fun h735 h688 h509 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down735 h735)) (down688 h688)) (Strict.weak (up725 h725))) (rowBound98 _rows)) rfl

theorem bann735_n695_507_729 (_rows : Prices q) : ¬ hit735 q → ¬ hit695 q → hit507 q → hit729 q → False :=
  fun h735 h695 h507 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down735 h735)) (down695 h695)) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann735_n696_695 (_rows : Prices q) : ¬ hit735 q → ¬ hit696 q → hit695 q → False :=
  fun h735 h696 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down735 h735)) (down696 h696)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann735_n697_698_734 (_rows : Prices q) : ¬ hit735 q → ¬ hit697 q → hit698 q → hit734 q → False :=
  fun h735 h697 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down735 h735)) (down697 h697)) (Strict.weak (up734 h734))) rfl

theorem bann735_n697_695_737 (_rows : Prices q) : ¬ hit735 q → ¬ hit697 q → hit695 q → hit737 q → False :=
  fun h735 h697 h695 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down735 h735)) (down697 h697)) (Strict.weak (up737 h737))) rfl

theorem bann735_n698_737_884_1019 (_rows : Prices q) : ¬ hit735 q → ¬ hit698 q → hit737 q → hit884 q → hit1019 q → False :=
  fun h735 h698 h737 h884 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down735 h735)) (down698 h698)) (Strict.weak (up884 h884))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann736_n343_351 (_rows : Prices q) : ¬ hit736 q → ¬ hit343 q → hit351 q → False :=
  fun h736 h343 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down736 h736)) (down343 h343)) rfl

theorem bann737_738 (_rows : Prices q) : ¬ hit737 q → hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound99 _rows)) rfl

theorem bann737_736 (_rows : Prices q) : ¬ hit737 q → hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down737 h737)) (rowBound100 _rows)) rfl

theorem bann737_711_734_982 (_rows : Prices q) : ¬ hit737 q → hit711 q → hit734 q → hit982 q → False :=
  fun h737 h711 h734 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down737 h737)) (Strict.weak (up711 h711))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up982 h982))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann737_711_734_981 (_rows : Prices q) : ¬ hit737 q → hit711 q → hit734 q → hit981 q → False :=
  fun h737 h711 h734 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down737 h737)) (Strict.weak (up711 h711))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up981 h981))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann737_695_754 (_rows : Prices q) : ¬ hit737 q → hit695 q → hit754 q → False :=
  fun _h737 h695 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up754 h754))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann737_658 (_rows : Prices q) : ¬ hit737 q → hit658 q → False :=
  fun h737 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down737 h737)) (rowBound62 _rows)) rfl

theorem bann737_510_734_846_1021 (_rows : Prices q) : ¬ hit737 q → hit510 q → hit734 q → hit846 q → hit1021 q → False :=
  fun h737 h510 h734 h846 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down737 h737)) (Strict.weak (up734 h734))) (Strict.weak (up846 h846))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann737_496_735_805_1021_1023 (_rows : Prices q) : ¬ hit737 q → hit496 q → hit735 q → hit805 q → hit1021 q → hit1023 q → False :=
  fun h737 h496 h735 h805 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (Strict.weak (up496 h496))) (Strict.weak (up735 h735))) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann737_496_734_887_899_1021 (_rows : Prices q) : ¬ hit737 q → hit496 q → hit734 q → hit887 q → hit899 q → hit1021 q → False :=
  fun h737 h496 h734 h887 h899 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up899 h899))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann737_496_730 (_rows : Prices q) : ¬ hit737 q → hit496 q → hit730 q → False :=
  fun h737 h496 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (Strict.weak (up730 h730))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann737_496_565_734_1021 (_rows : Prices q) : ¬ hit737 q → hit496 q → hit565 q → hit734 q → hit1021 q → False :=
  fun h737 h496 h565 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (Strict.weak (up565 h565))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann737_496_562_734_1021 (_rows : Prices q) : ¬ hit737 q → hit496 q → hit562 q → hit734 q → hit1021 q → False :=
  fun h737 h496 h562 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (Strict.weak (up562 h562))) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann737_486_734_880 (_rows : Prices q) : ¬ hit737 q → hit486 q → hit734 q → hit880 q → False :=
  fun h737 h486 h734 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down737 h737)) (Strict.weak (up734 h734))) (Strict.weak (up880 h880))) (rowBound60 _rows)) rfl

theorem bann737_486_734_870 (_rows : Prices q) : ¬ hit737 q → hit486 q → hit734 q → hit870 q → False :=
  fun h737 h486 h734 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down737 h737)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up870 h870))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann737_484_734_870_1021 (_rows : Prices q) : ¬ hit737 q → hit484 q → hit734 q → hit870 q → hit1021 q → False :=
  fun h737 h484 h734 h870 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down737 h737)) (Strict.weak (up484 h484))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann737_483_642_729 (_rows : Prices q) : ¬ hit737 q → hit483 q → hit642 q → hit729 q → False :=
  fun h737 h483 h642 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down737 h737)) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann737_352_725 (_rows : Prices q) : ¬ hit737 q → hit352 q → hit725 q → False :=
  fun h737 h352 h725 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down737 h737)) (Strict.weak (up725 h725))) rfl

theorem bann737_322_729 (_rows : Prices q) : ¬ hit737 q → hit322 q → hit729 q → False :=
  fun h737 h322 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down737 h737)) (Strict.weak (up729 h729))) (rowBound59 _rows)) rfl

theorem bann737_322_724 (_rows : Prices q) : ¬ hit737 q → hit322 q → hit724 q → False :=
  fun h737 h322 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down737 h737)) (Strict.weak (up724 h724))) (rowBound79 _rows)) rfl

theorem bann737_n343_353 (_rows : Prices q) : ¬ hit737 q → ¬ hit343 q → hit353 q → False :=
  fun h737 h343 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down737 h737)) (down343 h343)) (rowBound99 _rows)) rfl

theorem bann737_n343_352 (_rows : Prices q) : ¬ hit737 q → ¬ hit343 q → hit352 q → False :=
  fun h737 h343 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down737 h737)) (down343 h343)) rfl

theorem bann737_n343_322 (_rows : Prices q) : ¬ hit737 q → ¬ hit343 q → hit322 q → False :=
  fun h737 h343 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down737 h737)) (down343 h343)) (rowBound62 _rows)) rfl

theorem bann737_n495_494_735_926_1021 (_rows : Prices q) : ¬ hit737 q → ¬ hit495 q → hit494 q → hit735 q → hit926 q → hit1021 q → False :=
  fun h737 h495 h494 h735 h926 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down737 h737)) (down737 h737)) (down495 h495)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up926 h926))) (Strict.weak (up1021 h1021))) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann737_n495_494_735_798_1021 (_rows : Prices q) : ¬ hit737 q → ¬ hit495 q → hit494 q → hit735 q → hit798 q → hit1021 q → False :=
  fun h737 h495 h494 h735 h798 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down737 h737)) (down737 h737)) (down737 h737)) (down495 h495)) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up798 h798))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann737_n496_495_739 (_rows : Prices q) : ¬ hit737 q → ¬ hit496 q → hit495 q → hit739 q → False :=
  fun h737 h496 h495 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down737 h737)) (down496 h496)) (Strict.weak (up739 h739))) (rowBound99 _rows)) rfl

theorem bann737_n496_494_739 (_rows : Prices q) : ¬ hit737 q → ¬ hit496 q → hit494 q → hit739 q → False :=
  fun h737 h496 h494 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down737 h737)) (down496 h496)) (Strict.weak (up739 h739))) rfl

theorem bann737_n503_555 (_rows : Prices q) : ¬ hit737 q → ¬ hit503 q → hit555 q → False :=
  fun h737 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down737 h737)) (down503 h503)) (rowBound98 _rows)) rfl

theorem bann737_n510_496_735 (_rows : Prices q) : ¬ hit737 q → ¬ hit510 q → hit496 q → hit735 q → False :=
  fun h737 h510 h496 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (down510 h510)) (Strict.weak (up735 h735))) rfl

theorem bann737_n570_496_569_739 (_rows : Prices q) : ¬ hit737 q → ¬ hit570 q → hit496 q → hit569 q → hit739 q → False :=
  fun h737 h570 h496 h569 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (down570 h570)) (down570 h570)) (Strict.weak (up569 h569))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann737_n570_495_739 (_rows : Prices q) : ¬ hit737 q → ¬ hit570 q → hit495 q → hit739 q → False :=
  fun h737 h570 h495 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down737 h737)) (down570 h570)) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann737_n642_640_739 (_rows : Prices q) : ¬ hit737 q → ¬ hit642 q → hit640 q → hit739 q → False :=
  fun h737 h642 h640 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down737 h737)) (down642 h642)) (Strict.weak (up739 h739))) rfl

theorem bann737_n695_698_734 (_rows : Prices q) : ¬ hit737 q → ¬ hit695 q → hit698 q → hit734 q → False :=
  fun h737 h695 h698 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down737 h737)) (down695 h695)) (Strict.weak (up734 h734))) rfl

theorem bann737_n695_697_735 (_rows : Prices q) : ¬ hit737 q → ¬ hit695 q → hit697 q → hit735 q → False :=
  fun h737 h695 h697 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down737 h737)) (down695 h695)) (Strict.weak (up735 h735))) rfl

theorem bann737_n697_734_754_1020 (_rows : Prices q) : ¬ hit737 q → ¬ hit697 q → hit734 q → hit754 q → hit1020 q → False :=
  fun h737 h697 h734 h754 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down737 h737)) (down697 h697)) (Strict.weak (up754 h754))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann737_n711_496_805_951 (_rows : Prices q) : ¬ hit737 q → ¬ hit711 q → hit496 q → hit805 q → hit951 q → False :=
  fun _h737 _h711 h496 h805 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up951 h951))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann739_735_805_945 (_rows : Prices q) : ¬ hit739 q → hit735 q → hit805 q → hit945 q → False :=
  fun h739 h735 h805 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (down739 h739)) (Strict.weak (up735 h735))) (Strict.weak (up805 h805))) (Strict.weak (up945 h945))) (rowBound89 _rows)) rfl

theorem bann739_735_801_945 (_rows : Prices q) : ¬ hit739 q → hit735 q → hit801 q → hit945 q → False :=
  fun h739 h735 h801 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (down739 h739)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann739_735_789_945 (_rows : Prices q) : ¬ hit739 q → hit735 q → hit789 q → hit945 q → False :=
  fun h739 h735 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (rowBound65 _rows)) rfl

theorem bann739_695_737_805 (_rows : Prices q) : ¬ hit739 q → hit695 q → hit737 q → hit805 q → False :=
  fun h739 h695 h737 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down739 h739)) (Strict.weak (up737 h737))) (Strict.weak (up805 h805))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann739_570_734_887_945_1021 (_rows : Prices q) : ¬ hit739 q → hit570 q → hit734 q → hit887 q → hit945 q → hit1021 q → False :=
  fun h739 h570 h734 _h887 _h945 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down739 h739)) (Strict.weak (up734 h734))) (rowBound60 _rows)) rfl

theorem bann739_510_737_930_1021 (_rows : Prices q) : ¬ hit739 q → hit510 q → hit737 q → hit930 q → hit1021 q → False :=
  fun h739 h510 h737 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down739 h739)) (down739 h739)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) rfl

theorem bann739_496_734_887_1021 (_rows : Prices q) : ¬ hit739 q → hit496 q → hit734 q → hit887 q → hit1021 q → False :=
  fun h739 h496 h734 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down739 h739)) (down739 h739)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound100 _rows)) rfl

theorem bann739_496_675_734_887 (_rows : Prices q) : ¬ hit739 q → hit496 q → hit675 q → hit734 q → hit887 q → False :=
  fun h739 h496 h675 h734 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down739 h739)) (down739 h739)) (Strict.weak (up675 h675))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann739_465_735_945_1021 (_rows : Prices q) : ¬ hit739 q → hit465 q → hit735 q → hit945 q → hit1021 q → False :=
  fun h739 h465 h735 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down739 h739)) (down739 h739)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem bann739_354_730 (_rows : Prices q) : ¬ hit739 q → hit354 q → hit730 q → False :=
  fun h739 h354 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down739 h739)) (Strict.weak (up730 h730))) (rowBound59 _rows)) rfl

theorem bann739_354_725 (_rows : Prices q) : ¬ hit739 q → hit354 q → hit725 q → False :=
  fun h739 h354 h725 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down739 h739)) (Strict.weak (up725 h725))) rfl

theorem bann739_352_735_930_1021 (_rows : Prices q) : ¬ hit739 q → hit352 q → hit735 q → hit930 q → hit1021 q → False :=
  fun h739 h352 h735 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down739 h739)) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann739_352_734_887_1021 (_rows : Prices q) : ¬ hit739 q → hit352 q → hit734 q → hit887 q → hit1021 q → False :=
  fun h739 h352 h734 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down739 h739)) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann739_349_737_887_1021 (_rows : Prices q) : ¬ hit739 q → hit349 q → hit737 q → hit887 q → hit1021 q → False :=
  fun h739 h349 h737 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down739 h739)) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) rfl

theorem bann739_n343_354 (_rows : Prices q) : ¬ hit739 q → ¬ hit343 q → hit354 q → False :=
  fun h739 h343 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down739 h739)) (down343 h343)) rfl

theorem bann739_n349_354_735_804 (_rows : Prices q) : ¬ hit739 q → ¬ hit349 q → hit354 q → hit735 q → hit804 q → False :=
  fun h739 h349 h354 h735 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down739 h739)) (down349 h349)) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (rowBound85 _rows)) rfl

theorem bann739_n496_354_494_735_930_1021 (_rows : Prices q) : ¬ hit739 q → ¬ hit496 q → hit354 q → hit494 q → hit735 q → hit930 q → hit1021 q → False :=
  fun h739 _h496 _h354 h494 h735 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down739 h739)) (down739 h739)) (down739 h739)) (Strict.weak (up494 h494))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann739_n647_658_805_1020 (_rows : Prices q) : ¬ hit739 q → ¬ hit647 q → hit658 q → hit805 q → hit1020 q → False :=
  fun h739 h647 h658 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down739 h739)) (down647 h647)) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann739_n697_734_849_1019 (_rows : Prices q) : ¬ hit739 q → ¬ hit697 q → hit734 q → hit849 q → hit1019 q → False :=
  fun h739 h697 h734 h849 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down739 h739)) (down697 h697)) (Strict.weak (up849 h849))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann739_n698_737_887_1019 (_rows : Prices q) : ¬ hit739 q → ¬ hit698 q → hit737 q → hit887 q → hit1019 q → False :=
  fun h739 h698 h737 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down739 h739)) (down698 h698)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann742_824_1021 (_rows : Prices q) : ¬ hit742 q → hit824 q → hit1021 q → False :=
  fun h742 h824 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down742 h742)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann742_743 (_rows : Prices q) : ¬ hit742 q → hit743 q → False :=
  fun h742 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down742 h742)) (rowBound61 _rows)) rfl

theorem bann742_695_824 (_rows : Prices q) : ¬ hit742 q → hit695 q → hit824 q → False :=
  fun h742 h695 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down742 h742)) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem bann742_548_789 (_rows : Prices q) : ¬ hit742 q → hit548 q → hit789 q → False :=
  fun h742 h548 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down742 h742)) (Strict.weak (up789 h789))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann742_510_754_782_1021 (_rows : Prices q) : ¬ hit742 q → hit510 q → hit754 q → hit782 q → hit1021 q → False :=
  fun h742 h510 h754 h782 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down742 h742)) (Strict.weak (up754 h754))) (Strict.weak (up782 h782))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann742_510_725_753_1021 (_rows : Prices q) : ¬ hit742 q → hit510 q → hit725 q → hit753 q → hit1021 q → False :=
  fun h742 h510 h725 h753 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down742 h742)) (Strict.weak (up725 h725))) (Strict.weak (up753 h753))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann742_n320_652 (_rows : Prices q) : ¬ hit742 q → ¬ hit320 q → hit652 q → False :=
  fun h742 h320 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down742 h742)) (down320 h320)) (rowBound80 _rows)) rfl

theorem bann742_n349_737_804 (_rows : Prices q) : ¬ hit742 q → ¬ hit349 q → hit737 q → hit804 q → False :=
  fun h742 h349 h737 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down742 h742)) (down742 h742)) (down349 h349)) (down349 h349)) (Strict.weak (up804 h804))) rfl

theorem bann742_n352_754 (_rows : Prices q) : ¬ hit742 q → ¬ hit352 q → hit754 q → False :=
  fun h742 h352 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down742 h742)) (down352 h352)) rfl

theorem bann746_734_756_1021 (_rows : Prices q) : ¬ hit746 q → hit734 q → hit756 q → hit1021 q → False :=
  fun h746 h734 h756 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (Strict.weak (up756 h756))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann746_729_756_789_945 (_rows : Prices q) : ¬ hit746 q → hit729 q → hit756 q → hit789 q → hit945 q → False :=
  fun h746 _h729 h756 h789 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down746 h746)) (Strict.weak (up789 h789))) (rowBound85 _rows)) rfl

theorem bann746_711_729 (_rows : Prices q) : ¬ hit746 q → hit711 q → hit729 q → False :=
  fun h746 h711 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down746 h746)) (Strict.weak (up729 h729))) (rowBound88 _rows)) rfl

theorem bann746_697_840_887 (_rows : Prices q) : ¬ hit746 q → hit697 q → hit840 q → hit887 q → False :=
  fun h746 h697 h840 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down746 h746)) (Strict.weak (up840 h840))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann746_675_843 (_rows : Prices q) : ¬ hit746 q → hit675 q → hit843 q → False :=
  fun h746 h675 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down746 h746)) (Strict.weak (up843 h843))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann746_675_735_845 (_rows : Prices q) : ¬ hit746 q → hit675 q → hit735 q → hit845 q → False :=
  fun h746 h675 h735 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down746 h746)) (Strict.weak (up735 h735))) (Strict.weak (up845 h845))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann746_n349_352_789 (_rows : Prices q) : ¬ hit746 q → ¬ hit349 q → hit352 q → hit789 q → False :=
  fun h746 h349 h352 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down746 h746)) (down349 h349)) (Strict.weak (up789 h789))) rfl

theorem bann746_n647_805_826 (_rows : Prices q) : ¬ hit746 q → ¬ hit647 q → hit805 q → hit826 q → False :=
  fun h746 h647 h805 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down746 h746)) (down647 h647)) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann747_734_845_1019 (_rows : Prices q) : ¬ hit747 q → hit734 q → hit845 q → hit1019 q → False :=
  fun h747 h734 h845 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down747 h747)) (Strict.weak (up845 h845))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) rfl

theorem bann753_711 (_rows : Prices q) : ¬ hit753 q → hit711 q → False :=
  fun h753 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down753 h753)) (Strict.weak (up711 h711))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann753_352_794 (_rows : Prices q) : ¬ hit753 q → hit352 q → hit794 q → False :=
  fun h753 h352 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down753 h753)) (Strict.weak (up352 h352))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann754_405_940_1021 (_rows : Prices q) : ¬ hit754 q → hit405 q → hit940 q → hit1021 q → False :=
  fun h754 h405 h940 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down754 h754)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann754_n349_352_782 (_rows : Prices q) : ¬ hit754 q → ¬ hit349 q → hit352 q → hit782 q → False :=
  fun h754 h349 h352 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down754 h754)) (down349 h349)) (Strict.weak (up352 h352))) (Strict.weak (up782 h782))) rfl

theorem bann754_n570_567_802_945 (_rows : Prices q) : ¬ hit754 q → ¬ hit570 q → hit567 q → hit802 q → hit945 q → False :=
  fun h754 h570 h567 h802 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down754 h754)) (down570 h570)) (down570 h570)) (Strict.weak (up567 h567))) (Strict.weak (up802 h802))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) rfl

theorem bann754_n734_737_802 (_rows : Prices q) : ¬ hit754 q → ¬ hit734 q → hit737 q → hit802 q → False :=
  fun h754 h734 h737 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down754 h754)) (down734 h734)) (down734 h734)) (Strict.weak (up737 h737))) (Strict.weak (up802 h802))) rfl

theorem bann760_878_1021 (_rows : Prices q) : ¬ hit760 q → hit878 q → hit1021 q → False :=
  fun h760 h878 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down760 h760)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann760_864_1021 (_rows : Prices q) : ¬ hit760 q → hit864 q → hit1021 q → False :=
  fun h760 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down760 h760)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann760_762 (_rows : Prices q) : ¬ hit760 q → hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down760 h760)) (rowBound61 _rows)) rfl

theorem bann760_714_725 (_rows : Prices q) : ¬ hit760 q → hit714 q → hit725 q → False :=
  fun h760 h714 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down760 h760)) (Strict.weak (up725 h725))) (rowBound91 _rows)) rfl

theorem bann760_695_734_885 (_rows : Prices q) : ¬ hit760 q → hit695 q → hit734 q → hit885 q → False :=
  fun h760 h695 h734 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down760 h760)) (Strict.weak (up734 h734))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann760_n349_636 (_rows : Prices q) : ¬ hit760 q → ¬ hit349 q → hit636 q → False :=
  fun h760 h349 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down760 h760)) (down349 h349)) (rowBound62 _rows)) rfl

theorem bann760_n349_350_782 (_rows : Prices q) : ¬ hit760 q → ¬ hit349 q → hit350 q → hit782 q → False :=
  fun h760 h349 h350 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down760 h760)) (down349 h349)) (Strict.weak (up782 h782))) rfl

theorem bann760_n354_778 (_rows : Prices q) : ¬ hit760 q → ¬ hit354 q → hit778 q → False :=
  fun h760 h354 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down760 h760)) (down354 h354)) rfl

theorem bann760_n354_478_868 (_rows : Prices q) : ¬ hit760 q → ¬ hit354 q → hit478 q → hit868 q → False :=
  fun h760 h354 h478 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down760 h760)) (down354 h354)) (Strict.weak (up868 h868))) rfl

theorem bann767_707_735_1021 (_rows : Prices q) : ¬ hit767 q → hit707 q → hit735 q → hit1021 q → False :=
  fun h767 h707 h735 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down767 h767)) (Strict.weak (up735 h735))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann774_773 (_rows : Prices q) : ¬ hit774 q → hit773 q → False :=
  fun h774 h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound96 _rows)) rfl

theorem bann777_n510_496_697_775 (_rows : Prices q) : ¬ hit777 q → ¬ hit510 q → hit496 q → hit697 q → hit775 q → False :=
  fun _h777 _h510 h496 h697 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up775 h775))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem bann778_771_945 (_rows : Prices q) : ¬ hit778 q → hit771 q → hit945 q → False :=
  fun h778 h771 h945 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down778 h778)) (Strict.weak (up945 h945))) rfl

theorem bann778_544_767 (_rows : Prices q) : ¬ hit778 q → hit544 q → hit767 q → False :=
  fun h778 h544 h767 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down778 h778)) (Strict.weak (up767 h767))) rfl

theorem bann778_n349_350_805 (_rows : Prices q) : ¬ hit778 q → ¬ hit349 q → hit350 q → hit805 q → False :=
  fun h778 h349 h350 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down778 h778)) (down349 h349)) (Strict.weak (up805 h805))) rfl

theorem bann781_686_789_945 (_rows : Prices q) : ¬ hit781 q → hit686 q → hit789 q → hit945 q → False :=
  fun h781 h686 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down781 h781)) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann781_510_692_782 (_rows : Prices q) : ¬ hit781 q → hit510 q → hit692 q → hit782 q → False :=
  fun h781 h510 h692 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down781 h781)) (Strict.weak (up692 h692))) (Strict.weak (up782 h782))) (rowBound93 _rows)) rfl

theorem bann782_924_1021 (_rows : Prices q) : ¬ hit782 q → hit924 q → hit1021 q → False :=
  fun h782 h924 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down782 h782)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann782_921_1021 (_rows : Prices q) : ¬ hit782 q → hit921 q → hit1021 q → False :=
  fun h782 h921 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down782 h782)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann782_911_1021 (_rows : Prices q) : ¬ hit782 q → hit911 q → hit1021 q → False :=
  fun h782 h911 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down782 h782)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann782_804_887_1019 (_rows : Prices q) : ¬ hit782 q → hit804 q → hit887 q → hit1019 q → False :=
  fun h782 h804 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down782 h782)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann782_798_887_1019 (_rows : Prices q) : ¬ hit782 q → hit798 q → hit887 q → hit1019 q → False :=
  fun h782 h798 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down782 h782)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann782_790 (_rows : Prices q) : ¬ hit782 q → hit790 q → False :=
  fun h782 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down782 h782)) (rowBound59 _rows)) rfl

theorem bann782_785 (_rows : Prices q) : ¬ hit782 q → hit785 q → False :=
  fun h782 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down782 h782)) (rowBound60 _rows)) rfl

theorem bann782_784 (_rows : Prices q) : ¬ hit782 q → hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down782 h782)) (rowBound61 _rows)) rfl

theorem bann782_737_801_1021 (_rows : Prices q) : ¬ hit782 q → hit737 q → hit801 q → hit1021 q → False :=
  fun h782 h737 h801 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down782 h782)) (Strict.weak (up801 h801))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann782_735_928_1021 (_rows : Prices q) : ¬ hit782 q → hit735 q → hit928 q → hit1021 q → False :=
  fun h782 h735 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down782 h782)) (Strict.weak (up928 h928))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann782_735_804_1021 (_rows : Prices q) : ¬ hit782 q → hit735 q → hit804 q → hit1021 q → False :=
  fun h782 h735 h804 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down782 h782)) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann782_729_794 (_rows : Prices q) : ¬ hit782 q → hit729 q → hit794 q → False :=
  fun h782 h729 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down782 h782)) (Strict.weak (up794 h794))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann782_725_801_945 (_rows : Prices q) : ¬ hit782 q → hit725 q → hit801 q → hit945 q → False :=
  fun h782 h725 h801 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down782 h782)) (Strict.weak (up801 h801))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann782_711_865_1021 (_rows : Prices q) : ¬ hit782 q → hit711 q → hit865 q → hit1021 q → False :=
  fun h782 h711 h865 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down782 h782)) (Strict.weak (up711 h711))) (Strict.weak (up865 h865))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann782_711_737_985_1021 (_rows : Prices q) : ¬ hit782 q → hit711 q → hit737 q → hit985 q → hit1021 q → False :=
  fun h782 h711 h737 h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down782 h782)) (Strict.weak (up711 h711))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up985 h985))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem bann782_711_734_887_1021 (_rows : Prices q) : ¬ hit782 q → hit711 q → hit734 q → hit887 q → hit1021 q → False :=
  fun h782 h711 h734 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down782 h782)) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann782_711_725 (_rows : Prices q) : ¬ hit782 q → hit711 q → hit725 q → False :=
  fun h782 h711 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down782 h782)) (Strict.weak (up725 h725))) (rowBound91 _rows)) rfl

theorem bann782_697_734_800 (_rows : Prices q) : ¬ hit782 q → hit697 q → hit734 q → hit800 q → False :=
  fun h782 h697 _h734 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down782 h782)) (Strict.weak (up800 h800))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann782_697_727 (_rows : Prices q) : ¬ hit782 q → hit697 q → hit727 q → False :=
  fun h782 h697 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down782 h782)) (Strict.weak (up727 h727))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem bann782_695_734_804 (_rows : Prices q) : ¬ hit782 q → hit695 q → hit734 q → hit804 q → False :=
  fun h782 h695 h734 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down782 h782)) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann782_684_797 (_rows : Prices q) : ¬ hit782 q → hit684 q → hit797 q → False :=
  fun h782 h684 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down782 h782)) (Strict.weak (up797 h797))) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem bann782_682_804 (_rows : Prices q) : ¬ hit782 q → hit682 q → hit804 q → False :=
  fun h782 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down782 h782)) (Strict.weak (up804 h804))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann782_682_802 (_rows : Prices q) : ¬ hit782 q → hit682 q → hit802 q → False :=
  fun h782 h682 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann782_682_801 (_rows : Prices q) : ¬ hit782 q → hit682 q → hit801 q → False :=
  fun h782 h682 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down782 h782)) (Strict.weak (up801 h801))) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem bann782_682_789 (_rows : Prices q) : ¬ hit782 q → hit682 q → hit789 q → False :=
  fun h782 h682 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down782 h782)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann782_682_781 (_rows : Prices q) : ¬ hit782 q → hit682 q → hit781 q → False :=
  fun h782 h682 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down782 h782)) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann782_682_707 (_rows : Prices q) : ¬ hit782 q → hit682 q → hit707 q → False :=
  fun h782 h682 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down782 h782)) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann782_642_781 (_rows : Prices q) : ¬ hit782 q → hit642 q → hit781 q → False :=
  fun h782 h642 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down782 h782)) (Strict.weak (up781 h781))) (rowBound93 _rows)) rfl

theorem bann782_637_781 (_rows : Prices q) : ¬ hit782 q → hit637 q → hit781 q → False :=
  fun h782 h637 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down782 h782)) (Strict.weak (up781 h781))) (rowBound88 _rows)) rfl

theorem bann782_562_802_1021 (_rows : Prices q) : ¬ hit782 q → hit562 q → hit802 q → hit1021 q → False :=
  fun h782 h562 h802 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann782_548_675_802_887_945 (_rows : Prices q) : ¬ hit782 q → hit548 q → hit675 q → hit802 q → hit887 q → hit945 q → False :=
  fun h782 h548 _h675 h802 _h887 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann782_546_802_1021 (_rows : Prices q) : ¬ hit782 q → hit546 q → hit802 q → hit1021 q → False :=
  fun h782 h546 h802 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down782 h782)) (Strict.weak (up802 h802))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann782_510_789_822 (_rows : Prices q) : ¬ hit782 q → hit510 q → hit789 q → hit822 q → False :=
  fun h782 h510 h789 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down782 h782)) (down782 h782)) (Strict.weak (up510 h510))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann782_510_725_804 (_rows : Prices q) : ¬ hit782 q → hit510 q → hit725 q → hit804 q → False :=
  fun h782 h510 h725 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down782 h782)) (Strict.weak (up725 h725))) (Strict.weak (up804 h804))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann782_510_675_746_802 (_rows : Prices q) : ¬ hit782 q → hit510 q → hit675 q → hit746 q → hit802 q → False :=
  fun h782 h510 h675 h746 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down782 h782)) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (Strict.weak (up802 h802))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann782_509_737_804_1021 (_rows : Prices q) : ¬ hit782 q → hit509 q → hit737 q → hit804 q → hit1021 q → False :=
  fun _h782 h509 _h737 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann782_499_789 (_rows : Prices q) : ¬ hit782 q → hit499 q → hit789 q → False :=
  fun h782 h499 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down782 h782)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann782_499_737_804_1021 (_rows : Prices q) : ¬ hit782 q → hit499 q → hit737 q → hit804 q → hit1021 q → False :=
  fun _h782 h499 _h737 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem bann782_496_802_806_887_1021 (_rows : Prices q) : ¬ hit782 q → hit496 q → hit802 q → hit806 q → hit887 q → hit1021 q → False :=
  fun h782 _h496 h802 h806 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up806 h806))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann782_496_548_802_887_1021 (_rows : Prices q) : ¬ hit782 q → hit496 q → hit548 q → hit802 q → hit887 q → hit1021 q → False :=
  fun h782 _h496 h548 h802 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann782_496_510_802_821_887_1021 (_rows : Prices q) : ¬ hit782 q → hit496 q → hit510 q → hit802 q → hit821 q → hit887 q → hit1021 q → False :=
  fun h782 h496 h510 h802 h821 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down782 h782)) (down782 h782)) (down782 h782)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann782_471_734_830_869_907 (_rows : Prices q) : ¬ hit782 q → hit471 q → hit734 q → hit830 q → hit869 q → hit907 q → False :=
  fun h782 h471 h734 h830 h869 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down782 h782)) (down782 h782)) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up869 h869))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann782_465_735_806_945_1021 (_rows : Prices q) : ¬ hit782 q → hit465 q → hit735 q → hit806 q → hit945 q → hit1021 q → False :=
  fun h782 _h465 h735 h806 _h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down782 h782)) (Strict.weak (up735 h735))) (Strict.weak (up806 h806))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem bann782_459_940_1021 (_rows : Prices q) : ¬ hit782 q → hit459 q → hit940 q → hit1021 q → False :=
  fun h782 h459 h940 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down782 h782)) (Strict.weak (up940 h940))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem bann782_458_1021 (_rows : Prices q) : ¬ hit782 q → hit458 q → hit1021 q → False :=
  fun h782 h458 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down782 h782)) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann782_450_737_887_958_1021 (_rows : Prices q) : ¬ hit782 q → hit450 q → hit737 q → hit887 q → hit958 q → hit1021 q → False :=
  fun h782 h450 h737 h887 h958 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down782 h782)) (down782 h782)) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up958 h958))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann782_428_802_1021 (_rows : Prices q) : ¬ hit782 q → hit428 q → hit802 q → hit1021 q → False :=
  fun _h782 h428 h802 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up802 h802))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann782_401_695 (_rows : Prices q) : ¬ hit782 q → hit401 q → hit695 q → False :=
  fun h782 h401 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down782 h782)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann782_352_802_868_1021 (_rows : Prices q) : ¬ hit782 q → hit352 q → hit802 q → hit868 q → hit1021 q → False :=
  fun h782 h352 h802 h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down782 h782)) (Strict.weak (up802 h802))) (Strict.weak (up868 h868))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann782_352_729_786_887 (_rows : Prices q) : ¬ hit782 q → hit352 q → hit729 q → hit786 q → hit887 q → False :=
  fun h782 h352 h729 h786 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down782 h782)) (Strict.weak (up729 h729))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem bann782_n322_652 (_rows : Prices q) : ¬ hit782 q → ¬ hit322 q → hit652 q → False :=
  fun h782 h322 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down782 h782)) (down322 h322)) (rowBound80 _rows)) rfl

theorem bann782_n322_412 (_rows : Prices q) : ¬ hit782 q → ¬ hit322 q → hit412 q → False :=
  fun h782 h322 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down782 h782)) (down322 h322)) (rowBound61 _rows)) rfl

theorem bann782_n349_802 (_rows : Prices q) : ¬ hit782 q → ¬ hit349 q → hit802 q → False :=
  fun h782 h349 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down782 h782)) (down349 h349)) rfl

theorem bann782_n349_800 (_rows : Prices q) : ¬ hit782 q → ¬ hit349 q → hit800 q → False :=
  fun h782 h349 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down782 h782)) (down349 h349)) (rowBound99 _rows)) rfl

theorem bann782_n350_800 (_rows : Prices q) : ¬ hit782 q → ¬ hit350 q → hit800 q → False :=
  fun h782 h350 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down782 h782)) (down350 h350)) (rowBound100 _rows)) rfl

theorem bann782_n350_349_878_1021 (_rows : Prices q) : ¬ hit782 q → ¬ hit350 q → hit349 q → hit878 q → hit1021 q → False :=
  fun h782 h350 h349 h878 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down782 h782)) (down350 h350)) (Strict.weak (up878 h878))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann782_n350_n343_801 (_rows : Prices q) : ¬ hit782 q → ¬ hit350 q → ¬ hit343 q → hit801 q → False :=
  fun h782 h350 h343 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down782 h782)) (down782 h782)) (down350 h350)) (down343 h343)) rfl

theorem bann782_n352_803 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit803 q → False :=
  fun h782 h352 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down782 h782)) (down352 h352)) (rowBound100 _rows)) rfl

theorem bann782_n352_734_753 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit734 q → hit753 q → False :=
  fun h782 h352 h734 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down782 h782)) (down782 h782)) (down352 h352)) (down352 h352)) (Strict.weak (up753 h753))) rfl

theorem bann782_n352_725_804 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit725 q → hit804 q → False :=
  fun h782 h352 h725 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down782 h782)) (down782 h782)) (down352 h352)) (Strict.weak (up804 h804))) rfl

theorem bann782_n352_711 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit711 q → False :=
  fun h782 h352 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down782 h782)) (down352 h352)) (rowBound80 _rows)) rfl

theorem bann782_n352_496_729_801 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit496 q → hit729 q → hit801 q → False :=
  fun h782 _h352 h496 h729 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down782 h782)) (Strict.weak (up729 h729))) (Strict.weak (up801 h801))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann782_n352_415_697 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit415 q → hit697 q → False :=
  fun h782 h352 h415 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down782 h782)) (down352 h352)) (Strict.weak (up697 h697))) (rowBound93 _rows)) rfl

theorem bann782_n352_349_754 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → hit349 q → hit754 q → False :=
  fun h782 h352 h349 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down782 h782)) (down352 h352)) (down352 h352)) (Strict.weak (up754 h754))) rfl

theorem bann782_n352_n343_804 (_rows : Prices q) : ¬ hit782 q → ¬ hit352 q → ¬ hit343 q → hit804 q → False :=
  fun h782 h352 h343 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down782 h782)) (down782 h782)) (down352 h352)) (down343 h343)) rfl

theorem bann782_n354_805 (_rows : Prices q) : ¬ hit782 q → ¬ hit354 q → hit805 q → False :=
  fun h782 h354 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down782 h782)) (down354 h354)) rfl

theorem bann782_n354_n352_349_757 (_rows : Prices q) : ¬ hit782 q → ¬ hit354 q → ¬ hit352 q → hit349 q → hit757 q → False :=
  fun h782 h354 h352 h349 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down782 h782)) (down354 h354)) (down352 h352)) (Strict.weak (up757 h757))) rfl

theorem bann782_n357_789_1019 (_rows : Prices q) : ¬ hit782 q → ¬ hit357 q → hit789 q → hit1019 q → False :=
  fun h782 h357 h789 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down782 h782)) (down357 h357)) (Strict.weak (up789 h789))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann782_n406_375_1021 (_rows : Prices q) : ¬ hit782 q → ¬ hit406 q → hit375 q → hit1021 q → False :=
  fun h782 h406 h375 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down782 h782)) (down406 h406)) (Strict.weak (up375 h375))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann782_n484_802_931 (_rows : Prices q) : ¬ hit782 q → ¬ hit484 q → hit802 q → hit931 q → False :=
  fun h782 h484 h802 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down782 h782)) (down484 h484)) (Strict.weak (up931 h931))) (rowBound88 _rows)) rfl

theorem bann782_n484_n352_493 (_rows : Prices q) : ¬ hit782 q → ¬ hit484 q → ¬ hit352 q → hit493 q → False :=
  fun h782 h484 h352 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down782 h782)) (down484 h484)) (down352 h352)) rfl

theorem bann782_n502_433_1021 (_rows : Prices q) : ¬ hit782 q → ¬ hit502 q → hit433 q → hit1021 q → False :=
  fun h782 h502 h433 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down782 h782)) (down502 h502)) (Strict.weak (up1021 h1021))) rfl

theorem bann782_n502_n349_524 (_rows : Prices q) : ¬ hit782 q → ¬ hit502 q → ¬ hit349 q → hit524 q → False :=
  fun h782 h502 h349 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down782 h782)) (down502 h502)) (down349 h349)) rfl

theorem bann782_n534_n496_480_805 (_rows : Prices q) : ¬ hit782 q → ¬ hit534 q → ¬ hit496 q → hit480 q → hit805 q → False :=
  fun h782 h534 h496 h480 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down782 h782)) (down534 h534)) (down496 h496)) (Strict.weak (up805 h805))) (rowBound88 _rows)) rfl

theorem bann782_n697_741_802 (_rows : Prices q) : ¬ hit782 q → ¬ hit697 q → hit741 q → hit802 q → False :=
  fun h782 h697 h741 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down782 h782)) (down697 h697)) (Strict.weak (up802 h802))) (rowBound61 _rows)) rfl

theorem bann782_n697_498_737_804_1021 (_rows : Prices q) : ¬ hit782 q → ¬ hit697 q → hit498 q → hit737 q → hit804 q → hit1021 q → False :=
  fun _h782 _h697 h498 h737 h804 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem bann782_n729_725_789 (_rows : Prices q) : ¬ hit782 q → ¬ hit729 q → hit725 q → hit789 q → False :=
  fun h782 h729 h725 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down782 h782)) (down729 h729)) (Strict.weak (up789 h789))) rfl

theorem bann782_n734_725_802 (_rows : Prices q) : ¬ hit782 q → ¬ hit734 q → hit725 q → hit802 q → False :=
  fun h782 h734 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down782 h782)) (down734 h734)) (Strict.weak (up802 h802))) rfl

theorem bann782_n735_734_760 (_rows : Prices q) : ¬ hit782 q → ¬ hit735 q → hit734 q → hit760 q → False :=
  fun h782 h735 h734 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down782 h782)) (down735 h735)) (Strict.weak (up760 h760))) rfl

theorem bann782_n735_725_801 (_rows : Prices q) : ¬ hit782 q → ¬ hit735 q → hit725 q → hit801 q → False :=
  fun h782 h735 h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down782 h782)) (down782 h782)) (down735 h735)) (Strict.weak (up725 h725))) (Strict.weak (up801 h801))) rfl

theorem bann782_n735_n343_801 (_rows : Prices q) : ¬ hit782 q → ¬ hit735 q → ¬ hit343 q → hit801 q → False :=
  fun h782 h735 h343 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down782 h782)) (down782 h782)) (down735 h735)) (down343 h343)) (down343 h343)) rfl

theorem bann782_n746_742_789 (_rows : Prices q) : ¬ hit782 q → ¬ hit746 q → hit742 q → hit789 q → False :=
  fun h782 h746 h742 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down782 h782)) (down746 h746)) (Strict.weak (up789 h789))) rfl

theorem bann782_n754_349_742 (_rows : Prices q) : ¬ hit782 q → ¬ hit754 q → hit349 q → hit742 q → False :=
  fun h782 h754 h349 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down782 h782)) (down754 h754)) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) rfl

theorem bann785_510_725_804 (_rows : Prices q) : ¬ hit785 q → hit510 q → hit725 q → hit804 q → False :=
  fun h785 h510 h725 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down785 h785)) (Strict.weak (up725 h725))) (Strict.weak (up804 h804))) (rowBound93 _rows)) rfl

theorem bann789_735_804_1021 (_rows : Prices q) : ¬ hit789 q → hit735 q → hit804 q → hit1021 q → False :=
  fun h789 h735 h804 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down789 h789)) (Strict.weak (up804 h804))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann789_729_801_945 (_rows : Prices q) : ¬ hit789 q → hit729 q → hit801 q → hit945 q → False :=
  fun h789 h729 h801 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down789 h789)) (Strict.weak (up801 h801))) (Strict.weak (up945 h945))) (rowBound93 _rows)) rfl

theorem bann789_693_781 (_rows : Prices q) : ¬ hit789 q → hit693 q → hit781 q → False :=
  fun _h789 h693 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up781 h781))) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann789_n725_729_782 (_rows : Prices q) : ¬ hit789 q → ¬ hit725 q → hit729 q → hit782 q → False :=
  fun h789 h725 h729 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down789 h789)) (down725 h725)) (Strict.weak (up782 h782))) rfl

theorem bann789_n734_729_802 (_rows : Prices q) : ¬ hit789 q → ¬ hit734 q → hit729 q → hit802 q → False :=
  fun h789 h734 h729 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down789 h789)) (down734 h734)) (Strict.weak (up802 h802))) rfl

theorem bann789_n737_729_804 (_rows : Prices q) : ¬ hit789 q → ¬ hit737 q → hit729 q → hit804 q → False :=
  fun h789 h737 h729 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down789 h789)) (down789 h789)) (down737 h737)) (Strict.weak (up729 h729))) (Strict.weak (up804 h804))) rfl

theorem bann789_n742_746_782 (_rows : Prices q) : ¬ hit789 q → ¬ hit742 q → hit746 q → hit782 q → False :=
  fun h789 h742 h746 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down789 h789)) (down742 h742)) (Strict.weak (up782 h782))) rfl

theorem bann791_801_1020 (_rows : Prices q) : ¬ hit791 q → hit801 q → hit1020 q → False :=
  fun h791 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down791 h791)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann791_797_1020 (_rows : Prices q) : ¬ hit791 q → hit797 q → hit1020 q → False :=
  fun h791 h797 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down791 h791)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann791_735_802_1020 (_rows : Prices q) : ¬ hit791 q → hit735 q → hit802 q → hit1020 q → False :=
  fun h791 h735 h802 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down791 h791)) (Strict.weak (up802 h802))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann791_695_805 (_rows : Prices q) : ¬ hit791 q → hit695 q → hit805 q → False :=
  fun h791 h695 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down791 h791)) (Strict.weak (up805 h805))) (rowBound93 _rows)) rfl

theorem bann792_928_1021 (_rows : Prices q) : ¬ hit792 q → hit928 q → hit1021 q → False :=
  fun h792 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down792 h792)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann792_923_1019 (_rows : Prices q) : ¬ hit792 q → hit923 q → hit1019 q → False :=
  fun h792 h923 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down792 h792)) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann792_804_1020 (_rows : Prices q) : ¬ hit792 q → hit804 q → hit1020 q → False :=
  fun h792 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down792 h792)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann792_798_1020 (_rows : Prices q) : ¬ hit792 q → hit798 q → hit1020 q → False :=
  fun h792 h798 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down792 h792)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann792_795 (_rows : Prices q) : ¬ hit792 q → hit795 q → False :=
  fun h792 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down792 h792)) (rowBound61 _rows)) rfl

theorem bann792_737_927_1019 (_rows : Prices q) : ¬ hit792 q → hit737 q → hit927 q → hit1019 q → False :=
  fun h792 h737 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down792 h792)) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) rfl

theorem bann792_737_802_1020 (_rows : Prices q) : ¬ hit792 q → hit737 q → hit802 q → hit1020 q → False :=
  fun h792 h737 h802 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down792 h792)) (Strict.weak (up802 h802))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann792_737_802_1019 (_rows : Prices q) : ¬ hit792 q → hit737 q → hit802 q → hit1019 q → False :=
  fun h792 h737 h802 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down792 h792)) (Strict.weak (up802 h802))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann792_711_734_1021 (_rows : Prices q) : ¬ hit792 q → hit711 q → hit734 q → hit1021 q → False :=
  fun h792 h711 h734 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down792 h792)) (Strict.weak (up734 h734))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann792_697_887_928 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit887 q → hit928 q → False :=
  fun h792 h697 h887 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (Strict.weak (up887 h887))) (Strict.weak (up928 h928))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann792_697_805 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit805 q → False :=
  fun h792 h697 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (Strict.weak (up805 h805))) (rowBound93 _rows)) rfl

theorem bann792_697_804 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit804 q → False :=
  fun h792 h697 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (down792 h792)) (Strict.weak (up697 h697))) (Strict.weak (up804 h804))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann792_697_802 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit802 q → False :=
  fun h792 h697 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (Strict.weak (up802 h802))) (rowBound88 _rows)) rfl

theorem bann792_697_798 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit798 q → False :=
  fun h792 h697 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (down792 h792)) (Strict.weak (up697 h697))) (Strict.weak (up798 h798))) (rowBound91 _rows)) rfl

theorem bann792_697_789 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit789 q → False :=
  fun h792 h697 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (Strict.weak (up789 h789))) (rowBound65 _rows)) rfl

theorem bann792_697_781 (_rows : Prices q) : ¬ hit792 q → hit697 q → hit781 q → False :=
  fun h792 h697 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (Strict.weak (up781 h781))) (rowBound68 _rows)) rfl

theorem bann792_640_927_1019 (_rows : Prices q) : ¬ hit792 q → hit640 q → hit927 q → hit1019 q → False :=
  fun h792 h640 h927 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down792 h792)) (Strict.weak (up927 h927))) (Strict.weak (up1019 h1019))) (rowBound62 _rows)) rfl

theorem bann792_465_697_887 (_rows : Prices q) : ¬ hit792 q → hit465 q → hit697 q → hit887 q → False :=
  fun h792 h465 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down792 h792)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann792_460_697_887 (_rows : Prices q) : ¬ hit792 q → hit460 q → hit697 q → hit887 q → False :=
  fun h792 h460 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down792 h792)) (down792 h792)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann792_354_697_782 (_rows : Prices q) : ¬ hit792 q → hit354 q → hit697 q → hit782 q → False :=
  fun h792 h354 h697 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down792 h792)) (Strict.weak (up697 h697))) (Strict.weak (up782 h782))) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinv21kc
