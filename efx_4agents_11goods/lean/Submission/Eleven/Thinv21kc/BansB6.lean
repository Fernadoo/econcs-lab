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

theorem bann945_739_940 (_rows : Prices q) : ¬ hit945 q → hit739 q → hit940 q → False :=
  fun h945 h739 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down945 h945)) (Strict.weak (up739 h739))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann945_739_938 (_rows : Prices q) : ¬ hit945 q → hit739 q → hit938 q → False :=
  fun h945 h739 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down945 h945)) (Strict.weak (up938 h938))) (rowBound94 _rows)) rfl

theorem bann945_739_937 (_rows : Prices q) : ¬ hit945 q → hit739 q → hit937 q → False :=
  fun h945 h739 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down945 h945)) (Strict.weak (up937 h937))) (rowBound96 _rows)) rfl

theorem bann945_739_936 (_rows : Prices q) : ¬ hit945 q → hit739 q → hit936 q → False :=
  fun h945 h739 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down945 h945)) (Strict.weak (up936 h936))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann945_735_805_937 (_rows : Prices q) : ¬ hit945 q → hit735 q → hit805 q → hit937 q → False :=
  fun _h945 h735 h805 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up805 h805))) (Strict.weak (up937 h937))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann945_642_937 (_rows : Prices q) : ¬ hit945 q → hit642 q → hit937 q → False :=
  fun h945 h642 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down945 h945)) (Strict.weak (up937 h937))) (rowBound62 _rows)) rfl

theorem bann945_642_931 (_rows : Prices q) : ¬ hit945 q → hit642 q → hit931 q → False :=
  fun h945 h642 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down945 h945)) (Strict.weak (up931 h931))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem bann945_616_675_943 (_rows : Prices q) : ¬ hit945 q → hit616 q → hit675 q → hit943 q → False :=
  fun h945 h616 _h675 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down945 h945)) (Strict.weak (up943 h943))) (rowBound60 _rows)) rfl

theorem bann945_544_1020 (_rows : Prices q) : ¬ hit945 q → hit544 q → hit1020 q → False :=
  fun h945 h544 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down945 h945)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann945_534_805_1020 (_rows : Prices q) : ¬ hit945 q → hit534 q → hit805 q → hit1020 q → False :=
  fun h945 h534 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down945 h945)) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann945_526_697 (_rows : Prices q) : ¬ hit945 q → hit526 q → hit697 q → False :=
  fun h945 h526 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down945 h945)) (Strict.weak (up697 h697))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann945_496 (_rows : Prices q) : ¬ hit945 q → hit496 q → False :=
  fun h945 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down945 h945)) (rowBound60 _rows)) rfl

theorem bann945_484_930_1021 (_rows : Prices q) : ¬ hit945 q → hit484 q → hit930 q → hit1021 q → False :=
  fun h945 h484 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down945 h945)) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann945_478_697 (_rows : Prices q) : ¬ hit945 q → hit478 q → hit697 q → False :=
  fun h945 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down945 h945)) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann945_354_737_1020 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit737 q → hit1020 q → False :=
  fun h945 h354 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann945_354_725_938 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit725 q → hit938 q → False :=
  fun h945 h354 h725 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up725 h725))) (Strict.weak (up938 h938))) (rowBound94 _rows)) rfl

theorem bann945_354_725_937 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit725 q → hit937 q → False :=
  fun h945 h354 h725 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up725 h725))) (Strict.weak (up937 h937))) (rowBound96 _rows)) rfl

theorem bann945_354_698 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit698 q → False :=
  fun h945 h354 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem bann945_354_697 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit697 q → False :=
  fun h945 h354 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann945_354_688_1021 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit688 q → hit1021 q → False :=
  fun h945 h354 h688 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up688 h688))) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann945_354_687 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit687 q → False :=
  fun h945 h354 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up687 h687))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann945_354_682 (_rows : Prices q) : ¬ hit945 q → hit354 q → hit682 q → False :=
  fun h945 h354 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (Strict.weak (up682 h682))) (rowBound89 _rows)) rfl

theorem bann945_352_930_1019 (_rows : Prices q) : ¬ hit945 q → hit352 q → hit930 q → hit1019 q → False :=
  fun h945 h352 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down945 h945)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann945_352_869_930_1021 (_rows : Prices q) : ¬ hit945 q → hit352 q → hit869 q → hit930 q → hit1021 q → False :=
  fun h945 h352 h869 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down945 h945)) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up869 h869))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann945_352_711_887_1021 (_rows : Prices q) : ¬ hit945 q → hit352 q → hit711 q → hit887 q → hit1021 q → False :=
  fun h945 h352 h711 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down945 h945)) (Strict.weak (up711 h711))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann945_352_697_887_1021 (_rows : Prices q) : ¬ hit945 q → hit352 q → hit697 q → hit887 q → hit1021 q → False :=
  fun h945 h352 h697 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down945 h945)) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann945_352_642_1020 (_rows : Prices q) : ¬ hit945 q → hit352 q → hit642 q → hit1020 q → False :=
  fun h945 h352 h642 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down945 h945)) (Strict.weak (up642 h642))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann945_349_849_1019 (_rows : Prices q) : ¬ hit945 q → hit349 q → hit849 q → hit1019 q → False :=
  fun h945 h349 h849 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down945 h945)) (Strict.weak (up849 h849))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann945_n343_354_938 (_rows : Prices q) : ¬ hit945 q → ¬ hit343 q → hit354 q → hit938 q → False :=
  fun h945 h343 h354 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down343 h343)) (Strict.weak (up938 h938))) (rowBound94 _rows)) rfl

theorem bann945_n344_354_938 (_rows : Prices q) : ¬ hit945 q → ¬ hit344 q → hit354 q → hit938 q → False :=
  fun h945 h344 h354 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down344 h344)) (Strict.weak (up938 h938))) rfl

theorem bann945_n349_354_942_1021 (_rows : Prices q) : ¬ hit945 q → ¬ hit349 q → hit354 q → hit942 q → hit1021 q → False :=
  fun h945 h349 h354 h942 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down945 h945)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up942 h942))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann945_n349_354_931_1021 (_rows : Prices q) : ¬ hit945 q → ¬ hit349 q → hit354 q → hit931 q → hit1021 q → False :=
  fun h945 h349 h354 h931 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down945 h945)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up931 h931))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann945_n349_354_711 (_rows : Prices q) : ¬ hit945 q → ¬ hit349 q → hit354 q → hit711 q → False :=
  fun h945 h349 h354 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down349 h349)) (Strict.weak (up711 h711))) (rowBound85 _rows)) rfl

theorem bann945_n352_354_943 (_rows : Prices q) : ¬ hit945 q → ¬ hit352 q → hit354 q → hit943 q → False :=
  fun h945 h352 h354 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down352 h352)) (Strict.weak (up943 h943))) rfl

theorem bann945_n352_354_942 (_rows : Prices q) : ¬ hit945 q → ¬ hit352 q → hit354 q → hit942 q → False :=
  fun h945 h352 h354 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down352 h352)) (Strict.weak (up942 h942))) (rowBound100 _rows)) rfl

theorem bann945_n405_415 (_rows : Prices q) : ¬ hit945 q → ¬ hit405 q → hit415 q → False :=
  fun h945 h405 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down945 h945)) (down405 h405)) rfl

theorem bann945_n405_354_732 (_rows : Prices q) : ¬ hit945 q → ¬ hit405 q → hit354 q → hit732 q → False :=
  fun h945 h405 h354 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down405 h405)) (Strict.weak (up732 h732))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann945_n496_n350_354_944 (_rows : Prices q) : ¬ hit945 q → ¬ hit496 q → ¬ hit350 q → hit354 q → hit944 q → False :=
  fun h945 _h496 h350 h354 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down945 h945)) (down350 h350)) (Strict.weak (up354 h354))) (Strict.weak (up944 h944))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann945_n502_510_937 (_rows : Prices q) : ¬ hit945 q → ¬ hit502 q → hit510 q → hit937 q → False :=
  fun h945 h502 h510 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down945 h945)) (down502 h502)) (Strict.weak (up937 h937))) rfl

theorem bann945_n509_510_944 (_rows : Prices q) : ¬ hit945 q → ¬ hit509 q → hit510 q → hit944 q → False :=
  fun h945 h509 h510 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down945 h945)) (down509 h509)) (Strict.weak (up944 h944))) rfl

theorem bann945_n735_354_739_944_1021 (_rows : Prices q) : ¬ hit945 q → ¬ hit735 q → hit354 q → hit739 q → hit944 q → hit1021 q → False :=
  fun h945 h735 h354 h739 h944 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down945 h945)) (down735 h735)) (Strict.weak (up739 h739))) (Strict.weak (up944 h944))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann945_n802_354_792 (_rows : Prices q) : ¬ hit945 q → ¬ hit802 q → hit354 q → hit792 q → False :=
  fun h945 h802 h354 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down802 h802)) (Strict.weak (up792 h792))) (rowBound59 _rows)) rfl

theorem bann945_n879_887 (_rows : Prices q) : ¬ hit945 q → ¬ hit879 q → hit887 q → False :=
  fun h945 h879 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down945 h945)) (down879 h879)) rfl

theorem bann945_n887_n349_354_1023 (_rows : Prices q) : ¬ hit945 q → ¬ hit887 q → ¬ hit349 q → hit354 q → hit1023 q → False :=
  fun h945 h887 h349 h354 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down945 h945)) (down887 h887)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann945_n922_930 (_rows : Prices q) : ¬ hit945 q → ¬ hit922 q → hit930 q → False :=
  fun h945 h922 h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down945 h945)) (down922 h922)) rfl

theorem bann947_402_1020 (_rows : Prices q) : ¬ hit947 q → hit402 q → hit1020 q → False :=
  fun h947 h402 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down947 h947)) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann955_484_887_1019 (_rows : Prices q) : ¬ hit955 q → hit484 q → hit887 q → hit1019 q → False :=
  fun h955 h484 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down955 h955)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann955_484_698 (_rows : Prices q) : ¬ hit955 q → hit484 q → hit698 q → False :=
  fun h955 h484 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down955 h955)) (Strict.weak (up698 h698))) (rowBound91 _rows)) rfl

theorem bann955_354_645_1020 (_rows : Prices q) : ¬ hit955 q → hit354 q → hit645 q → hit1020 q → False :=
  fun h955 h354 h645 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down955 h955)) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem bann955_354_545_739_1020 (_rows : Prices q) : ¬ hit955 q → hit354 q → hit545 q → hit739 q → hit1020 q → False :=
  fun h955 h354 h545 _h739 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down955 h955)) (Strict.weak (up545 h545))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann955_n630_645_1020 (_rows : Prices q) : ¬ hit955 q → ¬ hit630 q → hit645 q → hit1020 q → False :=
  fun h955 h630 h645 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down955 h955)) (down630 h630)) (Strict.weak (up1020 h1020))) rfl

theorem bann963_496_887_1019 (_rows : Prices q) : ¬ hit963 q → hit496 q → hit887 q → hit1019 q → False :=
  fun h963 h496 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down963 h963)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann963_484_887_1021 (_rows : Prices q) : ¬ hit963 q → hit484 q → hit887 q → hit1021 q → False :=
  fun h963 h484 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down963 h963)) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann963_484_697_887 (_rows : Prices q) : ¬ hit963 q → hit484 q → hit697 q → hit887 q → False :=
  fun h963 h484 h697 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down963 h963)) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann963_352_887_1019 (_rows : Prices q) : ¬ hit963 q → hit352 q → hit887 q → hit1019 q → False :=
  fun h963 h352 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down963 h963)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) rfl

theorem bann963_n697_496_1019_1023 (_rows : Prices q) : ¬ hit963 q → ¬ hit697 q → hit496 q → hit1019 q → hit1023 q → False :=
  fun h963 h697 h496 h1019 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down963 h963)) (down697 h697)) (Strict.weak (up1019 h1019))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann963_n698_496_870_1019 (_rows : Prices q) : ¬ hit963 q → ¬ hit698 q → hit496 q → hit870 q → hit1019 q → False :=
  fun h963 _h698 h496 h870 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down963 h963)) (down963 h963)) (Strict.weak (up496 h496))) (Strict.weak (up870 h870))) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) rfl

theorem bann970_484_697 (_rows : Prices q) : ¬ hit970 q → hit484 q → hit697 q → False :=
  fun h970 h484 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down970 h970)) (Strict.weak (up697 h697))) (rowBound91 _rows)) rfl

theorem bann977_887_972 (_rows : Prices q) : ¬ hit977 q → hit887 q → hit972 q → False :=
  fun h977 h887 h972 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down977 h977)) (Strict.weak (up972 h972))) rfl

theorem bann977_496_930_1019 (_rows : Prices q) : ¬ hit977 q → hit496 q → hit930 q → hit1019 q → False :=
  fun h977 h496 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down977 h977)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann977_496_734_1020 (_rows : Prices q) : ¬ hit977 q → hit496 q → hit734 q → hit1020 q → False :=
  fun h977 h496 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down977 h977)) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann977_496_697 (_rows : Prices q) : ¬ hit977 q → hit496 q → hit697 q → False :=
  fun h977 h496 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down977 h977)) (Strict.weak (up697 h697))) (rowBound91 _rows)) rfl

theorem bann977_484_698_930 (_rows : Prices q) : ¬ hit977 q → hit484 q → hit698 q → hit930 q → False :=
  fun h977 h484 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down977 h977)) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann977_352_930_1019 (_rows : Prices q) : ¬ hit977 q → hit352 q → hit930 q → hit1019 q → False :=
  fun h977 h352 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down977 h977)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) rfl

theorem bann979_n486_484_697 (_rows : Prices q) : ¬ hit979 q → ¬ hit486 q → hit484 q → hit697 q → False :=
  fun h979 h486 h484 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down979 h979)) (down486 h486)) (down486 h486)) (Strict.weak (up484 h484))) (Strict.weak (up697 h697))) (rowBound64 _rows)) rfl

theorem bann979_n697_1019_1022 (_rows : Prices q) : ¬ hit979 q → ¬ hit697 q → hit1019 q → hit1022 q → False :=
  fun h979 h697 h1019 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down979 h979)) (down697 h697)) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann988_510_698 (_rows : Prices q) : ¬ hit988 q → hit510 q → hit698 q → False :=
  fun h988 h510 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down988 h988)) (Strict.weak (up698 h698))) (rowBound93 _rows)) rfl

theorem bann988_509_1021 (_rows : Prices q) : ¬ hit988 q → hit509 q → hit1021 q → False :=
  fun h988 h509 _h1021 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down988 h988)) (rowBound60 _rows)) rfl

theorem bann988_484_868 (_rows : Prices q) : ¬ hit988 q → hit484 q → hit868 q → False :=
  fun h988 h484 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down988 h988)) (Strict.weak (up484 h484))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann988_484_735_1020 (_rows : Prices q) : ¬ hit988 q → hit484 q → hit735 q → hit1020 q → False :=
  fun h988 h484 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down988 h988)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann988_352_862 (_rows : Prices q) : ¬ hit988 q → hit352 q → hit862 q → False :=
  fun h988 h352 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down988 h988)) (Strict.weak (up352 h352))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann989_887_1017 (_rows : Prices q) : ¬ hit989 q → hit887 q → hit1017 q → False :=
  fun h989 h887 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down989 h989)) (Strict.weak (up1017 h1017))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann989_510_1021 (_rows : Prices q) : ¬ hit989 q → hit510 q → hit1021 q → False :=
  fun h989 h510 _h1021 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down989 h989)) (rowBound60 _rows)) rfl

theorem bann989_496_698 (_rows : Prices q) : ¬ hit989 q → hit496 q → hit698 q → False :=
  fun h989 h496 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down989 h989)) (Strict.weak (up698 h698))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann989_354_735_1019 (_rows : Prices q) : ¬ hit989 q → hit354 q → hit735 q → hit1019 q → False :=
  fun h989 h354 h735 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down989 h989)) (Strict.weak (up735 h735))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann989_354_695 (_rows : Prices q) : ¬ hit989 q → hit354 q → hit695 q → False :=
  fun h989 h354 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down989 h989)) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann989_354_682 (_rows : Prices q) : ¬ hit989 q → hit354 q → hit682 q → False :=
  fun h989 h354 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down989 h989)) (Strict.weak (up682 h682))) (rowBound91 _rows)) rfl

theorem bann989_n322_350_496 (_rows : Prices q) : ¬ hit989 q → ¬ hit322 q → hit350 q → hit496 q → False :=
  fun h989 h322 h350 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down989 h989)) (down322 h322)) (Strict.weak (up496 h496))) (rowBound61 _rows)) rfl

theorem bann989_n352_350_945 (_rows : Prices q) : ¬ hit989 q → ¬ hit352 q → hit350 q → hit945 q → False :=
  fun h989 h352 h350 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down989 h989)) (down352 h352)) (Strict.weak (up945 h945))) rfl

theorem bann989_n698_496_887_1019 (_rows : Prices q) : ¬ hit989 q → ¬ hit698 q → hit496 q → hit887 q → hit1019 q → False :=
  fun h989 _h698 h496 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down989 h989)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann989_n737_735_945 (_rows : Prices q) : ¬ hit989 q → ¬ hit737 q → hit735 q → hit945 q → False :=
  fun h989 h737 h735 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down989 h989)) (down737 h737)) (Strict.weak (up945 h945))) rfl

theorem bann989_n944_945_988 (_rows : Prices q) : ¬ hit989 q → ¬ hit944 q → hit945 q → hit988 q → False :=
  fun h989 h944 h945 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down989 h989)) (down944 h944)) (Strict.weak (up988 h988))) rfl

theorem bann993_997 (_rows : Prices q) : ¬ hit993 q → hit997 q → False :=
  fun h993 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down993 h993)) (rowBound64 _rows)) rfl

theorem bann993_992 (_rows : Prices q) : ¬ hit993 q → hit992 q → False :=
  fun h993 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (down993 h993)) (Strict.weak (up992 h992))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann993_496_1001_1021 (_rows : Prices q) : ¬ hit993 q → hit496 q → hit1001 q → hit1021 q → False :=
  fun h993 h496 h1001 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down993 h993)) (Strict.weak (up1001 h1001))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann994_993 (_rows : Prices q) : ¬ hit994 q → hit993 q → False :=
  fun h994 h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound94 _rows)) rfl

theorem bann994_990_1020 (_rows : Prices q) : ¬ hit994 q → hit990 q → hit1020 q → False :=
  fun h994 h990 _h1020 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down994 h994)) (rowBound70 _rows)) rfl

theorem bann994_945_1001 (_rows : Prices q) : ¬ hit994 q → hit945 q → hit1001 q → False :=
  fun h994 h945 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down994 h994)) (Strict.weak (up1001 h1001))) (rowBound93 _rows)) rfl

theorem bann994_354_991 (_rows : Prices q) : ¬ hit994 q → hit354 q → hit991 q → False :=
  fun h994 h354 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down994 h994)) (Strict.weak (up991 h991))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann994_n695_1001_1020 (_rows : Prices q) : ¬ hit994 q → ¬ hit695 q → hit1001 q → hit1020 q → False :=
  fun h994 h695 h1001 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down994 h994)) (down695 h695)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) rfl

theorem bann995_445_1020 (_rows : Prices q) : ¬ hit995 q → hit445 q → hit1020 q → False :=
  fun h995 h445 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down995 h995)) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann995_n994_n882_n734_1001 (_rows : Prices q) : ¬ hit995 q → ¬ hit994 q → ¬ hit882 q → ¬ hit734 q → hit1001 q → False :=
  fun h995 h994 h882 h734 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down995 h995)) (down994 h994)) (down882 h882)) (down734 h734)) (Strict.weak (up1001 h1001))) rfl

theorem bann1002_849_996 (_rows : Prices q) : ¬ hit1002 q → hit849 q → hit996 q → False :=
  fun h1002 h849 h996 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down1002 h1002)) (Strict.weak (up996 h996))) rfl

theorem bann1002_739_995 (_rows : Prices q) : ¬ hit1002 q → hit739 q → hit995 q → False :=
  fun h1002 h739 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1002 h1002)) (Strict.weak (up995 h995))) (rowBound94 _rows)) rfl

theorem bann1002_739_994 (_rows : Prices q) : ¬ hit1002 q → hit739 q → hit994 q → False :=
  fun h1002 h739 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1002 h1002)) (Strict.weak (up994 h994))) (rowBound96 _rows)) rfl

theorem bann1002_734_887_945_995 (_rows : Prices q) : ¬ hit1002 q → hit734 q → hit887 q → hit945 q → hit995 q → False :=
  fun h1002 h734 h887 h945 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1002 h1002)) (Strict.weak (up887 h887))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (rowBound93 _rows)) rfl

theorem bann1002_642_994 (_rows : Prices q) : ¬ hit1002 q → hit642 q → hit994 q → False :=
  fun h1002 h642 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1002 h1002)) (Strict.weak (up994 h994))) (rowBound62 _rows)) rfl

theorem bann1002_594_930_1019 (_rows : Prices q) : ¬ hit1002 q → hit594 q → hit930 q → hit1019 q → False :=
  fun h1002 h594 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1002 h1002)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) rfl

theorem bann1002_570_811 (_rows : Prices q) : ¬ hit1002 q → hit570 q → hit811 q → False :=
  fun h1002 h570 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1002 h1002)) (Strict.weak (up811 h811))) (rowBound64 _rows)) rfl

theorem bann1002_526_697_767 (_rows : Prices q) : ¬ hit1002 q → hit526 q → hit697 q → hit767 q → False :=
  fun h1002 h526 h697 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1002 h1002)) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1002_522_887_1019 (_rows : Prices q) : ¬ hit1002 q → hit522 q → hit887 q → hit1019 q → False :=
  fun h1002 h522 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1002 h1002)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1002_510_930_1019 (_rows : Prices q) : ¬ hit1002 q → hit510 q → hit930 q → hit1019 q → False :=
  fun h1002 h510 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1002_510_930_993_1021 (_rows : Prices q) : ¬ hit1002 q → hit510 q → hit930 q → hit993 q → hit1021 q → False :=
  fun h1002 h510 h930 h993 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (down1002 h1002)) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (rowBound60 _rows)) rfl

theorem bann1002_510_805_1020 (_rows : Prices q) : ¬ hit1002 q → hit510 q → hit805 q → hit1020 q → False :=
  fun h1002 h510 h805 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (Strict.weak (up805 h805))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1002_510_695 (_rows : Prices q) : ¬ hit1002 q → hit510 q → hit695 q → False :=
  fun h1002 h510 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (Strict.weak (up695 h695))) (rowBound89 _rows)) rfl

theorem bann1002_502_930_1021 (_rows : Prices q) : ¬ hit1002 q → hit502 q → hit930 q → hit1021 q → False :=
  fun h1002 h502 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1002 h1002)) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) rfl

theorem bann1002_501_930 (_rows : Prices q) : ¬ hit1002 q → hit501 q → hit930 q → False :=
  fun h1002 h501 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1002 h1002)) (Strict.weak (up930 h930))) (rowBound60 _rows)) rfl

theorem bann1002_496_998 (_rows : Prices q) : ¬ hit1002 q → hit496 q → hit998 q → False :=
  fun h1002 h496 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1002 h1002)) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1002_465_510_675_789_814_945 (_rows : Prices q) : ¬ hit1002 q → hit465 q → hit510 q → hit675 q → hit789 q → hit814 q → hit945 q → False :=
  fun h1002 _h465 h510 h675 _h789 h814 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (down1002 h1002)) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1002_465_510_675_789_809_945 (_rows : Prices q) : ¬ hit1002 q → hit465 q → hit510 q → hit675 q → hit789 q → hit809 q → hit945 q → False :=
  fun h1002 _h465 h510 h675 _h789 h809 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (down1002 h1002)) (Strict.weak (up510 h510))) (Strict.weak (up675 h675))) (Strict.weak (up809 h809))) (rowBound99 _rows)) rfl

theorem bann1002_354_686_1021 (_rows : Prices q) : ¬ hit1002 q → hit354 q → hit686 q → hit1021 q → False :=
  fun h1002 h354 h686 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1002 h1002)) (Strict.weak (up686 h686))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann1002_354_644_1021 (_rows : Prices q) : ¬ hit1002 q → hit354 q → hit644 q → hit1021 q → False :=
  fun h1002 h354 h644 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1002 h1002)) (Strict.weak (up644 h644))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann1002_354_433_1021 (_rows : Prices q) : ¬ hit1002 q → hit354 q → hit433 q → hit1021 q → False :=
  fun h1002 h354 h433 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1002 h1002)) (Strict.weak (up433 h433))) (Strict.weak (up1021 h1021))) (rowBound60 _rows)) rfl

theorem bann1002_354_433_675 (_rows : Prices q) : ¬ hit1002 q → hit354 q → hit433 q → hit675 q → False :=
  fun h1002 h354 h433 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1002 h1002)) (Strict.weak (up433 h433))) (Strict.weak (up675 h675))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1002_349_887_1019 (_rows : Prices q) : ¬ hit1002 q → hit349 q → hit887 q → hit1019 q → False :=
  fun h1002 h349 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1002 h1002)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound59 _rows)) rfl

theorem bann1002_n349_354_526_695 (_rows : Prices q) : ¬ hit1002 q → ¬ hit349 q → hit354 q → hit526 q → hit695 q → False :=
  fun h1002 h349 h354 h526 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1002 h1002)) (down349 h349)) (Strict.weak (up526 h526))) (Strict.weak (up695 h695))) (rowBound93 _rows)) rfl

theorem bann1002_n484_496_994 (_rows : Prices q) : ¬ hit1002 q → ¬ hit484 q → hit496 q → hit994 q → False :=
  fun h1002 h484 h496 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1002 h1002)) (down484 h484)) (Strict.weak (up994 h994))) rfl

theorem bann1002_n485_496_995 (_rows : Prices q) : ¬ hit1002 q → ¬ hit485 q → hit496 q → hit995 q → False :=
  fun h1002 h485 h496 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1002 h1002)) (down485 h485)) (Strict.weak (up995 h995))) rfl

theorem bann1002_n497_510_990 (_rows : Prices q) : ¬ hit1002 q → ¬ hit497 q → hit510 q → hit990 q → False :=
  fun h1002 h497 h510 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (down497 h497)) (Strict.weak (up990 h990))) rfl

theorem bann1002_n502_510_994 (_rows : Prices q) : ¬ hit1002 q → ¬ hit502 q → hit510 q → hit994 q → False :=
  fun h1002 h502 h510 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1002 h1002)) (down502 h502)) (Strict.weak (up994 h994))) rfl

theorem bann1002_n510_496_887_996 (_rows : Prices q) : ¬ hit1002 q → ¬ hit510 q → hit496 q → hit887 q → hit996 q → False :=
  fun h1002 h510 h496 h887 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1002 h1002)) (down510 h510)) (Strict.weak (up887 h887))) (Strict.weak (up996 h996))) rfl

theorem bann1002_n570_465_510_675_746_945 (_rows : Prices q) : ¬ hit1002 q → ¬ hit570 q → hit465 q → hit510 q → hit675 q → hit746 q → hit945 q → False :=
  fun _h1002 h570 _h465 h510 _h675 h746 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down570 h570)) (Strict.weak (up746 h746))) (rowBound65 _rows)) rfl

theorem bann1002_n570_465_510_567_675_789_945 (_rows : Prices q) : ¬ hit1002 q → ¬ hit570 q → hit465 q → hit510 q → hit567 q → hit675 q → hit789 q → hit945 q → False :=
  fun _h1002 h570 h465 h510 h567 h675 _h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up675 h675))) (Strict.weak (up945 h945))) (rowBound99 _rows)) (rowBound62 _rows)) rfl

theorem bann1002_n570_465_510_562_945_1021 (_rows : Prices q) : ¬ hit1002 q → ¬ hit570 q → hit465 q → hit510 q → hit562 q → hit945 q → hit1021 q → False :=
  fun h1002 h570 h465 h510 h562 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1002 h1002)) (down570 h570)) (down570 h570)) (down570 h570)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1002_n802_n570_465_510_569_675_789_945 (_rows : Prices q) : ¬ hit1002 q → ¬ hit802 q → ¬ hit570 q → hit465 q → hit510 q → hit569 q → hit675 q → hit789 q → hit945 q → False :=
  fun h1002 h802 h570 h465 h510 h569 h675 h789 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1002 h1002)) (down1002 h1002)) (down1002 h1002)) (down1002 h1002)) (down802 h802)) (down802 h802)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (down570 h570)) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1006_1022 (_rows : Prices q) : ¬ hit1006 q → hit1022 q → False :=
  fun h1006 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1006 h1006)) (rowBound59 _rows)) rfl

theorem bann1006_930_948 (_rows : Prices q) : ¬ hit1006 q → hit930 q → hit948 q → False :=
  fun h1006 h930 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1006 h1006)) (Strict.weak (up948 h948))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1006_822_1002 (_rows : Prices q) : ¬ hit1006 q → hit822 q → hit1002 q → False :=
  fun h1006 h822 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1006 h1006)) (Strict.weak (up1002 h1002))) (rowBound93 _rows)) rfl

theorem bann1006_807 (_rows : Prices q) : ¬ hit1006 q → hit807 q → False :=
  fun h1006 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1006 h1006)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1006_725_945_998 (_rows : Prices q) : ¬ hit1006 q → hit725 q → hit945 q → hit998 q → False :=
  fun h1006 h725 h945 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1006 h1006)) (Strict.weak (up945 h945))) (Strict.weak (up998 h998))) (rowBound93 _rows)) rfl

theorem bann1006_n729_725_1017 (_rows : Prices q) : ¬ hit1006 q → ¬ hit729 q → hit725 q → hit1017 q → False :=
  fun h1006 h729 h725 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1006 h1006)) (down729 h729)) (Strict.weak (up1017 h1017))) rfl

theorem bann1007_1019_1044 (_rows : Prices q) : ¬ hit1007 q → hit1019 q → hit1044 q → False :=
  fun _h1007 h1019 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1044 h1044))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_1010 (_rows : Prices q) : ¬ hit1007 q → hit1010 q → False :=
  fun h1007 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1007 h1007)) (rowBound61 _rows)) rfl

theorem bann1007_922_933_1021 (_rows : Prices q) : ¬ hit1007 q → hit922 q → hit933 q → hit1021 q → False :=
  fun h1007 h922 h933 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1007 h1007)) (Strict.weak (up933 h933))) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_909_1021 (_rows : Prices q) : ¬ hit1007 q → hit909 q → hit1021 q → False :=
  fun h1007 h909 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1007 h1007)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1007_879_932_1021 (_rows : Prices q) : ¬ hit1007 q → hit879 q → hit932 q → hit1021 q → False :=
  fun h1007 h879 h932 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1007 h1007)) (Strict.weak (up932 h932))) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_878_1022 (_rows : Prices q) : ¬ hit1007 q → hit878 q → hit1022 q → False :=
  fun h1007 h878 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1007 h1007)) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_864_1019 (_rows : Prices q) : ¬ hit1007 q → hit864 q → hit1019 q → False :=
  fun h1007 h864 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1007 h1007)) (Strict.weak (up1019 h1019))) (rowBound99 _rows)) rfl

theorem bann1007_861_1021 (_rows : Prices q) : ¬ hit1007 q → hit861 q → hit1021 q → False :=
  fun h1007 h861 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1007 h1007)) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem bann1007_801_944_1021 (_rows : Prices q) : ¬ hit1007 q → hit801 q → hit944 q → hit1021 q → False :=
  fun _h1007 h801 h944 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up944 h944))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_786_1020 (_rows : Prices q) : ¬ hit1007 q → hit786 q → hit1020 q → False :=
  fun h1007 h786 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1007 h1007)) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1007_785_1020 (_rows : Prices q) : ¬ hit1007 q → hit785 q → hit1020 q → False :=
  fun h1007 h785 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1007 h1007)) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) rfl

theorem bann1007_785_944 (_rows : Prices q) : ¬ hit1007 q → hit785 q → hit944 q → False :=
  fun _h1007 h785 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up944 h944))) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_782_963 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit963 q → False :=
  fun h1007 h782 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (Strict.weak (up963 h963))) (rowBound93 _rows)) rfl

theorem bann1007_782_962 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit962 q → False :=
  fun h1007 h782 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up962 h962))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_782_960 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit960 q → False :=
  fun h1007 h782 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_782_955 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit955 q → False :=
  fun h1007 h782 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (Strict.weak (up955 h955))) (rowBound79 _rows)) rfl

theorem bann1007_782_954 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit954 q → False :=
  fun h1007 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann1007_782_952 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit952 q → False :=
  fun h1007 h782 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up952 h952))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_782_950 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit950 q → False :=
  fun h1007 h782 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up950 h950))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_782_947 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit947 q → False :=
  fun h1007 h782 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (Strict.weak (up947 h947))) (rowBound67 _rows)) rfl

theorem bann1007_782_946 (_rows : Prices q) : ¬ hit1007 q → hit782 q → hit946 q → False :=
  fun h1007 h782 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up946 h946))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_761 (_rows : Prices q) : ¬ hit1007 q → hit761 q → False :=
  fun h1007 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1007 h1007)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem bann1007_760_942 (_rows : Prices q) : ¬ hit1007 q → hit760 q → hit942 q → False :=
  fun h1007 h760 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1007 h1007)) (Strict.weak (up942 h942))) (rowBound91 _rows)) rfl

theorem bann1007_742_1002 (_rows : Prices q) : ¬ hit1007 q → hit742 q → hit1002 q → False :=
  fun h1007 h742 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1007 h1007)) (Strict.weak (up1002 h1002))) (rowBound93 _rows)) rfl

theorem bann1007_737_862_909_1020 (_rows : Prices q) : ¬ hit1007 q → hit737 q → hit862 q → hit909 q → hit1020 q → False :=
  fun h1007 h737 h862 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1007 h1007)) (Strict.weak (up862 h862))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_737_861_909_1020 (_rows : Prices q) : ¬ hit1007 q → hit737 q → hit861 q → hit909 q → hit1020 q → False :=
  fun _h1007 h737 h861 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up861 h861))) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_735_930_931_1021 (_rows : Prices q) : ¬ hit1007 q → hit735 q → hit930 q → hit931 q → hit1021 q → False :=
  fun h1007 h735 h930 h931 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1007 h1007)) (Strict.weak (up930 h930))) (Strict.weak (up931 h931))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann1007_727_1020 (_rows : Prices q) : ¬ hit1007 q → hit727 q → hit1020 q → False :=
  fun h1007 h727 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1007 h1007)) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) rfl

theorem bann1007_723_1040 (_rows : Prices q) : ¬ hit1007 q → hit723 q → hit1040 q → False :=
  fun h1007 h723 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1007 h1007)) (Strict.weak (up1040 h1040))) (rowBound94 _rows)) rfl

theorem bann1007_711_887_1019 (_rows : Prices q) : ¬ hit1007 q → hit711 q → hit887 q → hit1019 q → False :=
  fun _h1007 h711 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_711_887_1006 (_rows : Prices q) : ¬ hit1007 q → hit711 q → hit887 q → hit1006 q → False :=
  fun h1007 h711 h887 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1007 h1007)) (Strict.weak (up887 h887))) (Strict.weak (up1006 h1006))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_697_865_1021 (_rows : Prices q) : ¬ hit1007 q → hit697 q → hit865 q → hit1021 q → False :=
  fun h1007 h697 h865 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1007 h1007)) (Strict.weak (up865 h865))) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_697_864_1021 (_rows : Prices q) : ¬ hit1007 q → hit697 q → hit864 q → hit1021 q → False :=
  fun h1007 h697 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1007 h1007)) (Strict.weak (up864 h864))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_688_805_1021 (_rows : Prices q) : ¬ hit1007 q → hit688 q → hit805 q → hit1021 q → False :=
  fun h1007 h688 h805 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1007 h1007)) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann1007_686_792 (_rows : Prices q) : ¬ hit1007 q → hit686 q → hit792 q → False :=
  fun h1007 h686 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1007 h1007)) (Strict.weak (up792 h792))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1007_684_782_1020 (_rows : Prices q) : ¬ hit1007 q → hit684 q → hit782 q → hit1020 q → False :=
  fun h1007 h684 h782 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (rowBound68 _rows)) rfl

theorem bann1007_661_1030 (_rows : Prices q) : ¬ hit1007 q → hit661 q → hit1030 q → False :=
  fun h1007 h661 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1007 h1007)) (Strict.weak (up1030 h1030))) (rowBound60 _rows)) rfl

theorem bann1007_654_1020 (_rows : Prices q) : ¬ hit1007 q → hit654 q → hit1020 q → False :=
  fun h1007 h654 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1007 h1007)) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_631_1020 (_rows : Prices q) : ¬ hit1007 q → hit631 q → hit1020 q → False :=
  fun h1007 h631 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1007 h1007)) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) rfl

theorem bann1007_612_697_1021 (_rows : Prices q) : ¬ hit1007 q → hit612 q → hit697 q → hit1021 q → False :=
  fun h1007 h612 h697 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1007 h1007)) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_588_642_697_887_1019 (_rows : Prices q) : ¬ hit1007 q → hit588 q → hit642 q → hit697 q → hit887 q → hit1019 q → False :=
  fun _h1007 h588 _h642 h697 h887 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_587_887_1019 (_rows : Prices q) : ¬ hit1007 q → hit587 q → hit887 q → hit1019 q → False :=
  fun h1007 h587 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down1007 h1007)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1007_581_697_887_1019 (_rows : Prices q) : ¬ hit1007 q → hit581 q → hit697 q → hit887 q → hit1019 q → False :=
  fun h1007 h581 h697 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1007 h1007)) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1007_569_697 (_rows : Prices q) : ¬ hit1007 q → hit569 q → hit697 q → False :=
  fun _h1007 h569 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann1007_568_697 (_rows : Prices q) : ¬ hit1007 q → hit568 q → hit697 q → False :=
  fun _h1007 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_563_734_1021 (_rows : Prices q) : ¬ hit1007 q → hit563 q → hit734 q → hit1021 q → False :=
  fun _h1007 h563 h734 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_560_914_1019 (_rows : Prices q) : ¬ hit1007 q → hit560 q → hit914 q → hit1019 q → False :=
  fun _h1007 h560 h914 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_560_697_924 (_rows : Prices q) : ¬ hit1007 q → hit560 q → hit697 q → hit924 q → False :=
  fun _h1007 h560 h697 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up924 h924))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_560_697_914 (_rows : Prices q) : ¬ hit1007 q → hit560 q → hit697 q → hit914 q → False :=
  fun _h1007 h560 h697 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up697 h697))) (Strict.weak (up914 h914))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_560_697_912 (_rows : Prices q) : ¬ hit1007 q → hit560 q → hit697 q → hit912 q → False :=
  fun _h1007 h560 h697 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up697 h697))) (Strict.weak (up912 h912))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_560_697_910 (_rows : Prices q) : ¬ hit1007 q → hit560 q → hit697 q → hit910 q → False :=
  fun _h1007 h560 h697 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up697 h697))) (Strict.weak (up910 h910))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1007_560_697_909 (_rows : Prices q) : ¬ hit1007 q → hit560 q → hit697 q → hit909 q → False :=
  fun _h1007 h560 h697 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up909 h909))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem bann1007_534_792_862 (_rows : Prices q) : ¬ hit1007 q → hit534 q → hit792 q → hit862 q → False :=
  fun h1007 h534 h792 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1007 h1007)) (Strict.weak (up792 h792))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_526_697_760 (_rows : Prices q) : ¬ hit1007 q → hit526 q → hit697 q → hit760 q → False :=
  fun h1007 h526 h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1007 h1007)) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1007_505_697_711 (_rows : Prices q) : ¬ hit1007 q → hit505 q → hit697 q → hit711 q → False :=
  fun _h1007 h505 h697 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_498_792 (_rows : Prices q) : ¬ hit1007 q → hit498 q → hit792 q → False :=
  fun h1007 h498 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1007 h1007)) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1007_496_903_1021 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit903 q → hit1021 q → False :=
  fun h1007 h496 h903 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1007 h1007)) (Strict.weak (up903 h903))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_496_802_887_894_1021 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit802 q → hit887 q → hit894 q → hit1021 q → False :=
  fun _h1007 h496 h802 h887 h894 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up894 h894))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_496_735_782_1020 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit735 q → hit782 q → hit1020 q → False :=
  fun h1007 h496 h735 h782 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1007 h1007)) (Strict.weak (up735 h735))) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann1007_496_734_887_906_1021 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit734 q → hit887 q → hit906 q → hit1021 q → False :=
  fun _h1007 h496 h734 _h887 h906 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up734 h734))) (Strict.weak (up906 h906))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem bann1007_496_734_887_893_1021 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit734 q → hit887 q → hit893 q → hit1021 q → False :=
  fun _h1007 h496 h734 h887 h893 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up893 h893))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_496_697_864 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit697 q → hit864 q → False :=
  fun h1007 h496 h697 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1007 h1007)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_496_697_760 (_rows : Prices q) : ¬ hit1007 q → hit496 q → hit697 q → hit760 q → False :=
  fun h1007 h496 h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1007 h1007)) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1007_495_911_1021 (_rows : Prices q) : ¬ hit1007 q → hit495 q → hit911 q → hit1021 q → False :=
  fun h1007 h495 h911 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1007 h1007)) (Strict.weak (up911 h911))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_494_610_1021 (_rows : Prices q) : ¬ hit1007 q → hit494 q → hit610 q → hit1021 q → False :=
  fun _h1007 h494 h610 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up610 h610))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_493_760 (_rows : Prices q) : ¬ hit1007 q → hit493 q → hit760 q → False :=
  fun _h1007 h493 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up760 h760))) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_476_864_1021 (_rows : Prices q) : ¬ hit1007 q → hit476 q → hit864 q → hit1021 q → False :=
  fun _h1007 h476 h864 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up864 h864))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_472_645_655_930_1020 (_rows : Prices q) : ¬ hit1007 q → hit472 q → hit645 q → hit655 q → hit930 q → hit1020 q → False :=
  fun h1007 h472 h645 h655 h930 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1007 h1007)) (Strict.weak (up645 h645))) (Strict.weak (up655 h655))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_465_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit465 q → hit688 q → hit1021 q → False :=
  fun h1007 h465 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1007 h1007)) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_465_682_1021 (_rows : Prices q) : ¬ hit1007 q → hit465 q → hit682 q → hit1021 q → False :=
  fun h1007 h465 h682 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1007 h1007)) (Strict.weak (up682 h682))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) rfl

theorem bann1007_464_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit464 q → hit688 q → hit1021 q → False :=
  fun h1007 h464 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem bann1007_463_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit463 q → hit688 q → hit1021 q → False :=
  fun h1007 h463 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem bann1007_460_887_1019 (_rows : Prices q) : ¬ hit1007 q → hit460 q → hit887 q → hit1019 q → False :=
  fun h1007 h460 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1007 h1007)) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1007_460_695_1022 (_rows : Prices q) : ¬ hit1007 q → hit460 q → hit695 q → hit1022 q → False :=
  fun h1007 h460 h695 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1007 h1007)) (Strict.weak (up695 h695))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_460_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit460 q → hit688 q → hit1021 q → False :=
  fun _h1007 h460 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_459_697_1019 (_rows : Prices q) : ¬ hit1007 q → hit459 q → hit697 q → hit1019 q → False :=
  fun _h1007 h459 h697 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up697 h697))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_459_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit459 q → hit688 q → hit1021 q → False :=
  fun _h1007 h459 h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_458_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit458 q → hit688 q → hit1021 q → False :=
  fun _h1007 h458 h688 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up688 h688))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_458_642_697_887_1019 (_rows : Prices q) : ¬ hit1007 q → hit458 q → hit642 q → hit697 q → hit887 q → hit1019 q → False :=
  fun h1007 h458 _h642 h697 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1007 h1007)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_455_688_1021 (_rows : Prices q) : ¬ hit1007 q → hit455 q → hit688 q → hit1021 q → False :=
  fun _h1007 h455 _h688 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_430_1021 (_rows : Prices q) : ¬ hit1007 q → hit430 q → hit1021 q → False :=
  fun _h1007 h430 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_412_686_1021 (_rows : Prices q) : ¬ hit1007 q → hit412 q → hit686 q → hit1021 q → False :=
  fun _h1007 h412 h686 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up686 h686))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_406_1022 (_rows : Prices q) : ¬ hit1007 q → hit406 q → hit1022 q → False :=
  fun h1007 h406 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1007 h1007)) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_406_782_1020 (_rows : Prices q) : ¬ hit1007 q → hit406 q → hit782 q → hit1020 q → False :=
  fun h1007 h406 h782 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) rfl

theorem bann1007_405_1006_1019 (_rows : Prices q) : ¬ hit1007 q → hit405 q → hit1006 q → hit1019 q → False :=
  fun h1007 h405 h1006 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1007 h1007)) (Strict.weak (up1006 h1006))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem bann1007_402_734_1019_1021 (_rows : Prices q) : ¬ hit1007 q → hit402 q → hit734 q → hit1019 q → hit1021 q → False :=
  fun h1007 h402 h734 h1019 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1007 h1007)) (Strict.weak (up734 h734))) (Strict.weak (up1019 h1019))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1007_402_637_1020 (_rows : Prices q) : ¬ hit1007 q → hit402 q → hit637 q → hit1020 q → False :=
  fun _h1007 h402 h637 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up637 h637))) (Strict.weak (up1020 h1020))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_351_630 (_rows : Prices q) : ¬ hit1007 q → hit351 q → hit630 q → False :=
  fun _h1007 h351 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up630 h630))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_350_782_937 (_rows : Prices q) : ¬ hit1007 q → hit350 q → hit782 q → hit937 q → False :=
  fun _h1007 h350 h782 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up937 h937))) (rowBound87 _rows)) rfl

theorem bann1007_n339_1030 (_rows : Prices q) : ¬ hit1007 q → ¬ hit339 q → hit1030 q → False :=
  fun h1007 h339 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1007 h1007)) (down339 h339)) rfl

theorem bann1007_n369_930_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit369 q → hit930 q → hit1021 q → False :=
  fun h1007 h369 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1007 h1007)) (down369 h369)) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_n477_402_1019 (_rows : Prices q) : ¬ hit1007 q → ¬ hit477 q → hit402 q → hit1019 q → False :=
  fun h1007 h477 h402 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1007 h1007)) (down477 h477)) (Strict.weak (up1019 h1019))) rfl

theorem bann1007_n483_479_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit483 q → hit479 q → hit1021 q → False :=
  fun h1007 h483 h479 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1007 h1007)) (down483 h483)) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_n484_486_864_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit484 q → hit486 q → hit864 q → hit1020 q → False :=
  fun h1007 h484 h486 h864 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1007 h1007)) (down484 h484)) (Strict.weak (up864 h864))) (Strict.weak (up1020 h1020))) rfl

theorem bann1007_n484_480_868_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit484 q → hit480 q → hit868 q → hit1020 q → False :=
  fun h1007 h484 h480 h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1007 h1007)) (down1007 h1007)) (down484 h484)) (Strict.weak (up480 h480))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n486_494_697_864 (_rows : Prices q) : ¬ hit1007 q → ¬ hit486 q → hit494 q → hit697 q → hit864 q → False :=
  fun h1007 _h486 h494 h697 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1007 h1007)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n486_480_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit486 q → hit480 q → hit1021 q → False :=
  fun h1007 h486 h480 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1007 h1007)) (down486 h486)) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_n487_481_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit487 q → hit481 q → hit1021 q → False :=
  fun h1007 h487 h481 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1007 h1007)) (down487 h487)) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_n490_n486_352_480_792_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit490 q → ¬ hit486 q → hit352 q → hit480 q → hit792 q → hit1020 q → False :=
  fun h1007 h490 h486 h352 h480 h792 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1007 h1007)) (down490 h490)) (down486 h486)) (down486 h486)) (down486 h486)) (Strict.weak (up352 h352))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up792 h792))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n493_450_487_946_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit493 q → hit450 q → hit487 q → hit946 q → hit1021 q → False :=
  fun _h1007 _h493 h450 _h487 h946 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up946 h946))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem bann1007_n496_481_930_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit496 q → hit481 q → hit930 q → hit1021 q → False :=
  fun h1007 h496 h481 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1007 h1007)) (down496 h496)) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_n501_591_1019 (_rows : Prices q) : ¬ hit1007 q → ¬ hit501 q → hit591 q → hit1019 q → False :=
  fun h1007 h501 h591 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1007 h1007)) (down501 h501)) (Strict.weak (up1019 h1019))) rfl

theorem bann1007_n503_497_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit503 q → hit497 q → hit1021 q → False :=
  fun h1007 h503 h497 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1007 h1007)) (down503 h503)) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) rfl

theorem bann1007_n534_486_864_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit534 q → hit486 q → hit864 q → hit1021 q → False :=
  fun h1007 h534 h486 h864 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1007 h1007)) (down534 h534)) (Strict.weak (up864 h864))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann1007_n534_481_930_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit534 q → hit481 q → hit930 q → hit1021 q → False :=
  fun h1007 h534 h481 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1007 h1007)) (down534 h534)) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) rfl

theorem bann1007_n534_481_927_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit534 q → hit481 q → hit927 q → hit1021 q → False :=
  fun _h1007 h534 h481 h927 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down534 h534)) (down534 h534)) (Strict.weak (up481 h481))) (Strict.weak (up927 h927))) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem bann1007_n534_348_480_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit534 q → hit348 q → hit480 q → hit1021 q → False :=
  fun _h1007 h534 h348 h480 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down534 h534)) (Strict.weak (up480 h480))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_n542_824_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit542 q → hit824 q → hit1020 q → False :=
  fun h1007 h542 h824 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1007 h1007)) (down1007 h1007)) (down542 h542)) (Strict.weak (up824 h824))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) rfl

theorem bann1007_n648_645_1023 (_rows : Prices q) : ¬ hit1007 q → ¬ hit648 q → hit645 q → hit1023 q → False :=
  fun h1007 h648 h645 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1007 h1007)) (down648 h648)) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n682_782_951 (_rows : Prices q) : ¬ hit1007 q → ¬ hit682 q → hit782 q → hit951 q → False :=
  fun h1007 h682 h782 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down1007 h1007)) (down682 h682)) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_n682_n490_n486_480_697_869 (_rows : Prices q) : ¬ hit1007 q → ¬ hit682 q → ¬ hit490 q → ¬ hit486 q → hit480 q → hit697 q → hit869 q → False :=
  fun h1007 h682 h490 h486 h480 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down1007 h1007)) (down1007 h1007)) (down682 h682)) (down682 h682)) (down490 h490)) (down486 h486)) (down486 h486)) (down486 h486)) (down486 h486)) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n695_735_910_1019 (_rows : Prices q) : ¬ hit1007 q → ¬ hit695 q → hit735 q → hit910 q → hit1019 q → False :=
  fun h1007 h695 h735 h910 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1007 h1007)) (down695 h695)) (Strict.weak (up910 h910))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) rfl

theorem bann1007_n695_682_922_1019 (_rows : Prices q) : ¬ hit1007 q → ¬ hit695 q → hit682 q → hit922 q → hit1019 q → False :=
  fun h1007 h695 h682 h922 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1007 h1007)) (down695 h695)) (Strict.weak (up922 h922))) (Strict.weak (up1019 h1019))) rfl

theorem bann1007_n697_682_923_1019 (_rows : Prices q) : ¬ hit1007 q → ¬ hit697 q → hit682 q → hit923 q → hit1019 q → False :=
  fun h1007 h697 h682 h923 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1007 h1007)) (down697 h697)) (Strict.weak (up923 h923))) (Strict.weak (up1019 h1019))) rfl

theorem bann1007_n697_n695_782_1019_1022 (_rows : Prices q) : ¬ hit1007 q → ¬ hit697 q → ¬ hit695 q → hit782 q → hit1019 q → hit1022 q → False :=
  fun h1007 h697 h695 h782 h1019 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1007 h1007)) (down697 h697)) (down695 h695)) (Strict.weak (up1019 h1019))) (Strict.weak (up1022 h1022))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1007_n697_n695_698_910_912 (_rows : Prices q) : ¬ hit1007 q → ¬ hit697 q → ¬ hit695 q → hit698 q → hit910 q → hit912 q → False :=
  fun h1007 h697 h695 h698 h910 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1007 h1007)) (down697 h697)) (down695 h695)) (Strict.weak (up910 h910))) (Strict.weak (up912 h912))) (rowBound64 _rows)) rfl

theorem bann1007_n698_737_862_1019 (_rows : Prices q) : ¬ hit1007 q → ¬ hit698 q → hit737 q → hit862 q → hit1019 q → False :=
  fun h1007 h698 h737 h862 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1007 h1007)) (down698 h698)) (Strict.weak (up862 h862))) (Strict.weak (up1019 h1019))) (rowBound96 _rows)) rfl

theorem bann1007_n734_687_735_930_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit734 q → hit687 q → hit735 q → hit930 q → hit1021 q → False :=
  fun h1007 h734 h687 h735 h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1007 h1007)) (down734 h734)) (Strict.weak (up735 h735))) (Strict.weak (up930 h930))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) rfl

theorem bann1007_n735_698_727 (_rows : Prices q) : ¬ hit1007 q → ¬ hit735 q → hit698 q → hit727 q → False :=
  fun h1007 h735 h698 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1007 h1007)) (down735 h735)) (Strict.weak (up727 h727))) (rowBound91 _rows)) rfl

theorem bann1007_n735_645_729 (_rows : Prices q) : ¬ hit1007 q → ¬ hit735 q → hit645 q → hit729 q → False :=
  fun h1007 h735 h645 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1007 h1007)) (down735 h735)) (Strict.weak (up729 h729))) (rowBound91 _rows)) rfl

theorem bann1007_n869_n630_792_862 (_rows : Prices q) : ¬ hit1007 q → ¬ hit869 q → ¬ hit630 q → hit792 q → hit862 q → False :=
  fun h1007 h869 h630 h792 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1007 h1007)) (down869 h869)) (down630 h630)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n870_645_684_737_878_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit870 q → hit645 q → hit684 q → hit737 q → hit878 q → hit1020 q → False :=
  fun _h1007 h870 h645 _h684 _h737 h878 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down870 h870)) (Strict.weak (up878 h878))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_n887_805_864_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit887 q → hit805 q → hit864 q → hit1020 q → False :=
  fun h1007 h887 h805 h864 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1007 h1007)) (down887 h887)) (Strict.weak (up864 h864))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1007_n887_805_862 (_rows : Prices q) : ¬ hit1007 q → ¬ hit887 q → hit805 q → hit862 q → False :=
  fun h1007 h887 h805 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1007 h1007)) (down887 h887)) (Strict.weak (up862 h862))) (rowBound88 _rows)) rfl

theorem bann1007_n887_805_861 (_rows : Prices q) : ¬ hit1007 q → ¬ hit887 q → hit805 q → hit861 q → False :=
  fun h1007 h887 h805 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1007 h1007)) (down887 h887)) (Strict.weak (up861 h861))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann1007_n916_914_936 (_rows : Prices q) : ¬ hit1007 q → ¬ hit916 q → hit914 q → hit936 q → False :=
  fun _h1007 h916 h914 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down916 h916)) (Strict.weak (up914 h914))) (Strict.weak (up936 h936))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_n931_n525_n507_430_695_1020 (_rows : Prices q) : ¬ hit1007 q → ¬ hit931 q → ¬ hit525 q → ¬ hit507 q → hit430 q → hit695 q → hit1020 q → False :=
  fun _h1007 _h931 _h525 h507 h430 h695 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down507 h507)) (Strict.weak (up430 h430))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1007_n938_350_687_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit938 q → hit350 q → hit687 q → hit1021 q → False :=
  fun _h1007 _h938 h350 h687 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up687 h687))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem bann1007_n945_887_932_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit945 q → hit887 q → hit932 q → hit1021 q → False :=
  fun h1007 h945 h887 h932 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1007 h1007)) (down945 h945)) (Strict.weak (up932 h932))) (Strict.weak (up1021 h1021))) rfl

theorem bann1007_n988_n774_865_1019_1021 (_rows : Prices q) : ¬ hit1007 q → ¬ hit988 q → ¬ hit774 q → hit865 q → hit1019 q → hit1021 q → False :=
  fun h1007 h988 h774 h865 h1019 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1007 h1007)) (down1007 h1007)) (down1007 h1007)) (down988 h988)) (down774 h774)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1009_n754_349_821_1021 (_rows : Prices q) : ¬ hit1009 q → ¬ hit754 q → hit349 q → hit821 q → hit1021 q → False :=
  fun _h1009 _h754 h349 h821 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up821 h821))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann1009_n910_481_915_1021 (_rows : Prices q) : ¬ hit1009 q → ¬ hit910 q → hit481 q → hit915 q → hit1021 q → False :=
  fun _h1009 _h910 h481 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem bann1016_1019 (_rows : Prices q) : ¬ hit1016 q → hit1019 q → False :=
  fun h1016 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1016 h1016)) (rowBound62 _rows)) rfl

theorem bann1016_1017 (_rows : Prices q) : ¬ hit1016 q → hit1017 q → False :=
  fun h1016 h1017 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1016 h1016)) (rowBound64 _rows)) rfl

theorem bann1016_339_725_1020 (_rows : Prices q) : ¬ hit1016 q → hit339 q → hit725 q → hit1020 q → False :=
  fun h1016 h339 h725 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1016 h1016)) (Strict.weak (up725 h725))) (Strict.weak (up1020 h1020))) rfl

theorem bann1017_1022 (_rows : Prices q) : ¬ hit1017 q → hit1022 q → False :=
  fun h1017 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1017 h1017)) (rowBound62 _rows)) rfl

theorem bann1017_585_735_1020 (_rows : Prices q) : ¬ hit1017 q → hit585 q → hit735 q → hit1020 q → False :=
  fun _h1017 h585 h735 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up735 h735))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1017_449_484_693_697_698 (_rows : Prices q) : ¬ hit1017 q → hit449 q → hit484 q → hit693 q → hit697 q → hit698 q → False :=
  fun _h1017 h449 _h484 h693 _h697 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up693 h693))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1017_349_470_697_792_866 (_rows : Prices q) : ¬ hit1017 q → hit349 q → hit470 q → hit697 q → hit792 q → hit866 q → False :=
  fun _h1017 h349 h470 h697 _h792 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up470 h470))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1017_n695_n647_349_782_869_942 (_rows : Prices q) : ¬ hit1017 q → ¬ hit695 q → ¬ hit647 q → hit349 q → hit782 q → hit869 q → hit942 q → False :=
  fun h1017 h695 h647 h349 h782 h869 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1017 h1017)) (down695 h695)) (down695 h695)) (down695 h695)) (down647 h647)) (Strict.weak (up782 h782))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_1022 (_rows : Prices q) : ¬ hit1019 q → hit1022 q → False :=
  fun h1019 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1019 h1019)) (rowBound64 _rows)) rfl

theorem bann1019_560_697 (_rows : Prices q) : ¬ hit1019 q → hit560 q → hit697 q → False :=
  fun h1019 h560 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1019 h1019)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1019_521_695_697_734 (_rows : Prices q) : ¬ hit1019 q → hit521 q → hit695 q → hit697 q → hit734 q → False :=
  fun _h1019 h521 h695 h697 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_520_1021 (_rows : Prices q) : ¬ hit1019 q → hit520 q → hit1021 q → False :=
  fun _h1019 h520 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1019_520_695_697_734 (_rows : Prices q) : ¬ hit1019 q → hit520 q → hit695 q → hit697 q → hit734 q → False :=
  fun h1019 h520 h695 h697 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1019 h1019)) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_518_695_697_734 (_rows : Prices q) : ¬ hit1019 q → hit518 q → hit695 q → hit697 q → hit734 q → False :=
  fun h1019 h518 h695 h697 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1019 h1019)) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1019_517_767_830 (_rows : Prices q) : ¬ hit1019 q → hit517 q → hit767 q → hit830 q → False :=
  fun h1019 h517 h767 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1019 h1019)) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_517_697_868 (_rows : Prices q) : ¬ hit1019 q → hit517 q → hit697 q → hit868 q → False :=
  fun h1019 h517 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1019 h1019)) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_502_928_1021 (_rows : Prices q) : ¬ hit1019 q → hit502 q → hit928 q → hit1021 q → False :=
  fun _h1019 h502 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up928 h928))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1019_486_695_861 (_rows : Prices q) : ¬ hit1019 q → hit486 q → hit695 q → hit861 q → False :=
  fun _h1019 h486 h695 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up695 h695))) (Strict.weak (up861 h861))) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem bann1019_486_695_805 (_rows : Prices q) : ¬ hit1019 q → hit486 q → hit695 q → hit805 q → False :=
  fun h1019 h486 h695 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1019 h1019)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up805 h805))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1019_484_925_1021 (_rows : Prices q) : ¬ hit1019 q → hit484 q → hit925 q → hit1021 q → False :=
  fun _h1019 h484 h925 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up925 h925))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1019_484_697_868 (_rows : Prices q) : ¬ hit1019 q → hit484 q → hit697 q → hit868 q → False :=
  fun h1019 h484 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1019 h1019)) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_472_697_1023 (_rows : Prices q) : ¬ hit1019 q → hit472 q → hit697 q → hit1023 q → False :=
  fun h1019 h472 h697 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1019 h1019)) (Strict.weak (up697 h697))) (Strict.weak (up1023 h1023))) (rowBound91 _rows)) rfl

theorem bann1019_446_484_1021 (_rows : Prices q) : ¬ hit1019 q → hit446 q → hit484 q → hit1021 q → False :=
  fun h1019 h446 h484 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down1019 h1019)) (Strict.weak (up484 h484))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1019_352_645_697_1021 (_rows : Prices q) : ¬ hit1019 q → hit352 q → hit645 q → hit697 q → hit1021 q → False :=
  fun _h1019 _h352 h645 h697 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem bann1019_352_430_484_697_698 (_rows : Prices q) : ¬ hit1019 q → hit352 q → hit430 q → hit484 q → hit697 q → hit698 q → False :=
  fun h1019 h352 h430 _h484 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1019 h1019)) (Strict.weak (up430 h430))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_n349_354_521_695_697 (_rows : Prices q) : ¬ hit1019 q → ¬ hit349 q → hit354 q → hit521 q → hit695 q → hit697 q → False :=
  fun _h1019 h349 h354 h521 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_n349_354_518_695_697 (_rows : Prices q) : ¬ hit1019 q → ¬ hit349 q → hit354 q → hit518 q → hit695 q → hit697 q → False :=
  fun h1019 h349 h354 h518 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1019 h1019)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up518 h518))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem bann1019_n405_408_1021 (_rows : Prices q) : ¬ hit1019 q → ¬ hit405 q → hit408 q → hit1021 q → False :=
  fun h1019 h405 h408 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1019 h1019)) (down405 h405)) (down405 h405)) (Strict.weak (up408 h408))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) rfl

theorem bann1019_n697_445_695_698 (_rows : Prices q) : ¬ hit1019 q → ¬ hit697 q → hit445 q → hit695 q → hit698 q → False :=
  fun _h1019 _h697 h445 _h695 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1019_n698_478_695_697_844 (_rows : Prices q) : ¬ hit1019 q → ¬ hit698 q → hit478 q → hit695 q → hit697 q → hit844 q → False :=
  fun _h1019 _h698 h478 h695 _h697 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up844 h844))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1019_n698_478_695_697_843 (_rows : Prices q) : ¬ hit1019 q → ¬ hit698 q → hit478 q → hit695 q → hit697 q → hit843 q → False :=
  fun _h1019 _h698 h478 h695 _h697 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up695 h695))) (Strict.weak (up843 h843))) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem bann1019_n698_478_695_697_821 (_rows : Prices q) : ¬ hit1019 q → ¬ hit698 q → hit478 q → hit695 q → hit697 q → hit821 q → False :=
  fun _h1019 _h698 h478 h695 _h697 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up695 h695))) (Strict.weak (up821 h821))) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann1019_n735_698_729_995 (_rows : Prices q) : ¬ hit1019 q → ¬ hit735 q → hit698 q → hit729 q → hit995 q → False :=
  fun h1019 h735 h698 h729 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1019 h1019)) (down735 h735)) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up995 h995))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1019_n879_882_1021 (_rows : Prices q) : ¬ hit1019 q → ¬ hit879 q → hit882 q → hit1021 q → False :=
  fun h1019 h879 h882 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1019 h1019)) (down879 h879)) (down879 h879)) (Strict.weak (up882 h882))) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) rfl

theorem bann1019_n887_526_697_767 (_rows : Prices q) : ¬ hit1019 q → ¬ hit887 q → hit526 q → hit697 q → hit767 q → False :=
  fun h1019 h887 h526 h697 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1019 h1019)) (down887 h887)) (Strict.weak (up697 h697))) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1019_n915_n697_693_695_909 (_rows : Prices q) : ¬ hit1019 q → ¬ hit915 q → ¬ hit697 q → hit693 q → hit695 q → hit909 q → False :=
  fun _h1019 _h915 _h697 h693 _h695 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_1027 (_rows : Prices q) : ¬ hit1020 q → hit1027 q → False :=
  fun h1020 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1020 h1020)) (rowBound94 _rows)) (rowBound61 _rows)) rfl

theorem bann1020_1022 (_rows : Prices q) : ¬ hit1020 q → hit1022 q → False :=
  fun h1020 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1020 h1020)) (rowBound63 _rows)) rfl

theorem bann1020_1019 (_rows : Prices q) : ¬ hit1020 q → hit1019 q → False :=
  fun h1020 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1020 h1020)) (rowBound94 _rows)) rfl

theorem bann1020_1017 (_rows : Prices q) : ¬ hit1020 q → hit1017 q → False :=
  fun h1020 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up1017 h1017))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_934 (_rows : Prices q) : ¬ hit1020 q → hit934 q → False :=
  fun h1020 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1020 h1020)) (rowBound91 _rows)) rfl

theorem bann1020_915_936 (_rows : Prices q) : ¬ hit1020 q → hit915 q → hit936 q → False :=
  fun h1020 h915 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1020 h1020)) (Strict.weak (up936 h936))) (rowBound88 _rows)) rfl

theorem bann1020_882_937_1021 (_rows : Prices q) : ¬ hit1020 q → hit882 q → hit937 q → hit1021 q → False :=
  fun h1020 h882 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1020 h1020)) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem bann1020_810 (_rows : Prices q) : ¬ hit1020 q → hit810 q → False :=
  fun h1020 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1020 h1020)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_698_928_1021 (_rows : Prices q) : ¬ hit1020 q → hit698 q → hit928 q → hit1021 q → False :=
  fun h1020 h698 h928 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1020 h1020)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_697_1002 (_rows : Prices q) : ¬ hit1020 q → hit697 q → hit1002 q → False :=
  fun h1020 h697 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1020 h1020)) (Strict.weak (up1002 h1002))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_697_944 (_rows : Prices q) : ¬ hit1020 q → hit697 q → hit944 q → False :=
  fun h1020 h697 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1020 h1020)) (Strict.weak (up944 h944))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1020_697_882_1021 (_rows : Prices q) : ¬ hit1020 q → hit697 q → hit882 q → hit1021 q → False :=
  fun h1020 h697 h882 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1020 h1020)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_697_867_1021 (_rows : Prices q) : ¬ hit1020 q → hit697 q → hit867 q → hit1021 q → False :=
  fun h1020 h697 h867 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1020 h1020)) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_695_942 (_rows : Prices q) : ¬ hit1020 q → hit695 q → hit942 q → False :=
  fun h1020 h695 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1020 h1020)) (Strict.weak (up942 h942))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_695_802_937 (_rows : Prices q) : ¬ hit1020 q → hit695 q → hit802 q → hit937 q → False :=
  fun h1020 h695 h802 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1020 h1020)) (Strict.weak (up802 h802))) (Strict.weak (up937 h937))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_693_928_1021 (_rows : Prices q) : ¬ hit1020 q → hit693 q → hit928 q → hit1021 q → False :=
  fun h1020 h693 h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1020 h1020)) (Strict.weak (up693 h693))) (Strict.weak (up928 h928))) (Strict.weak (up1021 h1021))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1020_674 (_rows : Prices q) : ¬ hit1020 q → hit674 q → False :=
  fun h1020 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down1020 h1020)) (rowBound62 _rows)) rfl

theorem bann1020_524_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit524 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun h1020 h524 h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1020 h1020)) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_510_789_937 (_rows : Prices q) : ¬ hit1020 q → hit510 q → hit789 q → hit937 q → False :=
  fun h1020 h510 h789 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1020 h1020)) (Strict.weak (up789 h789))) (Strict.weak (up937 h937))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1020_510_526_589_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit510 q → hit526 q → hit589 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun h1020 h510 _h526 h589 _h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1020 h1020)) (Strict.weak (up510 h510))) (Strict.weak (up589 h589))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_510_526_584_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit510 q → hit526 q → hit584 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun h1020 h510 _h526 h584 _h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1020 h1020)) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up584 h584))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_502_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit502 q → hit1021 q → hit1023 q → False :=
  fun h1020 h502 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1020 h1020)) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1020_496_1002_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit496 q → hit1002 q → hit1021 q → hit1023 q → False :=
  fun h1020 h496 h1002 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (Strict.weak (up1002 h1002))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_496_887_930_997_1021 (_rows : Prices q) : ¬ hit1020 q → hit496 q → hit887 q → hit930 q → hit997 q → hit1021 q → False :=
  fun h1020 h496 _h887 _h930 h997 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up997 h997))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1020_496_816_887_1021 (_rows : Prices q) : ¬ hit1020 q → hit496 q → hit816 q → hit887 q → hit1021 q → False :=
  fun h1020 h496 h816 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (Strict.weak (up816 h816))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_496_812_887_1021 (_rows : Prices q) : ¬ hit1020 q → hit496 q → hit812 q → hit887 q → hit1021 q → False :=
  fun h1020 h496 h812 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (Strict.weak (up812 h812))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_486_695_915 (_rows : Prices q) : ¬ hit1020 q → hit486 q → hit695 q → hit915 q → False :=
  fun h1020 h486 h695 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1020 h1020)) (Strict.weak (up695 h695))) (Strict.weak (up915 h915))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_484_1023 (_rows : Prices q) : ¬ hit1020 q → hit484 q → hit1023 q → False :=
  fun h1020 h484 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1020 h1020)) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_484_915_1021 (_rows : Prices q) : ¬ hit1020 q → hit484 q → hit915 q → hit1021 q → False :=
  fun h1020 h484 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1020 h1020)) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_484_697_887_1021 (_rows : Prices q) : ¬ hit1020 q → hit484 q → hit697 q → hit887 q → hit1021 q → False :=
  fun h1020 h484 h697 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1020 h1020)) (Strict.weak (up697 h697))) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_441_945_1021 (_rows : Prices q) : ¬ hit1020 q → hit441 q → hit945 q → hit1021 q → False :=
  fun h1020 h441 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1020 h1020)) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_354_741_1002 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit741 q → hit1002 q → False :=
  fun _h1020 _h354 h741 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem bann1020_354_697_862_1021 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit697 q → hit862 q → hit1021 q → False :=
  fun h1020 h354 h697 h862 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1020 h1020)) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_354_686_945_1023 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit686 q → hit945 q → hit1023 q → False :=
  fun h1020 h354 h686 h945 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1020 h1020)) (Strict.weak (up686 h686))) (Strict.weak (up945 h945))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_354_686_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit686 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun h1020 h354 h686 h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1020 h1020)) (Strict.weak (up686 h686))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_354_510_584_675_782_945_1023 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit510 q → hit584 q → hit675 q → hit782 q → hit945 q → hit1023 q → False :=
  fun h1020 h354 h510 h584 _h675 h782 h945 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1020 h1020)) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up584 h584))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_354_510_526_585_725_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit510 q → hit526 q → hit585 q → hit725 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun _h1020 h354 h510 _h526 h585 h725 _h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up585 h585))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1020_354_510_526_582_725_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit354 q → hit510 q → hit526 q → hit582 q → hit725 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun _h1020 h354 h510 _h526 h582 h725 _h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up510 h510))) (Strict.weak (up582 h582))) (Strict.weak (up725 h725))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1020_352_997_1021 (_rows : Prices q) : ¬ hit1020 q → hit352 q → hit997 q → hit1021 q → False :=
  fun h1020 _h352 h997 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1020 h1020)) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_350_927_944_1021 (_rows : Prices q) : ¬ hit1020 q → hit350 q → hit927 q → hit944 q → hit1021 q → False :=
  fun h1020 h350 h927 h944 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1020 h1020)) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1020_349_569_1023 (_rows : Prices q) : ¬ hit1020 q → hit349 q → hit569 q → hit1023 q → False :=
  fun h1020 h349 h569 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1020 h1020)) (Strict.weak (up349 h349))) (Strict.weak (up569 h569))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1020_349_560_1023 (_rows : Prices q) : ¬ hit1020 q → hit349 q → hit560 q → hit1023 q → False :=
  fun h1020 h349 h560 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1020 h1020)) (Strict.weak (up349 h349))) (Strict.weak (up560 h560))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1020_349_496_806_887_930_1021 (_rows : Prices q) : ¬ hit1020 q → hit349 q → hit496 q → hit806 q → hit887 q → hit930 q → hit1021 q → False :=
  fun _h1020 h349 _h496 h806 _h887 _h930 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up806 h806))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1020_349_443_1021 (_rows : Prices q) : ¬ hit1020 q → hit349 q → hit443 q → hit1021 q → False :=
  fun h1020 h349 h443 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1020 h1020)) (Strict.weak (up443 h443))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1020_349_433_945_1021_1023 (_rows : Prices q) : ¬ hit1020 q → hit349 q → hit433 q → hit945 q → hit1021 q → hit1023 q → False :=
  fun h1020 h349 h433 h945 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1020 h1020)) (Strict.weak (up433 h433))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_349_352_412_869_1021 (_rows : Prices q) : ¬ hit1020 q → hit349 q → hit352 q → hit412 q → hit869 q → hit1021 q → False :=
  fun _h1020 _h349 h352 h412 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1020_n349_354_526_695_697 (_rows : Prices q) : ¬ hit1020 q → ¬ hit349 q → hit354 q → hit526 q → hit695 q → hit697 q → False :=
  fun h1020 h349 h354 h526 h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1020 h1020)) (down349 h349)) (down349 h349)) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_n349_352_916_996 (_rows : Prices q) : ¬ hit1020 q → ¬ hit349 q → hit352 q → hit916 q → hit996 q → False :=
  fun h1020 h349 h352 h916 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1020 h1020)) (down349 h349)) (down349 h349)) (Strict.weak (up352 h352))) (Strict.weak (up916 h916))) (Strict.weak (up996 h996))) (rowBound91 _rows)) rfl

theorem bann1020_n349_352_615_697 (_rows : Prices q) : ¬ hit1020 q → ¬ hit349 q → hit352 q → hit615 q → hit697 q → False :=
  fun _h1020 h349 h352 h615 _h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (Strict.weak (up615 h615))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann1020_n349_352_610_697_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit349 q → hit352 q → hit610 q → hit697 q → hit1021 q → False :=
  fun h1020 h349 h352 h610 _h697 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1020 h1020)) (down349 h349)) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1020_n352_354_496_686_1021_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit352 q → hit354 q → hit496 q → hit686 q → hit1021 q → hit1023 q → False :=
  fun h1020 _h352 h354 h496 h686 h1021 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1020 h1020)) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_n352_349_939_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit352 q → hit349 q → hit939 q → hit1021 q → False :=
  fun h1020 _h352 _h349 h939 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1020 h1020)) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) rfl

theorem bann1020_n354_349_887_937_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit354 q → hit349 q → hit887 q → hit937 q → hit1021 q → False :=
  fun h1020 h354 h349 h887 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1020 h1020)) (down354 h354)) (Strict.weak (up887 h887))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) rfl

theorem bann1020_n354_349_882_945_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit354 q → hit349 q → hit882 q → hit945 q → hit1021 q → False :=
  fun h1020 h354 h349 h882 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down1020 h1020)) (down354 h354)) (down354 h354)) (Strict.weak (up349 h349))) (Strict.weak (up882 h882))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound88 _rows)) rfl

theorem bann1020_n465_526_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit465 q → hit526 q → hit1023 q → False :=
  fun h1020 h465 h526 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1020 h1020)) (down465 h465)) (Strict.weak (up1023 h1023))) rfl

theorem bann1020_n474_993 (_rows : Prices q) : ¬ hit1020 q → ¬ hit474 q → hit993 q → False :=
  fun h1020 h474 h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1020 h1020)) (down474 h474)) rfl

theorem bann1020_n486_484_697_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit486 q → hit484 q → hit697 q → hit1021 q → False :=
  fun h1020 h486 h484 h697 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1020 h1020)) (down486 h486)) (down486 h486)) (Strict.weak (up484 h484))) (Strict.weak (up697 h697))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_n510_496_887_999_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit510 q → hit496 q → hit887 q → hit999 q → hit1021 q → False :=
  fun h1020 h510 h496 h887 h999 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (down510 h510)) (Strict.weak (up496 h496))) (Strict.weak (up887 h887))) (Strict.weak (up999 h999))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_n642_697_887_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit642 q → hit697 q → hit887 q → hit1021 q → False :=
  fun h1020 h642 h697 h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1020 h1020)) (down642 h642)) (Strict.weak (up887 h887))) (Strict.weak (up1021 h1021))) (rowBound65 _rows)) rfl

theorem bann1020_n674_510_675_808_945 (_rows : Prices q) : ¬ hit1020 q → ¬ hit674 q → hit510 q → hit675 q → hit808 q → hit945 q → False :=
  fun h1020 _h674 h510 h675 h808 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up945 h945))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_n695_991 (_rows : Prices q) : ¬ hit1020 q → ¬ hit695 q → hit991 q → False :=
  fun h1020 _h695 h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1020 h1020)) (rowBound87 _rows)) rfl

theorem bann1020_n697_695_735_939 (_rows : Prices q) : ¬ hit1020 q → ¬ hit697 q → hit695 q → hit735 q → hit939 q → False :=
  fun h1020 h697 h695 _h735 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1020 h1020)) (down1020 h1020)) (down1020 h1020)) (down697 h697)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_n734_526_695_697_739 (_rows : Prices q) : ¬ hit1020 q → ¬ hit734 q → hit526 q → hit695 q → hit697 q → hit739 q → False :=
  fun h1020 h734 h526 h695 h697 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1020 h1020)) (down734 h734)) (down734 h734)) (Strict.weak (up695 h695))) (Strict.weak (up697 h697))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1020_n782_910_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit782 q → hit910 q → hit1021 q → False :=
  fun h1020 h782 h910 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1020 h1020)) (down782 h782)) (Strict.weak (up1021 h1021))) rfl

theorem bann1020_n782_n501_990_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit782 q → ¬ hit501 q → hit990 q → hit1021 q → False :=
  fun h1020 h782 h501 h990 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1020 h1020)) (down782 h782)) (down501 h501)) (Strict.weak (up1021 h1021))) rfl

theorem bann1020_n805_496_925_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit805 q → hit496 q → hit925 q → hit1021 q → False :=
  fun _h1020 _h805 h496 h925 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up925 h925))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_n805_496_915_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit805 q → hit496 q → hit915 q → hit1021 q → False :=
  fun h1020 h805 h496 h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (down805 h805)) (Strict.weak (up915 h915))) (Strict.weak (up1021 h1021))) rfl

theorem bann1020_n849_945_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit849 q → hit945 q → hit1023 q → False :=
  fun h1020 h849 h945 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1020 h1020)) (down849 h849)) (Strict.weak (up1023 h1023))) rfl

theorem bann1020_n868_510_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit868 q → hit510 q → hit1023 q → False :=
  fun h1020 h868 h510 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1020 h1020)) (down868 h868)) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1020_n887_989_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit887 q → hit989 q → hit1023 q → False :=
  fun h1020 h887 h989 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1020 h1020)) (down887 h887)) (Strict.weak (up1023 h1023))) rfl

theorem bann1020_n887_354_863_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit887 q → hit354 q → hit863 q → hit1021 q → False :=
  fun _h1020 h887 h354 h863 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down887 h887)) (Strict.weak (up863 h863))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1020_n945_735_930_937_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit945 q → hit735 q → hit930 q → hit937 q → hit1021 q → False :=
  fun h1020 h945 h735 h930 h937 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1020 h1020)) (down945 h945)) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1021 h1021))) (rowBound96 _rows)) rfl

theorem bann1020_n1002_945_996_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit1002 q → hit945 q → hit996 q → hit1023 q → False :=
  fun h1020 h1002 h945 h996 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1020 h1020)) (down1002 h1002)) (Strict.weak (up996 h996))) (Strict.weak (up1023 h1023))) rfl

theorem bann1020_n1006_496_994_1023 (_rows : Prices q) : ¬ hit1020 q → ¬ hit1006 q → hit496 q → hit994 q → hit1023 q → False :=
  fun h1020 _h1006 h496 h994 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1020 h1020)) (down1020 h1020)) (Strict.weak (up994 h994))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1020_n1007_1006_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit1007 q → hit1006 q → hit1021 q → False :=
  fun h1020 h1007 h1006 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1020 h1020)) (down1007 h1007)) (Strict.weak (up1021 h1021))) rfl

theorem bann1020_n1019_484_697_869_1021 (_rows : Prices q) : ¬ hit1020 q → ¬ hit1019 q → hit484 q → hit697 q → hit869 q → hit1021 q → False :=
  fun h1020 _h1019 h484 _h697 h869 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1020 h1020)) (Strict.weak (up869 h869))) (Strict.weak (up1021 h1021))) (rowBound99 _rows)) rfl

theorem bann1021_1029 (_rows : Prices q) : ¬ hit1021 q → hit1029 q → False :=
  fun h1021 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1021 h1021)) (rowBound61 _rows)) rfl

theorem bann1021_1023 (_rows : Prices q) : ¬ hit1021 q → hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1021 h1021)) (rowBound64 _rows)) rfl

theorem bann1021_1020_1040 (_rows : Prices q) : ¬ hit1021 q → hit1020 q → hit1040 q → False :=
  fun h1021 h1020 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1021 h1021)) (Strict.weak (up1040 h1040))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann1021_1019 (_rows : Prices q) : ¬ hit1021 q → hit1019 q → False :=
  fun h1021 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1021 h1021)) (rowBound79 _rows)) rfl

theorem bann1021_921_1020 (_rows : Prices q) : ¬ hit1021 q → hit921 q → hit1020 q → False :=
  fun h1021 h921 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1021 h1021)) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_914_944 (_rows : Prices q) : ¬ hit1021 q → hit914 q → hit944 q → False :=
  fun h1021 h914 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1021 h1021)) (Strict.weak (up944 h944))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_912 (_rows : Prices q) : ¬ hit1021 q → hit912 q → False :=
  fun h1021 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1021 h1021)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_866 (_rows : Prices q) : ¬ hit1021 q → hit866 q → False :=
  fun h1021 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1021 h1021)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_805_954_1020 (_rows : Prices q) : ¬ hit1021 q → hit805 q → hit954 q → hit1020 q → False :=
  fun h1021 h805 h954 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1021 h1021)) (Strict.weak (up954 h954))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1021_804_868_1020 (_rows : Prices q) : ¬ hit1021 q → hit804 q → hit868 q → hit1020 q → False :=
  fun h1021 h804 h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1021 h1021)) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_794_1020 (_rows : Prices q) : ¬ hit1021 q → hit794 q → hit1020 q → False :=
  fun h1021 h794 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up794 h794))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_790_1020 (_rows : Prices q) : ¬ hit1021 q → hit790 q → hit1020 q → False :=
  fun h1021 h790 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up1020 h1020))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_766_1020 (_rows : Prices q) : ¬ hit1021 q → hit766 q → hit1020 q → False :=
  fun h1021 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up1020 h1020))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_711_887_1020 (_rows : Prices q) : ¬ hit1021 q → hit711 q → hit887 q → hit1020 q → False :=
  fun h1021 h711 h887 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1021 h1021)) (Strict.weak (up887 h887))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_707_939_1020 (_rows : Prices q) : ¬ hit1021 q → hit707 q → hit939 q → hit1020 q → False :=
  fun _h1021 h707 h939 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1020 h1020))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_698_882 (_rows : Prices q) : ¬ hit1021 q → hit698 q → hit882 q → False :=
  fun h1021 h698 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1021 h1021)) (Strict.weak (up882 h882))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_697_882 (_rows : Prices q) : ¬ hit1021 q → hit697 q → hit882 q → False :=
  fun h1021 h697 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1021 h1021)) (Strict.weak (up882 h882))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_697_865_1020 (_rows : Prices q) : ¬ hit1021 q → hit697 q → hit865 q → hit1020 q → False :=
  fun h1021 h697 h865 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1021 h1021)) (Strict.weak (up865 h865))) (Strict.weak (up1020 h1020))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_697_734_801_1020 (_rows : Prices q) : ¬ hit1021 q → hit697 q → hit734 q → hit801 q → hit1020 q → False :=
  fun h1021 h697 h734 h801 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up1020 h1020))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_695_928 (_rows : Prices q) : ¬ hit1021 q → hit695 q → hit928 q → False :=
  fun h1021 h695 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1021 h1021)) (Strict.weak (up928 h928))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_695_885 (_rows : Prices q) : ¬ hit1021 q → hit695 q → hit885 q → False :=
  fun h1021 h695 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1021 h1021)) (Strict.weak (up885 h885))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_695_804_1020 (_rows : Prices q) : ¬ hit1021 q → hit695 q → hit804 q → hit1020 q → False :=
  fun h1021 h695 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up804 h804))) (Strict.weak (up1020 h1020))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_695_795 (_rows : Prices q) : ¬ hit1021 q → hit695 q → hit795 q → False :=
  fun h1021 h695 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up695 h695))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_642_1017 (_rows : Prices q) : ¬ hit1021 q → hit642 q → hit1017 q → False :=
  fun h1021 h642 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1021 h1021)) (Strict.weak (up1017 h1017))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_642_1016 (_rows : Prices q) : ¬ hit1021 q → hit642 q → hit1016 q → False :=
  fun h1021 h642 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1021 h1021)) (Strict.weak (up1016 h1016))) (rowBound93 _rows)) rfl

theorem bann1021_640_1016 (_rows : Prices q) : ¬ hit1021 q → hit640 q → hit1016 q → False :=
  fun h1021 h640 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1021 h1021)) (Strict.weak (up1016 h1016))) (rowBound91 _rows)) rfl

theorem bann1021_638_1016 (_rows : Prices q) : ¬ hit1021 q → hit638 q → hit1016 q → False :=
  fun h1021 h638 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1021 h1021)) (Strict.weak (up1016 h1016))) (rowBound89 _rows)) rfl

theorem bann1021_637_1016 (_rows : Prices q) : ¬ hit1021 q → hit637 q → hit1016 q → False :=
  fun h1021 h637 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1021 h1021)) (Strict.weak (up1016 h1016))) (rowBound88 _rows)) rfl

theorem bann1021_633_1016 (_rows : Prices q) : ¬ hit1021 q → hit633 q → hit1016 q → False :=
  fun h1021 h633 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann1021_569_734_1020 (_rows : Prices q) : ¬ hit1021 q → hit569 q → hit734 q → hit1020 q → False :=
  fun _h1021 h569 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1021_569_656_1020 (_rows : Prices q) : ¬ hit1021 q → hit569 q → hit656 q → hit1020 q → False :=
  fun _h1021 h569 h656 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up656 h656))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem bann1021_568_734_1020 (_rows : Prices q) : ¬ hit1021 q → hit568 q → hit734 q → hit1020 q → False :=
  fun _h1021 h568 _h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann1021_567_734_1020 (_rows : Prices q) : ¬ hit1021 q → hit567 q → hit734 q → hit1020 q → False :=
  fun _h1021 h567 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1021_564_734_1020 (_rows : Prices q) : ¬ hit1021 q → hit564 q → hit734 q → hit1020 q → False :=
  fun _h1021 h564 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_562_734_1020 (_rows : Prices q) : ¬ hit1021 q → hit562 q → hit734 q → hit1020 q → False :=
  fun _h1021 h562 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_561_734_1020 (_rows : Prices q) : ¬ hit1021 q → hit561 q → hit734 q → hit1020 q → False :=
  fun _h1021 h561 h734 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_561_656_1020 (_rows : Prices q) : ¬ hit1021 q → hit561 q → hit656 q → hit1020 q → False :=
  fun _h1021 h561 h656 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up656 h656))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_558_637_1020 (_rows : Prices q) : ¬ hit1021 q → hit558 q → hit637 q → hit1020 q → False :=
  fun _h1021 h558 h637 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up637 h637))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem bann1021_534_792_870 (_rows : Prices q) : ¬ hit1021 q → hit534 q → hit792 q → hit870 q → False :=
  fun h1021 h534 h792 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1021 h1021)) (Strict.weak (up792 h792))) (Strict.weak (up870 h870))) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_526_697_868 (_rows : Prices q) : ¬ hit1021 q → hit526 q → hit697 q → hit868 q → False :=
  fun h1021 h526 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1021 h1021)) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_516_792_868_1020 (_rows : Prices q) : ¬ hit1021 q → hit516 q → hit792 q → hit868 q → hit1020 q → False :=
  fun _h1021 h516 _h792 h868 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1021_511_697_868 (_rows : Prices q) : ¬ hit1021 q → hit511 q → hit697 q → hit868 q → False :=
  fun _h1021 h511 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_509_792_1020 (_rows : Prices q) : ¬ hit1021 q → hit509 q → hit792 q → hit1020 q → False :=
  fun _h1021 h509 h792 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up792 h792))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem bann1021_496_792_870 (_rows : Prices q) : ¬ hit1021 q → hit496 q → hit792 q → hit870 q → False :=
  fun h1021 h496 h792 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1021 h1021)) (Strict.weak (up792 h792))) (Strict.weak (up870 h870))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_496_792_869 (_rows : Prices q) : ¬ hit1021 q → hit496 q → hit792 q → hit869 q → False :=
  fun _h1021 h496 h792 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up792 h792))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_496_698_923 (_rows : Prices q) : ¬ hit1021 q → hit496 q → hit698 q → hit923 q → False :=
  fun h1021 h496 h698 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1021 h1021)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_484_735_928_1020 (_rows : Prices q) : ¬ hit1021 q → hit484 q → hit735 q → hit928 q → hit1020 q → False :=
  fun _h1021 h484 h735 h928 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_484_735_923_1020 (_rows : Prices q) : ¬ hit1021 q → hit484 q → hit735 q → hit923 q → hit1020 q → False :=
  fun _h1021 h484 h735 h923 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_478_697_791 (_rows : Prices q) : ¬ hit1021 q → hit478 q → hit697 q → hit791 q → False :=
  fun h1021 h478 h697 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1021 h1021)) (Strict.weak (up697 h697))) (Strict.weak (up791 h791))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1021_452_496_698_930 (_rows : Prices q) : ¬ hit1021 q → hit452 q → hit496 q → hit698 q → hit930 q → False :=
  fun _h1021 h452 _h496 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann1021_448_792_887_1020 (_rows : Prices q) : ¬ hit1021 q → hit448 q → hit792 q → hit887 q → hit1020 q → False :=
  fun _h1021 h448 h792 _h887 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up792 h792))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1021_448_698_792 (_rows : Prices q) : ¬ hit1021 q → hit448 q → hit698 q → hit792 q → False :=
  fun _h1021 h448 _h698 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_447_698_792 (_rows : Prices q) : ¬ hit1021 q → hit447 q → hit698 q → hit792 q → False :=
  fun _h1021 h447 h698 _h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_445_698_735_1020 (_rows : Prices q) : ¬ hit1021 q → hit445 q → hit698 q → hit735 q → hit1020 q → False :=
  fun _h1021 h445 h698 _h735 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_430_496_698_930 (_rows : Prices q) : ¬ hit1021 q → hit430 q → hit496 q → hit698 q → hit930 q → False :=
  fun _h1021 h430 _h496 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_406_916_1020 (_rows : Prices q) : ¬ hit1021 q → hit406 q → hit916 q → hit1020 q → False :=
  fun h1021 h406 h916 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1021 h1021)) (Strict.weak (up406 h406))) (Strict.weak (up916 h916))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_405_940_1020 (_rows : Prices q) : ¬ hit1021 q → hit405 q → hit940 q → hit1020 q → False :=
  fun h1021 h405 h940 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1021 h1021)) (Strict.weak (up405 h405))) (Strict.weak (up940 h940))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_405_939_1020 (_rows : Prices q) : ¬ hit1021 q → hit405 q → hit939 q → hit1020 q → False :=
  fun _h1021 h405 h939 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_405_737_1020 (_rows : Prices q) : ¬ hit1021 q → hit405 q → hit737 q → hit1020 q → False :=
  fun _h1021 h405 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1021_352_782_887_1020 (_rows : Prices q) : ¬ hit1021 q → hit352 q → hit782 q → hit887 q → hit1020 q → False :=
  fun h1021 h352 h782 h887 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1021 h1021)) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_352_589_698 (_rows : Prices q) : ¬ hit1021 q → hit352 q → hit589 q → hit698 q → False :=
  fun _h1021 h352 h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up589 h589))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann1021_n352_349_470_695_792 (_rows : Prices q) : ¬ hit1021 q → ¬ hit352 q → hit349 q → hit470 q → hit695 q → hit792 q → False :=
  fun h1021 _h352 _h349 h470 h695 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1021 h1021)) (Strict.weak (up695 h695))) (Strict.weak (up792 h792))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1021_n443_406_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit443 q → hit406 q → hit1020 q → False :=
  fun h1021 h443 h406 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1021 h1021)) (down1021 h1021)) (down443 h443)) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) rfl

theorem bann1021_n459_405_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit459 q → hit405 q → hit1020 q → False :=
  fun h1021 h459 h405 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1021 h1021)) (down459 h459)) (Strict.weak (up405 h405))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) rfl

theorem bann1021_n472_406_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit472 q → hit406 q → hit1020 q → False :=
  fun h1021 h472 h406 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1021 h1021)) (down1021 h1021)) (down472 h472)) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n484_489_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit484 q → hit489 q → hit1020 q → False :=
  fun h1021 h484 h489 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1021 h1021)) (down484 h484)) (Strict.weak (up1020 h1020))) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n484_486_882_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit484 q → hit486 q → hit882 q → hit1020 q → False :=
  fun _h1021 h484 h486 h882 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (down484 h484)) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann1021_n484_485_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit484 q → hit485 q → hit1020 q → False :=
  fun h1021 h484 h485 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1021 h1021)) (down484 h484)) (Strict.weak (up1020 h1020))) (rowBound80 _rows)) rfl

theorem bann1021_n502_993 (_rows : Prices q) : ¬ hit1021 q → ¬ hit502 q → hit993 q → False :=
  fun h1021 h502 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1021 h1021)) (down502 h502)) (rowBound88 _rows)) rfl

theorem bann1021_n510_354_864_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit510 q → hit354 q → hit864 q → hit1020 q → False :=
  fun h1021 h510 h354 h864 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1021 h1021)) (down510 h510)) (Strict.weak (up864 h864))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) rfl

theorem bann1021_n601_406_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit601 q → hit406 q → hit1020 q → False :=
  fun h1021 h601 h406 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1021 h1021)) (down1021 h1021)) (down601 h601)) (Strict.weak (up406 h406))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n626_405_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit626 q → hit405 q → hit1020 q → False :=
  fun h1021 h626 h405 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1021 h1021)) (down1021 h1021)) (down626 h626)) (Strict.weak (up405 h405))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n630_430_484_642_693_698_930 (_rows : Prices q) : ¬ hit1021 q → ¬ hit630 q → hit430 q → hit484 q → hit642 q → hit693 q → hit698 q → hit930 q → False :=
  fun _h1021 h630 h430 _h484 h642 _h693 h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down630 h630)) (Strict.weak (up642 h642))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up930 h930))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n695_792_884_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit792 q → hit884 q → hit1020 q → False :=
  fun h1021 h695 h792 h884 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1021 h1021)) (down695 h695)) (Strict.weak (up884 h884))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) rfl

theorem bann1021_n695_698_922_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit698 q → hit922 q → hit1020 q → False :=
  fun h1021 h695 h698 h922 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1021 h1021)) (down695 h695)) (Strict.weak (up922 h922))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) rfl

theorem bann1021_n695_697_885 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit697 q → hit885 q → False :=
  fun h1021 h695 h697 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1021 h1021)) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up885 h885))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n695_697_698_803 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit697 q → hit698 q → hit803 q → False :=
  fun h1021 h695 h697 h698 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1021 h1021)) (down1021 h1021)) (down695 h695)) (down695 h695)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up803 h803))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n695_463_697_698 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit463 q → hit697 q → hit698 q → False :=
  fun h1021 h695 h463 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1021 h1021)) (down695 h695)) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n695_461_697_698 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit461 q → hit697 q → hit698 q → False :=
  fun h1021 h695 h461 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1021 h1021)) (down1021 h1021)) (down1021 h1021)) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n695_458_697_698 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → hit458 q → hit697 q → hit698 q → False :=
  fun h1021 h695 h458 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1021 h1021)) (down1021 h1021)) (down1021 h1021)) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n695_n352_430_697_698 (_rows : Prices q) : ¬ hit1021 q → ¬ hit695 q → ¬ hit352 q → hit430 q → hit697 q → hit698 q → False :=
  fun _h1021 _h695 _h352 h430 h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up697 h697))) (Strict.weak (up698 h698))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n697_445_496_698_930 (_rows : Prices q) : ¬ hit1021 q → ¬ hit697 q → hit445 q → hit496 q → hit698 q → hit930 q → False :=
  fun _h1021 _h697 h445 _h496 h698 _h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up698 h698))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n735_496_623_642_698_729_1002 (_rows : Prices q) : ¬ hit1021 q → ¬ hit735 q → hit496 q → hit623 q → hit642 q → hit698 q → hit729 q → hit1002 q → False :=
  fun _h1021 _h735 _h496 h623 _h642 h698 _h729 _h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n735_n484_495_623_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit735 q → ¬ hit484 q → hit495 q → hit623 q → hit1020 q → False :=
  fun h1021 _h735 h484 h495 h623 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1021 h1021)) (down484 h484)) (down484 h484)) (Strict.weak (up495 h495))) (Strict.weak (up623 h623))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n802_n711_735_804_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit802 q → ¬ hit711 q → hit735 q → hit804 q → hit1020 q → False :=
  fun _h1021 h802 _h711 h735 h804 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down802 h802)) (down802 h802)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1021_n868_767_792 (_rows : Prices q) : ¬ hit1021 q → ¬ hit868 q → hit767 q → hit792 q → False :=
  fun h1021 h868 h767 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1021 h1021)) (down868 h868)) (Strict.weak (up792 h792))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1021_n882_771_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit882 q → hit771 q → hit1020 q → False :=
  fun h1021 h882 h771 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1021 h1021)) (down882 h882)) (Strict.weak (up1020 h1020))) rfl

theorem bann1021_n884_n862_878_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit884 q → ¬ hit862 q → hit878 q → hit1020 q → False :=
  fun h1021 _h884 _h862 h878 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1021 h1021)) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann1021_n887_695_805 (_rows : Prices q) : ¬ hit1021 q → ¬ hit887 q → hit695 q → hit805 q → False :=
  fun h1021 h887 h695 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1021 h1021)) (down887 h887)) (Strict.weak (up805 h805))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1021_n915_698_792 (_rows : Prices q) : ¬ hit1021 q → ¬ hit915 q → hit698 q → hit792 q → False :=
  fun h1021 h915 h698 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1021 h1021)) (down915 h915)) (Strict.weak (up792 h792))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1021_n916_698_791 (_rows : Prices q) : ¬ hit1021 q → ¬ hit916 q → hit698 q → hit791 q → False :=
  fun h1021 h916 h698 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1021 h1021)) (down916 h916)) (Strict.weak (up791 h791))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1021_n928_798_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit928 q → hit798 q → hit1020 q → False :=
  fun h1021 h928 h798 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1021 h1021)) (down928 h928)) (Strict.weak (up1020 h1020))) rfl

theorem bann1021_n928_484_914 (_rows : Prices q) : ¬ hit1021 q → ¬ hit928 q → hit484 q → hit914 q → False :=
  fun h1021 h928 h484 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1021 h1021)) (down928 h928)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound64 _rows)) rfl

theorem bann1021_n930_n352_354_792 (_rows : Prices q) : ¬ hit1021 q → ¬ hit930 q → ¬ hit352 q → hit354 q → hit792 q → False :=
  fun h1021 h930 h352 h354 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1021 h1021)) (down930 h930)) (down352 h352)) (Strict.weak (up792 h792))) (rowBound88 _rows)) rfl

theorem bann1021_n937_938_1020 (_rows : Prices q) : ¬ hit1021 q → ¬ hit937 q → hit938 q → hit1020 q → False :=
  fun h1021 h937 h938 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1021 h1021)) (down937 h937)) (Strict.weak (up1020 h1020))) (rowBound80 _rows)) rfl

theorem bann1022_486_697_882 (_rows : Prices q) : ¬ hit1022 q → hit486 q → hit697 q → hit882 q → False :=
  fun _h1022 h486 _h697 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up882 h882))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1022_n496_484_697_775_887 (_rows : Prices q) : ¬ hit1022 q → ¬ hit496 q → hit484 q → hit697 q → hit775 q → hit887 q → False :=
  fun _h1022 _h496 _h484 h697 h775 _h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up775 h775))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1022_n802_354_526_697_725_767_847 (_rows : Prices q) : ¬ hit1022 q → ¬ hit802 q → hit354 q → hit526 q → hit697 q → hit725 q → hit767 q → hit847 q → False :=
  fun h1022 h802 h354 h526 h697 h725 h767 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1022 h1022)) (down802 h802)) (down802 h802)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up847 h847))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1022_n868_n695_697_866 (_rows : Prices q) : ¬ hit1022 q → ¬ hit868 q → ¬ hit695 q → hit697 q → hit866 q → False :=
  fun _h1022 h868 _h695 _h697 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down868 h868)) (rowBound79 _rows)) rfl

theorem bann1022_n884_343_866 (_rows : Prices q) : ¬ hit1022 q → ¬ hit884 q → hit343 q → hit866 q → False :=
  fun h1022 h884 _h343 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1022 h1022)) (down884 h884)) (Strict.weak (up866 h866))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1023_1022 (_rows : Prices q) : ¬ hit1023 q → hit1022 q → False :=
  fun h1023 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (rowBound79 _rows)) rfl

theorem bann1023_912 (_rows : Prices q) : ¬ hit1023 q → hit912 q → False :=
  fun h1023 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down1023 h1023)) (rowBound88 _rows)) rfl

theorem bann1023_866 (_rows : Prices q) : ¬ hit1023 q → hit866 q → False :=
  fun h1023 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down1023 h1023)) (rowBound89 _rows)) rfl

theorem bann1023_826 (_rows : Prices q) : ¬ hit1023 q → hit826 q → False :=
  fun h1023 h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down1023 h1023)) (rowBound91 _rows)) rfl

theorem bann1023_698_928 (_rows : Prices q) : ¬ hit1023 q → hit698 q → hit928 q → False :=
  fun h1023 h698 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1023 h1023)) (Strict.weak (up928 h928))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann1023_697_805_882_945 (_rows : Prices q) : ¬ hit1023 q → hit697 q → hit805 q → hit882 q → hit945 q → False :=
  fun h1023 h697 h805 h882 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1023 h1023)) (Strict.weak (up805 h805))) (Strict.weak (up882 h882))) (Strict.weak (up945 h945))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1023_676 (_rows : Prices q) : ¬ hit1023 q → hit676 q → False :=
  fun h1023 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down1023 h1023)) (rowBound62 _rows)) rfl

theorem bann1023_652_887_985_1021 (_rows : Prices q) : ¬ hit1023 q → hit652 q → hit887 q → hit985 q → hit1021 q → False :=
  fun h1023 h652 h887 h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1023 h1023)) (Strict.weak (up652 h652))) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1023_642_1017 (_rows : Prices q) : ¬ hit1023 q → hit642 q → hit1017 q → False :=
  fun h1023 h642 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1023 h1023)) (Strict.weak (up1017 h1017))) (rowBound93 _rows)) rfl

theorem bann1023_640_1017 (_rows : Prices q) : ¬ hit1023 q → hit640 q → hit1017 q → False :=
  fun h1023 h640 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1023 h1023)) (Strict.weak (up1017 h1017))) (rowBound91 _rows)) rfl

theorem bann1023_637_1017 (_rows : Prices q) : ¬ hit1023 q → hit637 q → hit1017 q → False :=
  fun h1023 h637 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1023 h1023)) (Strict.weak (up1017 h1017))) (rowBound88 _rows)) rfl

theorem bann1023_557_675_789_811_945 (_rows : Prices q) : ¬ hit1023 q → hit557 q → hit675 q → hit789 q → hit811 q → hit945 q → False :=
  fun h1023 h557 h675 h789 h811 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1023 h1023)) (Strict.weak (up557 h557))) (Strict.weak (up675 h675))) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (Strict.weak (up945 h945))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1023_526_767_830 (_rows : Prices q) : ¬ hit1023 q → hit526 q → hit767 q → hit830 q → False :=
  fun h1023 h526 h767 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1023 h1023)) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1023_496_697_868 (_rows : Prices q) : ¬ hit1023 q → hit496 q → hit697 q → hit868 q → False :=
  fun h1023 h496 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1023 h1023)) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1023_494_697_868 (_rows : Prices q) : ¬ hit1023 q → hit494 q → hit697 q → hit868 q → False :=
  fun h1023 h494 h697 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1023 h1023)) (Strict.weak (up697 h697))) (Strict.weak (up868 h868))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1023_354_652_887_979_1021 (_rows : Prices q) : ¬ hit1023 q → hit354 q → hit652 q → hit887 q → hit979 q → hit1021 q → False :=
  fun _h1023 h354 h652 _h887 h979 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up652 h652))) (Strict.weak (up979 h979))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1023_329_570_930_1006_1021 (_rows : Prices q) : ¬ hit1023 q → hit329 q → hit570 q → hit930 q → hit1006 q → hit1021 q → False :=
  fun h1023 h329 h570 h930 h1006 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down1023 h1023)) (Strict.weak (up329 h329))) (Strict.weak (up570 h570))) (Strict.weak (up930 h930))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1023_329_354_725_1006_1021 (_rows : Prices q) : ¬ hit1023 q → hit329 q → hit354 q → hit725 q → hit1006 q → hit1021 q → False :=
  fun _h1023 h329 _h354 _h725 h1006 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up1006 h1006))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1023_n711_697_1044 (_rows : Prices q) : ¬ hit1023 q → ¬ hit711 q → hit697 q → hit1044 q → False :=
  fun h1023 h711 h697 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1023 h1023)) (down711 h711)) (Strict.weak (up1044 h1044))) rfl

theorem bann1023_n734_n647_343_695_739_845_1019 (_rows : Prices q) : ¬ hit1023 q → ¬ hit734 q → ¬ hit647 q → hit343 q → hit695 q → hit739 q → hit845 q → hit1019 q → False :=
  fun h1023 h734 h647 h343 h695 h739 h845 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down1023 h1023)) (down734 h734)) (down647 h647)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1019 h1019))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann1023_n735_638_734_1017 (_rows : Prices q) : ¬ hit1023 q → ¬ hit735 q → hit638 q → hit734 q → hit1017 q → False :=
  fun h1023 h735 h638 h734 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1023 h1023)) (down735 h735)) (Strict.weak (up734 h734))) (Strict.weak (up1017 h1017))) (rowBound88 _rows)) rfl

theorem bann1023_n735_557_675_729_811 (_rows : Prices q) : ¬ hit1023 q → ¬ hit735 q → hit557 q → hit675 q → hit729 q → hit811 q → False :=
  fun h1023 h735 h557 h675 h729 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1023 h1023)) (down735 h735)) (Strict.weak (up557 h557))) (Strict.weak (up675 h675))) (Strict.weak (up729 h729))) (Strict.weak (up811 h811))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1023_n802_697_921 (_rows : Prices q) : ¬ hit1023 q → ¬ hit802 q → hit697 q → hit921 q → False :=
  fun h1023 h802 h697 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1023 h1023)) (down802 h802)) (Strict.weak (up921 h921))) (rowBound91 _rows)) rfl

theorem bann1028_1027 (_rows : Prices q) : ¬ hit1028 q → hit1027 q → False :=
  fun h1028 h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound94 _rows)) rfl

theorem bann1028_1022_1030 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1030 q → False :=
  fun _h1028 h1022 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann1028_1017_1029 (_rows : Prices q) : ¬ hit1028 q → hit1017 q → hit1029 q → False :=
  fun h1028 h1017 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1028 h1028)) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1028_935 (_rows : Prices q) : ¬ hit1028 q → hit935 q → False :=
  fun h1028 h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down1028 h1028)) (rowBound91 _rows)) rfl

theorem bann1028_887_967 (_rows : Prices q) : ¬ hit1028 q → hit887 q → hit967 q → False :=
  fun h1028 h887 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1028 h1028)) (Strict.weak (up967 h967))) (rowBound93 _rows)) rfl

theorem bann1028_805_948_1020 (_rows : Prices q) : ¬ hit1028 q → hit805 q → hit948 q → hit1020 q → False :=
  fun _h1028 h805 h948 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up948 h948))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_701_802_937 (_rows : Prices q) : ¬ hit1028 q → hit701 q → hit802 q → hit937 q → False :=
  fun h1028 h701 h802 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1028 h1028)) (Strict.weak (up802 h802))) (Strict.weak (up937 h937))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1028_662_1030 (_rows : Prices q) : ¬ hit1028 q → hit662 q → hit1030 q → False :=
  fun _h1028 h662 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1028_659_1030 (_rows : Prices q) : ¬ hit1028 q → hit659 q → hit1030 q → False :=
  fun _h1028 h659 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_550_697 (_rows : Prices q) : ¬ hit1028 q → hit550 q → hit697 q → False :=
  fun h1028 h550 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1028 h1028)) (Strict.weak (up697 h697))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann1028_531_697_869 (_rows : Prices q) : ¬ hit1028 q → hit531 q → hit697 q → hit869 q → False :=
  fun _h1028 h531 h697 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up697 h697))) (Strict.weak (up869 h869))) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem bann1028_520_693_1021 (_rows : Prices q) : ¬ hit1028 q → hit520 q → hit693 q → hit1021 q → False :=
  fun _h1028 h520 _h693 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1028_520_682_1021 (_rows : Prices q) : ¬ hit1028 q → hit520 q → hit682 q → hit1021 q → False :=
  fun _h1028 h520 _h682 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1028_502_737_916_1021 (_rows : Prices q) : ¬ hit1028 q → hit502 q → hit737 q → hit916 q → hit1021 q → False :=
  fun _h1028 h502 h737 h916 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (Strict.weak (up1021 h1021))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem bann1028_499_916_1019 (_rows : Prices q) : ¬ hit1028 q → hit499 q → hit916 q → hit1019 q → False :=
  fun _h1028 h499 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem bann1028_496_887_930_992_1021 (_rows : Prices q) : ¬ hit1028 q → hit496 q → hit887 q → hit930 q → hit992 q → hit1021 q → False :=
  fun _h1028 h496 _h887 _h930 h992 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up992 h992))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_496_510_734_1017 (_rows : Prices q) : ¬ hit1028 q → hit496 q → hit510 q → hit734 q → hit1017 q → False :=
  fun h1028 h496 h510 h734 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1028 h1028)) (down1028 h1028)) (Strict.weak (up510 h510))) (Strict.weak (up734 h734))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_493_693 (_rows : Prices q) : ¬ hit1028 q → hit493 q → hit693 q → False :=
  fun h1028 h493 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1028 h1028)) (Strict.weak (up693 h693))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1028_488_1019 (_rows : Prices q) : ¬ hit1028 q → hit488 q → hit1019 q → False :=
  fun h1028 h488 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1028 h1028)) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann1028_487_913 (_rows : Prices q) : ¬ hit1028 q → hit487 q → hit913 q → False :=
  fun h1028 h487 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1028 h1028)) (Strict.weak (up913 h913))) (rowBound91 _rows)) rfl

theorem bann1028_478_1017 (_rows : Prices q) : ¬ hit1028 q → hit478 q → hit1017 q → False :=
  fun h1028 h478 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1028 h1028)) (Strict.weak (up1017 h1017))) (rowBound93 _rows)) rfl

theorem bann1028_476_1022 (_rows : Prices q) : ¬ hit1028 q → hit476 q → hit1022 q → False :=
  fun h1028 h476 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1028 h1028)) (Strict.weak (up1022 h1022))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem bann1028_472_496_867_916 (_rows : Prices q) : ¬ hit1028 q → hit472 q → hit496 q → hit867 q → hit916 q → False :=
  fun _h1028 h472 _h496 h867 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up867 h867))) (Strict.weak (up916 h916))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem bann1028_470_1022 (_rows : Prices q) : ¬ hit1028 q → hit470 q → hit1022 q → False :=
  fun h1028 h470 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1028 h1028)) (Strict.weak (up1022 h1022))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann1028_470_1017 (_rows : Prices q) : ¬ hit1028 q → hit470 q → hit1017 q → False :=
  fun h1028 h470 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1028 h1028)) (Strict.weak (up1017 h1017))) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem bann1028_466_1022 (_rows : Prices q) : ¬ hit1028 q → hit466 q → hit1022 q → False :=
  fun h1028 h466 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1028 h1028)) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem bann1028_443_930_1019 (_rows : Prices q) : ¬ hit1028 q → hit443 q → hit930 q → hit1019 q → False :=
  fun _h1028 h443 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_439_1022 (_rows : Prices q) : ¬ hit1028 q → hit439 q → hit1022 q → False :=
  fun h1028 h439 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1028 h1028)) (Strict.weak (up1022 h1022))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_439_1019 (_rows : Prices q) : ¬ hit1028 q → hit439 q → hit1019 q → False :=
  fun h1028 h439 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1028 h1028)) (Strict.weak (up1019 h1019))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann1028_439_484_697_698 (_rows : Prices q) : ¬ hit1028 q → hit439 q → hit484 q → hit697 q → hit698 q → False :=
  fun _h1028 h439 _h484 h697 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_409_496_1019 (_rows : Prices q) : ¬ hit1028 q → hit409 q → hit496 q → hit1019 q → False :=
  fun _h1028 h409 h496 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up496 h496))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1028_354_805_952 (_rows : Prices q) : ¬ hit1028 q → hit354 q → hit805 q → hit952 q → False :=
  fun _h1028 h354 h805 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up952 h952))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_354_782_953_1020 (_rows : Prices q) : ¬ hit1028 q → hit354 q → hit782 q → hit953 q → hit1020 q → False :=
  fun _h1028 h354 h782 h953 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up953 h953))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_354_684_930_1019 (_rows : Prices q) : ¬ hit1028 q → hit354 q → hit684 q → hit930 q → hit1019 q → False :=
  fun _h1028 _h354 h684 h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem bann1028_354_496_781_887_1019 (_rows : Prices q) : ¬ hit1028 q → hit354 q → hit496 q → hit781 q → hit887 q → hit1019 q → False :=
  fun h1028 h354 h496 h781 h887 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1028 h1028)) (Strict.weak (up496 h496))) (Strict.weak (up781 h781))) (Strict.weak (up887 h887))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1028_354_496_510_782_1017_1021 (_rows : Prices q) : ¬ hit1028 q → hit354 q → hit496 q → hit510 q → hit782 q → hit1017 q → hit1021 q → False :=
  fun h1028 h354 h496 h510 h782 h1017 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1028 h1028)) (Strict.weak (up496 h496))) (Strict.weak (up510 h510))) (Strict.weak (up782 h782))) (Strict.weak (up1017 h1017))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1028_352_737_863_909_1020 (_rows : Prices q) : ¬ hit1028 q → hit352 q → hit737 q → hit863 q → hit909 q → hit1020 q → False :=
  fun _h1028 h352 _h737 h863 h909 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up863 h863))) (Strict.weak (up909 h909))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_349_510_729_802_830_1021 (_rows : Prices q) : ¬ hit1028 q → hit349 q → hit510 q → hit729 q → hit802 q → hit830 q → hit1021 q → False :=
  fun _h1028 _h349 h510 h729 h802 h830 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up729 h729))) (Strict.weak (up802 h802))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_349_352_863_1021 (_rows : Prices q) : ¬ hit1028 q → hit349 q → hit352 q → hit863 q → hit1021 q → False :=
  fun _h1028 h349 h352 h863 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up352 h352))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_343_471_729_830_894 (_rows : Prices q) : ¬ hit1028 q → hit343 q → hit471 q → hit729 q → hit830 q → hit894 q → False :=
  fun _h1028 h343 h471 h729 h830 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up471 h471))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up830 h830))) (Strict.weak (up894 h894))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann1028_343_433_729_945_1021 (_rows : Prices q) : ¬ hit1028 q → hit343 q → hit433 q → hit729 q → hit945 q → hit1021 q → False :=
  fun h1028 h343 h433 h729 h945 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down1028 h1028)) (Strict.weak (up433 h433))) (Strict.weak (up729 h729))) (Strict.weak (up945 h945))) (Strict.weak (up1021 h1021))) (rowBound93 _rows)) rfl

theorem bann1028_n322_349_495_1021 (_rows : Prices q) : ¬ hit1028 q → ¬ hit322 q → hit349 q → hit495 q → hit1021 q → False :=
  fun _h1028 h322 h349 h495 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down322 h322)) (Strict.weak (up495 h495))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_n349_701_937 (_rows : Prices q) : ¬ hit1028 q → ¬ hit349 q → hit701 q → hit937 q → False :=
  fun h1028 h349 h701 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1028 h1028)) (down349 h349)) (Strict.weak (up701 h701))) (Strict.weak (up937 h937))) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem bann1028_n349_350_531_633_695_915_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit349 q → hit350 q → hit531 q → hit633 q → hit695 q → hit915 q → hit1020 q → False :=
  fun _h1028 _h349 h350 h531 h633 _h695 h915 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up633 h633))) (Strict.weak (up915 h915))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_n494_484_729 (_rows : Prices q) : ¬ hit1028 q → ¬ hit494 q → hit484 q → hit729 q → False :=
  fun h1028 h494 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1028 h1028)) (down494 h494)) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound96 _rows)) rfl

theorem bann1028_n647_493_915_1019 (_rows : Prices q) : ¬ hit1028 q → ¬ hit647 q → hit493 q → hit915 q → hit1019 q → False :=
  fun h1028 h647 h493 h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1028 h1028)) (down647 h647)) (Strict.weak (up915 h915))) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) rfl

theorem bann1028_n648_958_1017 (_rows : Prices q) : ¬ hit1028 q → ¬ hit648 q → hit958 q → hit1017 q → False :=
  fun h1028 h648 h958 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1028 h1028)) (down1028 h1028)) (down648 h648)) (Strict.weak (up1017 h1017))) (rowBound64 _rows)) rfl

theorem bann1028_n648_954_1017 (_rows : Prices q) : ¬ hit1028 q → ¬ hit648 q → hit954 q → hit1017 q → False :=
  fun h1028 h648 h954 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1028 h1028)) (down1028 h1028)) (down648 h648)) (Strict.weak (up1017 h1017))) rfl

theorem bann1028_n648_950 (_rows : Prices q) : ¬ hit1028 q → ¬ hit648 q → hit950 q → False :=
  fun h1028 h648 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1028 h1028)) (down648 h648)) rfl

theorem bann1028_n682_472_1017 (_rows : Prices q) : ¬ hit1028 q → ¬ hit682 q → hit472 q → hit1017 q → False :=
  fun h1028 h682 h472 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1028 h1028)) (down1028 h1028)) (down682 h682)) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound59 _rows)) rfl

theorem bann1028_n695_502_734_1017_1021 (_rows : Prices q) : ¬ hit1028 q → ¬ hit695 q → hit502 q → hit734 q → hit1017 q → hit1021 q → False :=
  fun h1028 h695 h502 h734 h1017 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1028 h1028)) (down1028 h1028)) (down695 h695)) (Strict.weak (up734 h734))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1028_n697_734_938_1017 (_rows : Prices q) : ¬ hit1028 q → ¬ hit697 q → hit734 q → hit938 q → hit1017 q → False :=
  fun h1028 h697 h734 h938 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1028 h1028)) (down697 h697)) (Strict.weak (up938 h938))) (Strict.weak (up1017 h1017))) rfl

theorem bann1028_n697_534_805_953_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit697 q → hit534 q → hit805 q → hit953 q → hit1020 q → False :=
  fun h1028 h697 h534 h805 h953 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1028 h1028)) (down697 h697)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up953 h953))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1028_n697_534_805_952_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit697 q → hit534 q → hit805 q → hit952 q → hit1020 q → False :=
  fun _h1028 h697 h534 h805 h952 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down697 h697)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up952 h952))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1028_n697_494_915_1019 (_rows : Prices q) : ¬ hit1028 q → ¬ hit697 q → hit494 q → hit915 q → hit1019 q → False :=
  fun _h1028 h697 h494 h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down697 h697)) (Strict.weak (up915 h915))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann1028_n697_484_789_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit697 q → hit484 q → hit789 q → hit1020 q → False :=
  fun _h1028 h697 h484 h789 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down697 h697)) (Strict.weak (up789 h789))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_n725_n352_484_729 (_rows : Prices q) : ¬ hit1028 q → ¬ hit725 q → ¬ hit352 q → hit484 q → hit729 q → False :=
  fun h1028 h725 h352 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1028 h1028)) (down725 h725)) (down352 h352)) (Strict.weak (up729 h729))) rfl

theorem bann1028_n734_517_729 (_rows : Prices q) : ¬ hit1028 q → ¬ hit734 q → hit517 q → hit729 q → False :=
  fun h1028 h734 h517 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1028 h1028)) (down734 h734)) (Strict.weak (up729 h729))) rfl

theorem bann1028_n735_502_729 (_rows : Prices q) : ¬ hit1028 q → ¬ hit735 q → hit502 q → hit729 q → False :=
  fun h1028 h735 h502 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1028 h1028)) (down735 h735)) (Strict.weak (up729 h729))) rfl

theorem bann1028_n737_484_729 (_rows : Prices q) : ¬ hit1028 q → ¬ hit737 q → hit484 q → hit729 q → False :=
  fun h1028 h737 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1028 h1028)) (down737 h737)) (Strict.weak (up729 h729))) rfl

theorem bann1028_n760_863_1021 (_rows : Prices q) : ¬ hit1028 q → ¬ hit760 q → hit863 q → hit1021 q → False :=
  fun h1028 h760 h863 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1028 h1028)) (down760 h760)) (Strict.weak (up1021 h1021))) rfl

theorem bann1028_n782_496_631_781_887_1021 (_rows : Prices q) : ¬ hit1028 q → ¬ hit782 q → hit496 q → hit631 q → hit781 q → hit887 q → hit1021 q → False :=
  fun _h1028 h782 _h496 h631 h781 _h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down782 h782)) (down782 h782)) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1021 h1021))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem bann1028_n782_n350_802_863_1021 (_rows : Prices q) : ¬ hit1028 q → ¬ hit782 q → ¬ hit350 q → hit802 q → hit863 q → hit1021 q → False :=
  fun h1028 h782 h350 h802 h863 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1028 h1028)) (down782 h782)) (down782 h782)) (down350 h350)) (Strict.weak (up863 h863))) (Strict.weak (up1021 h1021))) rfl

theorem bann1028_n789_n782_496_634_781_887_1021 (_rows : Prices q) : ¬ hit1028 q → ¬ hit789 q → ¬ hit782 q → hit496 q → hit634 q → hit781 q → hit887 q → hit1021 q → False :=
  fun _h1028 _h789 h782 h496 h634 h781 _h887 _h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down782 h782)) (Strict.weak (up634 h634))) (Strict.weak (up781 h781))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1028_n800_n735_656_701 (_rows : Prices q) : ¬ hit1028 q → ¬ hit800 q → ¬ hit735 q → hit656 q → hit701 q → False :=
  fun _h1028 _h800 h735 h656 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down735 h735)) (Strict.weak (up701 h701))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann1028_n805_496_789_1002 (_rows : Prices q) : ¬ hit1028 q → ¬ hit805 q → hit496 q → hit789 q → hit1002 q → False :=
  fun h1028 h805 h496 h789 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1028 h1028)) (down805 h805)) (down805 h805)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1002 h1002))) (rowBound65 _rows)) rfl

theorem bann1028_n805_496_789_887_996 (_rows : Prices q) : ¬ hit1028 q → ¬ hit805 q → hit496 q → hit789 q → hit887 q → hit996 q → False :=
  fun h1028 h805 h496 h789 h887 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1028 h1028)) (down805 h805)) (down805 h805)) (down805 h805)) (down805 h805)) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up887 h887))) (Strict.weak (up996 h996))) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann1028_n887_343_354_729_767_830_907 (_rows : Prices q) : ¬ hit1028 q → ¬ hit887 q → hit343 q → hit354 q → hit729 q → hit767 q → hit830 q → hit907 q → False :=
  fun h1028 h887 h343 h354 h729 h767 h830 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down1028 h1028)) (down887 h887)) (down887 h887)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up729 h729))) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (Strict.weak (up907 h907))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1028_n938_937_1030 (_rows : Prices q) : ¬ hit1028 q → ¬ hit938 q → hit937 q → hit1030 q → False :=
  fun h1028 h938 h937 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1028 h1028)) (down938 h938)) (Strict.weak (up1030 h1030))) rfl

theorem bann1028_n944_484_729_735_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit944 q → hit484 q → hit729 q → hit735 q → hit1020 q → False :=
  fun h1028 h944 h484 h729 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1028 h1028)) (down944 h944)) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1028_n955_354_946_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit955 q → hit354 q → hit946 q → hit1020 q → False :=
  fun _h1028 h955 h354 h946 _h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down955 h955)) (Strict.weak (up946 h946))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1028_n1021_n734_739_805_953_1020 (_rows : Prices q) : ¬ hit1028 q → ¬ hit1021 q → ¬ hit734 q → hit739 q → hit805 q → hit953 q → hit1020 q → False :=
  fun _h1028 _h1021 h734 h739 h805 h953 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down734 h734)) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up953 h953))) (Strict.weak (up1020 h1020))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem bann1029_1030 (_rows : Prices q) : ¬ hit1029 q → hit1030 q → False :=
  fun h1029 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1029 h1029)) (rowBound80 _rows)) rfl

theorem bann1030_n735_503_729 (_rows : Prices q) : ¬ hit1030 q → ¬ hit735 q → hit503 q → hit729 q → False :=
  fun h1030 h735 h503 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1030 h1030)) (down735 h735)) (Strict.weak (up729 h729))) rfl

theorem bann1040_1044 (_rows : Prices q) : ¬ hit1040 q → hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1040 h1040)) (rowBound64 _rows)) rfl

theorem bann1040_924 (_rows : Prices q) : ¬ hit1040 q → hit924 q → False :=
  fun h1040 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1040 h1040)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1040_376_674 (_rows : Prices q) : ¬ hit1040 q → hit376 q → hit674 q → False :=
  fun h1040 h376 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down1040 h1040)) (Strict.weak (up674 h674))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1040_n697_652_1021 (_rows : Prices q) : ¬ hit1040 q → ¬ hit697 q → hit652 q → hit1021 q → False :=
  fun h1040 h697 h652 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1040 h1040)) (down697 h697)) (Strict.weak (up1021 h1021))) (rowBound62 _rows)) rfl

theorem bann1040_n721_496_794 (_rows : Prices q) : ¬ hit1040 q → ¬ hit721 q → hit496 q → hit794 q → False :=
  fun h1040 h721 h496 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1040 h1040)) (down1040 h1040)) (down721 h721)) (down721 h721)) (Strict.weak (up496 h496))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1044_881 (_rows : Prices q) : ¬ hit1044 q → hit881 q → False :=
  fun h1044 h881 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down1044 h1044)) (rowBound89 _rows)) rfl

theorem bann1044_n695_698_926_1019 (_rows : Prices q) : ¬ hit1044 q → ¬ hit695 q → hit698 q → hit926 q → hit1019 q → False :=
  fun _h1044 h695 h698 h926 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down695 h695)) (Strict.weak (up926 h926))) (Strict.weak (up1019 h1019))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1044_n734_460_695 (_rows : Prices q) : ¬ hit1044 q → ¬ hit734 q → hit460 q → hit695 q → False :=
  fun h1044 h734 h460 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1044 h1044)) (down734 h734)) (Strict.weak (up695 h695))) (rowBound88 _rows)) rfl

end Submission.Eleven.Thinv21kc
