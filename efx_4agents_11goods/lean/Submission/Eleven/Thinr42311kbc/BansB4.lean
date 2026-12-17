import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1524_n859_858_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit859 q → hit858 q → hit1525 q → False :=
  fun h1524 h859 h858 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1524 h1524)) (down859 h859)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n887_884 (_rows : Prices q) : ¬ hit1524 q → ¬ hit887 q → hit884 q → False :=
  fun h1524 h887 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1524 h1524)) (down887 h887)) (rowBound112 _rows)) rfl

theorem bann1524_n887_882 (_rows : Prices q) : ¬ hit1524 q → ¬ hit887 q → hit882 q → False :=
  fun h1524 h887 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1524 h1524)) (down887 h887)) rfl

theorem bann1524_n993_1000_1527 (_rows : Prices q) : ¬ hit1524 q → ¬ hit993 q → hit1000 q → hit1527 q → False :=
  fun h1524 h993 h1000 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1524 h1524)) (down993 h993)) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) rfl

theorem bann1524_n993_992_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit993 q → hit992 q → hit1525 q → False :=
  fun h1524 h993 h992 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1524 h1524)) (down993 h993)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n1004_1359_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1004 q → hit1359 q → hit1525 q → False :=
  fun h1524 h1004 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1524 h1524)) (down1004 h1004)) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem bann1524_n1060_1078_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1060 q → hit1078 q → hit1525 q → False :=
  fun h1524 h1060 h1078 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1524 h1524)) (down1060 h1060)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n1108_1107_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1108 q → hit1107 q → hit1525 q → False :=
  fun h1524 h1108 h1107 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1524 h1524)) (down1108 h1108)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n1206_1265_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1206 q → hit1265 q → hit1525 q → False :=
  fun h1524 h1206 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1524 h1524)) (down1206 h1206)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n1206_1202 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1206 q → hit1202 q → False :=
  fun h1524 h1206 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1524 h1524)) (down1206 h1206)) (down1206 h1206)) (rowBound144 _rows)) rfl

theorem bann1524_n1206_553 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1206 q → hit553 q → False :=
  fun h1524 h1206 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1524 h1524)) (down1206 h1206)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1524_n1206_545_1450 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1206 q → hit545 q → hit1450 q → False :=
  fun h1524 h1206 h545 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1524 h1524)) (down1206 h1206)) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) rfl

theorem bann1524_n1265_1262 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1265 q → hit1262 q → False :=
  fun h1524 h1265 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1524 h1524)) (down1265 h1265)) rfl

theorem bann1524_n1265_935 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1265 q → hit935 q → False :=
  fun h1524 h1265 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1524 h1524)) (down1265 h1265)) (rowBound66 _rows)) rfl

theorem bann1524_n1265_n1206_1261 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1265 q → ¬ hit1206 q → hit1261 q → False :=
  fun h1524 h1265 h1206 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1524 h1524)) (down1265 h1265)) (down1206 h1206)) (rowBound144 _rows)) rfl

theorem bann1524_n1301_1351_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1301 q → hit1351 q → hit1525 q → False :=
  fun h1524 h1301 h1351 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1524 h1524)) (down1301 h1301)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n1372_1081 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1372 q → hit1081 q → False :=
  fun h1524 h1372 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1524 h1524)) (down1372 h1372)) (rowBound101 _rows)) rfl

theorem bann1524_n1402_1078 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1402 q → hit1078 q → False :=
  fun h1524 h1402 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1524 h1524)) (down1402 h1402)) (rowBound101 _rows)) rfl

theorem bann1524_n1416_n1206_764 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1416 q → ¬ hit1206 q → hit764 q → False :=
  fun h1524 h1416 h1206 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1524 h1524)) (down1416 h1416)) (down1206 h1206)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1524_n1423_1421 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1423 q → hit1421 q → False :=
  fun h1524 h1423 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1524 h1524)) (down1423 h1423)) rfl

theorem bann1524_n1450_n887_1265 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1450 q → ¬ hit887 q → hit1265 q → False :=
  fun h1524 h1450 h887 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1524 h1524)) (down1450 h1450)) (down887 h887)) (down887 h887)) (rowBound65 _rows)) rfl

theorem bann1524_n1515_1078_1286_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1515 q → hit1078 q → hit1286 q → hit1525 q → False :=
  fun _h1524 h1515 h1078 h1286 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1515 h1515)) (Strict.weak (up1286 h1286))) (Strict.weak (up1525 h1525))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1525_1205_1524 (_rows : Prices q) : ¬ hit1525 q → hit1205 q → hit1524 q → False :=
  fun h1525 h1205 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1525 h1525)) (Strict.weak (up1524 h1524))) (rowBound101 _rows)) rfl

theorem bann1525_1202_1527 (_rows : Prices q) : ¬ hit1525 q → hit1202 q → hit1527 q → False :=
  fun h1525 h1202 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1525 h1525)) (Strict.weak (up1527 h1527))) (rowBound101 _rows)) rfl

theorem bann1525_1183_1394_1527 (_rows : Prices q) : ¬ hit1525 q → hit1183 q → hit1394 q → hit1527 q → False :=
  fun h1525 h1183 h1394 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1525 h1525)) (down1525 h1525)) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem bann1525_1060_1114_1524 (_rows : Prices q) : ¬ hit1525 q → hit1060 q → hit1114 q → hit1524 q → False :=
  fun _h1525 h1060 h1114 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1114 h1114))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1525_993_1038_1524 (_rows : Prices q) : ¬ hit1525 q → hit993 q → hit1038 q → hit1524 q → False :=
  fun _h1525 _h993 h1038 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem bann1525_898_1051_1524 (_rows : Prices q) : ¬ hit1525 q → hit898 q → hit1051 q → hit1524 q → False :=
  fun h1525 _h898 h1051 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1525 h1525)) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem bann1525_847_1186_1527 (_rows : Prices q) : ¬ hit1525 q → hit847 q → hit1186 q → hit1527 q → False :=
  fun h1525 h847 h1186 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1525 h1525)) (Strict.weak (up1186 h1186))) (Strict.weak (up1527 h1527))) rfl

theorem bann1525_789_991_1524 (_rows : Prices q) : ¬ hit1525 q → hit789 q → hit991 q → hit1524 q → False :=
  fun h1525 h789 h991 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1525 h1525)) (Strict.weak (up789 h789))) (Strict.weak (up991 h991))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem bann1525_789_865_938_1060_1456_1524 (_rows : Prices q) : ¬ hit1525 q → hit789 q → hit865 q → hit938 q → hit1060 q → hit1456 q → hit1524 q → False :=
  fun h1525 h789 h865 h938 h1060 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1525 h1525)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1525_782_898_1524 (_rows : Prices q) : ¬ hit1525 q → hit782 q → hit898 q → hit1524 q → False :=
  fun h1525 h782 h898 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1525 h1525)) (Strict.weak (up898 h898))) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_767_1183_1527 (_rows : Prices q) : ¬ hit1525 q → hit767 q → hit1183 q → hit1527 q → False :=
  fun h1525 h767 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1525 h1525)) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) rfl

theorem bann1525_735_993_1524 (_rows : Prices q) : ¬ hit1525 q → hit735 q → hit993 q → hit1524 q → False :=
  fun _h1525 h735 _h993 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem bann1525_666_1313_1524 (_rows : Prices q) : ¬ hit1525 q → hit666 q → hit1313 q → hit1524 q → False :=
  fun _h1525 h666 h1313 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1313 h1313))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound147 _rows)) rfl

theorem bann1525_666_1303_1524 (_rows : Prices q) : ¬ hit1525 q → hit666 q → hit1303 q → hit1524 q → False :=
  fun _h1525 h666 h1303 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1303 h1303))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) rfl

theorem bann1525_666_959_1524 (_rows : Prices q) : ¬ hit1525 q → hit666 q → hit959 q → hit1524 q → False :=
  fun _h1525 h666 h959 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up959 h959))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) rfl

theorem bann1525_666_950_1524 (_rows : Prices q) : ¬ hit1525 q → hit666 q → hit950 q → hit1524 q → False :=
  fun h1525 h666 h950 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1525 h1525)) (Strict.weak (up666 h666))) (Strict.weak (up950 h950))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1525_666_929_1524 (_rows : Prices q) : ¬ hit1525 q → hit666 q → hit929 q → hit1524 q → False :=
  fun _h1525 h666 h929 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up929 h929))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem bann1525_666_925_1450_1524 (_rows : Prices q) : ¬ hit1525 q → hit666 q → hit925 q → hit1450 q → hit1524 q → False :=
  fun _h1525 h666 h925 h1450 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up925 h925))) (Strict.weak (up1450 h1450))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem bann1525_519_1301_1524 (_rows : Prices q) : ¬ hit1525 q → hit519 q → hit1301 q → hit1524 q → False :=
  fun h1525 h519 h1301 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1525 h1525)) (Strict.weak (up1301 h1301))) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_508_1497 (_rows : Prices q) : ¬ hit1525 q → hit508 q → hit1497 q → False :=
  fun h1525 h508 h1497 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down1525 h1525)) (Strict.weak (up1497 h1497))) rfl

theorem bann1525_507_666_776_868_898_1524 (_rows : Prices q) : ¬ hit1525 q → hit507 q → hit666 q → hit776 q → hit868 q → hit898 q → hit1524 q → False :=
  fun _h1525 h507 h666 h776 h868 _h898 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up666 h666))) (Strict.weak (up776 h776))) (Strict.weak (up868 h868))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem bann1525_n558_556_1527 (_rows : Prices q) : ¬ hit1525 q → ¬ hit558 q → hit556 q → hit1527 q → False :=
  fun h1525 h558 h556 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1525 h1525)) (down558 h558)) (Strict.weak (up1527 h1527))) rfl

theorem bann1525_n734_718_1527 (_rows : Prices q) : ¬ hit1525 q → ¬ hit734 q → hit718 q → hit1527 q → False :=
  fun h1525 h734 h718 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1525 h1525)) (down734 h734)) (down734 h734)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound122 _rows)) rfl

theorem bann1525_n736_718 (_rows : Prices q) : ¬ hit1525 q → ¬ hit736 q → hit718 q → False :=
  fun h1525 h736 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1525 h1525)) (down736 h736)) (down736 h736)) (rowBound122 _rows)) rfl

theorem bann1525_n756_754 (_rows : Prices q) : ¬ hit1525 q → ¬ hit756 q → hit754 q → False :=
  fun h1525 h756 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down1525 h1525)) (down756 h756)) rfl

theorem bann1525_n789_n729_790_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit789 q → ¬ hit729 q → hit790 q → hit1524 q → False :=
  fun h1525 h789 h729 h790 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1525 h1525)) (down1525 h1525)) (down789 h789)) (down729 h729)) (Strict.weak (up790 h790))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_n817_789_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit817 q → hit789 q → hit1524 q → False :=
  fun h1525 h817 h789 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1525 h1525)) (down817 h817)) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_n887_1183_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit887 q → hit1183 q → hit1524 q → False :=
  fun h1525 h887 h1183 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1525 h1525)) (down887 h887)) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1525_n887_883 (_rows : Prices q) : ¬ hit1525 q → ¬ hit887 q → hit883 q → False :=
  fun h1525 h887 h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down1525 h1525)) (down887 h887)) rfl

theorem bann1525_n985_986_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit985 q → hit986 q → hit1524 q → False :=
  fun h1525 h985 h986 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1525 h1525)) (down985 h985)) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_n992_993_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit992 q → hit993 q → hit1524 q → False :=
  fun h1525 h992 h993 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1525 h1525)) (down992 h992)) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_n1002_1000_1527 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1002 q → hit1000 q → hit1527 q → False :=
  fun h1525 h1002 h1000 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1525 h1525)) (down1002 h1002)) (Strict.weak (up1527 h1527))) rfl

theorem bann1525_n1078_1060_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1078 q → hit1060 q → hit1524 q → False :=
  fun h1525 h1078 h1060 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1525 h1525)) (down1078 h1078)) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_n1112_1205_1527 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1112 q → hit1205 q → hit1527 q → False :=
  fun h1525 h1112 h1205 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1525 h1525)) (down1525 h1525)) (down1112 h1112)) (down1112 h1112)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) rfl

theorem bann1525_n1115_1206_1527 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1115 q → hit1206 q → hit1527 q → False :=
  fun h1525 h1115 h1206 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1525 h1525)) (down1115 h1115)) (Strict.weak (up1527 h1527))) rfl

theorem bann1525_n1206_1203 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1206 q → hit1203 q → False :=
  fun h1525 h1206 h1203 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1525 h1525)) (down1206 h1206)) rfl

theorem bann1525_n1206_n560_545_1186 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1206 q → ¬ hit560 q → hit545 q → hit1186 q → False :=
  fun h1525 h1206 h560 h545 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1525 h1525)) (down1206 h1206)) (down560 h560)) (Strict.weak (up1186 h1186))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1525_n1265_1261 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1265 q → hit1261 q → False :=
  fun h1525 h1265 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1525 h1525)) (down1265 h1265)) (down1265 h1265)) (rowBound144 _rows)) rfl

theorem bann1525_n1265_1206_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1265 q → hit1206 q → hit1524 q → False :=
  fun h1525 h1265 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1525 h1525)) (down1265 h1265)) (Strict.weak (up1524 h1524))) rfl

theorem bann1525_n1265_1206_1262 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1265 q → hit1206 q → hit1262 q → False :=
  fun h1525 h1265 h1206 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1525 h1525)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1262 h1262))) rfl

theorem bann1525_n1265_n830_834 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1265 q → ¬ hit830 q → hit834 q → False :=
  fun h1525 h1265 h830 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1525 h1525)) (down1265 h1265)) (down830 h830)) rfl

theorem bann1525_n1417_n1107_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1417 q → ¬ hit1107 q → hit1524 q → False :=
  fun h1525 h1417 h1107 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (down1417 h1417)) (down1107 h1107)) rfl

theorem bann1525_n1435_n507_508 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1435 q → ¬ hit507 q → hit508 q → False :=
  fun h1525 h1435 h507 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1525 h1525)) (down1435 h1435)) (down507 h507)) rfl

theorem bann1525_n1435_n887_1183 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1435 q → ¬ hit887 q → hit1183 q → False :=
  fun h1525 h1435 h887 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1525 h1525)) (down1435 h1435)) (down887 h887)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1525_n1435_n992_993 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1435 q → ¬ hit992 q → hit993 q → False :=
  fun h1525 h1435 h992 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1525 h1525)) (down1435 h1435)) (down992 h992)) rfl

theorem bann1525_n1435_n1078_666_1106_1456 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1435 q → ¬ hit1078 q → hit666 q → hit1106 q → hit1456 q → False :=
  fun h1525 h1435 h1078 h666 h1106 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1525 h1525)) (down1435 h1435)) (down1078 h1078)) (down1078 h1078)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1106 h1106))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1525_n1435_n1265_1206 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1435 q → ¬ hit1265 q → hit1206 q → False :=
  fun h1525 h1435 h1265 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1525 h1525)) (down1435 h1435)) (down1265 h1265)) rfl

theorem bann1525_n1450_762_1183_1515 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1450 q → hit762 q → hit1183 q → hit1515 q → False :=
  fun h1525 h1450 h762 h1183 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1525 h1525)) (down1450 h1450)) (Strict.weak (up1183 h1183))) (Strict.weak (up1515 h1515))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1525_n1450_666_1301_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1450 q → hit666 q → hit1301 q → hit1524 q → False :=
  fun _h1525 h1450 h666 h1301 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1450 h1450)) (Strict.weak (up1301 h1301))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1525_n1450_n887_1206 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1450 q → ¬ hit887 q → hit1206 q → False :=
  fun h1525 h1450 h887 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1525 h1525)) (down1450 h1450)) (down887 h887)) (down887 h887)) (rowBound65 _rows)) rfl

theorem bann1525_n1465_666_1450_1524 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1465 q → hit666 q → hit1450 q → hit1524 q → False :=
  fun _h1525 h1465 h666 h1450 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1465 h1465)) (Strict.weak (up1450 h1450))) (Strict.weak (up1524 h1524))) (rowBound104 _rows)) (rowBound147 _rows)) rfl

theorem bann1527_1113_1524 (_rows : Prices q) : ¬ hit1527 q → hit1113 q → hit1524 q → False :=
  fun _h1527 h1113 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) rfl

theorem bann1527_1112_1456_1524_1525 (_rows : Prices q) : ¬ hit1527 q → hit1112 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h1527 h1112 h1456 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1527 h1527)) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1527_1110_1525 (_rows : Prices q) : ¬ hit1527 q → hit1110 q → hit1525 q → False :=
  fun h1527 h1110 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1527 h1527)) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1527_1038_1524_1525 (_rows : Prices q) : ¬ hit1527 q → hit1038 q → hit1524 q → hit1525 q → False :=
  fun h1527 h1038 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1527 h1527)) (down1527 h1527)) (down1527 h1527)) (down1527 h1527)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1527_1036_1524 (_rows : Prices q) : ¬ hit1527 q → hit1036 q → hit1524 q → False :=
  fun _h1527 h1036 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound143 _rows)) rfl

theorem bann1527_882_1008_1322_1524 (_rows : Prices q) : ¬ hit1527 q → hit882 q → hit1008 q → hit1322 q → hit1524 q → False :=
  fun _h1527 h882 h1008 h1322 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1008 h1008))) (Strict.weak (up1322 h1322))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem bann1527_817_1099_1235_1525 (_rows : Prices q) : ¬ hit1527 q → hit817 q → hit1099 q → hit1235 q → hit1525 q → False :=
  fun h1527 h817 h1099 h1235 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1527 h1527)) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1235 h1235))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1527_817_993_1525 (_rows : Prices q) : ¬ hit1527 q → hit817 q → hit993 q → hit1525 q → False :=
  fun h1527 h817 h993 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1527 h1527)) (Strict.weak (up817 h817))) (Strict.weak (up993 h993))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem bann1527_756_882_1012_1455_1524 (_rows : Prices q) : ¬ hit1527 q → hit756 q → hit882 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun _h1527 h756 h882 h1012 h1455 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem bann1527_749_882_1012_1455_1524 (_rows : Prices q) : ¬ hit1527 q → hit749 q → hit882 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun _h1527 h749 h882 h1012 h1455 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem bann1527_748_882_1012_1455_1524 (_rows : Prices q) : ¬ hit1527 q → hit748 q → hit882 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun _h1527 h748 h882 h1012 h1455 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1527_746_882_1012_1455_1524 (_rows : Prices q) : ¬ hit1527 q → hit746 q → hit882 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun h1527 h746 h882 h1012 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1527 h1527)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1527_742_882_1012_1455_1524 (_rows : Prices q) : ¬ hit1527 q → hit742 q → hit882 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun h1527 h742 h882 h1012 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1527 h1527)) (Strict.weak (up742 h742))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1527_742_882_992_1524 (_rows : Prices q) : ¬ hit1527 q → hit742 q → hit882 q → hit992 q → hit1524 q → False :=
  fun h1527 h742 h882 h992 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1527 h1527)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1527_741_882_1012_1455_1524 (_rows : Prices q) : ¬ hit1527 q → hit741 q → hit882 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun h1527 h741 h882 h1012 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1527 h1527)) (down1527 h1527)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1527_736_882_993_1524 (_rows : Prices q) : ¬ hit1527 q → hit736 q → hit882 q → hit993 q → hit1524 q → False :=
  fun _h1527 h736 h882 h993 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up882 h882))) (Strict.weak (up993 h993))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1527_735_1456_1524 (_rows : Prices q) : ¬ hit1527 q → hit735 q → hit1456 q → hit1524 q → False :=
  fun _h1527 h735 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem bann1527_734_1456_1524_1525 (_rows : Prices q) : ¬ hit1527 q → hit734 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h1527 h734 h1456 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1527 h1527)) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) rfl

theorem bann1527_729_1183_1524 (_rows : Prices q) : ¬ hit1527 q → hit729 q → hit1183 q → hit1524 q → False :=
  fun h1527 h729 h1183 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1527 h1527)) (Strict.weak (up1183 h1183))) (Strict.weak (up1524 h1524))) rfl

theorem bann1527_509_1497 (_rows : Prices q) : ¬ hit1527 q → hit509 q → hit1497 q → False :=
  fun h1527 h509 h1497 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down1527 h1527)) (Strict.weak (up1497 h1497))) rfl

theorem bann1527_507_792_1183_1369_1524 (_rows : Prices q) : ¬ hit1527 q → hit507 q → hit792 q → hit1183 q → hit1369 q → hit1524 q → False :=
  fun h1527 h507 h792 h1183 h1369 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1527 h1527)) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up792 h792))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem bann1527_507_790_1107_1183_1369_1524 (_rows : Prices q) : ¬ hit1527 q → hit507 q → hit790 q → hit1107 q → hit1183 q → hit1369 q → hit1524 q → False :=
  fun h1527 _h507 h790 _h1107 h1183 h1369 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1527 h1527)) (Strict.weak (up1183 h1183))) (Strict.weak (up1369 h1369))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound143 _rows)) rfl

theorem bann1527_507_789_1183_1369_1524 (_rows : Prices q) : ¬ hit1527 q → hit507 q → hit789 q → hit1183 q → hit1369 q → hit1524 q → False :=
  fun h1527 h507 h789 h1183 h1369 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1527 h1527)) (Strict.weak (up507 h507))) (Strict.weak (up789 h789))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1527_n560_558 (_rows : Prices q) : ¬ hit1527 q → ¬ hit560 q → hit558 q → False :=
  fun h1527 h560 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down1527 h1527)) (down560 h560)) rfl

theorem bann1527_n729_731_1107_1456_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit729 q → hit731 q → hit1107 q → hit1456 q → hit1524 q → False :=
  fun h1527 h729 h731 h1107 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1527 h1527)) (down1527 h1527)) (down729 h729)) (Strict.weak (up731 h731))) (Strict.weak (up1107 h1107))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound113 _rows)) rfl

theorem bann1527_n736_734 (_rows : Prices q) : ¬ hit1527 q → ¬ hit736 q → hit734 q → False :=
  fun h1527 h736 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1527 h1527)) (down736 h736)) rfl

theorem bann1527_n736_718_993_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit736 q → hit718 q → hit993 q → hit1524 q → False :=
  fun h1527 h736 h718 h993 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1527 h1527)) (down736 h736)) (Strict.weak (up993 h993))) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1527_n772_759 (_rows : Prices q) : ¬ hit1527 q → ¬ hit772 q → hit759 q → False :=
  fun h1527 h772 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1527 h1527)) (down772 h772)) (down772 h772)) (rowBound122 _rows)) rfl

theorem bann1527_n772_736_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit772 q → hit736 q → hit1524 q → False :=
  fun h1527 h772 h736 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1527 h1527)) (down772 h772)) (Strict.weak (up1524 h1524))) rfl

theorem bann1527_n772_734_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit772 q → hit734 q → hit1524 q → False :=
  fun h1527 h772 h734 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1527 h1527)) (down1527 h1527)) (down772 h772)) (Strict.weak (up1524 h1524))) rfl

theorem bann1527_n772_733_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit772 q → hit733 q → hit1524 q → False :=
  fun h1527 h772 h733 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1527 h1527)) (down1527 h1527)) (down772 h772)) (down772 h772)) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1527_n772_717_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit772 q → hit717 q → hit1524 q → False :=
  fun h1527 h772 h717 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1527 h1527)) (down1527 h1527)) (down772 h772)) (down772 h772)) (Strict.weak (up1524 h1524))) (rowBound122 _rows)) rfl

theorem bann1527_n817_551_819_1456_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit817 q → hit551 q → hit819 q → hit1456 q → hit1525 q → False :=
  fun h1527 h817 h551 h819 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1527 h1527)) (down817 h817)) (down817 h817)) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) rfl

theorem bann1527_n817_n767_819_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit817 q → ¬ hit767 q → hit819 q → hit1525 q → False :=
  fun h1527 h817 h767 h819 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1527 h1527)) (down1527 h1527)) (down817 h817)) (down767 h767)) (Strict.weak (up819 h819))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) rfl

theorem bann1527_n831_790_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit831 q → hit790 q → hit1524 q → False :=
  fun h1527 h831 h790 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1527 h1527)) (down1527 h1527)) (down831 h831)) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) rfl

theorem bann1527_n831_666_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit831 q → hit666 q → hit1524 q → False :=
  fun h1527 h831 h666 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1527 h1527)) (down831 h831)) (Strict.weak (up1524 h1524))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem bann1527_n887_885 (_rows : Prices q) : ¬ hit1527 q → ¬ hit887 q → hit885 q → False :=
  fun h1527 h887 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1527 h1527)) (down887 h887)) rfl

theorem bann1527_n887_558 (_rows : Prices q) : ¬ hit1527 q → ¬ hit887 q → hit558 q → False :=
  fun h1527 h887 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1527 h1527)) (down887 h887)) (rowBound64 _rows)) rfl

theorem bann1527_n1001_993_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1001 q → hit993 q → hit1525 q → False :=
  fun h1527 h1001 h993 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1527 h1527)) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem bann1527_n1049_887_962_1281_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1049 q → hit887 q → hit962 q → hit1281 q → hit1525 q → False :=
  fun _h1527 _h1049 h887 _h962 h1281 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1281 h1281))) (Strict.weak (up1525 h1525))) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem bann1527_n1107_1112_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1107 q → hit1112 q → hit1524 q → False :=
  fun h1527 h1107 h1112 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1527 h1527)) (down1107 h1107)) (Strict.weak (up1112 h1112))) (Strict.weak (up1524 h1524))) (rowBound107 _rows)) rfl

theorem bann1527_n1107_1108_1412_1456_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1107 q → hit1108 q → hit1412 q → hit1456 q → hit1524 q → False :=
  fun h1527 h1107 h1108 h1412 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1527 h1527)) (down1107 h1107)) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1412 h1412))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1527_n1107_1108_1411_1456_1524 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1107 q → hit1108 q → hit1411 q → hit1456 q → hit1524 q → False :=
  fun h1527 _h1107 h1108 h1411 _h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1527 h1527)) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann1527_n1199_1108_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1199 q → hit1108 q → hit1525 q → False :=
  fun h1527 h1199 h1108 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1527 h1527)) (down1199 h1199)) (Strict.weak (up1525 h1525))) rfl

theorem bann1527_n1206_1205 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → hit1205 q → False :=
  fun h1527 h1206 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1527 h1527)) (down1206 h1206)) (down1206 h1206)) (rowBound144 _rows)) rfl

theorem bann1527_n1206_1106_1456_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → hit1106 q → hit1456 q → hit1525 q → False :=
  fun h1527 h1206 h1106 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1527 h1527)) (down1206 h1206)) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem bann1527_n1206_1094_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → hit1094 q → hit1525 q → False :=
  fun h1527 h1206 h1094 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1527 h1527)) (down1527 h1527)) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up1094 h1094))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1527_n1206_817_1186 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → hit817 q → hit1186 q → False :=
  fun h1527 h1206 h817 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1527 h1527)) (down1206 h1206)) (Strict.weak (up1186 h1186))) (rowBound113 _rows)) rfl

theorem bann1527_n1206_551_1450 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → hit551 q → hit1450 q → False :=
  fun h1527 h1206 h551 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1527 h1527)) (down1206 h1206)) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) rfl

theorem bann1527_n1206_551_993 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → hit551 q → hit993 q → False :=
  fun h1527 h1206 h551 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1527 h1527)) (down1527 h1527)) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up993 h993))) rfl

theorem bann1527_n1206_n789_792 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1206 q → ¬ hit789 q → hit792 q → False :=
  fun h1527 h1206 h789 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1527 h1527)) (down1206 h1206)) (down789 h789)) rfl

theorem bann1527_n1265_1264 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1265 q → hit1264 q → False :=
  fun h1527 h1265 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1527 h1527)) (down1265 h1265)) (down1265 h1265)) (rowBound144 _rows)) rfl

theorem bann1527_n1265_820 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1265 q → hit820 q → False :=
  fun h1527 h1265 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1527 h1527)) (down1265 h1265)) (rowBound64 _rows)) (rowBound113 _rows)) rfl

theorem bann1527_n1265_557_1456_1497 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1265 q → hit557 q → hit1456 q → hit1497 q → False :=
  fun h1527 h1265 h557 _h1456 _h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1527 h1527)) (down1265 h1265)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1527_n1265_551_992 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1265 q → hit551 q → hit992 q → False :=
  fun h1527 h1265 h551 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1527 h1527)) (down1265 h1265)) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem bann1527_n1265_549_1450 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1265 q → hit549 q → hit1450 q → False :=
  fun h1527 h1265 h549 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1527 h1527)) (down1265 h1265)) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) rfl

theorem bann1527_n1372_736_1359 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1372 q → hit736 q → hit1359 q → False :=
  fun h1527 h1372 h736 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1527 h1527)) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1359 h1359))) rfl

theorem bann1527_n1372_734_1359 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1372 q → hit734 q → hit1359 q → False :=
  fun h1527 h1372 h734 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1527 h1527)) (down1527 h1527)) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1359 h1359))) rfl

theorem bann1527_n1372_728_1359 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1372 q → hit728 q → hit1359 q → False :=
  fun h1527 h1372 h728 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1527 h1527)) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1359 h1359))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem bann1527_n1372_n1349_717_1359 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1372 q → ¬ hit1349 q → hit717 q → hit1359 q → False :=
  fun h1527 h1372 h1349 h717 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1527 h1527)) (down1372 h1372)) (down1349 h1349)) (Strict.weak (up1359 h1359))) rfl

theorem bann1527_n1435_n507_509 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1435 q → ¬ hit507 q → hit509 q → False :=
  fun h1527 h1435 h507 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1527 h1527)) (down1435 h1435)) (down507 h507)) rfl

theorem bann1527_n1524_n887_551_1113_1235_1525 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1524 q → ¬ hit887 q → hit551 q → hit1113 q → hit1235 q → hit1525 q → False :=
  fun h1527 _h1524 h887 h551 h1113 h1235 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1527 h1527)) (down1527 h1527)) (down1527 h1527)) (down1527 h1527)) (down887 h887)) (down887 h887)) (down887 h887)) (down887 h887)) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1235 h1235))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1527_n1524_n1372_1367 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1524 q → ¬ hit1372 q → hit1367 q → False :=
  fun h1527 h1524 h1372 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1527 h1527)) (down1524 h1524)) (down1372 h1372)) (down1372 h1372)) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
