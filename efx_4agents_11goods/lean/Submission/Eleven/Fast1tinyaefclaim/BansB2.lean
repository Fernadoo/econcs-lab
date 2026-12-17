import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban300_1016 (_rows : Prices q) : hit300 q → hit1016 q → False :=
  fun h300 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban300_898_1014 (_rows : Prices q) : hit300 q → hit898 q → hit1014 q → False :=
  fun h300 h898 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up898 h898))) (Strict.weak (up1014 h1014))) (rowBound56 _rows)) rfl

theorem ban300_839_1009 (_rows : Prices q) : hit300 q → hit839 q → hit1009 q → False :=
  fun h300 h839 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up839 h839))) (Strict.weak (up1009 h1009))) (rowBound56 _rows)) rfl

theorem ban300_311 (_rows : Prices q) : hit300 q → hit311 q → False :=
  fun h300 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up311 h311))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban300_n801 (_rows : Prices q) : hit300 q → ¬ hit801 q → False :=
  fun h300 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down801 h801)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban300_n932 (_rows : Prices q) : hit300 q → ¬ hit932 q → False :=
  fun h300 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down932 h932)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban300_n970 (_rows : Prices q) : hit300 q → ¬ hit970 q → False :=
  fun h300 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down970 h970)) (rowBound56 _rows)) (rowBound112 _rows)) rfl

theorem ban295_351 (_rows : Prices q) : hit295 q → hit351 q → False :=
  fun h295 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up351 h351))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound90 _rows)) rfl

theorem ban295_n719 (_rows : Prices q) : hit295 q → ¬ hit719 q → False :=
  fun h295 h719 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down719 h719)) (rowBound58 _rows)) rfl

theorem ban295_n976 (_rows : Prices q) : hit295 q → ¬ hit976 q → False :=
  fun h295 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down976 h976)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban295_n989 (_rows : Prices q) : hit295 q → ¬ hit989 q → False :=
  fun h295 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down989 h989)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban294_1015 (_rows : Prices q) : hit294 q → hit1015 q → False :=
  fun h294 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban294_698 (_rows : Prices q) : hit294 q → hit698 q → False :=
  fun h294 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up698 h698))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban294_n718 (_rows : Prices q) : hit294 q → ¬ hit718 q → False :=
  fun h294 h718 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down718 h718)) (rowBound58 _rows)) rfl

theorem ban293_1015 (_rows : Prices q) : hit293 q → hit1015 q → False :=
  fun h293 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban293_976 (_rows : Prices q) : hit293 q → hit976 q → False :=
  fun h293 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban293_970 (_rows : Prices q) : hit293 q → hit970 q → False :=
  fun h293 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban293_698 (_rows : Prices q) : hit293 q → hit698 q → False :=
  fun h293 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up698 h698))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban293_676 (_rows : Prices q) : hit293 q → hit676 q → False :=
  fun h293 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up676 h676))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban293_480 (_rows : Prices q) : hit293 q → hit480 q → False :=
  fun h293 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up480 h480))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban293_308 (_rows : Prices q) : hit293 q → hit308 q → False :=
  fun h293 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up308 h308))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban293_n714 (_rows : Prices q) : hit293 q → ¬ hit714 q → False :=
  fun h293 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down714 h714)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban293_n716 (_rows : Prices q) : hit293 q → ¬ hit716 q → False :=
  fun h293 h716 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down716 h716)) (rowBound58 _rows)) rfl

theorem ban293_n1001 (_rows : Prices q) : hit293 q → ¬ hit1001 q → False :=
  fun h293 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down1001 h1001)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban292_687 (_rows : Prices q) : hit292 q → hit687 q → False :=
  fun h292 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up687 h687))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban292_n715 (_rows : Prices q) : hit292 q → ¬ hit715 q → False :=
  fun h292 h715 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down715 h715)) (rowBound58 _rows)) rfl

theorem ban291_676 (_rows : Prices q) : hit291 q → hit676 q → False :=
  fun h291 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up676 h676))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban291_n351 (_rows : Prices q) : hit291 q → ¬ hit351 q → False :=
  fun h291 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down351 h351)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban291_n714 (_rows : Prices q) : hit291 q → ¬ hit714 q → False :=
  fun h291 h714 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down714 h714)) (rowBound58 _rows)) rfl

theorem ban290_665 (_rows : Prices q) : hit290 q → hit665 q → False :=
  fun h290 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up665 h665))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban289_653 (_rows : Prices q) : hit289 q → hit653 q → False :=
  fun h289 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up653 h653))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban289_603_801 (_rows : Prices q) : hit289 q → hit603 q → hit801 q → False :=
  fun h289 h603 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up603 h603))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban289_603_676_794 (_rows : Prices q) : hit289 q → hit603 q → hit676 q → hit794 q → False :=
  fun h289 h603 h676 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (Strict.weak (up676 h676))) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban289_603_646_796 (_rows : Prices q) : hit289 q → hit603 q → hit646 q → hit796 q → False :=
  fun h289 h603 h646 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up646 h646))) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban289_597_801 (_rows : Prices q) : hit289 q → hit597 q → hit801 q → False :=
  fun h289 h597 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up597 h597))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban289_597_794 (_rows : Prices q) : hit289 q → hit597 q → hit794 q → False :=
  fun h289 h597 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up597 h597))) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban289_596_676_801 (_rows : Prices q) : hit289 q → hit596 q → hit676 q → hit801 q → False :=
  fun h289 h596 h676 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up596 h596))) (Strict.weak (up676 h676))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban289_596_676_796 (_rows : Prices q) : hit289 q → hit596 q → hit676 q → hit796 q → False :=
  fun h289 h596 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban289_596_676_794 (_rows : Prices q) : hit289 q → hit596 q → hit676 q → hit794 q → False :=
  fun h289 h596 h676 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up596 h596))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban289_594_801 (_rows : Prices q) : hit289 q → hit594 q → hit801 q → False :=
  fun h289 h594 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up594 h594))) (Strict.weak (up801 h801))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban289_594_676_794 (_rows : Prices q) : hit289 q → hit594 q → hit676 q → hit794 q → False :=
  fun h289 h594 h676 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up594 h594))) (Strict.weak (up676 h676))) (Strict.weak (up794 h794))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban289_594_646_796 (_rows : Prices q) : hit289 q → hit594 q → hit646 q → hit796 q → False :=
  fun h289 h594 h646 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up646 h646))) (Strict.weak (up796 h796))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban289_591_801 (_rows : Prices q) : hit289 q → hit591 q → hit801 q → False :=
  fun h289 h591 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up591 h591))) (Strict.weak (up801 h801))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban289_591_794 (_rows : Prices q) : hit289 q → hit591 q → hit794 q → False :=
  fun h289 h591 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up794 h794))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban289_383_591_796 (_rows : Prices q) : hit289 q → hit383 q → hit591 q → hit796 q → False :=
  fun h289 h383 h591 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up383 h383))) (Strict.weak (up591 h591))) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban286_653 (_rows : Prices q) : hit286 q → hit653 q → False :=
  fun h286 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up653 h653))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban286_581_801 (_rows : Prices q) : hit286 q → hit581 q → hit801 q → False :=
  fun h286 h581 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up581 h581))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban286_448_676_794 (_rows : Prices q) : hit286 q → hit448 q → hit676 q → hit794 q → False :=
  fun h286 h448 h676 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up448 h448))) (Strict.weak (up676 h676))) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban286_362_448_676_796 (_rows : Prices q) : hit286 q → hit362 q → hit448 q → hit676 q → hit796 q → False :=
  fun h286 h362 h448 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up362 h362))) (Strict.weak (up448 h448))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban285_676_728 (_rows : Prices q) : hit285 q → hit676 q → hit728 q → False :=
  fun h285 h676 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up676 h676))) (Strict.weak (up728 h728))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban284_646 (_rows : Prices q) : hit284 q → hit646 q → False :=
  fun h284 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up646 h646))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban284_640 (_rows : Prices q) : hit284 q → hit640 q → False :=
  fun h284 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up640 h640))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban284_637 (_rows : Prices q) : hit284 q → hit637 q → False :=
  fun h284 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up637 h637))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban282_974 (_rows : Prices q) : hit282 q → hit974 q → False :=
  fun h282 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up974 h974))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban282_687_1010 (_rows : Prices q) : hit282 q → hit687 q → hit1010 q → False :=
  fun h282 h687 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up687 h687))) (Strict.weak (up1010 h1010))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban282_682 (_rows : Prices q) : hit282 q → hit682 q → False :=
  fun h282 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up682 h682))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban282_676_1011 (_rows : Prices q) : hit282 q → hit676 q → hit1011 q → False :=
  fun h282 h676 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up676 h676))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban282_629 (_rows : Prices q) : hit282 q → hit629 q → False :=
  fun h282 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up629 h629))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban282_626 (_rows : Prices q) : hit282 q → hit626 q → False :=
  fun h282 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban282_625 (_rows : Prices q) : hit282 q → hit625 q → False :=
  fun h282 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up625 h625))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban282_608 (_rows : Prices q) : hit282 q → hit608 q → False :=
  fun h282 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up608 h608))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban282_606 (_rows : Prices q) : hit282 q → hit606 q → False :=
  fun h282 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up606 h606))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban282_603 (_rows : Prices q) : hit282 q → hit603 q → False :=
  fun h282 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up603 h603))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban282_602 (_rows : Prices q) : hit282 q → hit602 q → False :=
  fun h282 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up602 h602))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban282_601 (_rows : Prices q) : hit282 q → hit601 q → False :=
  fun h282 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up601 h601))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban282_600 (_rows : Prices q) : hit282 q → hit600 q → False :=
  fun h282 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up600 h600))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban282_599 (_rows : Prices q) : hit282 q → hit599 q → False :=
  fun h282 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up599 h599))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban282_597_698 (_rows : Prices q) : hit282 q → hit597 q → hit698 q → False :=
  fun h282 h597 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up597 h597))) (Strict.weak (up698 h698))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban282_596_665 (_rows : Prices q) : hit282 q → hit596 q → hit665 q → False :=
  fun h282 h596 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up596 h596))) (Strict.weak (up665 h665))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban282_595 (_rows : Prices q) : hit282 q → hit595 q → False :=
  fun h282 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up595 h595))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban282_594 (_rows : Prices q) : hit282 q → hit594 q → False :=
  fun h282 h594 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up594 h594))) (rowBound55 _rows)) rfl

theorem ban282_593 (_rows : Prices q) : hit282 q → hit593 q → False :=
  fun h282 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up593 h593))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban282_591 (_rows : Prices q) : hit282 q → hit591 q → False :=
  fun h282 h591 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up591 h591))) (rowBound59 _rows)) rfl

theorem ban282_590 (_rows : Prices q) : hit282 q → hit590 q → False :=
  fun h282 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up590 h590))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban282_589 (_rows : Prices q) : hit282 q → hit589 q → False :=
  fun h282 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up589 h589))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban282_480_1011 (_rows : Prices q) : hit282 q → hit480 q → hit1011 q → False :=
  fun h282 h480 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up480 h480))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban282_408_613 (_rows : Prices q) : hit282 q → hit408 q → hit613 q → False :=
  fun h282 h408 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up408 h408))) (Strict.weak (up613 h613))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban282_383_551_615 (_rows : Prices q) : hit282 q → hit383 q → hit551 q → hit615 q → False :=
  fun h282 h383 h551 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up383 h383))) (Strict.weak (up551 h551))) (Strict.weak (up615 h615))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban282_311_676 (_rows : Prices q) : hit282 q → hit311 q → hit676 q → False :=
  fun h282 h311 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up311 h311))) (Strict.weak (up676 h676))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban282_310_687 (_rows : Prices q) : hit282 q → hit310 q → hit687 q → False :=
  fun h282 h310 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up310 h310))) (Strict.weak (up687 h687))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban282_308_665 (_rows : Prices q) : hit282 q → hit308 q → hit665 q → False :=
  fun h282 h308 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up308 h308))) (Strict.weak (up665 h665))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban282_n261 (_rows : Prices q) : hit282 q → ¬ hit261 q → False :=
  fun h282 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down261 h261)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban281_1005 (_rows : Prices q) : hit281 q → hit1005 q → False :=
  fun h281 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up1005 h1005))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban281_968 (_rows : Prices q) : hit281 q → hit968 q → False :=
  fun h281 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban281_698_1016 (_rows : Prices q) : hit281 q → hit698 q → hit1016 q → False :=
  fun h281 h698 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up698 h698))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban281_687_1015 (_rows : Prices q) : hit281 q → hit687 q → hit1015 q → False :=
  fun h281 h687 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up687 h687))) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban281_676_1016 (_rows : Prices q) : hit281 q → hit676 q → hit1016 q → False :=
  fun h281 h676 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up676 h676))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban281_646_1014 (_rows : Prices q) : hit281 q → hit646 q → hit1014 q → False :=
  fun h281 h646 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up646 h646))) (Strict.weak (up1014 h1014))) (rowBound56 _rows)) rfl

theorem ban281_629 (_rows : Prices q) : hit281 q → hit629 q → False :=
  fun h281 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up629 h629))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban281_628 (_rows : Prices q) : hit281 q → hit628 q → False :=
  fun h281 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up628 h628))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban281_625 (_rows : Prices q) : hit281 q → hit625 q → False :=
  fun h281 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up625 h625))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban281_609 (_rows : Prices q) : hit281 q → hit609 q → False :=
  fun h281 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up609 h609))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban281_607 (_rows : Prices q) : hit281 q → hit607 q → False :=
  fun h281 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up607 h607))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban281_581 (_rows : Prices q) : hit281 q → hit581 q → False :=
  fun h281 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up581 h581))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban281_580 (_rows : Prices q) : hit281 q → hit580 q → False :=
  fun h281 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up580 h580))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban281_579 (_rows : Prices q) : hit281 q → hit579 q → False :=
  fun h281 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up579 h579))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban281_578 (_rows : Prices q) : hit281 q → hit578 q → False :=
  fun h281 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up578 h578))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban281_577 (_rows : Prices q) : hit281 q → hit577 q → False :=
  fun h281 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up577 h577))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban281_576 (_rows : Prices q) : hit281 q → hit576 q → False :=
  fun h281 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up576 h576))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban281_575 (_rows : Prices q) : hit281 q → hit575 q → False :=
  fun h281 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up575 h575))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban281_573_932 (_rows : Prices q) : hit281 q → hit573 q → hit932 q → False :=
  fun h281 h573 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up573 h573))) (Strict.weak (up932 h932))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban281_572_665 (_rows : Prices q) : hit281 q → hit572 q → hit665 q → False :=
  fun h281 h572 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up572 h572))) (Strict.weak (up665 h665))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban281_571 (_rows : Prices q) : hit281 q → hit571 q → False :=
  fun h281 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up571 h571))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban281_570 (_rows : Prices q) : hit281 q → hit570 q → False :=
  fun h281 h570 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up570 h570))) (rowBound55 _rows)) rfl

theorem ban281_567 (_rows : Prices q) : hit281 q → hit567 q → False :=
  fun h281 h567 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up567 h567))) (rowBound59 _rows)) rfl

theorem ban281_566 (_rows : Prices q) : hit281 q → hit566 q → False :=
  fun h281 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up566 h566))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban281_565 (_rows : Prices q) : hit281 q → hit565 q → False :=
  fun h281 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up565 h565))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban281_480_1016 (_rows : Prices q) : hit281 q → hit480 q → hit1016 q → False :=
  fun h281 h480 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up480 h480))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban281_480_573 (_rows : Prices q) : hit281 q → hit480 q → hit573 q → False :=
  fun h281 h480 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up480 h480))) (Strict.weak (up573 h573))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban281_476 (_rows : Prices q) : hit281 q → hit476 q → False :=
  fun h281 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up476 h476))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban281_408_624 (_rows : Prices q) : hit281 q → hit408 q → hit624 q → False :=
  fun h281 h408 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up408 h408))) (Strict.weak (up624 h624))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban281_317_698 (_rows : Prices q) : hit281 q → hit317 q → hit698 q → False :=
  fun h281 h317 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up698 h698))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban281_317_480 (_rows : Prices q) : hit281 q → hit317 q → hit480 q → False :=
  fun h281 h317 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up480 h480))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban281_n278 (_rows : Prices q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban278_1015_1016 (_rows : Prices q) : hit278 q → hit1015 q → hit1016 q → False :=
  fun h278 h1015 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up1015 h1015))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban278_1005 (_rows : Prices q) : hit278 q → hit1005 q → False :=
  fun h278 h1005 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up1005 h1005))) (rowBound56 _rows)) rfl

theorem ban278_970_1016 (_rows : Prices q) : hit278 q → hit970 q → hit1016 q → False :=
  fun h278 h970 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up970 h970))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban278_968 (_rows : Prices q) : hit278 q → hit968 q → False :=
  fun h278 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban278_959_1015 (_rows : Prices q) : hit278 q → hit959 q → hit1015 q → False :=
  fun h278 h959 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up959 h959))) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban278_820 (_rows : Prices q) : hit278 q → hit820 q → False :=
  fun h278 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up820 h820))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban278_785_839 (_rows : Prices q) : hit278 q → hit785 q → hit839 q → False :=
  fun h278 h785 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up785 h785))) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban278_778 (_rows : Prices q) : hit278 q → hit778 q → False :=
  fun h278 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up778 h778))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban278_744_976 (_rows : Prices q) : hit278 q → hit744 q → hit976 q → False :=
  fun h278 h744 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up744 h744))) (Strict.weak (up976 h976))) (rowBound84 _rows)) rfl

theorem ban278_619_980 (_rows : Prices q) : hit278 q → hit619 q → hit980 q → False :=
  fun h278 h619 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up619 h619))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban278_617_980 (_rows : Prices q) : hit278 q → hit617 q → hit980 q → False :=
  fun h278 h617 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up617 h617))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban278_617_839 (_rows : Prices q) : hit278 q → hit617 q → hit839 q → False :=
  fun h278 h617 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up617 h617))) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban278_608 (_rows : Prices q) : hit278 q → hit608 q → False :=
  fun h278 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up608 h608))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban278_571 (_rows : Prices q) : hit278 q → hit571 q → False :=
  fun h278 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up571 h571))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban278_565 (_rows : Prices q) : hit278 q → hit565 q → False :=
  fun h278 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up565 h565))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban278_408_607 (_rows : Prices q) : hit278 q → hit408 q → hit607 q → False :=
  fun h278 h408 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up408 h408))) (Strict.weak (up607 h607))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban278_332_1016 (_rows : Prices q) : hit278 q → hit332 q → hit1016 q → False :=
  fun h278 h332 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up332 h332))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban278_317_1015 (_rows : Prices q) : hit278 q → hit317 q → hit1015 q → False :=
  fun h278 h317 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban278_317_976 (_rows : Prices q) : hit278 q → hit317 q → hit976 q → False :=
  fun h278 h317 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban278_314_943 (_rows : Prices q) : hit278 q → hit314 q → hit943 q → False :=
  fun h278 h314 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up314 h314))) (Strict.weak (up943 h943))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban278_289_676_1015 (_rows : Prices q) : hit278 q → hit289 q → hit676 q → hit1015 q → False :=
  fun h278 h289 h676 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_635_976 (_rows : Prices q) : hit278 q → hit282 q → hit635 q → hit976 q → False :=
  fun h278 h282 h635 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up635 h635))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_628 (_rows : Prices q) : hit278 q → hit282 q → hit628 q → False :=
  fun h278 h282 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up628 h628))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban278_282_624_976 (_rows : Prices q) : hit278 q → hit282 q → hit624 q → hit976 q → False :=
  fun h278 h282 h624 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up282 h282))) (Strict.weak (up624 h624))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_621 (_rows : Prices q) : hit278 q → hit282 q → hit621 q → False :=
  fun h278 h282 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up621 h621))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_619 (_rows : Prices q) : hit278 q → hit282 q → hit619 q → False :=
  fun h278 h282 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up619 h619))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban278_282_618 (_rows : Prices q) : hit278 q → hit282 q → hit618 q → False :=
  fun h278 h282 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up618 h618))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_617 (_rows : Prices q) : hit278 q → hit282 q → hit617 q → False :=
  fun h278 h282 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up617 h617))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_614_665 (_rows : Prices q) : hit278 q → hit282 q → hit614 q → hit665 q → False :=
  fun h278 h282 h614 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up614 h614))) (Strict.weak (up665 h665))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban278_282_609 (_rows : Prices q) : hit278 q → hit282 q → hit609 q → False :=
  fun h278 h282 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up282 h282))) (Strict.weak (up609 h609))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban277_n278 (_rows : Prices q) : hit277 q → ¬ hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban276_970 (_rows : Prices q) : hit276 q → hit970 q → False :=
  fun h276 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban276_n278 (_rows : Prices q) : hit276 q → ¬ hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban275_n278 (_rows : Prices q) : hit275 q → ¬ hit278 q → False :=
  fun h275 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down278 h278)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban274_n278 (_rows : Prices q) : hit274 q → ¬ hit278 q → False :=
  fun h274 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down278 h278)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban273_976 (_rows : Prices q) : hit273 q → hit976 q → False :=
  fun h273 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up976 h976))) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban273_719 (_rows : Prices q) : hit273 q → hit719 q → False :=
  fun h273 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban273_n278 (_rows : Prices q) : hit273 q → ¬ hit278 q → False :=
  fun h273 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down278 h278)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban272_n278 (_rows : Prices q) : hit272 q → ¬ hit278 q → False :=
  fun h272 h278 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down278 h278)) (rowBound111 _rows)) rfl

theorem ban264_1015 (_rows : Prices q) : hit264 q → hit1015 q → False :=
  fun h264 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up1015 h1015))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban264_698 (_rows : Prices q) : hit264 q → hit698 q → False :=
  fun h264 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up698 h698))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban263_687 (_rows : Prices q) : hit263 q → hit687 q → False :=
  fun h263 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up687 h687))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban263_n715 (_rows : Prices q) : hit263 q → ¬ hit715 q → False :=
  fun h263 h715 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down715 h715)) (rowBound56 _rows)) rfl

theorem ban262_676 (_rows : Prices q) : hit262 q → hit676 q → False :=
  fun h262 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up676 h676))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban262_n714 (_rows : Prices q) : hit262 q → ¬ hit714 q → False :=
  fun h262 h714 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down714 h714)) (rowBound56 _rows)) rfl

theorem ban261_974 (_rows : Prices q) : hit261 q → hit974 q → False :=
  fun h261 h974 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up974 h974))) rfl

theorem ban261_970_1011 (_rows : Prices q) : hit261 q → hit970 q → hit1011 q → False :=
  fun h261 h970 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up970 h970))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_961_1011 (_rows : Prices q) : hit261 q → hit961 q → hit1011 q → False :=
  fun h261 h961 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up961 h961))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_959_1010 (_rows : Prices q) : hit261 q → hit959 q → hit1010 q → False :=
  fun h261 h959 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up959 h959))) (Strict.weak (up1010 h1010))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_943_1010 (_rows : Prices q) : hit261 q → hit943 q → hit1010 q → False :=
  fun h261 h943 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up943 h943))) (Strict.weak (up1010 h1010))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban261_930_1011 (_rows : Prices q) : hit261 q → hit930 q → hit1011 q → False :=
  fun h261 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban261_928_1011 (_rows : Prices q) : hit261 q → hit928 q → hit1011 q → False :=
  fun h261 h928 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up928 h928))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_919_1016 (_rows : Prices q) : hit261 q → hit919 q → hit1016 q → False :=
  fun h261 h919 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up919 h919))) (Strict.weak (up1016 h1016))) (rowBound91 _rows)) rfl

theorem ban261_902_1015 (_rows : Prices q) : hit261 q → hit902 q → hit1015 q → False :=
  fun h261 h902 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up902 h902))) (Strict.weak (up1015 h1015))) (rowBound91 _rows)) rfl

theorem ban261_886_1010 (_rows : Prices q) : hit261 q → hit886 q → hit1010 q → False :=
  fun h261 h886 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up886 h886))) (Strict.weak (up1010 h1010))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban261_783_801 (_rows : Prices q) : hit261 q → hit783 q → hit801 q → False :=
  fun h261 h783 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up783 h783))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_778 (_rows : Prices q) : hit261 q → hit778 q → False :=
  fun h261 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up778 h778))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban261_619_980 (_rows : Prices q) : hit261 q → hit619 q → hit980 q → False :=
  fun h261 h619 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up619 h619))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban261_619_932 (_rows : Prices q) : hit261 q → hit619 q → hit932 q → False :=
  fun h261 h619 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up619 h619))) (Strict.weak (up932 h932))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_615_801 (_rows : Prices q) : hit261 q → hit615 q → hit801 q → False :=
  fun h261 h615 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up615 h615))) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_480_990_1011 (_rows : Prices q) : hit261 q → hit480 q → hit990 q → hit1011 q → False :=
  fun h261 h480 h990 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up480 h480))) (Strict.weak (up990 h990))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban261_469_987 (_rows : Prices q) : hit261 q → hit469 q → hit987 q → False :=
  fun h261 h469 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up469 h469))) (Strict.weak (up987 h987))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban261_460_987 (_rows : Prices q) : hit261 q → hit460 q → hit987 q → False :=
  fun h261 h460 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up460 h460))) (Strict.weak (up987 h987))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban261_408_606 (_rows : Prices q) : hit261 q → hit408 q → hit606 q → False :=
  fun h261 h408 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up408 h408))) (Strict.weak (up606 h606))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_344_976 (_rows : Prices q) : hit261 q → hit344 q → hit976 q → False :=
  fun h261 h344 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up344 h344))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban261_343_976 (_rows : Prices q) : hit261 q → hit343 q → hit976 q → False :=
  fun h261 h343 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up343 h343))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban261_330_1011 (_rows : Prices q) : hit261 q → hit330 q → hit1011 q → False :=
  fun h261 h330 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up330 h330))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban261_311_1010 (_rows : Prices q) : hit261 q → hit311 q → hit1010 q → False :=
  fun h261 h311 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up311 h311))) (Strict.weak (up1010 h1010))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban261_311_976 (_rows : Prices q) : hit261 q → hit311 q → hit976 q → False :=
  fun h261 h311 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up311 h311))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban261_311_970 (_rows : Prices q) : hit261 q → hit311 q → hit970 q → False :=
  fun h261 h311 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up311 h311))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_311_967 (_rows : Prices q) : hit261 q → hit311 q → hit967 q → False :=
  fun h261 h311 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up311 h311))) (Strict.weak (up967 h967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_311_943 (_rows : Prices q) : hit261 q → hit311 q → hit943 q → False :=
  fun h261 h311 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up311 h311))) (Strict.weak (up943 h943))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban261_310_1011 (_rows : Prices q) : hit261 q → hit310 q → hit1011 q → False :=
  fun h261 h310 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up310 h310))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban261_308_976 (_rows : Prices q) : hit261 q → hit308 q → hit976 q → False :=
  fun h261 h308 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up308 h308))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban261_287_646_788 (_rows : Prices q) : hit261 q → hit287 q → hit646 q → hit788 q → False :=
  fun h261 h287 h646 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up287 h287))) (Strict.weak (up646 h646))) (Strict.weak (up788 h788))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_287_646_782_839 (_rows : Prices q) : hit261 q → hit287 q → hit646 q → hit782 q → hit839 q → False :=
  fun h261 h287 h646 h782 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up287 h287))) (Strict.weak (up646 h646))) (Strict.weak (up782 h782))) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_287_408_480_783 (_rows : Prices q) : hit261 q → hit287 q → hit408 q → hit480 q → hit783 q → False :=
  fun h261 h287 h408 h480 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up287 h287))) (Strict.weak (up408 h408))) (Strict.weak (up480 h480))) (Strict.weak (up783 h783))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_281_635_976 (_rows : Prices q) : hit261 q → hit281 q → hit635 q → hit976 q → False :=
  fun h261 h281 h635 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up635 h635))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban261_281_621 (_rows : Prices q) : hit261 q → hit281 q → hit621 q → False :=
  fun h261 h281 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up621 h621))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_281_619 (_rows : Prices q) : hit261 q → hit281 q → hit619 q → False :=
  fun h261 h281 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up619 h619))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban261_281_618 (_rows : Prices q) : hit261 q → hit281 q → hit618 q → False :=
  fun h261 h281 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up618 h618))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban261_281_617 (_rows : Prices q) : hit261 q → hit281 q → hit617 q → False :=
  fun h261 h281 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up617 h617))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban261_281_615_872 (_rows : Prices q) : hit261 q → hit281 q → hit615 q → hit872 q → False :=
  fun h261 h281 h615 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up615 h615))) (Strict.weak (up872 h872))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban261_281_614_839 (_rows : Prices q) : hit261 q → hit281 q → hit614 q → hit839 q → False :=
  fun h261 h281 h614 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (Strict.weak (up614 h614))) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban261_278_611_980 (_rows : Prices q) : hit261 q → hit278 q → hit611 q → hit980 q → False :=
  fun h261 h278 h611 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up278 h278))) (Strict.weak (up611 h611))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban261_278_605 (_rows : Prices q) : hit261 q → hit278 q → hit605 q → False :=
  fun h261 h278 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up278 h278))) (Strict.weak (up605 h605))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban259_n261 (_rows : Prices q) : hit259 q → ¬ hit261 q → False :=
  fun h259 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down261 h261)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban258_n261 (_rows : Prices q) : hit258 q → ¬ hit261 q → False :=
  fun h258 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down261 h261)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban257_n261 (_rows : Prices q) : hit257 q → ¬ hit261 q → False :=
  fun h257 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down261 h261)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban256_n261 (_rows : Prices q) : hit256 q → ¬ hit261 q → False :=
  fun h256 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down261 h261)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban255_n261 (_rows : Prices q) : hit255 q → ¬ hit261 q → False :=
  fun h255 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down261 h261)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban250_988 (_rows : Prices q) : hit250 q → hit988 q → False :=
  fun h250 h988 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up988 h988))) (rowBound55 _rows)) rfl

theorem ban250_979 (_rows : Prices q) : hit250 q → hit979 q → False :=
  fun h250 h979 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up979 h979))) (rowBound59 _rows)) rfl

theorem ban250_975 (_rows : Prices q) : hit250 q → hit975 q → False :=
  fun h250 h975 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up975 h975))) (rowBound60 _rows)) rfl

theorem ban249_970 (_rows : Prices q) : hit249 q → hit970 q → False :=
  fun h249 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban249_n250 (_rows : Prices q) : hit249 q → ¬ hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban249_n646 (_rows : Prices q) : hit249 q → ¬ hit646 q → False :=
  fun h249 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down646 h646)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban248_n250 (_rows : Prices q) : hit248 q → ¬ hit250 q → False :=
  fun h248 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down250 h250)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban248_n276 (_rows : Prices q) : hit248 q → ¬ hit276 q → False :=
  fun h248 h276 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down276 h276)) (rowBound60 _rows)) rfl

theorem ban247_308 (_rows : Prices q) : hit247 q → hit308 q → False :=
  fun h247 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up308 h308))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban247_n248 (_rows : Prices q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound91 _rows)) rfl

theorem ban247_n250 (_rows : Prices q) : hit247 q → ¬ hit250 q → False :=
  fun h247 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down250 h250)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban247_n311 (_rows : Prices q) : hit247 q → ¬ hit311 q → False :=
  fun h247 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down311 h311)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban247_n351 (_rows : Prices q) : hit247 q → ¬ hit351 q → False :=
  fun h247 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down351 h351)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban247_n728 (_rows : Prices q) : hit247 q → ¬ hit728 q → False :=
  fun h247 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down728 h728)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban247_n953 (_rows : Prices q) : hit247 q → ¬ hit953 q → False :=
  fun h247 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down953 h953)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban247_n1011 (_rows : Prices q) : hit247 q → ¬ hit1011 q → False :=
  fun h247 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down1011 h1011)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban246_n250 (_rows : Prices q) : hit246 q → ¬ hit250 q → False :=
  fun h246 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down250 h250)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban245_843 (_rows : Prices q) : hit245 q → hit843 q → False :=
  fun h245 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up843 h843))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban245_842 (_rows : Prices q) : hit245 q → hit842 q → False :=
  fun h245 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up842 h842))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban245_841 (_rows : Prices q) : hit245 q → hit841 q → False :=
  fun h245 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up841 h841))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban245_840 (_rows : Prices q) : hit245 q → hit840 q → False :=
  fun h245 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up840 h840))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban245_282 (_rows : Prices q) : hit245 q → hit282 q → False :=
  fun h245 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up282 h282))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban244_n245 (_rows : Prices q) : hit244 q → ¬ hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound91 _rows)) rfl

theorem ban244_n250 (_rows : Prices q) : hit244 q → ¬ hit250 q → False :=
  fun h244 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down250 h250)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban244_n273 (_rows : Prices q) : hit244 q → ¬ hit273 q → False :=
  fun h244 h273 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down273 h273)) (rowBound60 _rows)) rfl

theorem ban243_839 (_rows : Prices q) : hit243 q → hit839 q → False :=
  fun h243 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up839 h839))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban243_n250 (_rows : Prices q) : hit243 q → ¬ hit250 q → False :=
  fun h243 h250 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down250 h250)) (rowBound111 _rows)) rfl

theorem ban243_n308 (_rows : Prices q) : hit243 q → ¬ hit308 q → False :=
  fun h243 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down308 h308)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban243_n351 (_rows : Prices q) : hit243 q → ¬ hit351 q → False :=
  fun h243 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down351 h351)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban243_n872 (_rows : Prices q) : hit243 q → ¬ hit872 q → False :=
  fun h243 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down872 h872)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban243_n1010 (_rows : Prices q) : hit243 q → ¬ hit1010 q → False :=
  fun h243 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down1010 h1010)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban241_843 (_rows : Prices q) : hit241 q → hit843 q → False :=
  fun h241 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up843 h843))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban241_842 (_rows : Prices q) : hit241 q → hit842 q → False :=
  fun h241 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up842 h842))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban241_841 (_rows : Prices q) : hit241 q → hit841 q → False :=
  fun h241 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up841 h841))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban241_840 (_rows : Prices q) : hit241 q → hit840 q → False :=
  fun h241 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up840 h840))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban240_843 (_rows : Prices q) : hit240 q → hit843 q → False :=
  fun h240 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up843 h843))) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban240_842 (_rows : Prices q) : hit240 q → hit842 q → False :=
  fun h240 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up842 h842))) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban240_841 (_rows : Prices q) : hit240 q → hit841 q → False :=
  fun h240 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up841 h841))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban240_840 (_rows : Prices q) : hit240 q → hit840 q → False :=
  fun h240 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up840 h840))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban239_843 (_rows : Prices q) : hit239 q → hit843 q → False :=
  fun h239 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up843 h843))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban239_842 (_rows : Prices q) : hit239 q → hit842 q → False :=
  fun h239 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up842 h842))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban239_841 (_rows : Prices q) : hit239 q → hit841 q → False :=
  fun h239 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up841 h841))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban239_840 (_rows : Prices q) : hit239 q → hit840 q → False :=
  fun h239 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up840 h840))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban236_281 (_rows : Prices q) : hit236 q → hit281 q → False :=
  fun h236 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up281 h281))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban234_281_698 (_rows : Prices q) : hit234 q → hit281 q → hit698 q → False :=
  fun h234 h281 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up698 h698))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban233_281_687 (_rows : Prices q) : hit233 q → hit281 q → hit687 q → False :=
  fun h233 h281 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up687 h687))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban232_281_676 (_rows : Prices q) : hit232 q → hit281 q → hit676 q → False :=
  fun h232 h281 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up676 h676))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
