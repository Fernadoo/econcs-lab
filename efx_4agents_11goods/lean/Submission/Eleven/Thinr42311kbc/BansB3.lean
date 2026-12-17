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

theorem bann943_941_1524 (_rows : Prices q) : ¬ hit943 q → hit941 q → hit1524 q → False :=
  fun h943 h941 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down943 h943)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann961_546_787_1455 (_rows : Prices q) : ¬ hit961 q → hit546 q → hit787 q → hit1455 q → False :=
  fun h961 h546 h787 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down961 h961)) (Strict.weak (up546 h546))) (Strict.weak (up787 h787))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound67 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann985_1405_1527 (_rows : Prices q) : ¬ hit985 q → hit1405 q → hit1527 q → False :=
  fun h985 h1405 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down985 h985)) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) rfl

theorem bann985_806_1001 (_rows : Prices q) : ¬ hit985 q → hit806 q → hit1001 q → False :=
  fun h985 h806 h1001 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down985 h985)) (Strict.weak (up1001 h1001))) rfl

theorem bann985_635 (_rows : Prices q) : ¬ hit985 q → hit635 q → False :=
  fun h985 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down985 h985)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann986_1117_1527 (_rows : Prices q) : ¬ hit986 q → hit1117 q → hit1527 q → False :=
  fun h986 h1117 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down986 h986)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem bann986_887_1296 (_rows : Prices q) : ¬ hit986 q → hit887 q → hit1296 q → False :=
  fun h986 h887 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down986 h986)) (Strict.weak (up1296 h1296))) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann986_639 (_rows : Prices q) : ¬ hit986 q → hit639 q → False :=
  fun h986 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down986 h986)) (rowBound64 _rows)) rfl

theorem bann991_1007 (_rows : Prices q) : ¬ hit991 q → hit1007 q → False :=
  fun h991 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down991 h991)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann991_1000 (_rows : Prices q) : ¬ hit991 q → hit1000 q → False :=
  fun h991 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down991 h991)) (rowBound66 _rows)) rfl

theorem bann991_996 (_rows : Prices q) : ¬ hit991 q → hit996 q → False :=
  fun h991 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down991 h991)) (rowBound67 _rows)) rfl

theorem bann992_1359_1525 (_rows : Prices q) : ¬ hit992 q → hit1359 q → hit1525 q → False :=
  fun h992 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down992 h992)) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound143 _rows)) rfl

theorem bann992_1012_1455_1524 (_rows : Prices q) : ¬ hit992 q → hit1012 q → hit1455 q → hit1524 q → False :=
  fun h992 h1012 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down992 h992)) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound143 _rows)) rfl

theorem bann992_1008 (_rows : Prices q) : ¬ hit992 q → hit1008 q → False :=
  fun h992 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down992 h992)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann992_997 (_rows : Prices q) : ¬ hit992 q → hit997 q → False :=
  fun h992 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down992 h992)) (rowBound67 _rows)) rfl

theorem bann992_823_993 (_rows : Prices q) : ¬ hit992 q → hit823 q → hit993 q → False :=
  fun h992 h823 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down992 h992)) (Strict.weak (up823 h823))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann992_549_1450 (_rows : Prices q) : ¬ hit992 q → hit549 q → hit1450 q → False :=
  fun h992 h549 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down992 h992)) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann993_1206_1450_1527 (_rows : Prices q) : ¬ hit993 q → hit1206 q → hit1450 q → hit1527 q → False :=
  fun h993 h1206 h1450 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down993 h993)) (Strict.weak (up1450 h1450))) (Strict.weak (up1527 h1527))) (rowBound113 _rows)) rfl

theorem bann993_1205_1450_1527 (_rows : Prices q) : ¬ hit993 q → hit1205 q → hit1450 q → hit1527 q → False :=
  fun h993 h1205 h1450 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down993 h993)) (down993 h993)) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1527 h1527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem bann993_1180_1372 (_rows : Prices q) : ¬ hit993 q → hit1180 q → hit1372 q → False :=
  fun h993 h1180 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down993 h993)) (Strict.weak (up1372 h1372))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann993_1013 (_rows : Prices q) : ¬ hit993 q → hit1013 q → False :=
  fun h993 h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down993 h993)) (rowBound64 _rows)) rfl

theorem bann993_1009 (_rows : Prices q) : ¬ hit993 q → hit1009 q → False :=
  fun h993 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down993 h993)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann993_1004 (_rows : Prices q) : ¬ hit993 q → hit1004 q → False :=
  fun h993 h1004 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down993 h993)) (rowBound66 _rows)) rfl

theorem bann993_998 (_rows : Prices q) : ¬ hit993 q → hit998 q → False :=
  fun h993 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down993 h993)) (rowBound67 _rows)) rfl

theorem bann993_765_1183_1372_1497 (_rows : Prices q) : ¬ hit993 q → hit765 q → hit1183 q → hit1372 q → hit1497 q → False :=
  fun _h993 h765 h1183 _h1372 _h1497 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1183 h1183))) (rowBound114 _rows)) rfl

theorem bann993_762_1183_1372 (_rows : Prices q) : ¬ hit993 q → hit762 q → hit1183 q → hit1372 q → False :=
  fun h993 h762 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down993 h993)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann993_758_1183_1372_1497 (_rows : Prices q) : ¬ hit993 q → hit758 q → hit1183 q → hit1372 q → hit1497 q → False :=
  fun h993 h758 h1183 h1372 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down993 h993)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1497 h1497))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann993_551_1455 (_rows : Prices q) : ¬ hit993 q → hit551 q → hit1455 q → False :=
  fun h993 h551 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down993 h993)) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann993_551_1450 (_rows : Prices q) : ¬ hit993 q → hit551 q → hit1450 q → False :=
  fun h993 h551 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down993 h993)) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann993_n795_794_1183_1372_1527 (_rows : Prices q) : ¬ hit993 q → ¬ hit795 q → hit794 q → hit1183 q → hit1372 q → hit1527 q → False :=
  fun _h993 h795 h794 _h1183 _h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (rowBound149 _rows)) rfl

theorem bann993_n887_1206_1265_1527 (_rows : Prices q) : ¬ hit993 q → ¬ hit887 q → hit1206 q → hit1265 q → hit1527 q → False :=
  fun _h993 h887 h1206 h1265 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down887 h887)) (down887 h887)) (Strict.weak (up1206 h1206))) (Strict.weak (up1265 h1265))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem bann993_n887_1183_1372 (_rows : Prices q) : ¬ hit993 q → ¬ hit887 q → hit1183 q → hit1372 q → False :=
  fun h993 h887 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down993 h993)) (down887 h887)) (Strict.weak (up1372 h1372))) (rowBound113 _rows)) rfl

theorem bann997_1002 (_rows : Prices q) : ¬ hit997 q → hit1002 q → False :=
  fun h997 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down997 h997)) (rowBound68 _rows)) rfl

theorem bann997_902 (_rows : Prices q) : ¬ hit997 q → hit902 q → False :=
  fun h997 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down997 h997)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann998_1300_1527 (_rows : Prices q) : ¬ hit998 q → hit1300 q → hit1527 q → False :=
  fun h998 h1300 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down998 h998)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem bann998_1194_1372_1455 (_rows : Prices q) : ¬ hit998 q → hit1194 q → hit1372 q → hit1455 q → False :=
  fun h998 h1194 h1372 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down998 h998)) (Strict.weak (up1372 h1372))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann998_1186_1359 (_rows : Prices q) : ¬ hit998 q → hit1186 q → hit1359 q → False :=
  fun h998 h1186 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down998 h998)) (down998 h998)) (Strict.weak (up1186 h1186))) (Strict.weak (up1359 h1359))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem bann998_762_1183_1372 (_rows : Prices q) : ¬ hit998 q → hit762 q → hit1183 q → hit1372 q → False :=
  fun h998 h762 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down998 h998)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1000_1396_1527 (_rows : Prices q) : ¬ hit1000 q → hit1396 q → hit1527 q → False :=
  fun h1000 h1396 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1000 h1000)) (Strict.weak (up1527 h1527))) (rowBound143 _rows)) rfl

theorem bann1000_1206_1455_1524 (_rows : Prices q) : ¬ hit1000 q → hit1206 q → hit1455 q → hit1524 q → False :=
  fun h1000 h1206 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1000 h1000)) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound113 _rows)) rfl

theorem bann1000_1071 (_rows : Prices q) : ¬ hit1000 q → hit1071 q → False :=
  fun h1000 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1000 h1000)) (rowBound115 _rows)) rfl

theorem bann1000_1016 (_rows : Prices q) : ¬ hit1000 q → hit1016 q → False :=
  fun h1000 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1000 h1000)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1000_898 (_rows : Prices q) : ¬ hit1000 q → hit898 q → False :=
  fun h1000 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1000 h1000)) (rowBound66 _rows)) rfl

theorem bann1000_666_1351_1525 (_rows : Prices q) : ¬ hit1000 q → hit666 q → hit1351 q → hit1525 q → False :=
  fun h1000 h666 h1351 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1000 h1000)) (Strict.weak (up666 h666))) (Strict.weak (up1351 h1351))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound115 _rows)) rfl

theorem bann1001_1265_1303_1525 (_rows : Prices q) : ¬ hit1001 q → hit1265 q → hit1303 q → hit1525 q → False :=
  fun h1001 h1265 h1303 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up1265 h1265))) (Strict.weak (up1303 h1303))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem bann1001_1206_1455 (_rows : Prices q) : ¬ hit1001 q → hit1206 q → hit1455 q → False :=
  fun h1001 h1206 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1001 h1001)) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1001_1206_1357 (_rows : Prices q) : ¬ hit1001 q → hit1206 q → hit1357 q → False :=
  fun h1001 h1206 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1001 h1001)) (Strict.weak (up1206 h1206))) (Strict.weak (up1357 h1357))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1001_1203_1450 (_rows : Prices q) : ¬ hit1001 q → hit1203 q → hit1450 q → False :=
  fun h1001 h1203 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1001_1186_1455 (_rows : Prices q) : ¬ hit1001 q → hit1186 q → hit1455 q → False :=
  fun h1001 h1186 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1001_1183_1416 (_rows : Prices q) : ¬ hit1001 q → hit1183 q → hit1416 q → False :=
  fun h1001 h1183 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1001 h1001)) (Strict.weak (up1416 h1416))) (rowBound113 _rows)) rfl

theorem bann1001_1017 (_rows : Prices q) : ¬ hit1001 q → hit1017 q → False :=
  fun h1001 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1001 h1001)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1001_1004 (_rows : Prices q) : ¬ hit1001 q → hit1004 q → False :=
  fun h1001 h1004 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1001 h1001)) (rowBound112 _rows)) rfl

theorem bann1001_1000 (_rows : Prices q) : ¬ hit1001 q → hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem bann1001_883_1450 (_rows : Prices q) : ¬ hit1001 q → hit883 q → hit1450 q → False :=
  fun h1001 h883 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1001 h1001)) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) rfl

theorem bann1001_n666_1060 (_rows : Prices q) : ¬ hit1001 q → ¬ hit666 q → hit1060 q → False :=
  fun h1001 h666 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1001 h1001)) (down666 h666)) (rowBound113 _rows)) rfl

theorem bann1001_n887_1206 (_rows : Prices q) : ¬ hit1001 q → ¬ hit887 q → hit1206 q → False :=
  fun h1001 h887 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1001 h1001)) (down887 h887)) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem bann1002_1072 (_rows : Prices q) : ¬ hit1002 q → hit1072 q → False :=
  fun h1002 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1002 h1002)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem bann1002_1027_1455 (_rows : Prices q) : ¬ hit1002 q → hit1027 q → hit1455 q → False :=
  fun h1002 h1027 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1002 h1002)) (Strict.weak (up1455 h1455))) (rowBound99 _rows)) (rowBound113 _rows)) rfl

theorem bann1002_882_1012_1455 (_rows : Prices q) : ¬ hit1002 q → hit882 q → hit1012 q → hit1455 q → False :=
  fun h1002 h882 h1012 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1002 h1002)) (Strict.weak (up1012 h1012))) (Strict.weak (up1455 h1455))) rfl

theorem bann1004_1206_1455_1527 (_rows : Prices q) : ¬ hit1004 q → hit1206 q → hit1455 q → hit1527 q → False :=
  fun h1004 h1206 h1455 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1004 h1004)) (Strict.weak (up1455 h1455))) (Strict.weak (up1527 h1527))) (rowBound113 _rows)) rfl

theorem bann1004_1206_1412_1527 (_rows : Prices q) : ¬ hit1004 q → hit1206 q → hit1412 q → hit1527 q → False :=
  fun h1004 h1206 h1412 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1004 h1004)) (Strict.weak (up1206 h1206))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1004_1206_1357_1527 (_rows : Prices q) : ¬ hit1004 q → hit1206 q → hit1357 q → hit1527 q → False :=
  fun h1004 h1206 h1357 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1004 h1004)) (Strict.weak (up1206 h1206))) (Strict.weak (up1357 h1357))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) rfl

theorem bann1004_1186_1423_1527 (_rows : Prices q) : ¬ hit1004 q → hit1186 q → hit1423 q → hit1527 q → False :=
  fun h1004 h1186 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1004 h1004)) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) rfl

theorem bann1004_1186_1372_1527 (_rows : Prices q) : ¬ hit1004 q → hit1186 q → hit1372 q → hit1527 q → False :=
  fun h1004 h1186 h1372 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1004 h1004)) (Strict.weak (up1372 h1372))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) rfl

theorem bann1004_1186_1369 (_rows : Prices q) : ¬ hit1004 q → hit1186 q → hit1369 q → False :=
  fun h1004 h1186 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1004 h1004)) (down1004 h1004)) (Strict.weak (up1186 h1186))) (Strict.weak (up1369 h1369))) (rowBound113 _rows)) rfl

theorem bann1004_1013 (_rows : Prices q) : ¬ hit1004 q → hit1013 q → False :=
  fun h1004 h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1004 h1004)) (rowBound65 _rows)) rfl

theorem bann1004_992_1186_1527 (_rows : Prices q) : ¬ hit1004 q → hit992 q → hit1186 q → hit1527 q → False :=
  fun h1004 h992 h1186 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1004 h1004)) (Strict.weak (up1186 h1186))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1004_551_1455 (_rows : Prices q) : ¬ hit1004 q → hit551 q → hit1455 q → False :=
  fun h1004 h551 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1004 h1004)) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1012_1019 (_rows : Prices q) : ¬ hit1012 q → hit1019 q → False :=
  fun h1012 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1012 h1012)) (rowBound67 _rows)) rfl

theorem bann1013_1020 (_rows : Prices q) : ¬ hit1013 q → hit1020 q → False :=
  fun h1013 h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1013 h1013)) (rowBound67 _rows)) rfl

theorem bann1023_666 (_rows : Prices q) : ¬ hit1023 q → hit666 q → False :=
  fun h1023 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down1023 h1023)) (rowBound64 _rows)) rfl

theorem bann1027_1081 (_rows : Prices q) : ¬ hit1027 q → hit1081 q → False :=
  fun h1027 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1027 h1027)) (rowBound115 _rows)) rfl

theorem bann1035_1013 (_rows : Prices q) : ¬ hit1035 q → hit1013 q → False :=
  fun h1035 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1035 h1035)) (Strict.weak (up1013 h1013))) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1046_1316_1493_1525 (_rows : Prices q) : ¬ hit1046 q → hit1316 q → hit1493 q → hit1525 q → False :=
  fun h1046 h1316 _h1493 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1046 h1046)) (Strict.weak (up1316 h1316))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1046_1055 (_rows : Prices q) : ¬ hit1046 q → hit1055 q → False :=
  fun h1046 h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1046 h1046)) (rowBound63 _rows)) rfl

theorem bann1062_1136_1527 (_rows : Prices q) : ¬ hit1062 q → hit1136 q → hit1527 q → False :=
  fun h1062 h1136 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1062 h1062)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1072_1263_1455 (_rows : Prices q) : ¬ hit1072 q → hit1263 q → hit1455 q → False :=
  fun h1072 h1263 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1072 h1072)) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) rfl

theorem bann1098_1105 (_rows : Prices q) : ¬ hit1098 q → hit1105 q → False :=
  fun h1098 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1098 h1098)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1098_887_1096 (_rows : Prices q) : ¬ hit1098 q → hit887 q → hit1096 q → False :=
  fun h1098 h887 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1098 h1098)) (Strict.weak (up1096 h1096))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1107_1265_1527 (_rows : Prices q) : ¬ hit1107 q → hit1265 q → hit1527 q → False :=
  fun h1107 h1265 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1107 h1107)) (Strict.weak (up1265 h1265))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound104 _rows)) rfl

theorem bann1107_1115_1524 (_rows : Prices q) : ¬ hit1107 q → hit1115 q → hit1524 q → False :=
  fun h1107 h1115 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1107 h1107)) (Strict.weak (up1115 h1115))) (Strict.weak (up1524 h1524))) (rowBound109 _rows)) rfl

theorem bann1107_1110 (_rows : Prices q) : ¬ hit1107 q → hit1110 q → False :=
  fun h1107 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1107 h1107)) (rowBound98 _rows)) rfl

theorem bann1107_1108_1420_1456_1524 (_rows : Prices q) : ¬ hit1107 q → hit1108 q → hit1420 q → hit1456 q → hit1524 q → False :=
  fun _h1107 h1108 h1420 _h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1420 h1420))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1107_1106_1456_1524 (_rows : Prices q) : ¬ hit1107 q → hit1106 q → hit1456 q → hit1524 q → False :=
  fun h1107 h1106 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (Strict.weak (up1106 h1106))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1107_1099_1524 (_rows : Prices q) : ¬ hit1107 q → hit1099 q → hit1524 q → False :=
  fun h1107 h1099 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1107 h1107)) (Strict.weak (up1099 h1099))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1107_1089_1456_1524 (_rows : Prices q) : ¬ hit1107 q → hit1089 q → hit1456 q → hit1524 q → False :=
  fun h1107 h1089 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1107 h1107)) (Strict.weak (up1089 h1089))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1107_1027 (_rows : Prices q) : ¬ hit1107 q → hit1027 q → False :=
  fun h1107 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1107 h1107)) (Strict.weak (up1027 h1027))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1107_887_1113_1456_1524 (_rows : Prices q) : ¬ hit1107 q → hit887 q → hit1113 q → hit1456 q → hit1524 q → False :=
  fun h1107 h887 h1113 _h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1107 h1107)) (Strict.weak (up1113 h1113))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem bann1107_687 (_rows : Prices q) : ¬ hit1107 q → hit687 q → False :=
  fun h1107 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1107 h1107)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1107_684 (_rows : Prices q) : ¬ hit1107 q → hit684 q → False :=
  fun h1107 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down1107 h1107)) (rowBound64 _rows)) rfl

theorem bann1107_549_1450 (_rows : Prices q) : ¬ hit1107 q → hit549 q → hit1450 q → False :=
  fun h1107 h549 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1107 h1107)) (Strict.weak (up549 h549))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1107_n736_558_1372 (_rows : Prices q) : ¬ hit1107 q → ¬ hit736 q → hit558 q → hit1372 q → False :=
  fun h1107 h736 h558 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1107 h1107)) (down736 h736)) (down736 h736)) (Strict.weak (up558 h558))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem bann1108_1204 (_rows : Prices q) : ¬ hit1108 q → hit1204 q → False :=
  fun h1108 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1108 h1108)) (Strict.weak (up1204 h1204))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1108_1158 (_rows : Prices q) : ¬ hit1108 q → hit1158 q → False :=
  fun h1108 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1108 h1108)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann1108_1115_1525 (_rows : Prices q) : ¬ hit1108 q → hit1115 q → hit1525 q → False :=
  fun h1108 h1115 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1108 h1108)) (Strict.weak (up1115 h1115))) (Strict.weak (up1525 h1525))) (rowBound109 _rows)) rfl

theorem bann1108_1112_1199 (_rows : Prices q) : ¬ hit1108 q → hit1112 q → hit1199 q → False :=
  fun h1108 h1112 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up1112 h1112))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound105 _rows)) rfl

theorem bann1108_685 (_rows : Prices q) : ¬ hit1108 q → hit685 q → False :=
  fun h1108 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down1108 h1108)) (rowBound64 _rows)) rfl

theorem bann1108_508_1106_1456 (_rows : Prices q) : ¬ hit1108 q → hit508 q → hit1106 q → hit1456 q → False :=
  fun h1108 h508 h1106 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1108 h1108)) (Strict.weak (up508 h508))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound114 _rows)) rfl

theorem bann1108_508_1100_1265_1525 (_rows : Prices q) : ¬ hit1108 q → hit508 q → hit1100 q → hit1265 q → hit1525 q → False :=
  fun h1108 h508 h1100 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1108_508_1097 (_rows : Prices q) : ¬ hit1108 q → hit508 q → hit1097 q → False :=
  fun h1108 h508 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1108 h1108)) (Strict.weak (up508 h508))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem bann1108_508_818_1112_1261_1456_1525 (_rows : Prices q) : ¬ hit1108 q → hit508 q → hit818 q → hit1112 q → hit1261 q → hit1456 q → hit1525 q → False :=
  fun h1108 h508 _h818 h1112 h1261 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1108 h1108)) (Strict.weak (up508 h508))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1261 h1261))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1108_n831_817_1206_1525 (_rows : Prices q) : ¬ hit1108 q → ¬ hit831 q → hit817 q → hit1206 q → hit1525 q → False :=
  fun h1108 h831 h817 h1206 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1108 h1108)) (down831 h831)) (Strict.weak (up1206 h1206))) (Strict.weak (up1525 h1525))) rfl

theorem bann1115_1162 (_rows : Prices q) : ¬ hit1115 q → hit1162 q → False :=
  fun h1115 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1115 h1115)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem bann1115_1030 (_rows : Prices q) : ¬ hit1115 q → hit1030 q → False :=
  fun h1115 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1115 h1115)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem bann1115_637_887_993 (_rows : Prices q) : ¬ hit1115 q → hit637 q → hit887 q → hit993 q → False :=
  fun _h1115 h637 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem bann1118_1120 (_rows : Prices q) : ¬ hit1118 q → hit1120 q → False :=
  fun h1118 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1118 h1118)) (rowBound65 _rows)) rfl

theorem bann1125_551_748_1235_1450 (_rows : Prices q) : ¬ hit1125 q → hit551 q → hit748 q → hit1235 q → hit1450 q → False :=
  fun h1125 h551 h748 h1235 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1130_1135 (_rows : Prices q) : ¬ hit1130 q → hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1130 h1130)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1130_885_1129 (_rows : Prices q) : ¬ hit1130 q → hit885 q → hit1129 q → False :=
  fun h1130 h885 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1130 h1130)) (Strict.weak (up1129 h1129))) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem bann1130_694_1183_1369_1527 (_rows : Prices q) : ¬ hit1130 q → hit694 q → hit1183 q → hit1369 q → hit1527 q → False :=
  fun h1130 h694 h1183 h1369 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem bann1130_692_1183_1369_1527 (_rows : Prices q) : ¬ hit1130 q → hit692 q → hit1183 q → hit1369 q → hit1527 q → False :=
  fun h1130 h692 h1183 h1369 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1130 h1130)) (Strict.weak (up692 h692))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem bann1150_n931_1160_1183 (_rows : Prices q) : ¬ hit1150 q → ¬ hit931 q → hit1160 q → hit1183 q → False :=
  fun h1150 h931 h1160 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (down931 h931)) (Strict.weak (up1160 h1160))) (Strict.weak (up1183 h1183))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem bann1165_1196 (_rows : Prices q) : ¬ hit1165 q → hit1196 q → False :=
  fun h1165 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1165 h1165)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann1165_1164 (_rows : Prices q) : ¬ hit1165 q → hit1164 q → False :=
  fun h1165 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1165 h1165)) (Strict.weak (up1164 h1164))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem bann1168_849_1186 (_rows : Prices q) : ¬ hit1168 q → hit849 q → hit1186 q → False :=
  fun h1168 h849 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1168 h1168)) (Strict.weak (up1186 h1186))) (rowBound63 _rows)) rfl

theorem bann1173_1186 (_rows : Prices q) : ¬ hit1173 q → hit1186 q → False :=
  fun h1173 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1173 h1173)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann1174_1188 (_rows : Prices q) : ¬ hit1174 q → hit1188 q → False :=
  fun h1174 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1174 h1174)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1174_1178 (_rows : Prices q) : ¬ hit1174 q → hit1178 q → False :=
  fun h1174 h1178 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1174 h1174)) (rowBound67 _rows)) rfl

theorem bann1174_545_1455 (_rows : Prices q) : ¬ hit1174 q → hit545 q → hit1455 q → False :=
  fun h1174 h545 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1174 h1174)) (Strict.weak (up545 h545))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem bann1175_1179 (_rows : Prices q) : ¬ hit1175 q → hit1179 q → False :=
  fun h1175 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1175 h1175)) (rowBound67 _rows)) rfl

theorem bann1175_n998_961_1173 (_rows : Prices q) : ¬ hit1175 q → ¬ hit998 q → hit961 q → hit1173 q → False :=
  fun h1175 h998 h961 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1175 h1175)) (down998 h998)) (down998 h998)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1179_1189 (_rows : Prices q) : ¬ hit1179 q → hit1189 q → False :=
  fun h1179 h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1179 h1179)) (rowBound65 _rows)) rfl

theorem bann1180_1186 (_rows : Prices q) : ¬ hit1180 q → hit1186 q → False :=
  fun h1180 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1180 h1180)) (rowBound68 _rows)) rfl

theorem bann1182_1193 (_rows : Prices q) : ¬ hit1182 q → hit1193 q → False :=
  fun h1182 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1182 h1182)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1183_1206_1456_1527 (_rows : Prices q) : ¬ hit1183 q → hit1206 q → hit1456 q → hit1527 q → False :=
  fun h1183 h1206 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1183 h1183)) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) rfl

theorem bann1183_1203_1456_1527 (_rows : Prices q) : ¬ hit1183 q → hit1203 q → hit1456 q → hit1527 q → False :=
  fun h1183 h1203 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1183 h1183)) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound143 _rows)) rfl

theorem bann1183_1194 (_rows : Prices q) : ¬ hit1183 q → hit1194 q → False :=
  fun h1183 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1183 h1183)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1183_1186_1527 (_rows : Prices q) : ¬ hit1183 q → hit1186 q → hit1527 q → False :=
  fun h1183 h1186 _h1527 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (rowBound98 _rows)) rfl

theorem bann1183_887_1186 (_rows : Prices q) : ¬ hit1183 q → hit887 q → hit1186 q → False :=
  fun h1183 _h887 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (rowBound98 _rows)) rfl

theorem bann1183_887_1180 (_rows : Prices q) : ¬ hit1183 q → hit887 q → hit1180 q → False :=
  fun h1183 h887 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1183 h1183)) (Strict.weak (up1180 h1180))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1183_885_1180 (_rows : Prices q) : ¬ hit1183 q → hit885 q → hit1180 q → False :=
  fun h1183 h885 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1183 h1183)) (Strict.weak (up1180 h1180))) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem bann1183_883_1180 (_rows : Prices q) : ¬ hit1183 q → hit883 q → hit1180 q → False :=
  fun h1183 h883 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1183 h1183)) (Strict.weak (up1180 h1180))) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem bann1184_666_1000_1524 (_rows : Prices q) : ¬ hit1184 q → hit666 q → hit1000 q → hit1524 q → False :=
  fun h1184 h666 h1000 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1184 h1184)) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem bann1186_1205_1455_1527 (_rows : Prices q) : ¬ hit1186 q → hit1205 q → hit1455 q → hit1527 q → False :=
  fun h1186 h1205 h1455 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1186 h1186)) (Strict.weak (up1455 h1455))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem bann1186_1204 (_rows : Prices q) : ¬ hit1186 q → hit1204 q → False :=
  fun h1186 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1186 h1186)) (rowBound64 _rows)) rfl

theorem bann1186_1199_1455 (_rows : Prices q) : ¬ hit1186 q → hit1199 q → hit1455 q → False :=
  fun h1186 h1199 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1186 h1186)) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) rfl

theorem bann1186_1195 (_rows : Prices q) : ¬ hit1186 q → hit1195 q → False :=
  fun h1186 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1186 h1186)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1186_1137 (_rows : Prices q) : ¬ hit1186 q → hit1137 q → False :=
  fun h1186 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1186 h1186)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem bann1186_1112_1417_1456_1493_1525 (_rows : Prices q) : ¬ hit1186 q → hit1112 q → hit1417 q → hit1456 q → hit1493 q → hit1525 q → False :=
  fun _h1186 h1112 h1417 _h1456 h1493 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1417 h1417))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1525 h1525))) (rowBound109 _rows)) rfl

theorem bann1186_1106_1417_1456_1525 (_rows : Prices q) : ¬ hit1186 q → hit1106 q → hit1417 q → hit1456 q → hit1525 q → False :=
  fun h1186 h1106 h1417 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1186 h1186)) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1417 h1417))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1186_1099_1456_1525 (_rows : Prices q) : ¬ hit1186 q → hit1099 q → hit1456 q → hit1525 q → False :=
  fun h1186 h1099 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1186 h1186)) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem bann1186_1089_1456_1525 (_rows : Prices q) : ¬ hit1186 q → hit1089 q → hit1456 q → hit1525 q → False :=
  fun h1186 h1089 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1186 h1186)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem bann1186_1004_1206 (_rows : Prices q) : ¬ hit1186 q → hit1004 q → hit1206 q → False :=
  fun h1186 h1004 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1186 h1186)) (Strict.weak (up1206 h1206))) (rowBound109 _rows)) rfl

theorem bann1186_1004_1199 (_rows : Prices q) : ¬ hit1186 q → hit1004 q → hit1199 q → False :=
  fun h1186 h1004 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1186 h1186)) (down1186 h1186)) (Strict.weak (up1004 h1004))) (Strict.weak (up1199 h1199))) (rowBound107 _rows)) rfl

theorem bann1186_962_1142_1525 (_rows : Prices q) : ¬ hit1186 q → hit962 q → hit1142 q → hit1525 q → False :=
  fun h1186 h962 h1142 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1186 h1186)) (Strict.weak (up1142 h1142))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound113 _rows)) rfl

theorem bann1186_962_1140 (_rows : Prices q) : ¬ hit1186 q → hit962 q → hit1140 q → False :=
  fun h1186 h962 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1186 h1186)) (Strict.weak (up1140 h1140))) (rowBound66 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1186_962_1138_1525 (_rows : Prices q) : ¬ hit1186 q → hit962 q → hit1138 q → hit1525 q → False :=
  fun h1186 h962 h1138 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1186 h1186)) (Strict.weak (up962 h962))) (Strict.weak (up1138 h1138))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem bann1186_887_1013 (_rows : Prices q) : ¬ hit1186 q → hit887 q → hit1013 q → False :=
  fun h1186 h887 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1186 h1186)) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1186_675_1456_1525 (_rows : Prices q) : ¬ hit1186 q → hit675 q → hit1456 q → hit1525 q → False :=
  fun h1186 h675 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1186 h1186)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem bann1186_666_1108_1456 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1108 q → hit1456 q → False :=
  fun _h1186 h666 h1108 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1108 h1108))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1186_551_1450_1455 (_rows : Prices q) : ¬ hit1186 q → hit551 q → hit1450 q → hit1455 q → False :=
  fun h1186 h551 h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1186 h1186)) (Strict.weak (up551 h551))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1186_n629_1205 (_rows : Prices q) : ¬ hit1186 q → ¬ hit629 q → hit1205 q → False :=
  fun h1186 h629 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1186 h1186)) (down629 h629)) (rowBound144 _rows)) rfl

theorem bann1186_n728_1324 (_rows : Prices q) : ¬ hit1186 q → ¬ hit728 q → hit1324 q → False :=
  fun h1186 h728 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1186 h1186)) (down728 h728)) rfl

theorem bann1186_n817_551_1450 (_rows : Prices q) : ¬ hit1186 q → ¬ hit817 q → hit551 q → hit1450 q → False :=
  fun h1186 h817 h551 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1186 h1186)) (down817 h817)) (Strict.weak (up1450 h1450))) rfl

theorem bann1186_n852_1265_1525 (_rows : Prices q) : ¬ hit1186 q → ¬ hit852 q → hit1265 q → hit1525 q → False :=
  fun h1186 h852 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1186 h1186)) (down852 h852)) (Strict.weak (up1525 h1525))) rfl

theorem bann1186_n887_1205 (_rows : Prices q) : ¬ hit1186 q → ¬ hit887 q → hit1205 q → False :=
  fun h1186 h887 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1186 h1186)) (down887 h887)) (rowBound65 _rows)) (rowBound144 _rows)) rfl

theorem bann1194_1199 (_rows : Prices q) : ¬ hit1194 q → hit1199 q → False :=
  fun h1194 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1194 h1194)) (rowBound68 _rows)) rfl

theorem bann1196_696_1265_1456_1527 (_rows : Prices q) : ¬ hit1196 q → hit696 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h1196 h696 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1196 h1196)) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) rfl

theorem bann1199_1206_1527 (_rows : Prices q) : ¬ hit1199 q → hit1206 q → hit1527 q → False :=
  fun h1199 h1206 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1199 h1199)) (Strict.weak (up1206 h1206))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound107 _rows)) rfl

theorem bann1199_1205 (_rows : Prices q) : ¬ hit1199 q → hit1205 q → False :=
  fun h1199 h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1199 h1199)) (rowBound99 _rows)) rfl

theorem bann1199_1202_1527 (_rows : Prices q) : ¬ hit1199 q → hit1202 q → hit1527 q → False :=
  fun h1199 h1202 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (Strict.weak (up1527 h1527))) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem bann1199_817_1186 (_rows : Prices q) : ¬ hit1199 q → hit817 q → hit1186 q → False :=
  fun h1199 h817 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1199 h1199)) (Strict.weak (up817 h817))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1199_772_1183_1527 (_rows : Prices q) : ¬ hit1199 q → hit772 q → hit1183 q → hit1527 q → False :=
  fun h1199 h772 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1199 h1199)) (Strict.weak (up772 h772))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (rowBound109 _rows)) rfl

theorem bann1199_771_1183_1527 (_rows : Prices q) : ¬ hit1199 q → hit771 q → hit1183 q → hit1527 q → False :=
  fun h1199 h771 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1199 h1199)) (Strict.weak (up771 h771))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound107 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann1199_695_1183_1527 (_rows : Prices q) : ¬ hit1199 q → hit695 q → hit1183 q → hit1527 q → False :=
  fun h1199 h695 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1199 h1199)) (down1199 h1199)) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem bann1199_551_1450 (_rows : Prices q) : ¬ hit1199 q → hit551 q → hit1450 q → False :=
  fun h1199 h551 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1199 h1199)) (Strict.weak (up551 h551))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1199_n729_734_789 (_rows : Prices q) : ¬ hit1199 q → ¬ hit729 q → hit734 q → hit789 q → False :=
  fun h1199 h729 h734 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1199 h1199)) (down1199 h1199)) (down1199 h1199)) (down729 h729)) (down729 h729)) (down729 h729)) (down729 h729)) (down729 h729)) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up789 h789))) (rowBound107 _rows)) rfl

theorem bann1202_666 (_rows : Prices q) : ¬ hit1202 q → hit666 q → False :=
  fun h1202 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1202 h1202)) (Strict.weak (up666 h666))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1203_1206_1525 (_rows : Prices q) : ¬ hit1203 q → hit1206 q → hit1525 q → False :=
  fun h1203 h1206 h1525 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1203 h1203)) (Strict.weak (up1525 h1525))) rfl

theorem bann1203_1060_1524 (_rows : Prices q) : ¬ hit1203 q → hit1060 q → hit1524 q → False :=
  fun h1203 h1060 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1203 h1203)) (rowBound99 _rows)) (rowBound115 _rows)) rfl

theorem bann1203_637_1183_1456 (_rows : Prices q) : ¬ hit1203 q → hit637 q → hit1183 q → hit1456 q → False :=
  fun h1203 h637 h1183 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1203 h1203)) (Strict.weak (up1183 h1183))) (Strict.weak (up1456 h1456))) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem bann1203_n1107_1108_1265_1524 (_rows : Prices q) : ¬ hit1203 q → ¬ hit1107 q → hit1108 q → hit1265 q → hit1524 q → False :=
  fun h1203 h1107 h1108 h1265 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1203 h1203)) (down1107 h1107)) (down1107 h1107)) (Strict.weak (up1108 h1108))) (Strict.weak (up1265 h1265))) (Strict.weak (up1524 h1524))) rfl

theorem bann1204_1142_1525 (_rows : Prices q) : ¬ hit1204 q → hit1142 q → hit1525 q → False :=
  fun h1204 h1142 h1525 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1204 h1204)) (Strict.weak (up1525 h1525))) rfl

theorem bann1204_1138_1456_1525 (_rows : Prices q) : ¬ hit1204 q → hit1138 q → hit1456 q → hit1525 q → False :=
  fun h1204 h1138 _h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1204 h1204)) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound122 _rows)) rfl

theorem bann1204_1113_1493_1525 (_rows : Prices q) : ¬ hit1204 q → hit1113 q → hit1493 q → hit1525 q → False :=
  fun h1204 h1113 h1493 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1204 h1204)) (Strict.weak (up1493 h1493))) (Strict.weak (up1525 h1525))) rfl

theorem bann1204_1103_1456_1525 (_rows : Prices q) : ¬ hit1204 q → hit1103 q → hit1456 q → hit1525 q → False :=
  fun h1204 h1103 _h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1204 h1204)) (Strict.weak (up1103 h1103))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem bann1204_1089_1456_1525 (_rows : Prices q) : ¬ hit1204 q → hit1089 q → hit1456 q → hit1525 q → False :=
  fun h1204 h1089 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1204 h1204)) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem bann1204_1062 (_rows : Prices q) : ¬ hit1204 q → hit1062 q → False :=
  fun h1204 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1204 h1204)) (rowBound99 _rows)) rfl

theorem bann1204_551_816_1450_1455 (_rows : Prices q) : ¬ hit1204 q → hit551 q → hit816 q → hit1450 q → hit1455 q → False :=
  fun _h1204 h551 h816 h1450 _h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1205_1141 (_rows : Prices q) : ¬ hit1205 q → hit1141 q → False :=
  fun h1205 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1205 h1205)) (rowBound112 _rows)) rfl

theorem bann1205_n560_557_1186_1456 (_rows : Prices q) : ¬ hit1205 q → ¬ hit560 q → hit557 q → hit1186 q → hit1456 q → False :=
  fun _h1205 h560 h557 _h1186 _h1456 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down560 h560)) (rowBound148 _rows)) rfl

theorem bann1206_1205_1456_1524 (_rows : Prices q) : ¬ hit1206 q → hit1205 q → hit1456 q → hit1524 q → False :=
  fun h1206 h1205 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1206 h1206)) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_1205_1265 (_rows : Prices q) : ¬ hit1206 q → hit1205 q → hit1265 q → False :=
  fun h1206 h1205 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1206 h1206)) (Strict.weak (up1265 h1265))) (rowBound101 _rows)) rfl

theorem bann1206_1204 (_rows : Prices q) : ¬ hit1206 q → hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1206 h1206)) (rowBound149 _rows)) rfl

theorem bann1206_1201 (_rows : Prices q) : ¬ hit1206 q → hit1201 q → False :=
  fun h1206 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1206 h1206)) (rowBound147 _rows)) rfl

theorem bann1206_1199_1423 (_rows : Prices q) : ¬ hit1206 q → hit1199 q → hit1423 q → False :=
  fun h1206 h1199 h1423 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1206 h1206)) (Strict.weak (up1423 h1423))) rfl

theorem bann1206_1190 (_rows : Prices q) : ¬ hit1206 q → hit1190 q → False :=
  fun h1206 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1206 h1206)) (Strict.weak (up1190 h1190))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_1186_1265 (_rows : Prices q) : ¬ hit1206 q → hit1186 q → hit1265 q → False :=
  fun h1206 h1186 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1206 h1206)) (Strict.weak (up1265 h1265))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1206_1186_1258 (_rows : Prices q) : ¬ hit1206 q → hit1186 q → hit1258 q → False :=
  fun h1206 h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up1186 h1186))) (Strict.weak (up1258 h1258))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_1181 (_rows : Prices q) : ¬ hit1206 q → hit1181 q → False :=
  fun h1206 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1206 h1206)) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_1180_1265 (_rows : Prices q) : ¬ hit1206 q → hit1180 q → hit1265 q → False :=
  fun h1206 h1180 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1206 h1206)) (Strict.weak (up1265 h1265))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann1206_1169 (_rows : Prices q) : ¬ hit1206 q → hit1169 q → False :=
  fun h1206 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1206 h1206)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_1167 (_rows : Prices q) : ¬ hit1206 q → hit1167 q → False :=
  fun h1206 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1206 h1206)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_1165 (_rows : Prices q) : ¬ hit1206 q → hit1165 q → False :=
  fun h1206 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1206 h1206)) (rowBound122 _rows)) rfl

theorem bann1206_1142 (_rows : Prices q) : ¬ hit1206 q → hit1142 q → False :=
  fun h1206 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1206 h1206)) (rowBound112 _rows)) rfl

theorem bann1206_1141_1265 (_rows : Prices q) : ¬ hit1206 q → hit1141 q → hit1265 q → False :=
  fun h1206 h1141 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1206 h1206)) (Strict.weak (up1265 h1265))) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem bann1206_1125 (_rows : Prices q) : ¬ hit1206 q → hit1125 q → False :=
  fun h1206 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1206 h1206)) (rowBound68 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_1118 (_rows : Prices q) : ¬ hit1206 q → hit1118 q → False :=
  fun h1206 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1206 h1206)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_1107_1202_1390_1456_1524 (_rows : Prices q) : ¬ hit1206 q → hit1107 q → hit1202 q → hit1390 q → hit1456 q → hit1524 q → False :=
  fun h1206 h1107 h1202 h1390 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1206 h1206)) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1390 h1390))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_1107_1202_1384 (_rows : Prices q) : ¬ hit1206 q → hit1107 q → hit1202 q → hit1384 q → False :=
  fun h1206 h1107 h1202 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1206 h1206)) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1384 h1384))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_1107_1202_1382_1456 (_rows : Prices q) : ¬ hit1206 q → hit1107 q → hit1202 q → hit1382 q → hit1456 q → False :=
  fun _h1206 h1107 _h1202 h1382 _h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem bann1206_1107_1174 (_rows : Prices q) : ¬ hit1206 q → hit1107 q → hit1174 q → False :=
  fun h1206 h1107 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_1078 (_rows : Prices q) : ¬ hit1206 q → hit1078 q → False :=
  fun h1206 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1206 h1206)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_1060 (_rows : Prices q) : ¬ hit1206 q → hit1060 q → False :=
  fun h1206 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1206 h1206)) (rowBound99 _rows)) (rowBound147 _rows)) rfl

theorem bann1206_1030 (_rows : Prices q) : ¬ hit1206 q → hit1030 q → False :=
  fun h1206 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1206 h1206)) (rowBound107 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_931_1205 (_rows : Prices q) : ¬ hit1206 q → hit931 q → hit1205 q → False :=
  fun h1206 h931 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1206 h1206)) (Strict.weak (up1205 h1205))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_887_1013 (_rows : Prices q) : ¬ hit1206 q → hit887 q → hit1013 q → False :=
  fun h1206 h887 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1206 h1206)) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) rfl

theorem bann1206_854_1186 (_rows : Prices q) : ¬ hit1206 q → hit854 q → hit1186 q → False :=
  fun h1206 h854 h1186 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down1206 h1206)) (Strict.weak (up1186 h1186))) rfl

theorem bann1206_846_1186 (_rows : Prices q) : ¬ hit1206 q → hit846 q → hit1186 q → False :=
  fun h1206 h846 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1206 h1206)) (Strict.weak (up1186 h1186))) (rowBound144 _rows)) rfl

theorem bann1206_844_887_993 (_rows : Prices q) : ¬ hit1206 q → hit844 q → hit887 q → hit993 q → False :=
  fun _h1206 h844 _h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem bann1206_836_1186 (_rows : Prices q) : ¬ hit1206 q → hit836 q → hit1186 q → False :=
  fun _h1206 h836 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1186 h1186))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound114 _rows)) rfl

theorem bann1206_836_887_993 (_rows : Prices q) : ¬ hit1206 q → hit836 q → hit887 q → hit993 q → False :=
  fun _h1206 h836 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) rfl

theorem bann1206_835_887_993 (_rows : Prices q) : ¬ hit1206 q → hit835 q → hit887 q → hit993 q → False :=
  fun h1206 h835 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1206 h1206)) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound109 _rows)) rfl

theorem bann1206_833 (_rows : Prices q) : ¬ hit1206 q → hit833 q → False :=
  fun h1206 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1206 h1206)) (rowBound64 _rows)) (rowBound115 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_832_887_993_1450 (_rows : Prices q) : ¬ hit1206 q → hit832 q → hit887 q → hit993 q → hit1450 q → False :=
  fun h1206 h832 h887 h993 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1206 h1206)) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann1206_830_887_993 (_rows : Prices q) : ¬ hit1206 q → hit830 q → hit887 q → hit993 q → False :=
  fun _h1206 h830 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem bann1206_824_1186 (_rows : Prices q) : ¬ hit1206 q → hit824 q → hit1186 q → False :=
  fun h1206 h824 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1206 h1206)) (Strict.weak (up1186 h1186))) (rowBound112 _rows)) rfl

theorem bann1206_772_1183 (_rows : Prices q) : ¬ hit1206 q → hit772 q → hit1183 q → False :=
  fun h1206 h772 h1183 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1206 h1206)) (Strict.weak (up1183 h1183))) rfl

theorem bann1206_736_887_1174 (_rows : Prices q) : ¬ hit1206 q → hit736 q → hit887 q → hit1174 q → False :=
  fun h1206 h736 h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1206 h1206)) (Strict.weak (up887 h887))) (Strict.weak (up1174 h1174))) (rowBound109 _rows)) rfl

theorem bann1206_736_883_1174 (_rows : Prices q) : ¬ hit1206 q → hit736 q → hit883 q → hit1174 q → False :=
  fun h1206 h736 h883 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1206 h1206)) (Strict.weak (up883 h883))) (Strict.weak (up1174 h1174))) (rowBound105 _rows)) rfl

theorem bann1206_735_887_1174 (_rows : Prices q) : ¬ hit1206 q → hit735 q → hit887 q → hit1174 q → False :=
  fun h1206 h735 h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1206 h1206)) (Strict.weak (up887 h887))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem bann1206_734_1202 (_rows : Prices q) : ¬ hit1206 q → hit734 q → hit1202 q → False :=
  fun h1206 h734 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1206 h1206)) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_733_887_1174 (_rows : Prices q) : ¬ hit1206 q → hit733 q → hit887 q → hit1174 q → False :=
  fun _h1206 h733 _h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem bann1206_728_887_1174 (_rows : Prices q) : ¬ hit1206 q → hit728 q → hit887 q → hit1174 q → False :=
  fun _h1206 h728 h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up887 h887))) (Strict.weak (up1174 h1174))) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem bann1206_713_887_1174 (_rows : Prices q) : ¬ hit1206 q → hit713 q → hit887 q → hit1174 q → False :=
  fun _h1206 h713 _h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem bann1206_697_1265_1456 (_rows : Prices q) : ¬ hit1206 q → hit697 q → hit1265 q → hit1456 q → False :=
  fun h1206 h697 h1265 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1206 h1206)) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1206_693_1456 (_rows : Prices q) : ¬ hit1206 q → hit693 q → hit1456 q → False :=
  fun h1206 h693 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1206 h1206)) (Strict.weak (up1456 h1456))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_690_1202_1456 (_rows : Prices q) : ¬ hit1206 q → hit690 q → hit1202 q → hit1456 q → False :=
  fun h1206 h690 h1202 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1206 h1206)) (Strict.weak (up1202 h1202))) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1206_683_1202_1456 (_rows : Prices q) : ¬ hit1206 q → hit683 q → hit1202 q → hit1456 q → False :=
  fun h1206 h683 h1202 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1206 h1206)) (Strict.weak (up1202 h1202))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_675 (_rows : Prices q) : ¬ hit1206 q → hit675 q → False :=
  fun h1206 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1206 h1206)) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_666 (_rows : Prices q) : ¬ hit1206 q → hit666 q → False :=
  fun h1206 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1206 h1206)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem bann1206_560_1186_1423 (_rows : Prices q) : ¬ hit1206 q → hit560 q → hit1186 q → hit1423 q → False :=
  fun h1206 h560 h1186 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1206 h1206)) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up560 h560))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1423 h1423))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem bann1206_560_993 (_rows : Prices q) : ¬ hit1206 q → hit560 q → hit993 q → False :=
  fun h1206 h560 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1206 h1206)) (Strict.weak (up993 h993))) (rowBound107 _rows)) rfl

theorem bann1206_558_993_1423 (_rows : Prices q) : ¬ hit1206 q → hit558 q → hit993 q → hit1423 q → False :=
  fun h1206 h558 h993 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1206 h1206)) (Strict.weak (up558 h558))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1423 h1423))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1206_554_1186_1456 (_rows : Prices q) : ¬ hit1206 q → hit554 q → hit1186 q → hit1456 q → False :=
  fun h1206 h554 h1186 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1206 h1206)) (Strict.weak (up1186 h1186))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_551_1372_1450 (_rows : Prices q) : ¬ hit1206 q → hit551 q → hit1372 q → hit1450 q → False :=
  fun h1206 h551 h1372 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1206 h1206)) (Strict.weak (up551 h551))) (Strict.weak (up1372 h1372))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1206_551_991_1456 (_rows : Prices q) : ¬ hit1206 q → hit551 q → hit991 q → hit1456 q → False :=
  fun h1206 h551 h991 _h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1206 h1206)) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_551_824_1450_1455 (_rows : Prices q) : ¬ hit1206 q → hit551 q → hit824 q → hit1450 q → hit1455 q → False :=
  fun h1206 h551 h824 h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1206 h1206)) (Strict.weak (up551 h551))) (Strict.weak (up824 h824))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1206_551_821_1450_1455 (_rows : Prices q) : ¬ hit1206 q → hit551 q → hit821 q → hit1450 q → hit1455 q → False :=
  fun h1206 h551 h821 h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1206 h1206)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up821 h821))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1455 h1455))) (rowBound68 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_549_993 (_rows : Prices q) : ¬ hit1206 q → hit549 q → hit993 q → False :=
  fun h1206 h549 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1206 h1206)) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_n729_736 (_rows : Prices q) : ¬ hit1206 q → ¬ hit729 q → hit736 q → False :=
  fun h1206 h729 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down1206 h1206)) (down729 h729)) rfl

theorem bann1206_n736_639_887_1456 (_rows : Prices q) : ¬ hit1206 q → ¬ hit736 q → hit639 q → hit887 q → hit1456 q → False :=
  fun _h1206 h736 h639 _h887 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down736 h736)) (Strict.weak (up1456 h1456))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_n819_824 (_rows : Prices q) : ¬ hit1206 q → ¬ hit819 q → hit824 q → False :=
  fun h1206 h819 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down1206 h1206)) (down819 h819)) rfl

theorem bann1206_n831_1107_1202_1381_1456_1524 (_rows : Prices q) : ¬ hit1206 q → ¬ hit831 q → hit1107 q → hit1202 q → hit1381 q → hit1456 q → hit1524 q → False :=
  fun h1206 _h831 h1107 h1202 h1381 _h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1206 h1206)) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1381 h1381))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound122 _rows)) rfl

theorem bann1206_n1165_1177 (_rows : Prices q) : ¬ hit1206 q → ¬ hit1165 q → hit1177 q → False :=
  fun h1206 _h1165 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1206 h1206)) (rowBound66 _rows)) (rowBound132 _rows)) rfl

theorem bann1206_n1204_551_1407_1450 (_rows : Prices q) : ¬ hit1206 q → ¬ hit1204 q → hit551 q → hit1407 q → hit1450 q → False :=
  fun h1206 _h1204 h551 h1407 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1206 h1206)) (down1206 h1206)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up1407 h1407))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound63 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound149 _rows)) rfl

theorem bann1206_n1204_551_823_1450_1455 (_rows : Prices q) : ¬ hit1206 q → ¬ hit1204 q → hit551 q → hit823 q → hit1450 q → hit1455 q → False :=
  fun _h1206 _h1204 h551 h823 h1450 _h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1206_n1204_551_822_1450_1455 (_rows : Prices q) : ¬ hit1206 q → ¬ hit1204 q → hit551 q → hit822 q → hit1450 q → hit1455 q → False :=
  fun _h1206 h1204 h551 h822 h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1204 h1204)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up822 h822))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1455 h1455))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1206_n1204_551_820_1450_1455 (_rows : Prices q) : ¬ hit1206 q → ¬ hit1204 q → hit551 q → hit820 q → hit1450 q → hit1455 q → False :=
  fun _h1206 h1204 h551 h820 h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1204 h1204)) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up820 h820))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1455 h1455))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1206_n1204_551_802_1450_1455 (_rows : Prices q) : ¬ hit1206 q → ¬ hit1204 q → hit551 q → hit802 q → hit1450 q → hit1455 q → False :=
  fun _h1206 _h1204 h551 h802 h1450 _h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up802 h802))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1209_1211 (_rows : Prices q) : ¬ hit1209 q → hit1211 q → False :=
  fun h1209 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1209 h1209)) (rowBound65 _rows)) rfl

theorem bann1211_508_605_962_1216_1303 (_rows : Prices q) : ¬ hit1211 q → hit508 q → hit605 q → hit962 q → hit1216 q → hit1303 q → False :=
  fun h1211 h508 h605 h962 h1216 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1211 h1211)) (down1211 h1211)) (Strict.weak (up508 h508))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up962 h962))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1303 h1303))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1213_1214 (_rows : Prices q) : ¬ hit1213 q → hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1213 h1213)) (rowBound67 _rows)) rfl

theorem bann1235_1238 (_rows : Prices q) : ¬ hit1235 q → hit1238 q → False :=
  fun h1235 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1235 h1235)) (rowBound67 _rows)) rfl

theorem bann1235_n992_1183_1234_1325_1527 (_rows : Prices q) : ¬ hit1235 q → ¬ hit992 q → hit1183 q → hit1234 q → hit1325 q → hit1527 q → False :=
  fun h1235 _h992 h1183 h1234 _h1325 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1235 h1235)) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1236_1249 (_rows : Prices q) : ¬ hit1236 q → hit1249 q → False :=
  fun h1236 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1236 h1236)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1236_1246 (_rows : Prices q) : ¬ hit1236 q → hit1246 q → False :=
  fun h1236 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1236 h1236)) (rowBound66 _rows)) rfl

theorem bann1236_1240 (_rows : Prices q) : ¬ hit1236 q → hit1240 q → False :=
  fun h1236 h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1236 h1236)) (rowBound67 _rows)) rfl

theorem bann1236_1081 (_rows : Prices q) : ¬ hit1236 q → hit1081 q → False :=
  fun h1236 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1236 h1236)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1236_992_1265 (_rows : Prices q) : ¬ hit1236 q → hit992 q → hit1265 q → False :=
  fun h1236 h992 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1236 h1236)) (Strict.weak (up1265 h1265))) (rowBound109 _rows)) rfl

theorem bann1236_546_549_1450 (_rows : Prices q) : ¬ hit1236 q → hit546 q → hit549 q → hit1450 q → False :=
  fun h1236 _h546 h549 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1236 h1236)) (Strict.weak (up549 h549))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1238_1248 (_rows : Prices q) : ¬ hit1238 q → hit1248 q → False :=
  fun h1238 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1238 h1238)) (rowBound65 _rows)) rfl

theorem bann1254_n1108_1106 (_rows : Prices q) : ¬ hit1254 q → ¬ hit1108 q → hit1106 q → False :=
  fun _h1254 h1108 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound115 _rows)) rfl

theorem bann1258_546_549_1450 (_rows : Prices q) : ¬ hit1258 q → hit546 q → hit549 q → hit1450 q → False :=
  fun h1258 _h546 h549 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1258 h1258)) (Strict.weak (up549 h549))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1261_1222 (_rows : Prices q) : ¬ hit1261 q → hit1222 q → False :=
  fun h1261 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1261 h1261)) (rowBound114 _rows)) rfl

theorem bann1261_1078 (_rows : Prices q) : ¬ hit1261 q → hit1078 q → False :=
  fun h1261 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1261 h1261)) (rowBound98 _rows)) rfl

theorem bann1264_936 (_rows : Prices q) : ¬ hit1264 q → hit936 q → False :=
  fun h1264 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1264 h1264)) (rowBound66 _rows)) rfl

theorem bann1265_1264_1391 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → hit1391 q → False :=
  fun h1265 h1264 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1391 h1391))) (rowBound107 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_1264_1325 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → hit1325 q → False :=
  fun h1265 h1264 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1325 h1325))) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_1264_1324_1372 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → hit1324 q → hit1372 q → False :=
  fun h1265 h1264 h1324 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1324 h1324))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_1264_1300 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → hit1300 q → False :=
  fun h1265 h1264 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1300 h1300))) (rowBound63 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) rfl

theorem bann1265_1264_1296 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → hit1296 q → False :=
  fun h1265 h1264 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1296 h1296))) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) rfl

theorem bann1265_1263 (_rows : Prices q) : ¬ hit1265 q → hit1263 q → False :=
  fun h1265 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1265 h1265)) (rowBound148 _rows)) rfl

theorem bann1265_1260 (_rows : Prices q) : ¬ hit1265 q → hit1260 q → False :=
  fun h1265 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1265 h1265)) (rowBound147 _rows)) rfl

theorem bann1265_1254 (_rows : Prices q) : ¬ hit1265 q → hit1254 q → False :=
  fun h1265 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1265 h1265)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound122 _rows)) rfl

theorem bann1265_1241 (_rows : Prices q) : ¬ hit1265 q → hit1241 q → False :=
  fun h1265 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1265 h1265)) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1265_1237 (_rows : Prices q) : ¬ hit1265 q → hit1237 q → False :=
  fun h1265 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1237 h1237))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1265_1233 (_rows : Prices q) : ¬ hit1265 q → hit1233 q → False :=
  fun h1265 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1265 h1265)) (rowBound132 _rows)) rfl

theorem bann1265_1229 (_rows : Prices q) : ¬ hit1265 q → hit1229 q → False :=
  fun h1265 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1265 h1265)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) rfl

theorem bann1265_1226 (_rows : Prices q) : ¬ hit1265 q → hit1226 q → False :=
  fun h1265 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1265 h1265)) (rowBound122 _rows)) rfl

theorem bann1265_1225 (_rows : Prices q) : ¬ hit1265 q → hit1225 q → False :=
  fun h1265 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1265 h1265)) (Strict.weak (up1225 h1225))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem bann1265_1206_1264 (_rows : Prices q) : ¬ hit1265 q → hit1206 q → hit1264 q → False :=
  fun h1265 h1206 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1265 h1265)) (Strict.weak (up1264 h1264))) (rowBound101 _rows)) rfl

theorem bann1265_1206_1236 (_rows : Prices q) : ¬ hit1265 q → hit1206 q → hit1236 q → False :=
  fun h1265 h1206 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1265 h1265)) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1265_1199_1236 (_rows : Prices q) : ¬ hit1265 q → hit1199 q → hit1236 q → False :=
  fun h1265 h1199 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1265_1180_1264 (_rows : Prices q) : ¬ hit1265 q → hit1180 q → hit1264 q → False :=
  fun _h1265 h1180 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1264 h1264))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem bann1265_1162 (_rows : Prices q) : ¬ hit1265 q → hit1162 q → False :=
  fun h1265 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1265 h1265)) (rowBound112 _rows)) rfl

theorem bann1265_1160_1435 (_rows : Prices q) : ¬ hit1265 q → hit1160 q → hit1435 q → False :=
  fun h1265 h1160 _h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1265 h1265)) (rowBound112 _rows)) (rowBound148 _rows)) rfl

theorem bann1265_1150 (_rows : Prices q) : ¬ hit1265 q → hit1150 q → False :=
  fun h1265 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1150 h1150))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1265_1142_1261 (_rows : Prices q) : ¬ hit1265 q → hit1142 q → hit1261 q → False :=
  fun h1265 h1142 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1265 h1265)) (Strict.weak (up1261 h1261))) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem bann1265_1108_1133_1261 (_rows : Prices q) : ¬ hit1265 q → hit1108 q → hit1133 q → hit1261 q → False :=
  fun _h1265 h1108 h1133 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1265_1081_1524 (_rows : Prices q) : ¬ hit1265 q → hit1081 q → hit1524 q → False :=
  fun h1265 h1081 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1265 h1265)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_1078 (_rows : Prices q) : ¬ hit1265 q → hit1078 q → False :=
  fun h1265 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1265 h1265)) (rowBound103 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_1027 (_rows : Prices q) : ¬ hit1265 q → hit1027 q → False :=
  fun h1265 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1265 h1265)) (rowBound107 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_1023 (_rows : Prices q) : ¬ hit1265 q → hit1023 q → False :=
  fun h1265 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1265 h1265)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_933 (_rows : Prices q) : ¬ hit1265 q → hit933 q → False :=
  fun h1265 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1265 h1265)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) rfl

theorem bann1265_931 (_rows : Prices q) : ¬ hit1265 q → hit931 q → False :=
  fun h1265 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1265 h1265)) (rowBound66 _rows)) (rowBound122 _rows)) rfl

theorem bann1265_853_1206_1456 (_rows : Prices q) : ¬ hit1265 q → hit853 q → hit1206 q → hit1456 q → False :=
  fun h1265 h853 h1206 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1265 h1265)) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (rowBound113 _rows)) rfl

theorem bann1265_850 (_rows : Prices q) : ¬ hit1265 q → hit850 q → False :=
  fun h1265 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1265 h1265)) (rowBound64 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_835_903 (_rows : Prices q) : ¬ hit1265 q → hit835 q → hit903 q → False :=
  fun h1265 h835 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1265 h1265)) (Strict.weak (up903 h903))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1265_835_887_992 (_rows : Prices q) : ¬ hit1265 q → hit835 q → hit887 q → hit992 q → False :=
  fun h1265 h835 h887 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1265 h1265)) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (rowBound109 _rows)) rfl

theorem bann1265_832_887_1372 (_rows : Prices q) : ¬ hit1265 q → hit832 q → hit887 q → hit1372 q → False :=
  fun h1265 h832 h887 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up832 h832))) (Strict.weak (up887 h887))) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1265_819_887_1174 (_rows : Prices q) : ¬ hit1265 q → hit819 q → hit887 q → hit1174 q → False :=
  fun h1265 h819 h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1265 h1265)) (Strict.weak (up887 h887))) (Strict.weak (up1174 h1174))) rfl

theorem bann1265_790_1264_1455 (_rows : Prices q) : ¬ hit1265 q → hit790 q → hit1264 q → hit1455 q → False :=
  fun h1265 h790 h1264 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_772_823_887_1174_1372 (_rows : Prices q) : ¬ hit1265 q → hit772 q → hit823 q → hit887 q → hit1174 q → hit1372 q → False :=
  fun h1265 h772 h823 _h887 h1174 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1265 h1265)) (Strict.weak (up823 h823))) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann1265_772_822_887_1174_1372 (_rows : Prices q) : ¬ hit1265 q → hit772 q → hit822 q → hit887 q → hit1174 q → hit1372 q → False :=
  fun h1265 _h772 h822 _h887 _h1174 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1265 h1265)) (rowBound64 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_772_814_887_1174_1372 (_rows : Prices q) : ¬ hit1265 q → hit772 q → hit814 q → hit887 q → hit1174 q → hit1372 q → False :=
  fun h1265 _h772 h814 _h887 _h1174 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1265 h1265)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_755_887_1236 (_rows : Prices q) : ¬ hit1265 q → hit755 q → hit887 q → hit1236 q → False :=
  fun h1265 h755 h887 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem bann1265_742_887_1236 (_rows : Prices q) : ¬ hit1265 q → hit742 q → hit887 q → hit1236 q → False :=
  fun h1265 h742 h887 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem bann1265_671 (_rows : Prices q) : ¬ hit1265 q → hit671 q → False :=
  fun h1265 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1265 h1265)) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_666 (_rows : Prices q) : ¬ hit1265 q → hit666 q → False :=
  fun h1265 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1265 h1265)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_603_887_1453 (_rows : Prices q) : ¬ hit1265 q → hit603 q → hit887 q → hit1453 q → False :=
  fun h1265 h603 h887 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1265 h1265)) (Strict.weak (up887 h887))) (Strict.weak (up1453 h1453))) rfl

theorem bann1265_560_992 (_rows : Prices q) : ¬ hit1265 q → hit560 q → hit992 q → False :=
  fun h1265 h560 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1265 h1265)) (Strict.weak (up992 h992))) (rowBound107 _rows)) rfl

theorem bann1265_560_991 (_rows : Prices q) : ¬ hit1265 q → hit560 q → hit991 q → False :=
  fun h1265 h560 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1265 h1265)) (Strict.weak (up991 h991))) (rowBound105 _rows)) rfl

theorem bann1265_557_992_1183_1527 (_rows : Prices q) : ¬ hit1265 q → hit557 q → hit992 q → hit1183 q → hit1527 q → False :=
  fun h1265 h557 h992 _h1183 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1265 h1265)) (Strict.weak (up992 h992))) (rowBound107 _rows)) (rowBound148 _rows)) rfl

theorem bann1265_551_991 (_rows : Prices q) : ¬ hit1265 q → hit551 q → hit991 q → False :=
  fun h1265 h551 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1265 h1265)) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1265_546_993_1450 (_rows : Prices q) : ¬ hit1265 q → hit546 q → hit993 q → hit1450 q → False :=
  fun h1265 h546 h993 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1265 h1265)) (Strict.weak (up546 h546))) (Strict.weak (up993 h993))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1265_546_795_1450_1455 (_rows : Prices q) : ¬ hit1265 q → hit546 q → hit795 q → hit1450 q → hit1455 q → False :=
  fun h1265 h546 h795 h1450 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1265 h1265)) (Strict.weak (up546 h546))) (Strict.weak (up795 h795))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1265_n731_736 (_rows : Prices q) : ¬ hit1265 q → ¬ hit731 q → hit736 q → False :=
  fun h1265 h731 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down1265 h1265)) (down731 h731)) rfl

theorem bann1265_n1001_887_991 (_rows : Prices q) : ¬ hit1265 q → ¬ hit1001 q → hit887 q → hit991 q → False :=
  fun h1265 h1001 h887 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1265 h1265)) (down1001 h1001)) (Strict.weak (up991 h991))) rfl

theorem bann1265_n1188_1261_1325 (_rows : Prices q) : ¬ hit1265 q → ¬ hit1188 q → hit1261 q → hit1325 q → False :=
  fun h1265 h1188 h1261 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1265 h1265)) (down1188 h1188)) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1325 h1325))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1265_n1203_1202 (_rows : Prices q) : ¬ hit1265 q → ¬ hit1203 q → hit1202 q → False :=
  fun h1265 h1203 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1265 h1265)) (down1203 h1203)) (rowBound144 _rows)) rfl

theorem bann1274_n1206_993_1456 (_rows : Prices q) : ¬ hit1274 q → ¬ hit1206 q → hit993 q → hit1456 q → False :=
  fun h1274 h1206 h993 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1274 h1274)) (down1206 h1206)) (Strict.weak (up1456 h1456))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1288_736_1455 (_rows : Prices q) : ¬ hit1288 q → hit736 q → hit1455 q → False :=
  fun h1288 h736 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1288 h1288)) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1288_734_1455 (_rows : Prices q) : ¬ hit1288 q → hit734 q → hit1455 q → False :=
  fun h1288 h734 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem bann1289_1295_1524 (_rows : Prices q) : ¬ hit1289 q → hit1295 q → hit1524 q → False :=
  fun h1289 h1295 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1289 h1289)) (Strict.weak (up1295 h1295))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound104 _rows)) rfl

theorem bann1289_1295_1372 (_rows : Prices q) : ¬ hit1289 q → hit1295 q → hit1372 q → False :=
  fun h1289 h1295 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1289 h1289)) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1289_1295_1369 (_rows : Prices q) : ¬ hit1289 q → hit1295 q → hit1369 q → False :=
  fun h1289 h1295 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1289 h1289)) (down1289 h1289)) (Strict.weak (up1295 h1295))) (Strict.weak (up1369 h1369))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1289_993_1524 (_rows : Prices q) : ¬ hit1289 q → hit993 q → hit1524 q → False :=
  fun h1289 h993 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1289 h1289)) (Strict.weak (up993 h993))) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1289_729_1456 (_rows : Prices q) : ¬ hit1289 q → hit729 q → hit1456 q → False :=
  fun h1289 h729 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1289 h1289)) (Strict.weak (up1456 h1456))) (rowBound113 _rows)) rfl

theorem bann1292_1372_1527 (_rows : Prices q) : ¬ hit1292 q → hit1372 q → hit1527 q → False :=
  fun h1292 h1372 h1527 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1292 h1292)) (Strict.weak (up1527 h1527))) rfl

theorem bann1293_734 (_rows : Prices q) : ¬ hit1293 q → hit734 q → False :=
  fun h1293 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1293 h1293)) (rowBound64 _rows)) rfl

theorem bann1293_n831_1266_1527 (_rows : Prices q) : ¬ hit1293 q → ¬ hit831 q → hit1266 q → hit1527 q → False :=
  fun h1293 h831 h1266 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1293 h1293)) (down1293 h1293)) (down831 h831)) (Strict.weak (up1266 h1266))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem bann1295_1450_1527 (_rows : Prices q) : ¬ hit1295 q → hit1450 q → hit1527 q → False :=
  fun h1295 h1450 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1295 h1295)) (Strict.weak (up1527 h1527))) (rowBound68 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem bann1295_1372 (_rows : Prices q) : ¬ hit1295 q → hit1372 q → False :=
  fun h1295 h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1295 h1295)) (rowBound115 _rows)) rfl

theorem bann1295_1206_1289 (_rows : Prices q) : ¬ hit1295 q → hit1206 q → hit1289 q → False :=
  fun h1295 h1206 h1289 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1295 h1295)) (Strict.weak (up1289 h1289))) rfl

theorem bann1295_998 (_rows : Prices q) : ¬ hit1295 q → hit998 q → False :=
  fun h1295 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1295 h1295)) (down1295 h1295)) (Strict.weak (up998 h998))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1295_993 (_rows : Prices q) : ¬ hit1295 q → hit993 q → False :=
  fun h1295 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1295 h1295)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1295_992 (_rows : Prices q) : ¬ hit1295 q → hit992 q → False :=
  fun h1295 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1295 h1295)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) rfl

theorem bann1295_736 (_rows : Prices q) : ¬ hit1295 q → hit736 q → False :=
  fun h1295 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down1295 h1295)) (rowBound64 _rows)) rfl

theorem bann1295_639 (_rows : Prices q) : ¬ hit1295 q → hit639 q → False :=
  fun h1295 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1295 h1295)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem bann1295_638 (_rows : Prices q) : ¬ hit1295 q → hit638 q → False :=
  fun h1295 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1295 h1295)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem bann1301_n507_508_1351 (_rows : Prices q) : ¬ hit1301 q → ¬ hit507 q → hit508 q → hit1351 q → False :=
  fun h1301 h507 h508 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1301 h1301)) (down507 h507)) (Strict.weak (up1351 h1351))) rfl

theorem bann1303_1313 (_rows : Prices q) : ¬ hit1303 q → hit1313 q → False :=
  fun h1303 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1303 h1303)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1303_1305 (_rows : Prices q) : ¬ hit1303 q → hit1305 q → False :=
  fun h1303 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1303 h1303)) (rowBound67 _rows)) rfl

theorem bann1308_1319 (_rows : Prices q) : ¬ hit1308 q → hit1319 q → False :=
  fun h1308 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1308 h1308)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1321_1300 (_rows : Prices q) : ¬ hit1321 q → hit1300 q → False :=
  fun h1321 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1321 h1321)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1321_n1288_718_1455 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1288 q → hit718 q → hit1455 q → False :=
  fun _h1321 h1288 h718 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound76 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem bann1322_1320 (_rows : Prices q) : ¬ hit1322 q → hit1320 q → False :=
  fun h1322 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1322 h1322)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann1322_1306 (_rows : Prices q) : ¬ hit1322 q → hit1306 q → False :=
  fun h1322 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1322 h1322)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann1322_1299 (_rows : Prices q) : ¬ hit1322 q → hit1299 q → False :=
  fun h1322 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1322 h1322)) (Strict.weak (up1299 h1299))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) rfl

theorem bann1325_1324 (_rows : Prices q) : ¬ hit1325 q → hit1324 q → False :=
  fun h1325 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (rowBound149 _rows)) rfl

theorem bann1325_1321 (_rows : Prices q) : ¬ hit1325 q → hit1321 q → False :=
  fun h1325 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1325 h1325)) (rowBound143 _rows)) rfl

theorem bann1325_1311 (_rows : Prices q) : ¬ hit1325 q → hit1311 q → False :=
  fun h1325 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1325 h1325)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound132 _rows)) rfl

theorem bann1325_1309 (_rows : Prices q) : ¬ hit1325 q → hit1309 q → False :=
  fun h1325 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1325 h1325)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound144 _rows)) rfl

theorem bann1325_1297 (_rows : Prices q) : ¬ hit1325 q → hit1297 q → False :=
  fun h1325 h1297 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1325 h1325)) (rowBound118 _rows)) rfl

theorem bann1325_1296_1527 (_rows : Prices q) : ¬ hit1325 q → hit1296 q → hit1527 q → False :=
  fun h1325 h1296 _h1527 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1325 h1325)) (rowBound117 _rows)) rfl

theorem bann1325_1296_1525 (_rows : Prices q) : ¬ hit1325 q → hit1296 q → hit1525 q → False :=
  fun h1325 h1296 _h1525 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1325 h1325)) (rowBound117 _rows)) rfl

theorem bann1325_1206_1455_1527 (_rows : Prices q) : ¬ hit1325 q → hit1206 q → hit1455 q → hit1527 q → False :=
  fun h1325 h1206 h1455 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1325 h1325)) (Strict.weak (up1455 h1455))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1325_1186_1372_1527 (_rows : Prices q) : ¬ hit1325 q → hit1186 q → hit1372 q → hit1527 q → False :=
  fun h1325 h1186 h1372 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1325 h1325)) (Strict.weak (up1372 h1372))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem bann1325_986_1456 (_rows : Prices q) : ¬ hit1325 q → hit986 q → hit1456 q → False :=
  fun h1325 h986 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1325 h1325)) (Strict.weak (up1456 h1456))) (rowBound122 _rows)) rfl

theorem bann1325_887_1318 (_rows : Prices q) : ¬ hit1325 q → hit887 q → hit1318 q → False :=
  fun h1325 h887 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1325 h1325)) (Strict.weak (up1318 h1318))) (rowBound67 _rows)) rfl

theorem bann1325_n546_560 (_rows : Prices q) : ¬ hit1325 q → ¬ hit546 q → hit560 q → False :=
  fun h1325 h546 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down1325 h1325)) (down546 h546)) rfl

theorem bann1325_n887_736_1206 (_rows : Prices q) : ¬ hit1325 q → ¬ hit887 q → hit736 q → hit1206 q → False :=
  fun h1325 h887 h736 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1325 h1325)) (down887 h887)) (Strict.weak (up1206 h1206))) (rowBound65 _rows)) rfl

theorem bann1334_1336 (_rows : Prices q) : ¬ hit1334 q → hit1336 q → False :=
  fun h1334 h1336 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1334 h1334)) (rowBound67 _rows)) rfl

theorem bann1349_1371 (_rows : Prices q) : ¬ hit1349 q → hit1371 q → False :=
  fun h1349 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1349 h1349)) (rowBound63 _rows)) rfl

theorem bann1353_1361 (_rows : Prices q) : ¬ hit1353 q → hit1361 q → False :=
  fun h1353 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1353 h1353)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1353_1355 (_rows : Prices q) : ¬ hit1353 q → hit1355 q → False :=
  fun h1353 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1353 h1353)) (rowBound67 _rows)) rfl

theorem bann1357_1004_1369 (_rows : Prices q) : ¬ hit1357 q → hit1004 q → hit1369 q → False :=
  fun h1357 h1004 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1357 h1357)) (Strict.weak (up1369 h1369))) (rowBound107 _rows)) rfl

theorem bann1357_993_1359_1527 (_rows : Prices q) : ¬ hit1357 q → hit993 q → hit1359 q → hit1527 q → False :=
  fun h1357 h993 h1359 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1357 h1357)) (Strict.weak (up1359 h1359))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem bann1357_n549_551_1359 (_rows : Prices q) : ¬ hit1357 q → ¬ hit549 q → hit551 q → hit1359 q → False :=
  fun h1357 h549 h551 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1357 h1357)) (down1357 h1357)) (down1357 h1357)) (down549 h549)) (down549 h549)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem bann1359_1371 (_rows : Prices q) : ¬ hit1359 q → hit1371 q → False :=
  fun h1359 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1359 h1359)) (rowBound64 _rows)) rfl

theorem bann1359_1367 (_rows : Prices q) : ¬ hit1359 q → hit1367 q → False :=
  fun h1359 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1359 h1359)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1359_1350 (_rows : Prices q) : ¬ hit1359 q → hit1350 q → False :=
  fun h1359 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1359 h1359)) (Strict.weak (up1350 h1350))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem bann1368_1350 (_rows : Prices q) : ¬ hit1368 q → hit1350 q → False :=
  fun h1368 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1368 h1368)) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem bann1368_1347 (_rows : Prices q) : ¬ hit1368 q → hit1347 q → False :=
  fun h1368 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1368 h1368)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem bann1368_1345 (_rows : Prices q) : ¬ hit1368 q → hit1345 q → False :=
  fun h1368 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1368 h1368)) (rowBound76 _rows)) rfl

theorem bann1368_1344 (_rows : Prices q) : ¬ hit1368 q → hit1344 q → False :=
  fun h1368 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1368 h1368)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann1368_771_1455 (_rows : Prices q) : ¬ hit1368 q → hit771 q → hit1455 q → False :=
  fun h1368 h771 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1368 h1368)) (Strict.weak (up1455 h1455))) (rowBound115 _rows)) rfl

theorem bann1369_1372 (_rows : Prices q) : ¬ hit1369 q → hit1372 q → False :=
  fun h1369 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1369 h1369)) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1369_1368 (_rows : Prices q) : ¬ hit1369 q → hit1368 q → False :=
  fun h1369 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound114 _rows)) rfl

theorem bann1369_1359 (_rows : Prices q) : ¬ hit1369 q → hit1359 q → False :=
  fun h1369 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1369 h1369)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1371 (_rows : Prices q) : ¬ hit1372 q → hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound148 _rows)) rfl

theorem bann1372_1368 (_rows : Prices q) : ¬ hit1372 q → hit1368 q → False :=
  fun h1372 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1372 h1372)) (rowBound143 _rows)) rfl

theorem bann1372_1350_1524 (_rows : Prices q) : ¬ hit1372 q → hit1350 q → hit1524 q → False :=
  fun h1372 h1350 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1372 h1372)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem bann1372_1349_1455 (_rows : Prices q) : ¬ hit1372 q → hit1349 q → hit1455 q → False :=
  fun h1372 h1349 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1455 h1455))) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem bann1372_1348 (_rows : Prices q) : ¬ hit1372 q → hit1348 q → False :=
  fun h1372 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1372 h1372)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem bann1372_1265_1453_1527 (_rows : Prices q) : ¬ hit1372 q → hit1265 q → hit1453 q → hit1527 q → False :=
  fun h1372 h1265 h1453 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1265 h1265))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1372_1265_1450_1527 (_rows : Prices q) : ¬ hit1372 q → hit1265 q → hit1450 q → hit1527 q → False :=
  fun h1372 h1265 h1450 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1372 h1372)) (Strict.weak (up1450 h1450))) (Strict.weak (up1527 h1527))) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1372_1264_1450_1527 (_rows : Prices q) : ¬ hit1372 q → hit1264 q → hit1450 q → hit1527 q → False :=
  fun h1372 h1264 h1450 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1527 h1527))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem bann1372_1236_1325 (_rows : Prices q) : ¬ hit1372 q → hit1236 q → hit1325 q → False :=
  fun h1372 h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1372 h1372)) (Strict.weak (up1325 h1325))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1174_1349 (_rows : Prices q) : ¬ hit1372 q → hit1174 q → hit1349 q → False :=
  fun _h1372 h1174 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (rowBound73 _rows)) (rowBound115 _rows)) rfl

theorem bann1372_1072 (_rows : Prices q) : ¬ hit1372 q → hit1072 q → False :=
  fun h1372 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1372 h1372)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) rfl

theorem bann1372_1018 (_rows : Prices q) : ¬ hit1372 q → hit1018 q → False :=
  fun h1372 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1372_1013_1359 (_rows : Prices q) : ¬ hit1372 q → hit1013 q → hit1359 q → False :=
  fun h1372 h1013 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1372 h1372)) (Strict.weak (up1359 h1359))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem bann1372_993_1349 (_rows : Prices q) : ¬ hit1372 q → hit993 q → hit1349 q → False :=
  fun h1372 h993 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1372 h1372)) (Strict.weak (up1349 h1349))) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem bann1372_986_1359 (_rows : Prices q) : ¬ hit1372 q → hit986 q → hit1359 q → False :=
  fun h1372 h986 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up986 h986))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem bann1372_985_1456 (_rows : Prices q) : ¬ hit1372 q → hit985 q → hit1456 q → False :=
  fun h1372 h985 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1372 h1372)) (Strict.weak (up1456 h1456))) (rowBound122 _rows)) rfl

theorem bann1372_824_1455 (_rows : Prices q) : ¬ hit1372 q → hit824 q → hit1455 q → False :=
  fun h1372 h824 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1372 h1372)) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) rfl

theorem bann1372_795_1359 (_rows : Prices q) : ¬ hit1372 q → hit795 q → hit1359 q → False :=
  fun h1372 h795 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1372 h1372)) (Strict.weak (up1359 h1359))) (rowBound112 _rows)) rfl

theorem bann1372_736_1002 (_rows : Prices q) : ¬ hit1372 q → hit736 q → hit1002 q → False :=
  fun h1372 h736 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1372 h1372)) (Strict.weak (up1002 h1002))) (rowBound107 _rows)) rfl

theorem bann1372_736_882_1450 (_rows : Prices q) : ¬ hit1372 q → hit736 q → hit882 q → hit1450 q → False :=
  fun h1372 h736 h882 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1372 h1372)) (Strict.weak (up882 h882))) (Strict.weak (up1450 h1450))) rfl

theorem bann1372_717_1455_1524 (_rows : Prices q) : ¬ hit1372 q → hit717 q → hit1455 q → hit1524 q → False :=
  fun h1372 h717 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1372_638_1456 (_rows : Prices q) : ¬ hit1372 q → hit638 q → hit1456 q → False :=
  fun h1372 h638 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1372 h1372)) (Strict.weak (up1456 h1456))) (rowBound64 _rows)) (rowBound122 _rows)) rfl

theorem bann1372_549_1450 (_rows : Prices q) : ¬ hit1372 q → hit549 q → hit1450 q → False :=
  fun h1372 h549 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1372 h1372)) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound132 _rows)) rfl

theorem bann1372_n555_1264_1527 (_rows : Prices q) : ¬ hit1372 q → ¬ hit555 q → hit1264 q → hit1527 q → False :=
  fun h1372 h555 h1264 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1372 h1372)) (down1372 h1372)) (down555 h555)) (down555 h555)) (Strict.weak (up1527 h1527))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem bann1372_n1368_1349_1455 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1368 q → hit1349 q → hit1455 q → False :=
  fun h1372 _h1368 h1349 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1455 h1455))) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem bann1391_1384 (_rows : Prices q) : ¬ hit1391 q → hit1384 q → False :=
  fun h1391 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1391 h1391)) (rowBound143 _rows)) rfl

theorem bann1391_1325 (_rows : Prices q) : ¬ hit1391 q → hit1325 q → False :=
  fun h1391 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1391 h1391)) (rowBound112 _rows)) rfl

theorem bann1391_1321 (_rows : Prices q) : ¬ hit1391 q → hit1321 q → False :=
  fun h1391 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1391 h1391)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem bann1391_1206_1450 (_rows : Prices q) : ¬ hit1391 q → hit1206 q → hit1450 q → False :=
  fun h1391 h1206 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1391 h1391)) (Strict.weak (up1450 h1450))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem bann1391_993 (_rows : Prices q) : ¬ hit1391 q → hit993 q → False :=
  fun h1391 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1391 h1391)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem bann1391_736_1001 (_rows : Prices q) : ¬ hit1391 q → hit736 q → hit1001 q → False :=
  fun h1391 h736 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1391 h1391)) (Strict.weak (up1001 h1001))) (rowBound107 _rows)) rfl

theorem bann1391_n1369_1357 (_rows : Prices q) : ¬ hit1391 q → ¬ hit1369 q → hit1357 q → False :=
  fun h1391 h1369 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1391 h1391)) (down1369 h1369)) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1402_1401 (_rows : Prices q) : ¬ hit1402 q → hit1401 q → False :=
  fun h1402 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound147 _rows)) rfl

theorem bann1402_1399 (_rows : Prices q) : ¬ hit1402 q → hit1399 q → False :=
  fun h1402 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1402 h1402)) (rowBound143 _rows)) rfl

theorem bann1402_887_1397 (_rows : Prices q) : ¬ hit1402 q → hit887 q → hit1397 q → False :=
  fun _h1402 h887 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1397 h1397))) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem bann1402_887_1392 (_rows : Prices q) : ¬ hit1402 q → hit887 q → hit1392 q → False :=
  fun h1402 h887 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1402 h1402)) (Strict.weak (up1392 h1392))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem bann1402_n1399_1394_1455 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1399 q → hit1394 q → hit1455 q → False :=
  fun h1402 _h1399 h1394 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1455 h1455))) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem bann1407_1408 (_rows : Prices q) : ¬ hit1407 q → hit1408 q → False :=
  fun h1407 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1407 h1407)) (rowBound65 _rows)) rfl

theorem bann1416_1455_1524 (_rows : Prices q) : ¬ hit1416 q → hit1455 q → hit1524 q → False :=
  fun h1416 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1416 h1416)) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1416_1411_1527 (_rows : Prices q) : ¬ hit1416 q → hit1411 q → hit1527 q → False :=
  fun h1416 h1411 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1416 h1416)) (Strict.weak (up1411 h1411))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem bann1416_1403 (_rows : Prices q) : ¬ hit1416 q → hit1403 q → False :=
  fun h1416 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1416 h1416)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann1417_1423_1525 (_rows : Prices q) : ¬ hit1417 q → hit1423 q → hit1525 q → False :=
  fun h1417 h1423 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1417 h1417)) (Strict.weak (up1423 h1423))) (Strict.weak (up1525 h1525))) (rowBound109 _rows)) rfl

theorem bann1417_1078_1456_1525 (_rows : Prices q) : ¬ hit1417 q → hit1078 q → hit1456 q → hit1525 q → False :=
  fun h1417 h1078 _h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1417 h1417)) (Strict.weak (up1078 h1078))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann1417_1023 (_rows : Prices q) : ¬ hit1417 q → hit1023 q → False :=
  fun h1417 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1417 h1417)) (Strict.weak (up1023 h1023))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem bann1417_1000 (_rows : Prices q) : ¬ hit1417 q → hit1000 q → False :=
  fun h1417 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1417 h1417)) (Strict.weak (up1000 h1000))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem bann1417_865_943_1216_1525 (_rows : Prices q) : ¬ hit1417 q → hit865 q → hit943 q → hit1216 q → hit1525 q → False :=
  fun h1417 h865 h943 h1216 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1417 h1417)) (Strict.weak (up943 h943))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem bann1417_817_1412_1493_1525 (_rows : Prices q) : ¬ hit1417 q → hit817 q → hit1412 q → hit1493 q → hit1525 q → False :=
  fun h1417 h817 h1412 h1493 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1417 h1417)) (Strict.weak (up1412 h1412))) (Strict.weak (up1493 h1493))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem bann1417_n558_1524 (_rows : Prices q) : ¬ hit1417 q → ¬ hit558 q → hit1524 q → False :=
  fun h1417 h558 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1417 h1417)) (down558 h558)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1417_n560_1206_1456_1524 (_rows : Prices q) : ¬ hit1417 q → ¬ hit560 q → hit1206 q → hit1456 q → hit1524 q → False :=
  fun h1417 h560 h1206 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1417 h1417)) (down560 h560)) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem bann1417_n1001_865_1207_1456_1525 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1001 q → hit865 q → hit1207 q → hit1456 q → hit1525 q → False :=
  fun _h1417 _h1001 h865 h1207 _h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1207 h1207))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem bann1417_n1098_1456 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1098 q → hit1456 q → False :=
  fun h1417 h1098 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1417 h1417)) (down1098 h1098)) (rowBound113 _rows)) rfl

theorem bann1417_n1186_1420_1456_1525 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1186 q → hit1420 q → hit1456 q → hit1525 q → False :=
  fun h1417 _h1186 h1420 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1417 h1417)) (Strict.weak (up1456 h1456))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem bann1417_n1186_1060_1456 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1186 q → hit1060 q → hit1456 q → False :=
  fun h1417 h1186 h1060 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1417 h1417)) (down1186 h1186)) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1417_n1186_n551_1265_1456_1525 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1186 q → ¬ hit551 q → hit1265 q → hit1456 q → hit1525 q → False :=
  fun h1417 _h1186 h551 h1265 _h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1417 h1417)) (down551 h551)) (Strict.weak (up1525 h1525))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1417_n1186_n818_1456 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1186 q → ¬ hit818 q → hit1456 q → False :=
  fun h1417 h1186 h818 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1417 h1417)) (down1417 h1417)) (down1186 h1186)) (down1186 h1186)) (down1186 h1186)) (down1186 h1186)) (down818 h818)) (down818 h818)) (down818 h818)) rfl

theorem bann1417_n1209_n1001_1221_1456 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1209 q → ¬ hit1001 q → hit1221 q → hit1456 q → False :=
  fun h1417 h1209 h1001 h1221 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1417 h1417)) (down1209 h1209)) (down1209 h1209)) (down1001 h1001)) (Strict.weak (up1221 h1221))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem bann1417_n1265_n931_1099_1261 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1265 q → ¬ hit931 q → hit1099 q → hit1261 q → False :=
  fun h1417 h1265 h931 h1099 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1417 h1417)) (down1417 h1417)) (down1265 h1265)) (down931 h931)) (Strict.weak (up1099 h1099))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound132 _rows)) rfl

theorem bann1417_n1265_n931_962_1112_1186_1261 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1265 q → ¬ hit931 q → hit962 q → hit1112 q → hit1186 q → hit1261 q → False :=
  fun _h1417 h1265 _h931 _h962 h1112 h1186 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1265 h1265)) (Strict.weak (up1186 h1186))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1418_1423_1527 (_rows : Prices q) : ¬ hit1418 q → hit1423 q → hit1527 q → False :=
  fun h1418 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1418 h1418)) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound107 _rows)) rfl

theorem bann1422_853_1455 (_rows : Prices q) : ¬ hit1422 q → hit853 q → hit1455 q → False :=
  fun h1422 h853 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1422 h1422)) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) rfl

theorem bann1423_1450_1524 (_rows : Prices q) : ¬ hit1423 q → hit1450 q → hit1524 q → False :=
  fun h1423 h1450 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1423 h1423)) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem bann1423_1416 (_rows : Prices q) : ¬ hit1423 q → hit1416 q → False :=
  fun h1423 h1416 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1423 h1423)) (rowBound143 _rows)) rfl

theorem bann1423_1407 (_rows : Prices q) : ¬ hit1423 q → hit1407 q → False :=
  fun h1423 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1423 h1423)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem bann1423_1372 (_rows : Prices q) : ¬ hit1423 q → hit1372 q → False :=
  fun h1423 h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1423 h1423)) (rowBound112 _rows)) rfl

theorem bann1423_1350 (_rows : Prices q) : ¬ hit1423 q → hit1350 q → False :=
  fun h1423 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1423 h1423)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) rfl

theorem bann1423_1265_1301_1525 (_rows : Prices q) : ¬ hit1423 q → hit1265 q → hit1301 q → hit1525 q → False :=
  fun h1423 h1265 h1301 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1423 h1423)) (Strict.weak (up1265 h1265))) (Strict.weak (up1301 h1301))) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1423_1000 (_rows : Prices q) : ¬ hit1423 q → hit1000 q → False :=
  fun h1423 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1423 h1423)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem bann1423_992 (_rows : Prices q) : ¬ hit1423 q → hit992 q → False :=
  fun h1423 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1423 h1423)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem bann1423_991 (_rows : Prices q) : ¬ hit1423 q → hit991 q → False :=
  fun h1423 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1423 h1423)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem bann1423_772_1456 (_rows : Prices q) : ¬ hit1423 q → hit772 q → hit1456 q → False :=
  fun h1423 h772 _h1456 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1423 h1423)) (rowBound64 _rows)) rfl

theorem bann1423_635 (_rows : Prices q) : ¬ hit1423 q → hit635 q → False :=
  fun h1423 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1423 h1423)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) rfl

theorem bann1423_n551_560 (_rows : Prices q) : ¬ hit1423 q → ¬ hit551 q → hit560 q → False :=
  fun h1423 h551 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down1423 h1423)) (down551 h551)) rfl

theorem bann1423_n790_1455 (_rows : Prices q) : ¬ hit1423 q → ¬ hit790 q → hit1455 q → False :=
  fun h1423 h790 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1423 h1423)) (down1423 h1423)) (down790 h790)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1423_n887_1265 (_rows : Prices q) : ¬ hit1423 q → ¬ hit887 q → hit1265 q → False :=
  fun h1423 h887 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1423 h1423)) (down887 h887)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1423_n1186_1206_1455 (_rows : Prices q) : ¬ hit1423 q → ¬ hit1186 q → hit1206 q → hit1455 q → False :=
  fun h1423 h1186 h1206 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1423 h1423)) (down1186 h1186)) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) rfl

theorem bann1423_n1416_1415_1450 (_rows : Prices q) : ¬ hit1423 q → ¬ hit1416 q → hit1415 q → hit1450 q → False :=
  fun h1423 _h1416 h1415 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1423 h1423)) (down1423 h1423)) (Strict.weak (up1450 h1450))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_1206_1456_1527 (_rows : Prices q) : ¬ hit1435 q → hit1206 q → hit1456 q → hit1527 q → False :=
  fun h1435 h1206 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1435 h1435)) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1206_1295 (_rows : Prices q) : ¬ hit1435 q → hit1206 q → hit1295 q → False :=
  fun h1435 h1206 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1295 h1295))) (rowBound104 _rows)) rfl

theorem bann1435_1186 (_rows : Prices q) : ¬ hit1435 q → hit1186 q → False :=
  fun h1435 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1435 h1435)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1135_1456 (_rows : Prices q) : ¬ hit1435 q → hit1135 q → hit1456 q → False :=
  fun h1435 h1135 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1130_1456 (_rows : Prices q) : ¬ hit1435 q → hit1130 q → hit1456 q → False :=
  fun h1435 h1130 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1456 h1456))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1435_1115_1456_1525 (_rows : Prices q) : ¬ hit1435 q → hit1115 q → hit1456 q → hit1525 q → False :=
  fun h1435 h1115 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1435 h1435)) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1108_1129_1206_1456_1525 (_rows : Prices q) : ¬ hit1435 q → hit1108 q → hit1129 q → hit1206 q → hit1456 q → hit1525 q → False :=
  fun h1435 h1108 h1129 h1206 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1435 h1435)) (down1435 h1435)) (down1435 h1435)) (down1435 h1435)) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1108 h1108))) (Strict.weak (up1129 h1129))) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1108_1127_1456_1525 (_rows : Prices q) : ¬ hit1435 q → hit1108 q → hit1127 q → hit1456 q → hit1525 q → False :=
  fun h1435 _h1108 h1127 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1435 h1435)) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1106_1456_1525 (_rows : Prices q) : ¬ hit1435 q → hit1106 q → hit1456 q → hit1525 q → False :=
  fun h1435 h1106 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1435 h1435)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_1097_1456_1525 (_rows : Prices q) : ¬ hit1435 q → hit1097 q → hit1456 q → hit1525 q → False :=
  fun h1435 h1097 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1435 h1435)) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_887_1325 (_rows : Prices q) : ¬ hit1435 q → hit887 q → hit1325 q → False :=
  fun h1435 _h887 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1435 h1435)) (rowBound98 _rows)) rfl

theorem bann1435_883_1129_1265_1456_1527 (_rows : Prices q) : ¬ hit1435 q → hit883 q → hit1129 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h1435 h883 h1129 _h1265 h1456 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1129 h1129))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_883_1127_1456_1527 (_rows : Prices q) : ¬ hit1435 q → hit883 q → hit1127 q → hit1456 q → hit1527 q → False :=
  fun h1435 _h883 h1127 _h1456 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1435 h1435)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_795 (_rows : Prices q) : ¬ hit1435 q → hit795 q → False :=
  fun h1435 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down1435 h1435)) (rowBound64 _rows)) rfl

theorem bann1435_794 (_rows : Prices q) : ¬ hit1435 q → hit794 q → False :=
  fun h1435 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1435 h1435)) (rowBound64 _rows)) (rowBound149 _rows)) rfl

theorem bann1435_793 (_rows : Prices q) : ¬ hit1435 q → hit793 q → False :=
  fun h1435 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1435 h1435)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_792_887_1450 (_rows : Prices q) : ¬ hit1435 q → hit792 q → hit887 q → hit1450 q → False :=
  fun h1435 h792 _h887 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1450 h1450))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_791 (_rows : Prices q) : ¬ hit1435 q → hit791 q → False :=
  fun h1435 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1435 h1435)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1435_790_1455 (_rows : Prices q) : ¬ hit1435 q → hit790 q → hit1455 q → False :=
  fun h1435 h790 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1455 h1455))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_789_1455 (_rows : Prices q) : ¬ hit1435 q → hit789 q → hit1455 q → False :=
  fun h1435 h789 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1435 h1435)) (Strict.weak (up1455 h1455))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_788 (_rows : Prices q) : ¬ hit1435 q → hit788 q → False :=
  fun h1435 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1435 h1435)) (rowBound64 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_773 (_rows : Prices q) : ¬ hit1435 q → hit773 q → False :=
  fun h1435 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1435 h1435)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_756_1108_1456 (_rows : Prices q) : ¬ hit1435 q → hit756 q → hit1108 q → hit1456 q → False :=
  fun h1435 h756 h1108 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1108 h1108))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_742_1456_1527 (_rows : Prices q) : ¬ hit1435 q → hit742 q → hit1456 q → hit1527 q → False :=
  fun h1435 h742 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann1435_689 (_rows : Prices q) : ¬ hit1435 q → hit689 q → False :=
  fun h1435 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1435 h1435)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) rfl

theorem bann1435_666_790_1456 (_rows : Prices q) : ¬ hit1435 q → hit666 q → hit790 q → hit1456 q → False :=
  fun h1435 h666 h790 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1435 h1435)) (Strict.weak (up790 h790))) (Strict.weak (up1456 h1456))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) (rowBound144 _rows)) rfl

theorem bann1435_n507_506 (_rows : Prices q) : ¬ hit1435 q → ¬ hit507 q → hit506 q → False :=
  fun h1435 h507 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1435 h1435)) (down507 h507)) (rowBound144 _rows)) rfl

theorem bann1435_n507_504_887 (_rows : Prices q) : ¬ hit1435 q → ¬ hit507 q → hit504 q → hit887 q → False :=
  fun h1435 h507 h504 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1435 h1435)) (down507 h507)) (Strict.weak (up887 h887))) (rowBound67 _rows)) rfl

theorem bann1435_n883_1183 (_rows : Prices q) : ¬ hit1435 q → ¬ hit883 q → hit1183 q → False :=
  fun h1435 h883 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1435 h1435)) (down883 h883)) (rowBound68 _rows)) (rowBound132 _rows)) rfl

theorem bann1435_n1417_1206_1407_1456_1525 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1417 q → hit1206 q → hit1407 q → hit1456 q → hit1525 q → False :=
  fun h1435 h1417 h1206 h1407 _h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1435 h1435)) (down1417 h1417)) (Strict.weak (up1407 h1407))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem bann1435_n1417_1100_1206_1456_1525 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1417 q → hit1100 q → hit1206 q → hit1456 q → hit1525 q → False :=
  fun h1435 _h1417 h1100 h1206 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1435 h1435)) (down1435 h1435)) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound122 _rows)) rfl

theorem bann1450_1461 (_rows : Prices q) : ¬ hit1450 q → hit1461 q → False :=
  fun h1450 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1450 h1450)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1450_1455 (_rows : Prices q) : ¬ hit1450 q → hit1455 q → False :=
  fun h1450 h1455 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1450 h1450)) (rowBound66 _rows)) rfl

theorem bann1450_1453 (_rows : Prices q) : ¬ hit1450 q → hit1453 q → False :=
  fun h1450 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1450 h1450)) (rowBound67 _rows)) rfl

theorem bann1450_1317_1525 (_rows : Prices q) : ¬ hit1450 q → hit1317 q → hit1525 q → False :=
  fun h1450 h1317 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1450 h1450)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem bann1450_1206_1357 (_rows : Prices q) : ¬ hit1450 q → hit1206 q → hit1357 q → False :=
  fun h1450 h1206 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1450 h1450)) (Strict.weak (up1357 h1357))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem bann1450_1205_1357_1527 (_rows : Prices q) : ¬ hit1450 q → hit1205 q → hit1357 q → hit1527 q → False :=
  fun h1450 h1205 h1357 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1450 h1450)) (down1450 h1450)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem bann1450_1199_1357 (_rows : Prices q) : ¬ hit1450 q → hit1199 q → hit1357 q → False :=
  fun h1450 h1199 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1450 h1450)) (down1450 h1450)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem bann1450_1186_1412 (_rows : Prices q) : ¬ hit1450 q → hit1186 q → hit1412 q → False :=
  fun h1450 h1186 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1450 h1450)) (Strict.weak (up1412 h1412))) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem bann1450_1186_1369 (_rows : Prices q) : ¬ hit1450 q → hit1186 q → hit1369 q → False :=
  fun h1450 h1186 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1450 h1450)) (Strict.weak (up1369 h1369))) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem bann1450_1174_1372_1524 (_rows : Prices q) : ¬ hit1450 q → hit1174 q → hit1372 q → hit1524 q → False :=
  fun h1450 h1174 h1372 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1450 h1450)) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem bann1450_993_1372 (_rows : Prices q) : ¬ hit1450 q → hit993 q → hit1372 q → False :=
  fun h1450 h993 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1450 h1450)) (Strict.weak (up1372 h1372))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1450_993_1151_1527 (_rows : Prices q) : ¬ hit1450 q → hit993 q → hit1151 q → hit1527 q → False :=
  fun h1450 h993 h1151 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1450 h1450)) (Strict.weak (up993 h993))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1450_992_1325_1527 (_rows : Prices q) : ¬ hit1450 q → hit992 q → hit1325 q → hit1527 q → False :=
  fun h1450 h992 h1325 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1450 h1450)) (Strict.weak (up1325 h1325))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1450_991_1372 (_rows : Prices q) : ¬ hit1450 q → hit991 q → hit1372 q → False :=
  fun h1450 h991 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1450 h1450)) (Strict.weak (up1372 h1372))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem bann1450_961 (_rows : Prices q) : ¬ hit1450 q → hit961 q → False :=
  fun h1450 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1450 h1450)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1450_787_1002 (_rows : Prices q) : ¬ hit1450 q → hit787 q → hit1002 q → False :=
  fun h1450 h787 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1450 h1450)) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1450_748_1235_1325_1527 (_rows : Prices q) : ¬ hit1450 q → hit748 q → hit1235 q → hit1325 q → hit1527 q → False :=
  fun h1450 h748 h1235 h1325 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1450 h1450)) (Strict.weak (up748 h748))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1325 h1325))) (rowBound65 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem bann1450_738_1235_1325_1527 (_rows : Prices q) : ¬ hit1450 q → hit738 q → hit1235 q → hit1325 q → hit1527 q → False :=
  fun h1450 h738 h1235 h1325 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1450 h1450)) (down1450 h1450)) (Strict.weak (up738 h738))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1450_666_1351_1524 (_rows : Prices q) : ¬ hit1450 q → hit666 q → hit1351 q → hit1524 q → False :=
  fun h1450 h666 h1351 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1450 h1450)) (Strict.weak (up1351 h1351))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) rfl

theorem bann1450_n548_1206 (_rows : Prices q) : ¬ hit1450 q → ¬ hit548 q → hit1206 q → False :=
  fun h1450 h548 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1450 h1450)) (down548 h548)) (rowBound109 _rows)) rfl

theorem bann1450_n639_1298 (_rows : Prices q) : ¬ hit1450 q → ¬ hit639 q → hit1298 q → False :=
  fun h1450 h639 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1450 h1450)) (down639 h639)) rfl

theorem bann1450_n1081_1362 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1081 q → hit1362 q → False :=
  fun h1450 h1081 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1450 h1450)) (down1081 h1081)) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem bann1450_n1118_1117_1527 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1118 q → hit1117 q → hit1527 q → False :=
  fun h1450 h1118 h1117 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1450 h1450)) (down1118 h1118)) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem bann1450_n1183_1180_1456 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1183 q → hit1180 q → hit1456 q → False :=
  fun h1450 h1183 h1180 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1450 h1450)) (down1183 h1183)) (Strict.weak (up1456 h1456))) (rowBound67 _rows)) rfl

theorem bann1450_n1216_643_962_1435_1525 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1216 q → hit643 q → hit962 q → hit1435 q → hit1525 q → False :=
  fun h1450 h1216 h643 h962 _h1435 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1450 h1450)) (down1216 h1216)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem bann1450_n1303_962_1301 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1303 q → hit962 q → hit1301 q → False :=
  fun h1450 h1303 h962 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1450 h1450)) (down1450 h1450)) (down1303 h1303)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1450_n1369_558_1357 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1369 q → hit558 q → hit1357 q → False :=
  fun _h1450 h1369 h558 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1369 h1369)) (Strict.weak (up558 h558))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem bann1450_n1369_n1001_1357 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1369 q → ¬ hit1001 q → hit1357 q → False :=
  fun h1450 h1369 h1001 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1450 h1450)) (down1450 h1450)) (down1369 h1369)) (down1369 h1369)) (down1001 h1001)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1453_1455 (_rows : Prices q) : ¬ hit1453 q → hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1453 h1453)) (rowBound68 _rows)) rfl

theorem bann1455_1265_1307_1527 (_rows : Prices q) : ¬ hit1455 q → hit1265 q → hit1307 q → hit1527 q → False :=
  fun h1455 h1265 h1307 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1455 h1455)) (Strict.weak (up1307 h1307))) (rowBound109 _rows)) rfl

theorem bann1455_1206_1357 (_rows : Prices q) : ¬ hit1455 q → hit1206 q → hit1357 q → False :=
  fun h1455 h1206 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1455 h1455)) (Strict.weak (up1357 h1357))) (rowBound109 _rows)) rfl

theorem bann1455_1206_1306_1524 (_rows : Prices q) : ¬ hit1455 q → hit1206 q → hit1306 q → hit1524 q → False :=
  fun _h1455 h1206 h1306 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1306 h1306))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem bann1455_1205_1357_1527 (_rows : Prices q) : ¬ hit1455 q → hit1205 q → hit1357 q → hit1527 q → False :=
  fun h1455 h1205 h1357 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem bann1455_1199_1357 (_rows : Prices q) : ¬ hit1455 q → hit1199 q → hit1357 q → False :=
  fun h1455 h1199 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound107 _rows)) rfl

theorem bann1455_1186_1416 (_rows : Prices q) : ¬ hit1455 q → hit1186 q → hit1416 q → False :=
  fun h1455 h1186 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1455 h1455)) (Strict.weak (up1416 h1416))) (rowBound105 _rows)) rfl

theorem bann1455_1186_1372 (_rows : Prices q) : ¬ hit1455 q → hit1186 q → hit1372 q → False :=
  fun h1455 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1455 h1455)) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1455_992_1296 (_rows : Prices q) : ¬ hit1455 q → hit992 q → hit1296 q → False :=
  fun h1455 h992 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1455 h1455)) (Strict.weak (up1296 h1296))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound107 _rows)) rfl

theorem bann1455_961_1450 (_rows : Prices q) : ¬ hit1455 q → hit961 q → hit1450 q → False :=
  fun h1455 h961 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1450 h1450))) rfl

theorem bann1455_959 (_rows : Prices q) : ¬ hit1455 q → hit959 q → False :=
  fun h1455 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1455 h1455)) (rowBound67 _rows)) rfl

theorem bann1455_839_1004 (_rows : Prices q) : ¬ hit1455 q → hit839 q → hit1004 q → False :=
  fun _h1455 h839 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) rfl

theorem bann1455_831_1183_1372 (_rows : Prices q) : ¬ hit1455 q → hit831 q → hit1183 q → hit1372 q → False :=
  fun h1455 h831 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1455 h1455)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1455_n547_885 (_rows : Prices q) : ¬ hit1455 q → ¬ hit547 q → hit885 q → False :=
  fun h1455 h547 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1455 h1455)) (down547 h547)) (rowBound107 _rows)) rfl

theorem bann1455_n547_882 (_rows : Prices q) : ¬ hit1455 q → ¬ hit547 q → hit882 q → False :=
  fun h1455 h547 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1455 h1455)) (down547 h547)) (rowBound104 _rows)) rfl

theorem bann1455_n1289_1357 (_rows : Prices q) : ¬ hit1455 q → ¬ hit1289 q → hit1357 q → False :=
  fun h1455 h1289 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1455 h1455)) (down1455 h1455)) (down1289 h1289)) (Strict.weak (up1357 h1357))) (rowBound104 _rows)) rfl

theorem bann1456_1469 (_rows : Prices q) : ¬ hit1456 q → hit1469 q → False :=
  fun h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1456 h1456)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1456_1455_1527 (_rows : Prices q) : ¬ hit1456 q → hit1455 q → hit1527 q → False :=
  fun h1456 h1455 _h1527 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound98 _rows)) rfl

theorem bann1456_1455_1525 (_rows : Prices q) : ¬ hit1456 q → hit1455 q → hit1525 q → False :=
  fun h1456 h1455 _h1525 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound98 _rows)) rfl

theorem bann1456_1203_1450 (_rows : Prices q) : ¬ hit1456 q → hit1203 q → hit1450 q → False :=
  fun h1456 h1203 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1456 h1456)) (down1456 h1456)) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1456_1183_1372 (_rows : Prices q) : ¬ hit1456 q → hit1183 q → hit1372 q → False :=
  fun h1456 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1456 h1456)) (down1456 h1456)) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1456_1183_1369 (_rows : Prices q) : ¬ hit1456 q → hit1183 q → hit1369 q → False :=
  fun h1456 h1183 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1456 h1456)) (Strict.weak (up1369 h1369))) (rowBound107 _rows)) rfl

theorem bann1456_1004 (_rows : Prices q) : ¬ hit1456 q → hit1004 q → False :=
  fun h1456 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1456 h1456)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem bann1456_1002 (_rows : Prices q) : ¬ hit1456 q → hit1002 q → False :=
  fun h1456 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1456 h1456)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem bann1456_1000 (_rows : Prices q) : ¬ hit1456 q → hit1000 q → False :=
  fun h1456 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1456 h1456)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem bann1456_887_1453 (_rows : Prices q) : ¬ hit1456 q → hit887 q → hit1453 q → False :=
  fun h1456 h887 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1456 h1456)) (Strict.weak (up1453 h1453))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1456_887_1450 (_rows : Prices q) : ¬ hit1456 q → hit887 q → hit1450 q → False :=
  fun h1456 h887 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1456 h1456)) (Strict.weak (up1450 h1450))) (rowBound109 _rows)) rfl

theorem bann1456_885_1450 (_rows : Prices q) : ¬ hit1456 q → hit885 q → hit1450 q → False :=
  fun h1456 h885 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1456 h1456)) (Strict.weak (up1450 h1450))) (rowBound107 _rows)) rfl

theorem bann1456_883_1453 (_rows : Prices q) : ¬ hit1456 q → hit883 q → hit1453 q → False :=
  fun h1456 h883 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1456 h1456)) (Strict.weak (up1453 h1453))) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem bann1456_883_1450 (_rows : Prices q) : ¬ hit1456 q → hit883 q → hit1450 q → False :=
  fun h1456 h883 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1456 h1456)) (Strict.weak (up1450 h1450))) (rowBound105 _rows)) rfl

theorem bann1456_882_1453 (_rows : Prices q) : ¬ hit1456 q → hit882 q → hit1453 q → False :=
  fun h1456 h882 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1456 h1456)) (Strict.weak (up1453 h1453))) (rowBound67 _rows)) (rowBound104 _rows)) rfl

theorem bann1456_882_1450 (_rows : Prices q) : ¬ hit1456 q → hit882 q → hit1450 q → False :=
  fun h1456 h882 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1456 h1456)) (Strict.weak (up1450 h1450))) (rowBound104 _rows)) rfl

theorem bann1456_n736_1372 (_rows : Prices q) : ¬ hit1456 q → ¬ hit736 q → hit1372 q → False :=
  fun h1456 h736 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1456 h1456)) (down736 h736)) (rowBound104 _rows)) rfl

theorem bann1456_n772_1372 (_rows : Prices q) : ¬ hit1456 q → ¬ hit772 q → hit1372 q → False :=
  fun h1456 h772 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1456 h1456)) (down772 h772)) (rowBound107 _rows)) rfl

theorem bann1456_n887_1206 (_rows : Prices q) : ¬ hit1456 q → ¬ hit887 q → hit1206 q → False :=
  fun h1456 h887 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1456 h1456)) (down887 h887)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1464_1468 (_rows : Prices q) : ¬ hit1464 q → hit1468 q → False :=
  fun h1464 h1468 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1464 h1464)) (rowBound67 _rows)) rfl

theorem bann1464_1397_1524 (_rows : Prices q) : ¬ hit1464 q → hit1397 q → hit1524 q → False :=
  fun h1464 h1397 _h1524 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1464 h1464)) (rowBound103 _rows)) rfl

theorem bann1464_1311_1527 (_rows : Prices q) : ¬ hit1464 q → hit1311 q → hit1527 q → False :=
  fun h1464 h1311 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1464 h1464)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem bann1464_830_992 (_rows : Prices q) : ¬ hit1464 q → hit830 q → hit992 q → False :=
  fun h1464 h830 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1464 h1464)) (Strict.weak (up992 h992))) (rowBound104 _rows)) rfl

theorem bann1464_772_1180_1372 (_rows : Prices q) : ¬ hit1464 q → hit772 q → hit1180 q → hit1372 q → False :=
  fun h1464 h772 h1180 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1464 h1464)) (Strict.weak (up1180 h1180))) (Strict.weak (up1372 h1372))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1464_772_884_993 (_rows : Prices q) : ¬ hit1464 q → hit772 q → hit884 q → hit993 q → False :=
  fun _h1464 h772 h884 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up884 h884))) (Strict.weak (up993 h993))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1464_736_1174_1372_1524 (_rows : Prices q) : ¬ hit1464 q → hit736 q → hit1174 q → hit1372 q → hit1524 q → False :=
  fun _h1464 h736 h1174 _h1372 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1174 h1174))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem bann1465_1470 (_rows : Prices q) : ¬ hit1465 q → hit1470 q → False :=
  fun h1465 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1465 h1465)) (rowBound67 _rows)) rfl

theorem bann1468_1363 (_rows : Prices q) : ¬ hit1468 q → hit1363 q → False :=
  fun h1468 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1468 h1468)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem bann1468_1317_1527 (_rows : Prices q) : ¬ hit1468 q → hit1317 q → hit1527 q → False :=
  fun h1468 h1317 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1468 h1468)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem bann1468_1265_1318 (_rows : Prices q) : ¬ hit1468 q → hit1265 q → hit1318 q → False :=
  fun h1468 h1265 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1468 h1468)) (Strict.weak (up1318 h1318))) (rowBound109 _rows)) rfl

theorem bann1468_1204_1412 (_rows : Prices q) : ¬ hit1468 q → hit1204 q → hit1412 q → False :=
  fun h1468 h1204 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1468 h1468)) (Strict.weak (up1412 h1412))) (rowBound105 _rows)) rfl

theorem bann1493_1265_1456_1525 (_rows : Prices q) : ¬ hit1493 q → hit1265 q → hit1456 q → hit1525 q → False :=
  fun h1493 h1265 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1493 h1493)) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem bann1493_1261_1456_1525 (_rows : Prices q) : ¬ hit1493 q → hit1261 q → hit1456 q → hit1525 q → False :=
  fun h1493 h1261 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem bann1493_1206_1417 (_rows : Prices q) : ¬ hit1493 q → hit1206 q → hit1417 q → False :=
  fun h1493 h1206 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1206 h1206))) (Strict.weak (up1417 h1417))) (rowBound105 _rows)) rfl

theorem bann1493_991_1206 (_rows : Prices q) : ¬ hit1493 q → hit991 q → hit1206 q → False :=
  fun h1493 h991 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1493 h1493)) (Strict.weak (up1206 h1206))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem bann1493_832 (_rows : Prices q) : ¬ hit1493 q → hit832 q → False :=
  fun h1493 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1493 h1493)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound122 _rows)) rfl

theorem bann1493_n885_887 (_rows : Prices q) : ¬ hit1493 q → ¬ hit885 q → hit887 q → False :=
  fun h1493 h885 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down1493 h1493)) (down885 h885)) rfl

theorem bann1493_n993_n551_1206 (_rows : Prices q) : ¬ hit1493 q → ¬ hit993 q → ¬ hit551 q → hit1206 q → False :=
  fun h1493 h993 h551 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1493 h1493)) (down1493 h1493)) (down993 h993)) (down551 h551)) (Strict.weak (up1206 h1206))) rfl

theorem bann1493_n1108_629_1206_1456 (_rows : Prices q) : ¬ hit1493 q → ¬ hit1108 q → hit629 q → hit1206 q → hit1456 q → False :=
  fun h1493 h1108 h629 h1206 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1493 h1493)) (down1493 h1493)) (down1108 h1108)) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) rfl

theorem bann1497_1499 (_rows : Prices q) : ¬ hit1497 q → hit1499 q → False :=
  fun h1497 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1497 h1497)) (rowBound67 _rows)) rfl

theorem bann1497_n507_1524 (_rows : Prices q) : ¬ hit1497 q → ¬ hit507 q → hit1524 q → False :=
  fun h1497 h507 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1497 h1497)) (down507 h507)) rfl

theorem bann1497_n508_1525 (_rows : Prices q) : ¬ hit1497 q → ¬ hit508 q → hit1525 q → False :=
  fun h1497 h508 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1497 h1497)) (down508 h508)) rfl

theorem bann1497_n509_1527 (_rows : Prices q) : ¬ hit1497 q → ¬ hit509 q → hit1527 q → False :=
  fun h1497 h509 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1497 h1497)) (down509 h509)) rfl

theorem bann1499_1502 (_rows : Prices q) : ¬ hit1499 q → hit1502 q → False :=
  fun h1499 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1499 h1499)) (rowBound65 _rows)) rfl

theorem bann1499_666_782_868_898_1524 (_rows : Prices q) : ¬ hit1499 q → hit666 q → hit782 q → hit868 q → hit898 q → hit1524 q → False :=
  fun _h1499 h666 _h782 h868 _h898 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up868 h868))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem bann1499_666_776_868_898_1525 (_rows : Prices q) : ¬ hit1499 q → hit666 q → hit776 q → hit868 q → hit898 q → hit1525 q → False :=
  fun _h1499 h666 _h776 h868 _h898 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up868 h868))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem bann1512_n885_1527 (_rows : Prices q) : ¬ hit1512 q → ¬ hit885 q → hit1527 q → False :=
  fun h1512 h885 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1512 h1512)) (down885 h885)) rfl

theorem bann1512_n1206_843_1186 (_rows : Prices q) : ¬ hit1512 q → ¬ hit1206 q → hit843 q → hit1186 q → False :=
  fun h1512 h1206 h843 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1512 h1512)) (down1206 h1206)) (Strict.weak (up1186 h1186))) (rowBound67 _rows)) rfl

theorem bann1515_775_1524 (_rows : Prices q) : ¬ hit1515 q → hit775 q → hit1524 q → False :=
  fun h1515 h775 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1515 h1515)) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) rfl

theorem bann1515_756_997 (_rows : Prices q) : ¬ hit1515 q → hit756 q → hit997 q → False :=
  fun h1515 h756 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1515 h1515)) (Strict.weak (up997 h997))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1515_n1206_762_1183 (_rows : Prices q) : ¬ hit1515 q → ¬ hit1206 q → hit762 q → hit1183 q → False :=
  fun h1515 h1206 h762 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1515 h1515)) (down1206 h1206)) (Strict.weak (up1183 h1183))) rfl

theorem bann1520_1417_1525 (_rows : Prices q) : ¬ hit1520 q → hit1417 q → hit1525 q → False :=
  fun h1520 h1417 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1520 h1520)) (down1520 h1520)) (Strict.weak (up1525 h1525))) (rowBound109 _rows)) rfl

theorem bann1520_n1112_1527 (_rows : Prices q) : ¬ hit1520 q → ¬ hit1112 q → hit1527 q → False :=
  fun h1520 h1112 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1520 h1520)) (down1112 h1112)) rfl

theorem bann1524_1265_1520_1527 (_rows : Prices q) : ¬ hit1524 q → hit1265 q → hit1520 q → hit1527 q → False :=
  fun h1524 h1265 h1520 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1524 h1524)) (Strict.weak (up1520 h1520))) (Strict.weak (up1527 h1527))) rfl

theorem bann1524_1264_1525 (_rows : Prices q) : ¬ hit1524 q → hit1264 q → hit1525 q → False :=
  fun h1524 h1264 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1524 h1524)) (Strict.weak (up1525 h1525))) (rowBound101 _rows)) rfl

theorem bann1524_1264_1520_1527 (_rows : Prices q) : ¬ hit1524 q → hit1264 q → hit1520 q → hit1527 q → False :=
  fun h1524 h1264 h1520 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) rfl

theorem bann1524_1262_1391_1527 (_rows : Prices q) : ¬ hit1524 q → hit1262 q → hit1391 q → hit1527 q → False :=
  fun _h1524 h1262 h1391 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1391 h1391))) (Strict.weak (up1527 h1527))) (rowBound104 _rows)) rfl

theorem bann1524_1261_1527 (_rows : Prices q) : ¬ hit1524 q → hit1261 q → hit1527 q → False :=
  fun h1524 h1261 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1524 h1524)) (Strict.weak (up1527 h1527))) (rowBound101 _rows)) rfl

theorem bann1524_1107_1417_1525 (_rows : Prices q) : ¬ hit1524 q → hit1107 q → hit1417 q → hit1525 q → False :=
  fun h1524 h1107 h1417 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1524 h1524)) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_996_1265_1527 (_rows : Prices q) : ¬ hit1524 q → hit996 q → hit1265 q → hit1527 q → False :=
  fun _h1524 h996 h1265 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1265 h1265))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound104 _rows)) rfl

theorem bann1524_936_1520_1527 (_rows : Prices q) : ¬ hit1524 q → hit936 q → hit1520 q → hit1527 q → False :=
  fun h1524 h936 h1520 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound144 _rows)) rfl

theorem bann1524_934_1527 (_rows : Prices q) : ¬ hit1524 q → hit934 q → hit1527 q → False :=
  fun h1524 h934 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1524 h1524)) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann1524_887_1415_1525 (_rows : Prices q) : ¬ hit1524 q → hit887 q → hit1415 q → hit1525 q → False :=
  fun _h1524 h887 h1415 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1415 h1415))) (Strict.weak (up1525 h1525))) (rowBound67 _rows)) (rowBound104 _rows)) rfl

theorem bann1524_831_1265_1456_1527 (_rows : Prices q) : ¬ hit1524 q → hit831 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h1524 h831 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1524 h1524)) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound113 _rows)) rfl

theorem bann1524_818_898_1525 (_rows : Prices q) : ¬ hit1524 q → hit818 q → hit898 q → hit1525 q → False :=
  fun h1524 h818 h898 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1524 h1524)) (Strict.weak (up898 h898))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) rfl

theorem bann1524_817_1206_1407_1456_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit1206 q → hit1407 q → hit1456 q → hit1525 q → False :=
  fun h1524 h817 h1206 h1407 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1524 h1524)) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up1206 h1206))) (Strict.weak (up1407 h1407))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_817_1060_1106_1456_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit1060 q → hit1106 q → hit1456 q → hit1525 q → False :=
  fun h1524 h817 h1060 h1106 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1524 h1524)) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1106 h1106))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_817_1060_1095_1456_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit1060 q → hit1095 q → hit1456 q → hit1525 q → False :=
  fun h1524 h817 h1060 h1095 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1524 h1524)) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_817_1060_1091_1456_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit1060 q → hit1091 q → hit1456 q → hit1525 q → False :=
  fun h1524 h817 h1060 h1091 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1524 h1524)) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1091 h1091))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_817_991_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit991 q → hit1525 q → False :=
  fun h1524 h817 h991 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1524 h1524)) (Strict.weak (up817 h817))) (Strict.weak (up991 h991))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_817_962_1078_1301_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit962 q → hit1078 q → hit1301 q → hit1525 q → False :=
  fun _h1524 h817 h962 h1078 h1301 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (Strict.weak (up1301 h1301))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem bann1524_817_898_1456_1525 (_rows : Prices q) : ¬ hit1524 q → hit817 q → hit898 q → hit1456 q → hit1525 q → False :=
  fun _h1524 h817 h898 _h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up898 h898))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound147 _rows)) rfl

theorem bann1524_720_1078_1525 (_rows : Prices q) : ¬ hit1524 q → hit720 q → hit1078 q → hit1525 q → False :=
  fun h1524 h720 h1078 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1524 h1524)) (Strict.weak (up1078 h1078))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann1524_717_1265_1525 (_rows : Prices q) : ¬ hit1524 q → hit717 q → hit1265 q → hit1525 q → False :=
  fun _h1524 h717 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem bann1524_666_817_1113_1456_1525 (_rows : Prices q) : ¬ hit1524 q → hit666 q → hit817 q → hit1113 q → hit1456 q → hit1525 q → False :=
  fun _h1524 h666 h817 h1113 _h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up817 h817))) (Strict.weak (up1113 h1113))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1524_666_812_898_1525 (_rows : Prices q) : ¬ hit1524 q → hit666 q → hit812 q → hit898 q → hit1525 q → False :=
  fun _h1524 h666 h812 h898 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_666_772_962_1078_1273_1525 (_rows : Prices q) : ¬ hit1524 q → hit666 q → hit772 q → hit962 q → hit1078 q → hit1273 q → hit1525 q → False :=
  fun _h1524 h666 h772 h962 _h1078 h1273 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up772 h772))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1273 h1273))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1524_666_772_869_900_1525 (_rows : Prices q) : ¬ hit1524 q → hit666 q → hit772 q → hit869 q → hit900 q → hit1525 q → False :=
  fun _h1524 h666 _h772 h869 h900 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up869 h869))) (Strict.weak (up900 h900))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem bann1524_597_1000_1525 (_rows : Prices q) : ¬ hit1524 q → hit597 q → hit1000 q → hit1525 q → False :=
  fun h1524 h597 h1000 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1524 h1524)) (Strict.weak (up1000 h1000))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) rfl

theorem bann1524_508_666_868_900_1525 (_rows : Prices q) : ¬ hit1524 q → hit508 q → hit666 q → hit868 q → hit900 q → hit1525 q → False :=
  fun _h1524 h508 _h666 h868 h900 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up868 h868))) (Strict.weak (up900 h900))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1524_507_1497 (_rows : Prices q) : ¬ hit1524 q → hit507 q → hit1497 q → False :=
  fun h1524 h507 h1497 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down1524 h1524)) (Strict.weak (up1497 h1497))) rfl

theorem bann1524_n518_530_666_962_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit518 q → hit530 q → hit666 q → hit962 q → hit1525 q → False :=
  fun _h1524 h518 h530 h666 h962 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down518 h518)) (down518 h518)) (down518 h518)) (down518 h518)) (Strict.weak (up530 h530))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem bann1524_n551_549_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit551 q → hit549 q → hit1525 q → False :=
  fun h1524 h551 h549 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down1524 h1524)) (down551 h551)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n560_554 (_rows : Prices q) : ¬ hit1524 q → ¬ hit560 q → hit554 q → False :=
  fun h1524 h560 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down1524 h1524)) (down560 h560)) rfl

theorem bann1524_n736_717 (_rows : Prices q) : ¬ hit1524 q → ¬ hit736 q → hit717 q → False :=
  fun h1524 h736 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1524 h1524)) (down736 h736)) (down736 h736)) (rowBound122 _rows)) rfl

theorem bann1524_n772_770 (_rows : Prices q) : ¬ hit1524 q → ¬ hit772 q → hit770 q → False :=
  fun h1524 h772 h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down1524 h1524)) (down772 h772)) rfl

theorem bann1524_n789_817_1525 (_rows : Prices q) : ¬ hit1524 q → ¬ hit789 q → hit817 q → hit1525 q → False :=
  fun h1524 h789 h817 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1524 h1524)) (down789 h789)) (Strict.weak (up1525 h1525))) rfl

theorem bann1524_n854_852 (_rows : Prices q) : ¬ hit1524 q → ¬ hit854 q → hit852 q → False :=
  fun h1524 h854 h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down1524 h1524)) (down854 h854)) rfl

end Submission.Eleven.Thinr42311kbc
