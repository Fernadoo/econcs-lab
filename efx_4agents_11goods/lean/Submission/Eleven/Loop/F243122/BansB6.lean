import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban641_n785 (_rows : Prices q) : hit641 q → ¬ hit785 q → False :=
  fun h641 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down785 h785)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban641_n1103 (_rows : Prices q) : hit641 q → ¬ hit1103 q → False :=
  fun h641 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1103 h1103)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban641_n1491 (_rows : Prices q) : hit641 q → ¬ hit1491 q → False :=
  fun h641 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1491 h1491)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban638_n1121 (_rows : Prices q) : hit638 q → ¬ hit1121 q → False :=
  fun h638 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1121 h1121)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban635_n1121 (_rows : Prices q) : hit635 q → ¬ hit1121 q → False :=
  fun h635 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1121 h1121)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban634_n1121 (_rows : Prices q) : hit634 q → ¬ hit1121 q → False :=
  fun h634 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1121 h1121)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban633_n1121 (_rows : Prices q) : hit633 q → ¬ hit1121 q → False :=
  fun h633 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1121 h1121)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban630_1545 (_rows : Prices q) : hit630 q → hit1545 q → False :=
  fun h630 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1545 h1545))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban630_1544 (_rows : Prices q) : hit630 q → hit1544 q → False :=
  fun h630 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban630_1543 (_rows : Prices q) : hit630 q → hit1543 q → False :=
  fun h630 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban630_1541 (_rows : Prices q) : hit630 q → hit1541 q → False :=
  fun h630 h1541 => Strict.close (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1541 h1541))) (rowBound48 _rows)) rfl

theorem ban630_1418_1563 (_rows : Prices q) : hit630 q → hit1418 q → hit1563 q → False :=
  fun h630 h1418 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1418 h1418))) (Strict.weak (up1563 h1563))) (rowBound54 _rows)) rfl

theorem ban630_1263_1419_1563 (_rows : Prices q) : hit630 q → hit1263 q → hit1419 q → hit1563 q → False :=
  fun h630 h1263 h1419 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1263 h1263))) (Strict.weak (up1419 h1419))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban630_1238_1553 (_rows : Prices q) : hit630 q → hit1238 q → hit1553 q → False :=
  fun h630 h1238 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1238 h1238))) (Strict.weak (up1553 h1553))) (rowBound49 _rows)) rfl

theorem ban630_1238_1549 (_rows : Prices q) : hit630 q → hit1238 q → hit1549 q → False :=
  fun h630 h1238 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1238 h1238))) (Strict.weak (up1549 h1549))) (rowBound72 _rows)) rfl

theorem ban630_1092_1550 (_rows : Prices q) : hit630 q → hit1092 q → hit1550 q → False :=
  fun h630 h1092 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1092 h1092))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban630_1084_1554 (_rows : Prices q) : hit630 q → hit1084 q → hit1554 q → False :=
  fun h630 h1084 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1084 h1084))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban630_1083_1554 (_rows : Prices q) : hit630 q → hit1083 q → hit1554 q → False :=
  fun h630 h1083 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1083 h1083))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban630_1076_1550 (_rows : Prices q) : hit630 q → hit1076 q → hit1550 q → False :=
  fun h630 h1076 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1076 h1076))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban630_895_1549 (_rows : Prices q) : hit630 q → hit895 q → hit1549 q → False :=
  fun h630 h895 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up895 h895))) (Strict.weak (up1549 h1549))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban630_844_1556 (_rows : Prices q) : hit630 q → hit844 q → hit1556 q → False :=
  fun h630 h844 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up844 h844))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban630_844_1550 (_rows : Prices q) : hit630 q → hit844 q → hit1550 q → False :=
  fun h630 h844 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up844 h844))) (Strict.weak (up1550 h1550))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban630_839_1550 (_rows : Prices q) : hit630 q → hit839 q → hit1550 q → False :=
  fun h630 h839 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up839 h839))) (Strict.weak (up1550 h1550))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban626_1517 (_rows : Prices q) : hit626 q → hit1517 q → False :=
  fun h626 h1517 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1517 h1517))) (rowBound74 _rows)) rfl

theorem ban626_1479_1518 (_rows : Prices q) : hit626 q → hit1479 q → hit1518 q → False :=
  fun h626 h1479 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up1479 h1479))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban626_1478 (_rows : Prices q) : hit626 q → hit1478 q → False :=
  fun h626 h1478 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1478 h1478))) (rowBound73 _rows)) rfl

theorem ban626_1477 (_rows : Prices q) : hit626 q → hit1477 q → False :=
  fun h626 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1477 h1477))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban626_1208 (_rows : Prices q) : hit626 q → hit1208 q → False :=
  fun h626 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban626_954_1078 (_rows : Prices q) : hit626 q → hit954 q → hit1078 q → False :=
  fun h626 h954 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up954 h954))) (Strict.weak (up1078 h1078))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban626_829_1518 (_rows : Prices q) : hit626 q → hit829 q → hit1518 q → False :=
  fun h626 h829 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up829 h829))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban622_n1103 (_rows : Prices q) : hit622 q → ¬ hit1103 q → False :=
  fun h622 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1103 h1103)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban621_1517 (_rows : Prices q) : hit621 q → hit1517 q → False :=
  fun h621 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1517 h1517))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban621_1417 (_rows : Prices q) : hit621 q → hit1417 q → False :=
  fun h621 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1417 h1417))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban621_983 (_rows : Prices q) : hit621 q → hit983 q → False :=
  fun h621 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up983 h983))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban621_n1103 (_rows : Prices q) : hit621 q → ¬ hit1103 q → False :=
  fun h621 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1103 h1103)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban620_1517 (_rows : Prices q) : hit620 q → hit1517 q → False :=
  fun h620 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1517 h1517))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban620_1504 (_rows : Prices q) : hit620 q → hit1504 q → False :=
  fun h620 h1504 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1504 h1504))) (rowBound77 _rows)) rfl

theorem ban620_1372 (_rows : Prices q) : hit620 q → hit1372 q → False :=
  fun h620 h1372 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1372 h1372))) (rowBound73 _rows)) rfl

theorem ban620_1192 (_rows : Prices q) : hit620 q → hit1192 q → False :=
  fun h620 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1192 h1192))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban620_741_1328 (_rows : Prices q) : hit620 q → hit741 q → hit1328 q → False :=
  fun h620 h741 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up741 h741))) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban620_n1103 (_rows : Prices q) : hit620 q → ¬ hit1103 q → False :=
  fun h620 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1103 h1103)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban618_1478 (_rows : Prices q) : hit618 q → hit1478 q → False :=
  fun h618 h1478 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) rfl

theorem ban618_1238_1484 (_rows : Prices q) : hit618 q → hit1238 q → hit1484 q → False :=
  fun h618 h1238 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (rowBound76 _rows)) rfl

theorem ban618_1139_1479 (_rows : Prices q) : hit618 q → hit1139 q → hit1479 q → False :=
  fun h618 h1139 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1139 h1139))) (Strict.weak (up1479 h1479))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban618_1073_1392 (_rows : Prices q) : hit618 q → hit1073 q → hit1392 q → False :=
  fun h618 h1073 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1073 h1073))) (Strict.weak (up1392 h1392))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban618_1066_1328 (_rows : Prices q) : hit618 q → hit1066 q → hit1328 q → False :=
  fun h618 h1066 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban618_1056_1531 (_rows : Prices q) : hit618 q → hit1056 q → hit1531 q → False :=
  fun h618 h1056 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1056 h1056))) (Strict.weak (up1531 h1531))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban618_1056_1103_1418 (_rows : Prices q) : hit618 q → hit1056 q → hit1103 q → hit1418 q → False :=
  fun h618 h1056 h1103 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1056 h1056))) (Strict.weak (up1103 h1103))) (Strict.weak (up1418 h1418))) (rowBound55 _rows)) rfl

theorem ban618_1046 (_rows : Prices q) : hit618 q → hit1046 q → False :=
  fun h618 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1046 h1046))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban618_953_1479 (_rows : Prices q) : hit618 q → hit953 q → hit1479 q → False :=
  fun h618 h953 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up953 h953))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban618_925_1238_1483 (_rows : Prices q) : hit618 q → hit925 q → hit1238 q → hit1483 q → False :=
  fun h618 h925 h1238 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up925 h925))) (Strict.weak (up1238 h1238))) (Strict.weak (up1483 h1483))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban618_835_906_1238_1328 (_rows : Prices q) : hit618 q → hit835 q → hit906 q → hit1238 q → hit1328 q → False :=
  fun h618 h835 h906 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban618_835_904_1238_1328 (_rows : Prices q) : hit618 q → hit835 q → hit904 q → hit1238 q → hit1328 q → False :=
  fun h618 h835 h904 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up904 h904))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban618_831_1306_1517 (_rows : Prices q) : hit618 q → hit831 q → hit1306 q → hit1517 q → False :=
  fun h618 h831 h1306 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up831 h831))) (Strict.weak (up1306 h1306))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban618_831_925_1239_1392 (_rows : Prices q) : hit618 q → hit831 q → hit925 q → hit1239 q → hit1392 q → False :=
  fun h618 h831 h925 h1239 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up831 h831))) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban618_831_911_1238_1328 (_rows : Prices q) : hit618 q → hit831 q → hit911 q → hit1238 q → hit1328 q → False :=
  fun h618 h831 h911 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban618_831_904_1134_1238 (_rows : Prices q) : hit618 q → hit831 q → hit904 q → hit1134 q → hit1238 q → False :=
  fun h618 h831 h904 h1134 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up831 h831))) (Strict.weak (up904 h904))) (Strict.weak (up1134 h1134))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound69 _rows)) rfl

theorem ban618_830_1238 (_rows : Prices q) : hit618 q → hit830 q → hit1238 q → False :=
  fun h618 h830 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up830 h830))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban618_829_906_1238 (_rows : Prices q) : hit618 q → hit829 q → hit906 q → hit1238 q → False :=
  fun h618 h829 h906 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban618_n1121 (_rows : Prices q) : hit618 q → ¬ hit1121 q → False :=
  fun h618 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down1121 h1121)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban617_1490 (_rows : Prices q) : hit617 q → hit1490 q → False :=
  fun h617 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban617_1463 (_rows : Prices q) : hit617 q → hit1463 q → False :=
  fun h617 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1463 h1463))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban617_1424 (_rows : Prices q) : hit617 q → hit1424 q → False :=
  fun h617 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1424 h1424))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban617_1418 (_rows : Prices q) : hit617 q → hit1418 q → False :=
  fun h617 h1418 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1418 h1418))) (rowBound74 _rows)) rfl

theorem ban617_844 (_rows : Prices q) : hit617 q → hit844 q → False :=
  fun h617 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up844 h844))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban617_n1121 (_rows : Prices q) : hit617 q → ¬ hit1121 q → False :=
  fun h617 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1121 h1121)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban616_1478 (_rows : Prices q) : hit616 q → hit1478 q → False :=
  fun h616 h1478 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) rfl

theorem ban616_1406_1479 (_rows : Prices q) : hit616 q → hit1406 q → hit1479 q → False :=
  fun h616 h1406 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1406 h1406))) (Strict.weak (up1479 h1479))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban616_1405 (_rows : Prices q) : hit616 q → hit1405 q → False :=
  fun h616 h1405 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1405 h1405))) (rowBound74 _rows)) rfl

theorem ban616_1238_1484 (_rows : Prices q) : hit616 q → hit1238 q → hit1484 q → False :=
  fun h616 h1238 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1238 h1238))) (Strict.weak (up1484 h1484))) (rowBound77 _rows)) rfl

theorem ban616_1073_1372 (_rows : Prices q) : hit616 q → hit1073 q → hit1372 q → False :=
  fun h616 h1073 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1073 h1073))) (Strict.weak (up1372 h1372))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban616_1069_1328 (_rows : Prices q) : hit616 q → hit1069 q → hit1328 q → False :=
  fun h616 h1069 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban616_1066_1450 (_rows : Prices q) : hit616 q → hit1066 q → hit1450 q → False :=
  fun h616 h1066 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1066 h1066))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban616_1019 (_rows : Prices q) : hit616 q → hit1019 q → False :=
  fun h616 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban616_953_1479 (_rows : Prices q) : hit616 q → hit953 q → hit1479 q → False :=
  fun h616 h953 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up953 h953))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban616_925_1372_1479 (_rows : Prices q) : hit616 q → hit925 q → hit1372 q → hit1479 q → False :=
  fun h616 h925 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up925 h925))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound54 _rows)) rfl

theorem ban616_906_1265_1479 (_rows : Prices q) : hit616 q → hit906 q → hit1265 q → hit1479 q → False :=
  fun h616 h906 h1265 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up906 h906))) (Strict.weak (up1265 h1265))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban616_904_1238_1479 (_rows : Prices q) : hit616 q → hit904 q → hit1238 q → hit1479 q → False :=
  fun h616 h904 h1238 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up904 h904))) (Strict.weak (up1238 h1238))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) rfl

theorem ban616_894_1328_1479 (_rows : Prices q) : hit616 q → hit894 q → hit1328 q → hit1479 q → False :=
  fun h616 h894 h1328 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1328 h1328))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban616_849_1238 (_rows : Prices q) : hit616 q → hit849 q → hit1238 q → False :=
  fun h616 h849 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban616_844_1238_1373 (_rows : Prices q) : hit616 q → hit844 q → hit1238 q → hit1373 q → False :=
  fun h616 h844 h1238 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1238 h1238))) (Strict.weak (up1373 h1373))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban616_835_891_1266_1328 (_rows : Prices q) : hit616 q → hit835 q → hit891 q → hit1266 q → hit1328 q → False :=
  fun h616 h835 h891 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban616_835_891_1238_1328 (_rows : Prices q) : hit616 q → hit835 q → hit891 q → hit1238 q → hit1328 q → False :=
  fun h616 h835 h891 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban616_831_911_1245_1328 (_rows : Prices q) : hit616 q → hit831 q → hit911 q → hit1245 q → hit1328 q → False :=
  fun h616 h831 h911 h1245 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban616_830_1245 (_rows : Prices q) : hit616 q → hit830 q → hit1245 q → False :=
  fun h616 h830 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up830 h830))) (Strict.weak (up1245 h1245))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban616_830_1238 (_rows : Prices q) : hit616 q → hit830 q → hit1238 q → False :=
  fun h616 h830 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up830 h830))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban616_n1121 (_rows : Prices q) : hit616 q → ¬ hit1121 q → False :=
  fun h616 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1121 h1121)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban615_1464 (_rows : Prices q) : hit615 q → hit1464 q → False :=
  fun h615 h1464 => Strict.close (Strict.combine (up615 h615) (Strict.weak (up1464 h1464))) rfl

theorem ban615_1393_1479 (_rows : Prices q) : hit615 q → hit1393 q → hit1479 q → False :=
  fun h615 h1393 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up1393 h1393))) (Strict.weak (up1479 h1479))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban615_1073_1525 (_rows : Prices q) : hit615 q → hit1073 q → hit1525 q → False :=
  fun h615 h1073 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1073 h1073))) (Strict.weak (up1525 h1525))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban615_953_1465 (_rows : Prices q) : hit615 q → hit953 q → hit1465 q → False :=
  fun h615 h953 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up953 h953))) (Strict.weak (up1465 h1465))) (rowBound47 _rows)) rfl

theorem ban615_830_1238 (_rows : Prices q) : hit615 q → hit830 q → hit1238 q → False :=
  fun h615 h830 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up830 h830))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban615_n1121 (_rows : Prices q) : hit615 q → ¬ hit1121 q → False :=
  fun h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1121 h1121)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban614_1380 (_rows : Prices q) : hit614 q → hit1380 q → False :=
  fun h614 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban614_1008 (_rows : Prices q) : hit614 q → hit1008 q → False :=
  fun h614 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1008 h1008))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban614_852_1543 (_rows : Prices q) : hit614 q → hit852 q → hit1543 q → False :=
  fun h614 h852 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up852 h852))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban614_849 (_rows : Prices q) : hit614 q → hit849 q → False :=
  fun h614 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up849 h849))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound77 _rows)) rfl

theorem ban614_n616 (_rows : Prices q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down616 h616)) (rowBound78 _rows)) rfl

theorem ban614_n1121 (_rows : Prices q) : hit614 q → ¬ hit1121 q → False :=
  fun h614 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1121 h1121)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban611_1328 (_rows : Prices q) : hit611 q → hit1328 q → False :=
  fun h611 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban611_n605 (_rows : Prices q) : hit611 q → ¬ hit605 q → False :=
  fun h611 h605 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down605 h605)) (rowBound58 _rows)) rfl

theorem ban611_n1103 (_rows : Prices q) : hit611 q → ¬ hit1103 q → False :=
  fun h611 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1103 h1103)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban611_n1121 (_rows : Prices q) : hit611 q → ¬ hit1121 q → False :=
  fun h611 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1121 h1121)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban610_1357 (_rows : Prices q) : hit610 q → hit1357 q → False :=
  fun h610 h1357 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1357 h1357))) (rowBound48 _rows)) rfl

theorem ban610_1186_1478_1556 (_rows : Prices q) : hit610 q → hit1186 q → hit1478 q → hit1556 q → False :=
  fun h610 h1186 h1478 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1186 h1186))) (Strict.weak (up1478 h1478))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban610_1177 (_rows : Prices q) : hit610 q → hit1177 q → False :=
  fun h610 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1177 h1177))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban610_954_1359 (_rows : Prices q) : hit610 q → hit954 q → hit1359 q → False :=
  fun h610 h954 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up954 h954))) (Strict.weak (up1359 h1359))) (rowBound47 _rows)) rfl

theorem ban610_953_1328 (_rows : Prices q) : hit610 q → hit953 q → hit1328 q → False :=
  fun h610 h953 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban610_953_1186_1250_1478 (_rows : Prices q) : hit610 q → hit953 q → hit1186 q → hit1250 q → hit1478 q → False :=
  fun h610 h953 h1186 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1186 h1186))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban610_953_1176_1238 (_rows : Prices q) : hit610 q → hit953 q → hit1176 q → hit1238 q → False :=
  fun h610 h953 h1176 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up953 h953))) (Strict.weak (up1176 h1176))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban610_953_1174_1239_1465 (_rows : Prices q) : hit610 q → hit953 q → hit1174 q → hit1239 q → hit1465 q → False :=
  fun h610 h953 h1174 h1239 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1174 h1174))) (Strict.weak (up1239 h1239))) (Strict.weak (up1465 h1465))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban610_953_1174_1238 (_rows : Prices q) : hit610 q → hit953 q → hit1174 q → hit1238 q → False :=
  fun h610 h953 h1174 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up953 h953))) (Strict.weak (up1174 h1174))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban610_953_1171_1239_1464 (_rows : Prices q) : hit610 q → hit953 q → hit1171 q → hit1239 q → hit1464 q → False :=
  fun h610 h953 h1171 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up953 h953))) (Strict.weak (up1171 h1171))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) rfl

theorem ban610_953_1167 (_rows : Prices q) : hit610 q → hit953 q → hit1167 q → False :=
  fun h610 h953 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1167 h1167))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban610_934_1238_1328 (_rows : Prices q) : hit610 q → hit934 q → hit1238 q → hit1328 q → False :=
  fun h610 h934 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban610_934_954_1186_1251 (_rows : Prices q) : hit610 q → hit934 q → hit954 q → hit1186 q → hit1251 q → False :=
  fun h610 h934 h954 h1186 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up934 h934))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1186 h1186))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban610_932_1239_1342_1478 (_rows : Prices q) : hit610 q → hit932 q → hit1239 q → hit1342 q → hit1478 q → False :=
  fun h610 h932 h1239 h1342 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up932 h932))) (Strict.weak (up1239 h1239))) (Strict.weak (up1342 h1342))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban610_932_1238_1328 (_rows : Prices q) : hit610 q → hit932 q → hit1238 q → hit1328 q → False :=
  fun h610 h932 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban610_930_1239_1419_1478 (_rows : Prices q) : hit610 q → hit930 q → hit1239 q → hit1419 q → hit1478 q → False :=
  fun h610 h930 h1239 h1419 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1239 h1239))) (Strict.weak (up1419 h1419))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban610_928_1239_1342_1478 (_rows : Prices q) : hit610 q → hit928 q → hit1239 q → hit1342 q → hit1478 q → False :=
  fun h610 h928 h1239 h1342 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up928 h928))) (Strict.weak (up1239 h1239))) (Strict.weak (up1342 h1342))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban610_928_1238_1328 (_rows : Prices q) : hit610 q → hit928 q → hit1238 q → hit1328 q → False :=
  fun h610 h928 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban610_925_1239_1392 (_rows : Prices q) : hit610 q → hit925 q → hit1239 q → hit1392 q → False :=
  fun h610 h925 h1239 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (rowBound58 _rows)) rfl

theorem ban610_925_1239_1342_1464 (_rows : Prices q) : hit610 q → hit925 q → hit1239 q → hit1342 q → hit1464 q → False :=
  fun h610 h925 h1239 h1342 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1342 h1342))) (Strict.weak (up1464 h1464))) (rowBound71 _rows)) rfl

theorem ban610_925_1186_1238_1464 (_rows : Prices q) : hit610 q → hit925 q → hit1186 q → hit1238 q → hit1464 q → False :=
  fun h610 h925 h1186 h1238 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up925 h925))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (Strict.weak (up1464 h1464))) (rowBound71 _rows)) rfl

theorem ban610_919_1328_1478 (_rows : Prices q) : hit610 q → hit919 q → hit1328 q → hit1478 q → False :=
  fun h610 h919 h1328 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1328 h1328))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban610_917_1328_1478 (_rows : Prices q) : hit610 q → hit917 q → hit1328 q → hit1478 q → False :=
  fun h610 h917 h1328 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1328 h1328))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban610_917_1171_1238_1464 (_rows : Prices q) : hit610 q → hit917 q → hit1171 q → hit1238 q → hit1464 q → False :=
  fun h610 h917 h1171 h1238 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up917 h917))) (Strict.weak (up1171 h1171))) (Strict.weak (up1238 h1238))) (Strict.weak (up1464 h1464))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban610_916_1392 (_rows : Prices q) : hit610 q → hit916 q → hit1392 q → False :=
  fun h610 h916 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up916 h916))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban610_916_1328_1464 (_rows : Prices q) : hit610 q → hit916 q → hit1328 q → hit1464 q → False :=
  fun h610 h916 h1328 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1328 h1328))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban610_911_954_1186 (_rows : Prices q) : hit610 q → hit911 q → hit954 q → hit1186 q → False :=
  fun h610 h911 h954 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban610_906_1272 (_rows : Prices q) : hit610 q → hit906 q → hit1272 q → False :=
  fun h610 h906 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up906 h906))) (Strict.weak (up1272 h1272))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban610_906_1270 (_rows : Prices q) : hit610 q → hit906 q → hit1270 q → False :=
  fun h610 h906 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up906 h906))) (Strict.weak (up1270 h1270))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban610_906_1265 (_rows : Prices q) : hit610 q → hit906 q → hit1265 q → False :=
  fun h610 h906 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up906 h906))) (Strict.weak (up1265 h1265))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban610_906_1238_1328 (_rows : Prices q) : hit610 q → hit906 q → hit1238 q → hit1328 q → False :=
  fun h610 h906 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban610_906_1238_1287 (_rows : Prices q) : hit610 q → hit906 q → hit1238 q → hit1287 q → False :=
  fun h610 h906 h1238 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1287 h1287))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban610_904_1186_1250_1478 (_rows : Prices q) : hit610 q → hit904 q → hit1186 q → hit1250 q → hit1478 q → False :=
  fun h610 h904 h1186 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1186 h1186))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban610_904_1186_1238 (_rows : Prices q) : hit610 q → hit904 q → hit1186 q → hit1238 q → False :=
  fun h610 h904 h1186 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban610_904_954_1239_1328 (_rows : Prices q) : hit610 q → hit904 q → hit954 q → hit1239 q → hit1328 q → False :=
  fun h610 h904 h954 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up904 h904))) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban610_903_1250_1478 (_rows : Prices q) : hit610 q → hit903 q → hit1250 q → hit1478 q → False :=
  fun h610 h903 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up903 h903))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban610_903_1238 (_rows : Prices q) : hit610 q → hit903 q → hit1238 q → False :=
  fun h610 h903 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up903 h903))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban610_897_1186_1478 (_rows : Prices q) : hit610 q → hit897 q → hit1186 q → hit1478 q → False :=
  fun h610 h897 h1186 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up897 h897))) (Strict.weak (up1186 h1186))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban610_894_1328 (_rows : Prices q) : hit610 q → hit894 q → hit1328 q → False :=
  fun h610 h894 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up894 h894))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban610_894_1171_1238 (_rows : Prices q) : hit610 q → hit894 q → hit1171 q → hit1238 q → False :=
  fun h610 h894 h1171 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up894 h894))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban610_891_1266_1328 (_rows : Prices q) : hit610 q → hit891 q → hit1266 q → hit1328 q → False :=
  fun h610 h891 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban610_891_1239_1328 (_rows : Prices q) : hit610 q → hit891 q → hit1239 q → hit1328 q → False :=
  fun h610 h891 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban610_891_1239_1266 (_rows : Prices q) : hit610 q → hit891 q → hit1239 q → hit1266 q → False :=
  fun h610 h891 h1239 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban610_891_1166_1238 (_rows : Prices q) : hit610 q → hit891 q → hit1166 q → hit1238 q → False :=
  fun h610 h891 h1166 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up891 h891))) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban610_890_1266 (_rows : Prices q) : hit610 q → hit890 q → hit1266 q → False :=
  fun h610 h890 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban610_889_1239 (_rows : Prices q) : hit610 q → hit889 q → hit1239 q → False :=
  fun h610 h889 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up889 h889))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban610_865_1239 (_rows : Prices q) : hit610 q → hit865 q → hit1239 q → False :=
  fun h610 h865 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up865 h865))) (Strict.weak (up1239 h1239))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban610_830_934_1186_1238 (_rows : Prices q) : hit610 q → hit830 q → hit934 q → hit1186 q → hit1238 q → False :=
  fun h610 h830 h934 h1186 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up830 h830))) (Strict.weak (up934 h934))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban610_825_919_1186 (_rows : Prices q) : hit610 q → hit825 q → hit919 q → hit1186 q → False :=
  fun h610 h825 h919 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up919 h919))) (Strict.weak (up1186 h1186))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban610_823_928_1239_1328 (_rows : Prices q) : hit610 q → hit823 q → hit928 q → hit1239 q → hit1328 q → False :=
  fun h610 h823 h928 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban610_823_904_1186_1239 (_rows : Prices q) : hit610 q → hit823 q → hit904 q → hit1186 q → hit1239 q → False :=
  fun h610 h823 h904 h1186 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1186 h1186))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban610_823_899_1186 (_rows : Prices q) : hit610 q → hit823 q → hit899 q → hit1186 q → False :=
  fun h610 h823 h899 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up823 h823))) (Strict.weak (up899 h899))) (Strict.weak (up1186 h1186))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban610_822_1186_1504 (_rows : Prices q) : hit610 q → hit822 q → hit1186 q → hit1504 q → False :=
  fun h610 h822 h1186 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up822 h822))) (Strict.weak (up1186 h1186))) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban608_1263_1543 (_rows : Prices q) : hit608 q → hit1263 q → hit1543 q → False :=
  fun h608 h1263 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up1263 h1263))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban608_n605 (_rows : Prices q) : hit608 q → ¬ hit605 q → False :=
  fun h608 h605 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound55 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down607 h607)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban608_n776 (_rows : Prices q) : hit608 q → ¬ hit776 q → False :=
  fun h608 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down776 h776)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban608_n1103 (_rows : Prices q) : hit608 q → ¬ hit1103 q → False :=
  fun h608 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1103 h1103)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban608_n1121 (_rows : Prices q) : hit608 q → ¬ hit1121 q → False :=
  fun h608 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1121 h1121)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban608_n1134 (_rows : Prices q) : hit608 q → ¬ hit1134 q → False :=
  fun h608 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1134 h1134)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_1313 (_rows : Prices q) : hit607 q → hit1313 q → False :=
  fun h607 h1313 => Strict.close (Strict.combine (up607 h607) (Strict.weak (up1313 h1313))) rfl

theorem ban607_1312 (_rows : Prices q) : hit607 q → hit1312 q → False :=
  fun h607 h1312 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1312 h1312))) (rowBound48 _rows)) rfl

theorem ban607_1306_1518 (_rows : Prices q) : hit607 q → hit1306 q → hit1518 q → False :=
  fun h607 h1306 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1306 h1306))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) rfl

theorem ban607_1306_1517 (_rows : Prices q) : hit607 q → hit1306 q → hit1517 q → False :=
  fun h607 h1306 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1306 h1306))) (Strict.weak (up1517 h1517))) (rowBound73 _rows)) rfl

theorem ban607_1139_1245_1504 (_rows : Prices q) : hit607 q → hit1139 q → hit1245 q → hit1504 q → False :=
  fun h607 h1139 h1245 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1139 h1139))) (Strict.weak (up1245 h1245))) (Strict.weak (up1504 h1504))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban607_954_1314 (_rows : Prices q) : hit607 q → hit954 q → hit1314 q → False :=
  fun h607 h954 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up954 h954))) (Strict.weak (up1314 h1314))) (rowBound47 _rows)) rfl

theorem ban607_954_1143_1239_1392 (_rows : Prices q) : hit607 q → hit954 q → hit1143 q → hit1239 q → hit1392 q → False :=
  fun h607 h954 h1143 h1239 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up954 h954))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban607_954_1072_1239_1266 (_rows : Prices q) : hit607 q → hit954 q → hit1072 q → hit1239 q → hit1266 q → False :=
  fun h607 h954 h1072 h1239 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1266 h1266))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_953_1266 (_rows : Prices q) : hit607 q → hit953 q → hit1266 q → False :=
  fun h607 h953 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_953_1234 (_rows : Prices q) : hit607 q → hit953 q → hit1234 q → False :=
  fun h607 h953 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1234 h1234))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban607_953_1146_1238 (_rows : Prices q) : hit607 q → hit953 q → hit1146 q → hit1238 q → False :=
  fun h607 h953 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up953 h953))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban607_953_1143_1240 (_rows : Prices q) : hit607 q → hit953 q → hit1143 q → hit1240 q → False :=
  fun h607 h953 h1143 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1143 h1143))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban607_953_1143_1238 (_rows : Prices q) : hit607 q → hit953 q → hit1143 q → hit1238 q → False :=
  fun h607 h953 h1143 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up953 h953))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban607_953_1139_1240 (_rows : Prices q) : hit607 q → hit953 q → hit1139 q → hit1240 q → False :=
  fun h607 h953 h1139 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1139 h1139))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban607_953_1139_1238 (_rows : Prices q) : hit607 q → hit953 q → hit1139 q → hit1238 q → False :=
  fun h607 h953 h1139 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up953 h953))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban607_953_1132 (_rows : Prices q) : hit607 q → hit953 q → hit1132 q → False :=
  fun h607 h953 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1132 h1132))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_934_954_1239_1266 (_rows : Prices q) : hit607 q → hit934 q → hit954 q → hit1239 q → hit1266 q → False :=
  fun h607 h934 h954 h1239 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_932_1143_1238_1392 (_rows : Prices q) : hit607 q → hit932 q → hit1143 q → hit1238 q → hit1392 q → False :=
  fun h607 h932 h1143 h1238 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1392 h1392))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_925_1239_1279_1464 (_rows : Prices q) : hit607 q → hit925 q → hit1239 q → hit1279 q → hit1464 q → False :=
  fun h607 h925 h1239 h1279 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1279 h1279))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound69 _rows)) rfl

theorem ban607_925_1146_1238_1403 (_rows : Prices q) : hit607 q → hit925 q → hit1146 q → hit1238 q → hit1403 q → False :=
  fun h607 h925 h1146 h1238 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up925 h925))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1403 h1403))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_925_1139_1238_1403 (_rows : Prices q) : hit607 q → hit925 q → hit1139 q → hit1238 q → hit1403 q → False :=
  fun h607 h925 h1139 h1238 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up925 h925))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_925_1072_1238_1393 (_rows : Prices q) : hit607 q → hit925 q → hit1072 q → hit1238 q → hit1393 q → False :=
  fun h607 h925 h1072 h1238 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up925 h925))) (Strict.weak (up1072 h1072))) (Strict.weak (up1238 h1238))) (Strict.weak (up1393 h1393))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban607_925_954_1239_1266 (_rows : Prices q) : hit607 q → hit925 q → hit954 q → hit1239 q → hit1266 q → False :=
  fun h607 h925 h954 h1239 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban607_919_1143_1238_1464 (_rows : Prices q) : hit607 q → hit919 q → hit1143 q → hit1238 q → hit1464 q → False :=
  fun h607 h919 h1143 h1238 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up919 h919))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban607_919_954_1143_1239 (_rows : Prices q) : hit607 q → hit919 q → hit954 q → hit1143 q → hit1239 q → False :=
  fun h607 h919 h954 h1143 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up919 h919))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban607_916_1478_1525 (_rows : Prices q) : hit607 q → hit916 q → hit1478 q → hit1525 q → False :=
  fun h607 h916 h1478 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_916_1393_1478 (_rows : Prices q) : hit607 q → hit916 q → hit1393 q → hit1478 q → False :=
  fun h607 h916 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_916_1238_1403 (_rows : Prices q) : hit607 q → hit916 q → hit1238 q → hit1403 q → False :=
  fun h607 h916 h1238 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up916 h916))) (Strict.weak (up1238 h1238))) (Strict.weak (up1403 h1403))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban607_911_1238_1328 (_rows : Prices q) : hit607 q → hit911 q → hit1238 q → hit1328 q → False :=
  fun h607 h911 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban607_911_954_1239_1328 (_rows : Prices q) : hit607 q → hit911 q → hit954 q → hit1239 q → hit1328 q → False :=
  fun h607 h911 h954 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_906_1238_1290 (_rows : Prices q) : hit607 q → hit906 q → hit1238 q → hit1290 q → False :=
  fun h607 h906 h1238 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1290 h1290))) rfl

theorem ban607_906_1238_1266 (_rows : Prices q) : hit607 q → hit906 q → hit1238 q → hit1266 q → False :=
  fun h607 h906 h1238 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1266 h1266))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban607_906_1143_1238_1393 (_rows : Prices q) : hit607 q → hit906 q → hit1143 q → hit1238 q → hit1393 q → False :=
  fun h607 h906 h1143 h1238 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1393 h1393))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban607_906_1139_1238_1373 (_rows : Prices q) : hit607 q → hit906 q → hit1139 q → hit1238 q → hit1373 q → False :=
  fun h607 h906 h1139 h1238 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1373 h1373))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban607_906_954_1266 (_rows : Prices q) : hit607 q → hit906 q → hit954 q → hit1266 q → False :=
  fun h607 h906 h954 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban607_906_954_1146_1239 (_rows : Prices q) : hit607 q → hit906 q → hit954 q → hit1146 q → hit1239 q → False :=
  fun h607 h906 h954 h1146 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_906_954_1143_1239 (_rows : Prices q) : hit607 q → hit906 q → hit954 q → hit1143 q → hit1239 q → False :=
  fun h607 h906 h954 h1143 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban607_904_1250_1290_1478 (_rows : Prices q) : hit607 q → hit904 q → hit1250 q → hit1290 q → hit1478 q → False :=
  fun h607 h904 h1250 h1290 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1290 h1290))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban607_904_1146_1238 (_rows : Prices q) : hit607 q → hit904 q → hit1146 q → hit1238 q → False :=
  fun h607 h904 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up904 h904))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban607_904_1143_1238 (_rows : Prices q) : hit607 q → hit904 q → hit1143 q → hit1238 q → False :=
  fun h607 h904 h1143 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up904 h904))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban607_904_1139_1238 (_rows : Prices q) : hit607 q → hit904 q → hit1139 q → hit1238 q → False :=
  fun h607 h904 h1139 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up904 h904))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban607_904_1133_1238 (_rows : Prices q) : hit607 q → hit904 q → hit1133 q → hit1238 q → False :=
  fun h607 h904 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound56 _rows)) rfl

theorem ban607_904_954_1146_1239 (_rows : Prices q) : hit607 q → hit904 q → hit954 q → hit1146 q → hit1239 q → False :=
  fun h607 h904 h954 h1146 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up904 h904))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1146 h1146))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban607_903_1238 (_rows : Prices q) : hit607 q → hit903 q → hit1238 q → False :=
  fun h607 h903 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up903 h903))) (Strict.weak (up1238 h1238))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban607_899_1146_1240 (_rows : Prices q) : hit607 q → hit899 q → hit1146 q → hit1240 q → False :=
  fun h607 h899 h1146 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_899_1134_1240 (_rows : Prices q) : hit607 q → hit899 q → hit1134 q → hit1240 q → False :=
  fun h607 h899 h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1134 h1134))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_897_1146_1240 (_rows : Prices q) : hit607 q → hit897 q → hit1146 q → hit1240 q → False :=
  fun h607 h897 h1146 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban607_896_1132 (_rows : Prices q) : hit607 q → hit896 q → hit1132 q → False :=
  fun h607 h896 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1132 h1132))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban607_894_1239_1328 (_rows : Prices q) : hit607 q → hit894 q → hit1239 q → hit1328 q → False :=
  fun h607 h894 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban607_894_1143_1238_1342 (_rows : Prices q) : hit607 q → hit894 q → hit1143 q → hit1238 q → hit1342 q → False :=
  fun h607 h894 h1143 h1238 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban607_894_1133_1238 (_rows : Prices q) : hit607 q → hit894 q → hit1133 q → hit1238 q → False :=
  fun h607 h894 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up894 h894))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) rfl

theorem ban607_891_1146_1238 (_rows : Prices q) : hit607 q → hit891 q → hit1146 q → hit1238 q → False :=
  fun h607 h891 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up891 h891))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_891_1143_1238 (_rows : Prices q) : hit607 q → hit891 q → hit1143 q → hit1238 q → False :=
  fun h607 h891 h1143 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up891 h891))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban607_889_1239 (_rows : Prices q) : hit607 q → hit889 q → hit1239 q → False :=
  fun h607 h889 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up889 h889))) (Strict.weak (up1239 h1239))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban607_852_906_1133_1238 (_rows : Prices q) : hit607 q → hit852 q → hit906 q → hit1133 q → hit1238 q → False :=
  fun h607 h852 h906 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up852 h852))) (Strict.weak (up906 h906))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban607_830_906_1146_1238 (_rows : Prices q) : hit607 q → hit830 q → hit906 q → hit1146 q → hit1238 q → False :=
  fun h607 h830 h906 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up830 h830))) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_825_919_1143_1240 (_rows : Prices q) : hit607 q → hit825 q → hit919 q → hit1143 q → hit1240 q → False :=
  fun h607 h825 h919 h1143 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1143 h1143))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_825_906_1146_1238 (_rows : Prices q) : hit607 q → hit825 q → hit906 q → hit1146 q → hit1238 q → False :=
  fun h607 h825 h906 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up825 h825))) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban607_825_904_1239_1290 (_rows : Prices q) : hit607 q → hit825 q → hit904 q → hit1239 q → hit1290 q → False :=
  fun h607 h825 h904 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_825_904_1143_1239 (_rows : Prices q) : hit607 q → hit825 q → hit904 q → hit1143 q → hit1239 q → False :=
  fun h607 h825 h904 h1143 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up904 h904))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_825_903_1239 (_rows : Prices q) : hit607 q → hit825 q → hit903 q → hit1239 q → False :=
  fun h607 h825 h903 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up825 h825))) (Strict.weak (up903 h903))) (Strict.weak (up1239 h1239))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban607_825_891_1143_1239 (_rows : Prices q) : hit607 q → hit825 q → hit891 q → hit1143 q → hit1239 q → False :=
  fun h607 h825 h891 h1143 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban607_823_1139_1239_1372 (_rows : Prices q) : hit607 q → hit823 q → hit1139 q → hit1239 q → hit1372 q → False :=
  fun h607 h823 h1139 h1239 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up1139 h1139))) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_1072_1239_1373 (_rows : Prices q) : hit607 q → hit823 q → hit1072 q → hit1239 q → hit1373 q → False :=
  fun h607 h823 h1072 h1239 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1373 h1373))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_953_1139_1250 (_rows : Prices q) : hit607 q → hit823 q → hit953 q → hit1139 q → hit1250 q → False :=
  fun h607 h823 h953 h1139 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up953 h953))) (Strict.weak (up1139 h1139))) (Strict.weak (up1250 h1250))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_934_1132_1239 (_rows : Prices q) : hit607 q → hit823 q → hit934 q → hit1132 q → hit1239 q → False :=
  fun h607 h823 h934 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up934 h934))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_906_1146_1238 (_rows : Prices q) : hit607 q → hit823 q → hit906 q → hit1146 q → hit1238 q → False :=
  fun h607 h823 h906 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_906_1139_1238 (_rows : Prices q) : hit607 q → hit823 q → hit906 q → hit1139 q → hit1238 q → False :=
  fun h607 h823 h906 h1139 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_904_1239_1290 (_rows : Prices q) : hit607 q → hit823 q → hit904 q → hit1239 q → hit1290 q → False :=
  fun h607 h823 h904 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban607_823_904_1139_1239 (_rows : Prices q) : hit607 q → hit823 q → hit904 q → hit1139 q → hit1239 q → False :=
  fun h607 h823 h904 h1139 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up904 h904))) (Strict.weak (up1139 h1139))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban607_822_906_1146_1238 (_rows : Prices q) : hit607 q → hit822 q → hit906 q → hit1146 q → hit1238 q → False :=
  fun h607 h822 h906 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up822 h822))) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban607_822_906_1139_1238 (_rows : Prices q) : hit607 q → hit822 q → hit906 q → hit1139 q → hit1238 q → False :=
  fun h607 h822 h906 h1139 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up822 h822))) (Strict.weak (up906 h906))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban607_679_1250_1478 (_rows : Prices q) : hit607 q → hit679 q → hit1250 q → hit1478 q → False :=
  fun h607 h679 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up679 h679))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban607_679_1238 (_rows : Prices q) : hit607 q → hit679 q → hit1238 q → False :=
  fun h607 h679 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up679 h679))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban606_1255_1517 (_rows : Prices q) : hit606 q → hit1255 q → hit1517 q → False :=
  fun h606 h1255 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1255 h1255))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) rfl

theorem ban606_1254_1517 (_rows : Prices q) : hit606 q → hit1254 q → hit1517 q → False :=
  fun h606 h1254 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1254 h1254))) (Strict.weak (up1517 h1517))) (rowBound77 _rows)) rfl

theorem ban606_1253_1504 (_rows : Prices q) : hit606 q → hit1253 q → hit1504 q → False :=
  fun h606 h1253 h1504 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1253 h1253))) (Strict.weak (up1504 h1504))) rfl

theorem ban606_1251_1478 (_rows : Prices q) : hit606 q → hit1251 q → hit1478 q → False :=
  fun h606 h1251 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1251 h1251))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) rfl

theorem ban606_1250_1478 (_rows : Prices q) : hit606 q → hit1250 q → hit1478 q → False :=
  fun h606 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) rfl

theorem ban606_1249_1464 (_rows : Prices q) : hit606 q → hit1249 q → hit1464 q → False :=
  fun h606 h1249 h1464 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1249 h1249))) (Strict.weak (up1464 h1464))) rfl

theorem ban606_1238 (_rows : Prices q) : hit606 q → hit1238 q → False :=
  fun h606 h1238 => Strict.close (Strict.combine (up606 h606) (Strict.weak (up1238 h1238))) rfl

theorem ban606_954_1239 (_rows : Prices q) : hit606 q → hit954 q → hit1239 q → False :=
  fun h606 h954 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) rfl

theorem ban606_953_1240 (_rows : Prices q) : hit606 q → hit953 q → hit1240 q → False :=
  fun h606 h953 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up953 h953))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) rfl

theorem ban606_919_1097_1240_1392 (_rows : Prices q) : hit606 q → hit919 q → hit1097 q → hit1240 q → hit1392 q → False :=
  fun h606 h919 h1097 h1240 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban606_917_1240_1478 (_rows : Prices q) : hit606 q → hit917 q → hit1240 q → hit1478 q → False :=
  fun h606 h917 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up917 h917))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) rfl

theorem ban606_917_954_1240 (_rows : Prices q) : hit606 q → hit917 q → hit954 q → hit1240 q → False :=
  fun h606 h917 h954 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up917 h917))) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban606_916_1240_1464 (_rows : Prices q) : hit606 q → hit916 q → hit1240 q → hit1464 q → False :=
  fun h606 h916 h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up916 h916))) (Strict.weak (up1240 h1240))) (Strict.weak (up1464 h1464))) rfl

theorem ban606_825_1240_1518 (_rows : Prices q) : hit606 q → hit825 q → hit1240 q → hit1518 q → False :=
  fun h606 h825 h1240 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up825 h825))) (Strict.weak (up1240 h1240))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) rfl

theorem ban606_825_1239 (_rows : Prices q) : hit606 q → hit825 q → hit1239 q → False :=
  fun h606 h825 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up825 h825))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban606_823_1239 (_rows : Prices q) : hit606 q → hit823 q → hit1239 q → False :=
  fun h606 h823 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up823 h823))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban606_822_1255_1518 (_rows : Prices q) : hit606 q → hit822 q → hit1255 q → hit1518 q → False :=
  fun h606 h822 h1255 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up822 h822))) (Strict.weak (up1255 h1255))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban606_822_1239 (_rows : Prices q) : hit606 q → hit822 q → hit1239 q → False :=
  fun h606 h822 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up822 h822))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban605_1235 (_rows : Prices q) : hit605 q → hit1235 q → False :=
  fun h605 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up1235 h1235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban605_1087_1524 (_rows : Prices q) : hit605 q → hit1087 q → hit1524 q → False :=
  fun h605 h1087 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1087 h1087))) (Strict.weak (up1524 h1524))) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban605_1072_1258 (_rows : Prices q) : hit605 q → hit1072 q → hit1258 q → False :=
  fun h605 h1072 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1072 h1072))) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban605_1072_1238 (_rows : Prices q) : hit605 q → hit1072 q → hit1238 q → False :=
  fun h605 h1072 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1072 h1072))) (Strict.weak (up1238 h1238))) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban605_965 (_rows : Prices q) : hit605 q → hit965 q → False :=
  fun h605 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up965 h965))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban605_960 (_rows : Prices q) : hit605 q → hit960 q → False :=
  fun h605 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up960 h960))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_953 (_rows : Prices q) : hit605 q → hit953 q → False :=
  fun h605 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up953 h953))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_934_1238 (_rows : Prices q) : hit605 q → hit934 q → hit1238 q → False :=
  fun h605 h934 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up934 h934))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban605_934_954_1239 (_rows : Prices q) : hit605 q → hit934 q → hit954 q → hit1239 q → False :=
  fun h605 h934 h954 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up934 h934))) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban605_932_1240_1517 (_rows : Prices q) : hit605 q → hit932 q → hit1240 q → hit1517 q → False :=
  fun h605 h932 h1240 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up932 h932))) (Strict.weak (up1240 h1240))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) rfl

theorem ban605_928_1240_1517 (_rows : Prices q) : hit605 q → hit928 q → hit1240 q → hit1517 q → False :=
  fun h605 h928 h1240 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1517 h1517))) (rowBound77 _rows)) rfl

theorem ban605_926_954_1083 (_rows : Prices q) : hit605 q → hit926 q → hit954 q → hit1083 q → False :=
  fun h605 h926 h954 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up954 h954))) (Strict.weak (up1083 h1083))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban605_925_1524 (_rows : Prices q) : hit605 q → hit925 q → hit1524 q → False :=
  fun h605 h925 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up925 h925))) (Strict.weak (up1524 h1524))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban605_925_1239_1478 (_rows : Prices q) : hit605 q → hit925 q → hit1239 q → hit1478 q → False :=
  fun h605 h925 h1239 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (rowBound78 _rows)) rfl

theorem ban605_925_1239_1464 (_rows : Prices q) : hit605 q → hit925 q → hit1239 q → hit1464 q → False :=
  fun h605 h925 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) rfl

theorem ban605_925_1238 (_rows : Prices q) : hit605 q → hit925 q → hit1238 q → False :=
  fun h605 h925 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up925 h925))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban605_917_1478 (_rows : Prices q) : hit605 q → hit917 q → hit1478 q → False :=
  fun h605 h917 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up917 h917))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban605_916_1478 (_rows : Prices q) : hit605 q → hit916 q → hit1478 q → False :=
  fun h605 h916 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up916 h916))) (Strict.weak (up1478 h1478))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban605_916_1464 (_rows : Prices q) : hit605 q → hit916 q → hit1464 q → False :=
  fun h605 h916 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up916 h916))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban605_911_1238 (_rows : Prices q) : hit605 q → hit911 q → hit1238 q → False :=
  fun h605 h911 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up911 h911))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_911_954_1240 (_rows : Prices q) : hit605 q → hit911 q → hit954 q → hit1240 q → False :=
  fun h605 h911 h954 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_906_954_1240 (_rows : Prices q) : hit605 q → hit906 q → hit954 q → hit1240 q → False :=
  fun h605 h906 h954 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_903_954 (_rows : Prices q) : hit605 q → hit903 q → hit954 q → False :=
  fun h605 h903 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up903 h903))) (Strict.weak (up954 h954))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_894_1239 (_rows : Prices q) : hit605 q → hit894 q → hit1239 q → False :=
  fun h605 h894 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up894 h894))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban605_891_1239 (_rows : Prices q) : hit605 q → hit891 q → hit1239 q → False :=
  fun h605 h891 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up891 h891))) (Strict.weak (up1239 h1239))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban605_769_1328 (_rows : Prices q) : hit605 q → hit769 q → hit1328 q → False :=
  fun h605 h769 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_744_1328 (_rows : Prices q) : hit605 q → hit744 q → hit1328 q → False :=
  fun h605 h744 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up744 h744))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban605_741_1328 (_rows : Prices q) : hit605 q → hit741 q → hit1328 q → False :=
  fun h605 h741 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up741 h741))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban605_n1103 (_rows : Prices q) : hit605 q → ¬ hit1103 q → False :=
  fun h605 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1103 h1103)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban605_n1134 (_rows : Prices q) : hit605 q → ¬ hit1134 q → False :=
  fun h605 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1134 h1134)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F243122
