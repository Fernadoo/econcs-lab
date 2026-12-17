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

theorem ban891_1143_1240 (_rows : Prices q) : hit891 q → hit1143 q → hit1240 q → False :=
  fun h891 h1143 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1143 h1143))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban891_1139_1240 (_rows : Prices q) : hit891 q → hit1139 q → hit1240 q → False :=
  fun h891 h1139 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1139 h1139))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban891_1133_1240 (_rows : Prices q) : hit891 q → hit1133 q → hit1240 q → False :=
  fun h891 h1133 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1133 h1133))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) rfl

theorem ban891_1132 (_rows : Prices q) : hit891 q → hit1132 q → False :=
  fun h891 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1132 h1132))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1113_1133_1238 (_rows : Prices q) : hit891 q → hit1113 q → hit1133 q → hit1238 q → False :=
  fun h891 h1113 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban890_n906 (_rows : Prices q) : hit890 q → ¬ hit906 q → False :=
  fun h890 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down906 h906)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban890_n953 (_rows : Prices q) : hit890 q → ¬ hit953 q → False :=
  fun h890 h953 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down953 h953)) (rowBound55 _rows)) rfl

theorem ban890_n1504 (_rows : Prices q) : hit890 q → ¬ hit1504 q → False :=
  fun h890 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1504 h1504)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban889_n904 (_rows : Prices q) : hit889 q → ¬ hit904 q → False :=
  fun h889 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down904 h904)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban889_n953 (_rows : Prices q) : hit889 q → ¬ hit953 q → False :=
  fun h889 h953 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down953 h953)) (rowBound54 _rows)) rfl

theorem ban889_n1504 (_rows : Prices q) : hit889 q → ¬ hit1504 q → False :=
  fun h889 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1504 h1504)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban868_906_954_1103 (_rows : Prices q) : hit868 q → hit906 q → hit954 q → hit1103 q → False :=
  fun h868 h906 h954 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n837 (_rows : Prices q) : hit868 q → ¬ hit837 q → False :=
  fun h868 h837 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down837 h837)) (rowBound74 _rows)) rfl

theorem ban868_n987 (_rows : Prices q) : hit868 q → ¬ hit987 q → False :=
  fun h868 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down987 h987)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban868_n991 (_rows : Prices q) : hit868 q → ¬ hit991 q → False :=
  fun h868 h991 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down991 h991)) (rowBound54 _rows)) rfl

theorem ban868_n1134 (_rows : Prices q) : hit868 q → ¬ hit1134 q → False :=
  fun h868 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1134 h1134)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n1192 (_rows : Prices q) : hit868 q → ¬ hit1192 q → False :=
  fun h868 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1192 h1192)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n1199 (_rows : Prices q) : hit868 q → ¬ hit1199 q → False :=
  fun h868 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1199 h1199)) (down1199 h1199)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1266 (_rows : Prices q) : hit868 q → ¬ hit1266 q → False :=
  fun h868 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n1279 (_rows : Prices q) : hit868 q → ¬ hit1279 q → False :=
  fun h868 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1279 h1279)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n1371 (_rows : Prices q) : hit868 q → ¬ hit1371 q → False :=
  fun h868 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1371 h1371)) (down1371 h1371)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n1372 (_rows : Prices q) : hit868 q → ¬ hit1372 q → False :=
  fun h868 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1372 h1372)) (down1372 h1372)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban868_n1400 (_rows : Prices q) : hit868 q → ¬ hit1400 q → False :=
  fun h868 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1400 h1400)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban868_n1418 (_rows : Prices q) : hit868 q → ¬ hit1418 q → False :=
  fun h868 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1418 h1418)) (down1418 h1418)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban868_n1426 (_rows : Prices q) : hit868 q → ¬ hit1426 q → False :=
  fun h868 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1426 h1426)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban868_n1458 (_rows : Prices q) : hit868 q → ¬ hit1458 q → False :=
  fun h868 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1458 h1458)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1463 (_rows : Prices q) : hit868 q → ¬ hit1463 q → False :=
  fun h868 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1463 h1463)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1464 (_rows : Prices q) : hit868 q → ¬ hit1464 q → False :=
  fun h868 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1464 h1464)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1489 (_rows : Prices q) : hit868 q → ¬ hit1489 q → False :=
  fun h868 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1489 h1489)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban868_n1554 (_rows : Prices q) : hit868 q → ¬ hit1554 q → False :=
  fun h868 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1554 h1554)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban865_n983 (_rows : Prices q) : hit865 q → ¬ hit983 q → False :=
  fun h865 h983 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down983 h983)) (rowBound54 _rows)) rfl

theorem ban865_n1190 (_rows : Prices q) : hit865 q → ¬ hit1190 q → False :=
  fun h865 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1190 h1190)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban865_n1199 (_rows : Prices q) : hit865 q → ¬ hit1199 q → False :=
  fun h865 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1199 h1199)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban865_n1267 (_rows : Prices q) : hit865 q → ¬ hit1267 q → False :=
  fun h865 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1267 h1267)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban865_n1328 (_rows : Prices q) : hit865 q → ¬ hit1328 q → False :=
  fun h865 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban865_n1371 (_rows : Prices q) : hit865 q → ¬ hit1371 q → False :=
  fun h865 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1371 h1371)) (down1371 h1371)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban865_n1372 (_rows : Prices q) : hit865 q → ¬ hit1372 q → False :=
  fun h865 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1372 h1372)) (down1372 h1372)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban865_n1398 (_rows : Prices q) : hit865 q → ¬ hit1398 q → False :=
  fun h865 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1398 h1398)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1417 (_rows : Prices q) : hit865 q → ¬ hit1417 q → False :=
  fun h865 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1417 h1417)) (down1417 h1417)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban865_n1463 (_rows : Prices q) : hit865 q → ¬ hit1463 q → False :=
  fun h865 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1463 h1463)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1464 (_rows : Prices q) : hit865 q → ¬ hit1464 q → False :=
  fun h865 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1464 h1464)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1496 (_rows : Prices q) : hit865 q → ¬ hit1496 q → False :=
  fun h865 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1496 h1496)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1525 (_rows : Prices q) : hit865 q → ¬ hit1525 q → False :=
  fun h865 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1525 h1525)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1532 (_rows : Prices q) : hit865 q → ¬ hit1532 q → False :=
  fun h865 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1532 h1532)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1550 (_rows : Prices q) : hit865 q → ¬ hit1550 q → False :=
  fun h865 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1550 h1550)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1556 (_rows : Prices q) : hit852 q → hit1556 q → False :=
  fun h852 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1556 h1556))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1553 (_rows : Prices q) : hit852 q → hit1553 q → False :=
  fun h852 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1553 h1553))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban852_1549 (_rows : Prices q) : hit852 q → hit1549 q → False :=
  fun h852 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1549 h1549))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban852_1541 (_rows : Prices q) : hit852 q → hit1541 q → False :=
  fun h852 h1541 => Strict.close (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1541 h1541))) (rowBound73 _rows)) rfl

theorem ban852_1535_1563 (_rows : Prices q) : hit852 q → hit1535 q → hit1563 q → False :=
  fun h852 h1535 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1535 h1535))) (Strict.weak (up1563 h1563))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban852_1532_1563 (_rows : Prices q) : hit852 q → hit1532 q → hit1563 q → False :=
  fun h852 h1532 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1532 h1532))) (Strict.weak (up1563 h1563))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban852_1503_1563 (_rows : Prices q) : hit852 q → hit1503 q → hit1563 q → False :=
  fun h852 h1503 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1503 h1503))) (Strict.weak (up1563 h1563))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban852_1503_1560 (_rows : Prices q) : hit852 q → hit1503 q → hit1560 q → False :=
  fun h852 h1503 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1503 h1503))) (Strict.weak (up1560 h1560))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban852_1498_1563 (_rows : Prices q) : hit852 q → hit1498 q → hit1563 q → False :=
  fun h852 h1498 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1498 h1498))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban852_1258_1517 (_rows : Prices q) : hit852 q → hit1258 q → hit1517 q → False :=
  fun h852 h1258 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1258 h1258))) (Strict.weak (up1517 h1517))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1251_1443 (_rows : Prices q) : hit852 q → hit1251 q → hit1443 q → False :=
  fun h852 h1251 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1251 h1251))) (Strict.weak (up1443 h1443))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1251_1432 (_rows : Prices q) : hit852 q → hit1251 q → hit1432 q → False :=
  fun h852 h1251 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1251 h1251))) (Strict.weak (up1432 h1432))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1250_1416 (_rows : Prices q) : hit852 q → hit1250 q → hit1416 q → False :=
  fun h852 h1250 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1250 h1250))) (Strict.weak (up1416 h1416))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1250_1405 (_rows : Prices q) : hit852 q → hit1250 q → hit1405 q → False :=
  fun h852 h1250 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1250 h1250))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1249_1503 (_rows : Prices q) : hit852 q → hit1249 q → hit1503 q → False :=
  fun h852 h1249 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1249 h1249))) (Strict.weak (up1503 h1503))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1249_1392 (_rows : Prices q) : hit852 q → hit1249 q → hit1392 q → False :=
  fun h852 h1249 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1249 h1249))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1244_1503 (_rows : Prices q) : hit852 q → hit1244 q → hit1503 q → False :=
  fun h852 h1244 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1244 h1244))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1236 (_rows : Prices q) : hit852 q → hit1236 q → False :=
  fun h852 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1235 (_rows : Prices q) : hit852 q → hit1235 q → False :=
  fun h852 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1235 h1235))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban852_1234 (_rows : Prices q) : hit852 q → hit1234 q → False :=
  fun h852 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1234 h1234))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1233 (_rows : Prices q) : hit852 q → hit1233 q → False :=
  fun h852 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1233 h1233))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1139_1251_1328 (_rows : Prices q) : hit852 q → hit1139 q → hit1251 q → hit1328 q → False :=
  fun h852 h1139 h1251 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1121_1545 (_rows : Prices q) : hit852 q → hit1121 q → hit1545 q → False :=
  fun h852 h1121 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1121 h1121))) (Strict.weak (up1545 h1545))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1121_1544 (_rows : Prices q) : hit852 q → hit1121 q → hit1544 q → False :=
  fun h852 h1121 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1121 h1121))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban852_1121_1543 (_rows : Prices q) : hit852 q → hit1121 q → hit1543 q → False :=
  fun h852 h1121 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1121 h1121))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban852_1119 (_rows : Prices q) : hit852 q → hit1119 q → False :=
  fun h852 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1119 h1119))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1100_1250_1386 (_rows : Prices q) : hit852 q → hit1100 q → hit1250 q → hit1386 q → False :=
  fun h852 h1100 h1250 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1250 h1250))) (Strict.weak (up1386 h1386))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1100_1250_1371 (_rows : Prices q) : hit852 q → hit1100 q → hit1250 q → hit1371 q → False :=
  fun h852 h1100 h1250 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1100 h1100))) (Strict.weak (up1250 h1250))) (Strict.weak (up1371 h1371))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1100_1249_1393 (_rows : Prices q) : hit852 q → hit1100 q → hit1249 q → hit1393 q → False :=
  fun h852 h1100 h1249 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1100 h1100))) (Strict.weak (up1249 h1249))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1099_1250 (_rows : Prices q) : hit852 q → hit1099 q → hit1250 q → False :=
  fun h852 h1099 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1099 h1099))) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1097_1258_1503 (_rows : Prices q) : hit852 q → hit1097 q → hit1258 q → hit1503 q → False :=
  fun h852 h1097 h1258 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1097 h1097))) (Strict.weak (up1258 h1258))) (Strict.weak (up1503 h1503))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1087_1550 (_rows : Prices q) : hit852 q → hit1087 q → hit1550 q → False :=
  fun h852 h1087 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1087 h1087))) (Strict.weak (up1550 h1550))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1087_1525 (_rows : Prices q) : hit852 q → hit1087 q → hit1525 q → False :=
  fun h852 h1087 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1087 h1087))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1083_1550 (_rows : Prices q) : hit852 q → hit1083 q → hit1550 q → False :=
  fun h852 h1083 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1083 h1083))) (Strict.weak (up1550 h1550))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban852_1075_1554 (_rows : Prices q) : hit852 q → hit1075 q → hit1554 q → False :=
  fun h852 h1075 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1075 h1075))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1075_1550 (_rows : Prices q) : hit852 q → hit1075 q → hit1550 q → False :=
  fun h852 h1075 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1075 h1075))) (Strict.weak (up1550 h1550))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1072_1258 (_rows : Prices q) : hit852 q → hit1072 q → hit1258 q → False :=
  fun h852 h1072 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1072 h1072))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1072_1250_1450 (_rows : Prices q) : hit852 q → hit1072 q → hit1250 q → hit1450 q → False :=
  fun h852 h1072 h1250 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1072 h1072))) (Strict.weak (up1250 h1250))) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1069_1554 (_rows : Prices q) : hit852 q → hit1069 q → hit1554 q → False :=
  fun h852 h1069 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1069 h1069))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban852_1066_1554 (_rows : Prices q) : hit852 q → hit1066 q → hit1554 q → False :=
  fun h852 h1066 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1066 h1066))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1066_1134_1251_1328 (_rows : Prices q) : hit852 q → hit1066 q → hit1134 q → hit1251 q → hit1328 q → False :=
  fun h852 h1066 h1134 h1251 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1064_1550 (_rows : Prices q) : hit852 q → hit1064 q → hit1550 q → False :=
  fun h852 h1064 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1064 h1064))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban852_1063_1554 (_rows : Prices q) : hit852 q → hit1063 q → hit1554 q → False :=
  fun h852 h1063 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1063 h1063))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1063_1550 (_rows : Prices q) : hit852 q → hit1063 q → hit1550 q → False :=
  fun h852 h1063 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1063 h1063))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1061_1554 (_rows : Prices q) : hit852 q → hit1061 q → hit1554 q → False :=
  fun h852 h1061 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban852_1060_1199 (_rows : Prices q) : hit852 q → hit1060 q → hit1199 q → False :=
  fun h852 h1060 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1060 h1060))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban852_1039_1563 (_rows : Prices q) : hit852 q → hit1039 q → hit1563 q → False :=
  fun h852 h1039 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1039 h1039))) (Strict.weak (up1563 h1563))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban852_999 (_rows : Prices q) : hit852 q → hit999 q → False :=
  fun h852 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up999 h999))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban852_998 (_rows : Prices q) : hit852 q → hit998 q → False :=
  fun h852 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up998 h998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban852_997 (_rows : Prices q) : hit852 q → hit997 q → False :=
  fun h852 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up997 h997))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban852_981_1251 (_rows : Prices q) : hit852 q → hit981 q → hit1251 q → False :=
  fun h852 h981 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up981 h981))) (Strict.weak (up1251 h1251))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_956_1166 (_rows : Prices q) : hit852 q → hit956 q → hit1166 q → False :=
  fun h852 h956 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up956 h956))) (Strict.weak (up1166 h1166))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_956_1157 (_rows : Prices q) : hit852 q → hit956 q → hit1157 q → False :=
  fun h852 h956 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1157 h1157))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_934_1419_1544 (_rows : Prices q) : hit852 q → hit934 q → hit1419 q → hit1544 q → False :=
  fun h852 h934 h1419 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up934 h934))) (Strict.weak (up1419 h1419))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban852_934_1251_1433_1479 (_rows : Prices q) : hit852 q → hit934 q → hit1251 q → hit1433 q → hit1479 q → False :=
  fun h852 h934 h1251 h1433 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1433 h1433))) (Strict.weak (up1479 h1479))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_934_1237 (_rows : Prices q) : hit852 q → hit934 q → hit1237 q → False :=
  fun h852 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_934_1084_1199 (_rows : Prices q) : hit852 q → hit934 q → hit1084 q → hit1199 q → False :=
  fun h852 h934 h1084 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up934 h934))) (Strict.weak (up1084 h1084))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban852_932_1072_1240_1393 (_rows : Prices q) : hit852 q → hit932 q → hit1072 q → hit1240 q → hit1393 q → False :=
  fun h852 h932 h1072 h1240 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up932 h932))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1393 h1393))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_932_994 (_rows : Prices q) : hit852 q → hit932 q → hit994 q → False :=
  fun h852 h932 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up932 h932))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban852_925_1237 (_rows : Prices q) : hit852 q → hit925 q → hit1237 q → False :=
  fun h852 h925 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up925 h925))) (Strict.weak (up1237 h1237))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban852_916_1554 (_rows : Prices q) : hit852 q → hit916 q → hit1554 q → False :=
  fun h852 h916 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up916 h916))) (Strict.weak (up1554 h1554))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban852_916_1240_1392 (_rows : Prices q) : hit852 q → hit916 q → hit1240 q → hit1392 q → False :=
  fun h852 h916 h1240 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up916 h916))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_911_1240_1328 (_rows : Prices q) : hit852 q → hit911 q → hit1240 q → hit1328 q → False :=
  fun h852 h911 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_906_1083_1199 (_rows : Prices q) : hit852 q → hit906 q → hit1083 q → hit1199 q → False :=
  fun h852 h906 h1083 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up906 h906))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban852_903_1251_1479 (_rows : Prices q) : hit852 q → hit903 q → hit1251 q → hit1479 q → False :=
  fun h852 h903 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_903_1250_1479 (_rows : Prices q) : hit852 q → hit903 q → hit1250 q → hit1479 q → False :=
  fun h852 h903 h1250 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up1250 h1250))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_903_1240 (_rows : Prices q) : hit852 q → hit903 q → hit1240 q → False :=
  fun h852 h903 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban852_903_1103_1238 (_rows : Prices q) : hit852 q → hit903 q → hit1103 q → hit1238 q → False :=
  fun h852 h903 h1103 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up903 h903))) (Strict.weak (up1103 h1103))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban852_893_1176_1240 (_rows : Prices q) : hit852 q → hit893 q → hit1176 q → hit1240 q → False :=
  fun h852 h893 h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up893 h893))) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban852_n1476 (_rows : Prices q) : hit852 q → ¬ hit1476 q → False :=
  fun h852 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1476 h1476)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban849_1535 (_rows : Prices q) : hit849 q → hit1535 q → False :=
  fun h849 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1535 h1535))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban849_1532 (_rows : Prices q) : hit849 q → hit1532 q → False :=
  fun h849 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1532 h1532))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban849_1518_1525 (_rows : Prices q) : hit849 q → hit1518 q → hit1525 q → False :=
  fun h849 h1518 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1518 h1518))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban849_1503 (_rows : Prices q) : hit849 q → hit1503 q → False :=
  fun h849 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1503 h1503))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban849_1502_1554 (_rows : Prices q) : hit849 q → hit1502 q → hit1554 q → False :=
  fun h849 h1502 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1502 h1502))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1498 (_rows : Prices q) : hit849 q → hit1498 q → False :=
  fun h849 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1498 h1498))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1496 (_rows : Prices q) : hit849 q → hit1496 q → False :=
  fun h849 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1496 h1496))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1489 (_rows : Prices q) : hit849 q → hit1489 q → False :=
  fun h849 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1489 h1489))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban849_1438 (_rows : Prices q) : hit849 q → hit1438 q → False :=
  fun h849 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1438 h1438))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban849_1426 (_rows : Prices q) : hit849 q → hit1426 q → False :=
  fun h849 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1426 h1426))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban849_1417 (_rows : Prices q) : hit849 q → hit1417 q → False :=
  fun h849 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1417 h1417))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban849_1400 (_rows : Prices q) : hit849 q → hit1400 q → False :=
  fun h849 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1400 h1400))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban849_1263_1554 (_rows : Prices q) : hit849 q → hit1263 q → hit1554 q → False :=
  fun h849 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1263_1550 (_rows : Prices q) : hit849 q → hit1263 q → hit1550 q → False :=
  fun h849 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1245 (_rows : Prices q) : hit849 q → hit1245 q → False :=
  fun h849 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1245 h1245))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1239_1443 (_rows : Prices q) : hit849 q → hit1239 q → hit1443 q → False :=
  fun h849 h1239 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1239 h1239))) (Strict.weak (up1443 h1443))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban849_1239_1419 (_rows : Prices q) : hit849 q → hit1239 q → hit1419 q → False :=
  fun h849 h1239 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1239 h1239))) (Strict.weak (up1419 h1419))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1239_1392 (_rows : Prices q) : hit849 q → hit1239 q → hit1392 q → False :=
  fun h849 h1239 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban849_1235 (_rows : Prices q) : hit849 q → hit1235 q → False :=
  fun h849 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1235 h1235))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_1234 (_rows : Prices q) : hit849 q → hit1234 q → False :=
  fun h849 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1234 h1234))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban849_1233 (_rows : Prices q) : hit849 q → hit1233 q → False :=
  fun h849 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1233 h1233))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban849_1095_1239 (_rows : Prices q) : hit849 q → hit1095 q → hit1239 q → False :=
  fun h849 h1095 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1095 h1095))) (Strict.weak (up1239 h1239))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1072_1419 (_rows : Prices q) : hit849 q → hit1072 q → hit1419 q → False :=
  fun h849 h1072 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1072 h1072))) (Strict.weak (up1419 h1419))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban849_1001 (_rows : Prices q) : hit849 q → hit1001 q → False :=
  fun h849 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1001 h1001))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_999 (_rows : Prices q) : hit849 q → hit999 q → False :=
  fun h849 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up999 h999))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_998 (_rows : Prices q) : hit849 q → hit998 q → False :=
  fun h849 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up998 h998))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban849_965 (_rows : Prices q) : hit849 q → hit965 q → False :=
  fun h849 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up965 h965))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban849_934_1556 (_rows : Prices q) : hit849 q → hit934 q → hit1556 q → False :=
  fun h849 h934 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up934 h934))) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_934_1237 (_rows : Prices q) : hit849 q → hit934 q → hit1237 q → False :=
  fun h849 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban849_928_1240 (_rows : Prices q) : hit849 q → hit928 q → hit1240 q → False :=
  fun h849 h928 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_926 (_rows : Prices q) : hit849 q → hit926 q → False :=
  fun h849 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban849_923 (_rows : Prices q) : hit849 q → hit923 q → False :=
  fun h849 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up923 h923))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban849_903_1240 (_rows : Prices q) : hit849 q → hit903 q → hit1240 q → False :=
  fun h849 h903 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up903 h903))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban849_n1073 (_rows : Prices q) : hit849 q → ¬ hit1073 q → False :=
  fun h849 h1073 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down1073 h1073)) (rowBound69 _rows)) rfl

theorem ban846_1518 (_rows : Prices q) : hit846 q → hit1518 q → False :=
  fun h846 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1518 h1518))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1517 (_rows : Prices q) : hit846 q → hit1517 q → False :=
  fun h846 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1517 h1517))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban846_1233 (_rows : Prices q) : hit846 q → hit1233 q → False :=
  fun h846 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1233 h1233))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban846_1119 (_rows : Prices q) : hit846 q → hit1119 q → False :=
  fun h846 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1119 h1119))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1087 (_rows : Prices q) : hit846 q → hit1087 q → False :=
  fun h846 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1087 h1087))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban846_1072 (_rows : Prices q) : hit846 q → hit1072 q → False :=
  fun h846 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1072 h1072))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban846_1066_1535 (_rows : Prices q) : hit846 q → hit1066 q → hit1535 q → False :=
  fun h846 h1066 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban846_1066_1120 (_rows : Prices q) : hit846 q → hit1066 q → hit1120 q → False :=
  fun h846 h1066 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (Strict.weak (up1120 h1120))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban846_1041 (_rows : Prices q) : hit846 q → hit1041 q → False :=
  fun h846 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1041 h1041))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban846_1025 (_rows : Prices q) : hit846 q → hit1025 q → False :=
  fun h846 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1025 h1025))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban846_1023 (_rows : Prices q) : hit846 q → hit1023 q → False :=
  fun h846 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1023 h1023))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban846_1020_1131 (_rows : Prices q) : hit846 q → hit1020 q → hit1131 q → False :=
  fun h846 h1020 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1020 h1020))) (Strict.weak (up1131 h1131))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban846_965 (_rows : Prices q) : hit846 q → hit965 q → False :=
  fun h846 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up965 h965))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban846_934_1239_1479 (_rows : Prices q) : hit846 q → hit934 q → hit1239 q → hit1479 q → False :=
  fun h846 h934 h1239 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1239 h1239))) (Strict.weak (up1479 h1479))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban846_930 (_rows : Prices q) : hit846 q → hit930 q → False :=
  fun h846 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up930 h930))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban846_926_1083 (_rows : Prices q) : hit846 q → hit926 q → hit1083 q → False :=
  fun h846 h926 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up926 h926))) (Strict.weak (up1083 h1083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban844_1535 (_rows : Prices q) : hit844 q → hit1535 q → False :=
  fun h844 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1535 h1535))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban844_1503 (_rows : Prices q) : hit844 q → hit1503 q → False :=
  fun h844 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1503 h1503))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban844_1462_1550 (_rows : Prices q) : hit844 q → hit1462 q → hit1550 q → False :=
  fun h844 h1462 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1462 h1462))) (Strict.weak (up1550 h1550))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban844_1449 (_rows : Prices q) : hit844 q → hit1449 q → False :=
  fun h844 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1449 h1449))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban844_1386 (_rows : Prices q) : hit844 q → hit1386 q → False :=
  fun h844 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1386 h1386))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban844_1380 (_rows : Prices q) : hit844 q → hit1380 q → False :=
  fun h844 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1380 h1380))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban844_1378 (_rows : Prices q) : hit844 q → hit1378 q → False :=
  fun h844 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1378 h1378))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban844_1373_1518 (_rows : Prices q) : hit844 q → hit1373 q → hit1518 q → False :=
  fun h844 h1373 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1373 h1373))) (Strict.weak (up1518 h1518))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban844_1263_1563 (_rows : Prices q) : hit844 q → hit1263 q → hit1563 q → False :=
  fun h844 h1263 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1263 h1263))) (Strict.weak (up1563 h1563))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1263_1554 (_rows : Prices q) : hit844 q → hit1263 q → hit1554 q → False :=
  fun h844 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban844_1239_1384 (_rows : Prices q) : hit844 q → hit1239 q → hit1384 q → False :=
  fun h844 h1239 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1239 h1239))) (Strict.weak (up1384 h1384))) (rowBound71 _rows)) rfl

theorem ban844_1239_1373 (_rows : Prices q) : hit844 q → hit1239 q → hit1373 q → False :=
  fun h844 h1239 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1239 h1239))) (Strict.weak (up1373 h1373))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban844_1239_1372 (_rows : Prices q) : hit844 q → hit1239 q → hit1372 q → False :=
  fun h844 h1239 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (rowBound51 _rows)) rfl

theorem ban844_1233 (_rows : Prices q) : hit844 q → hit1233 q → False :=
  fun h844 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1233 h1233))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1187 (_rows : Prices q) : hit844 q → hit1187 q → False :=
  fun h844 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1187 h1187))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban844_1131_1524 (_rows : Prices q) : hit844 q → hit1131 q → hit1524 q → False :=
  fun h844 h1131 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1131 h1131))) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban844_1119 (_rows : Prices q) : hit844 q → hit1119 q → False :=
  fun h844 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1092 (_rows : Prices q) : hit844 q → hit1092 q → False :=
  fun h844 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1092 h1092))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1072_1258 (_rows : Prices q) : hit844 q → hit1072 q → hit1258 q → False :=
  fun h844 h1072 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1072 h1072))) (Strict.weak (up1258 h1258))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1000 (_rows : Prices q) : hit844 q → hit1000 q → False :=
  fun h844 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1000 h1000))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban844_999 (_rows : Prices q) : hit844 q → hit999 q → False :=
  fun h844 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up999 h999))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban844_998 (_rows : Prices q) : hit844 q → hit998 q → False :=
  fun h844 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up998 h998))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban844_997 (_rows : Prices q) : hit844 q → hit997 q → False :=
  fun h844 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up997 h997))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban844_995 (_rows : Prices q) : hit844 q → hit995 q → False :=
  fun h844 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up995 h995))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban844_967 (_rows : Prices q) : hit844 q → hit967 q → False :=
  fun h844 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up967 h967))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban844_934_1258 (_rows : Prices q) : hit844 q → hit934 q → hit1258 q → False :=
  fun h844 h934 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up934 h934))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban844_934_1237 (_rows : Prices q) : hit844 q → hit934 q → hit1237 q → False :=
  fun h844 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban844_932_1328 (_rows : Prices q) : hit844 q → hit932 q → hit1328 q → False :=
  fun h844 h932 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban844_930 (_rows : Prices q) : hit844 q → hit930 q → False :=
  fun h844 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up930 h930))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban844_919 (_rows : Prices q) : hit844 q → hit919 q → False :=
  fun h844 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up919 h919))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban844_903_1240 (_rows : Prices q) : hit844 q → hit903 q → hit1240 q → False :=
  fun h844 h903 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up903 h903))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban844_n1073 (_rows : Prices q) : hit844 q → ¬ hit1073 q → False :=
  fun h844 h1073 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down1073 h1073)) (rowBound67 _rows)) rfl

theorem ban841_n1199 (_rows : Prices q) : hit841 q → ¬ hit1199 q → False :=
  fun h841 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1199 h1199)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban841_n1479 (_rows : Prices q) : hit841 q → ¬ hit1479 q → False :=
  fun h841 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1479 h1479)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban840_1505 (_rows : Prices q) : hit840 q → hit1505 q → False :=
  fun h840 h1505 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1505 h1505))) (rowBound76 _rows)) rfl

theorem ban840_1426 (_rows : Prices q) : hit840 q → hit1426 q → False :=
  fun h840 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1426 h1426))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban840_1424 (_rows : Prices q) : hit840 q → hit1424 q → False :=
  fun h840 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1424 h1424))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban840_1052 (_rows : Prices q) : hit840 q → hit1052 q → False :=
  fun h840 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1052 h1052))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban840_934_1237 (_rows : Prices q) : hit840 q → hit934 q → hit1237 q → False :=
  fun h840 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban840_844 (_rows : Prices q) : hit840 q → hit844 q → False :=
  fun h840 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up844 h844))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban840_n1451 (_rows : Prices q) : hit840 q → ¬ hit1451 q → False :=
  fun h840 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1451 h1451)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban840_n1465 (_rows : Prices q) : hit840 q → ¬ hit1465 q → False :=
  fun h840 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1465 h1465)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban840_n1479 (_rows : Prices q) : hit840 q → ¬ hit1479 q → False :=
  fun h840 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1479 h1479)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban839_1518 (_rows : Prices q) : hit839 q → hit1518 q → False :=
  fun h839 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1518 h1518))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban839_1380 (_rows : Prices q) : hit839 q → hit1380 q → False :=
  fun h839 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1380 h1380))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban839_1378 (_rows : Prices q) : hit839 q → hit1378 q → False :=
  fun h839 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1378 h1378))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban839_1235 (_rows : Prices q) : hit839 q → hit1235 q → False :=
  fun h839 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1235 h1235))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban839_956_1121_1384 (_rows : Prices q) : hit839 q → hit956 q → hit1121 q → hit1384 q → False :=
  fun h839 h956 h1121 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (Strict.weak (up1384 h1384))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban839_934_1237 (_rows : Prices q) : hit839 q → hit934 q → hit1237 q → False :=
  fun h839 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban839_934_1199 (_rows : Prices q) : hit839 q → hit934 q → hit1199 q → False :=
  fun h839 h934 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1199 h1199))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban839_934_1121_1372 (_rows : Prices q) : hit839 q → hit934 q → hit1121 q → hit1372 q → False :=
  fun h839 h934 h1121 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up934 h934))) (Strict.weak (up1121 h1121))) (Strict.weak (up1372 h1372))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban839_934_995 (_rows : Prices q) : hit839 q → hit934 q → hit995 q → False :=
  fun h839 h934 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up995 h995))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban839_932 (_rows : Prices q) : hit839 q → hit932 q → False :=
  fun h839 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up932 h932))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban839_849 (_rows : Prices q) : hit839 q → hit849 q → False :=
  fun h839 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up849 h849))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban839_n1465 (_rows : Prices q) : hit839 q → ¬ hit1465 q → False :=
  fun h839 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1465 h1465)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban839_n1479 (_rows : Prices q) : hit839 q → ¬ hit1479 q → False :=
  fun h839 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1479 h1479)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban837_1073 (_rows : Prices q) : hit837 q → hit1073 q → False :=
  fun h837 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1073 h1073))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban837_1063 (_rows : Prices q) : hit837 q → hit1063 q → False :=
  fun h837 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1063 h1063))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban837_956_1121 (_rows : Prices q) : hit837 q → hit956 q → hit1121 q → False :=
  fun h837 h956 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban837_n1199 (_rows : Prices q) : hit837 q → ¬ hit1199 q → False :=
  fun h837 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1199 h1199)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban837_n1372 (_rows : Prices q) : hit837 q → ¬ hit1372 q → False :=
  fun h837 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1372 h1372)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban837_n1418 (_rows : Prices q) : hit837 q → ¬ hit1418 q → False :=
  fun h837 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1418 h1418)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban837_n1458 (_rows : Prices q) : hit837 q → ¬ hit1458 q → False :=
  fun h837 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down1458 h1458)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban837_n1465 (_rows : Prices q) : hit837 q → ¬ hit1465 q → False :=
  fun h837 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1465 h1465)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban835_1359 (_rows : Prices q) : hit835 q → hit1359 q → False :=
  fun h835 h1359 => Strict.close (Strict.combine (up835 h835) (Strict.weak (up1359 h1359))) rfl

theorem ban835_1357 (_rows : Prices q) : hit835 q → hit1357 q → False :=
  fun h835 h1357 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1357 h1357))) (rowBound73 _rows)) rfl

theorem ban835_1177 (_rows : Prices q) : hit835 q → hit1177 q → False :=
  fun h835 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1177 h1177))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban835_1120_1342 (_rows : Prices q) : hit835 q → hit1120 q → hit1342 q → False :=
  fun h835 h1120 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1120 h1120))) (Strict.weak (up1342 h1342))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban835_1072_1329 (_rows : Prices q) : hit835 q → hit1072 q → hit1329 q → False :=
  fun h835 h1072 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1072 h1072))) (Strict.weak (up1329 h1329))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban835_1069_1120_1329 (_rows : Prices q) : hit835 q → hit1069 q → hit1120 q → hit1329 q → False :=
  fun h835 h1069 h1120 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1069 h1069))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban835_1061_1199 (_rows : Prices q) : hit835 q → hit1061 q → hit1199 q → False :=
  fun h835 h1061 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1061 h1061))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban835_1056_1329 (_rows : Prices q) : hit835 q → hit1056 q → hit1329 q → False :=
  fun h835 h1056 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1056 h1056))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban835_1055_1121_1329 (_rows : Prices q) : hit835 q → hit1055 q → hit1121 q → hit1329 q → False :=
  fun h835 h1055 h1121 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban835_956_1121_1328 (_rows : Prices q) : hit835 q → hit956 q → hit1121 q → hit1328 q → False :=
  fun h835 h956 h1121 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban835_956_1120 (_rows : Prices q) : hit835 q → hit956 q → hit1120 q → False :=
  fun h835 h956 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up956 h956))) (Strict.weak (up1120 h1120))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban835_953_1186 (_rows : Prices q) : hit835 q → hit953 q → hit1186 q → False :=
  fun h835 h953 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up953 h953))) (Strict.weak (up1186 h1186))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban835_953_1176_1239 (_rows : Prices q) : hit835 q → hit953 q → hit1176 q → hit1239 q → False :=
  fun h835 h953 h1176 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up953 h953))) (Strict.weak (up1176 h1176))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban835_953_1167 (_rows : Prices q) : hit835 q → hit953 q → hit1167 q → False :=
  fun h835 h953 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up953 h953))) (Strict.weak (up1167 h1167))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban835_953_1131_1176_1240 (_rows : Prices q) : hit835 q → hit953 q → hit1131 q → hit1176 q → hit1240 q → False :=
  fun h835 h953 h1131 h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1131 h1131))) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_953_1121_1328 (_rows : Prices q) : hit835 q → hit953 q → hit1121 q → hit1328 q → False :=
  fun h835 h953 h1121 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban835_953_1121_1176_1238 (_rows : Prices q) : hit835 q → hit953 q → hit1121 q → hit1176 q → hit1238 q → False :=
  fun h835 h953 h1121 h1176 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up953 h953))) (Strict.weak (up1121 h1121))) (Strict.weak (up1176 h1176))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban835_953_1120 (_rows : Prices q) : hit835 q → hit953 q → hit1120 q → False :=
  fun h835 h953 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up953 h953))) (Strict.weak (up1120 h1120))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban835_934_1239_1328 (_rows : Prices q) : hit835 q → hit934 q → hit1239 q → hit1328 q → False :=
  fun h835 h934 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_934_1186_1251_1478 (_rows : Prices q) : hit835 q → hit934 q → hit1186 q → hit1251 q → hit1478 q → False :=
  fun h835 h934 h1186 h1251 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up934 h934))) (Strict.weak (up1186 h1186))) (Strict.weak (up1251 h1251))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_934_1186_1238 (_rows : Prices q) : hit835 q → hit934 q → hit1186 q → hit1238 q → False :=
  fun h835 h934 h1186 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up934 h934))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_932_1186_1238 (_rows : Prices q) : hit835 q → hit932 q → hit1186 q → hit1238 q → False :=
  fun h835 h932 h1186 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up932 h932))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban835_930_1239_1419 (_rows : Prices q) : hit835 q → hit930 q → hit1239 q → hit1419 q → False :=
  fun h835 h930 h1239 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban835_925_1239_1328 (_rows : Prices q) : hit835 q → hit925 q → hit1239 q → hit1328 q → False :=
  fun h835 h925 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban835_925_1186_1239_1464 (_rows : Prices q) : hit835 q → hit925 q → hit1186 q → hit1239 q → hit1464 q → False :=
  fun h835 h925 h1186 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up925 h925))) (Strict.weak (up1186 h1186))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (rowBound71 _rows)) rfl

theorem ban835_923_1239_1373 (_rows : Prices q) : hit835 q → hit923 q → hit1239 q → hit1373 q → False :=
  fun h835 h923 h1239 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban835_919_1328 (_rows : Prices q) : hit835 q → hit919 q → hit1328 q → False :=
  fun h835 h919 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban835_919_1186_1478 (_rows : Prices q) : hit835 q → hit919 q → hit1186 q → hit1478 q → False :=
  fun h835 h919 h1186 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up919 h919))) (Strict.weak (up1186 h1186))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban835_917_1328 (_rows : Prices q) : hit835 q → hit917 q → hit1328 q → False :=
  fun h835 h917 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban835_917_1186_1478 (_rows : Prices q) : hit835 q → hit917 q → hit1186 q → hit1478 q → False :=
  fun h835 h917 h1186 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up917 h917))) (Strict.weak (up1186 h1186))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban835_916_1329 (_rows : Prices q) : hit835 q → hit916 q → hit1329 q → False :=
  fun h835 h916 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up916 h916))) (Strict.weak (up1329 h1329))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban835_916_1186_1464 (_rows : Prices q) : hit835 q → hit916 q → hit1186 q → hit1464 q → False :=
  fun h835 h916 h1186 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up916 h916))) (Strict.weak (up1186 h1186))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban835_911_1328 (_rows : Prices q) : hit835 q → hit911 q → hit1328 q → False :=
  fun h835 h911 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up911 h911))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban835_906_1312 (_rows : Prices q) : hit835 q → hit906 q → hit1312 q → False :=
  fun h835 h906 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up906 h906))) (Strict.weak (up1312 h1312))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban835_906_1287_1328 (_rows : Prices q) : hit835 q → hit906 q → hit1287 q → hit1328 q → False :=
  fun h835 h906 h1287 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_906_1240_1328 (_rows : Prices q) : hit835 q → hit906 q → hit1240 q → hit1328 q → False :=
  fun h835 h906 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban835_906_1239_1328 (_rows : Prices q) : hit835 q → hit906 q → hit1239 q → hit1328 q → False :=
  fun h835 h906 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban835_906_1239_1266 (_rows : Prices q) : hit835 q → hit906 q → hit1239 q → hit1266 q → False :=
  fun h835 h906 h1239 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban835_906_1146_1238_1328 (_rows : Prices q) : hit835 q → hit906 q → hit1146 q → hit1238 q → hit1328 q → False :=
  fun h835 h906 h1146 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_904_1186_1250_1478 (_rows : Prices q) : hit835 q → hit904 q → hit1186 q → hit1250 q → hit1478 q → False :=
  fun h835 h904 h1186 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1186 h1186))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban835_904_1186_1238 (_rows : Prices q) : hit835 q → hit904 q → hit1186 q → hit1238 q → False :=
  fun h835 h904 h1186 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up904 h904))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban835_903_1328 (_rows : Prices q) : hit835 q → hit903 q → hit1328 q → False :=
  fun h835 h903 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban835_903_1240 (_rows : Prices q) : hit835 q → hit903 q → hit1240 q → False :=
  fun h835 h903 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban835_894_1186_1239 (_rows : Prices q) : hit835 q → hit894 q → hit1186 q → hit1239 q → False :=
  fun h835 h894 h1186 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up894 h894))) (Strict.weak (up1186 h1186))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban835_894_1186_1238 (_rows : Prices q) : hit835 q → hit894 q → hit1186 q → hit1238 q → False :=
  fun h835 h894 h1186 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban833_1233 (_rows : Prices q) : hit833 q → hit1233 q → False :=
  fun h833 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1233 h1233))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban833_1087 (_rows : Prices q) : hit833 q → hit1087 q → False :=
  fun h833 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1087 h1087))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban833_n1199 (_rows : Prices q) : hit833 q → ¬ hit1199 q → False :=
  fun h833 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1199 h1199)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban833_n1372 (_rows : Prices q) : hit833 q → ¬ hit1372 q → False :=
  fun h833 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1372 h1372)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban833_n1373 (_rows : Prices q) : hit833 q → ¬ hit1373 q → False :=
  fun h833 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down1373 h1373)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban833_n1465 (_rows : Prices q) : hit833 q → ¬ hit1465 q → False :=
  fun h833 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1465 h1465)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban831_1314 (_rows : Prices q) : hit831 q → hit1314 q → False :=
  fun h831 h1314 => Strict.close (Strict.combine (up831 h831) (Strict.weak (up1314 h1314))) rfl

theorem ban831_1312 (_rows : Prices q) : hit831 q → hit1312 q → False :=
  fun h831 h1312 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1312 h1312))) (rowBound73 _rows)) rfl

theorem ban831_1306_1518 (_rows : Prices q) : hit831 q → hit1306 q → hit1518 q → False :=
  fun h831 h1306 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1306 h1306))) (Strict.weak (up1518 h1518))) (rowBound73 _rows)) rfl

theorem ban831_1282_1517 (_rows : Prices q) : hit831 q → hit1282 q → hit1517 q → False :=
  fun h831 h1282 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1282 h1282))) (Strict.weak (up1517 h1517))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban831_1263_1518_1554 (_rows : Prices q) : hit831 q → hit1263 q → hit1518 q → hit1554 q → False :=
  fun h831 h1263 h1518 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1263 h1263))) (Strict.weak (up1518 h1518))) (Strict.weak (up1554 h1554))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban831_1157 (_rows : Prices q) : hit831 q → hit1157 q → False :=
  fun h831 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1157 h1157))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban831_1143_1250 (_rows : Prices q) : hit831 q → hit1143 q → hit1250 q → False :=
  fun h831 h1143 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1250 h1250))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban831_1139_1250_1504 (_rows : Prices q) : hit831 q → hit1139 q → hit1250 q → hit1504 q → False :=
  fun h831 h1139 h1250 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1139 h1139))) (Strict.weak (up1250 h1250))) (Strict.weak (up1504 h1504))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban831_1119 (_rows : Prices q) : hit831 q → hit1119 q → False :=
  fun h831 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1119 h1119))) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban831_1081_1199 (_rows : Prices q) : hit831 q → hit1081 q → hit1199 q → False :=
  fun h831 h1081 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1081 h1081))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban831_1080_1199 (_rows : Prices q) : hit831 q → hit1080 q → hit1199 q → False :=
  fun h831 h1080 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1080 h1080))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban831_1072_1239_1306 (_rows : Prices q) : hit831 q → hit1072 q → hit1239 q → hit1306 q → False :=
  fun h831 h1072 h1239 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (Strict.weak (up1306 h1306))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban831_1060_1199 (_rows : Prices q) : hit831 q → hit1060 q → hit1199 q → False :=
  fun h831 h1060 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1060 h1060))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban831_1056_1131_1266 (_rows : Prices q) : hit831 q → hit1056 q → hit1131 q → hit1266 q → False :=
  fun h831 h1056 h1131 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1056 h1056))) (Strict.weak (up1131 h1131))) (Strict.weak (up1266 h1266))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban831_956_1166 (_rows : Prices q) : hit831 q → hit956 q → hit1166 q → False :=
  fun h831 h956 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up956 h956))) (Strict.weak (up1166 h1166))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban831_953_1166 (_rows : Prices q) : hit831 q → hit953 q → hit1166 q → False :=
  fun h831 h953 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up953 h953))) (Strict.weak (up1166 h1166))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban831_953_1134_1239 (_rows : Prices q) : hit831 q → hit953 q → hit1134 q → hit1239 q → False :=
  fun h831 h953 h1134 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up953 h953))) (Strict.weak (up1134 h1134))) (Strict.weak (up1239 h1239))) rfl

theorem ban831_953_1133_1239 (_rows : Prices q) : hit831 q → hit953 q → hit1133 q → hit1239 q → False :=
  fun h831 h953 h1133 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1133 h1133))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_953_1120 (_rows : Prices q) : hit831 q → hit953 q → hit1120 q → False :=
  fun h831 h953 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up953 h953))) (Strict.weak (up1120 h1120))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban831_934_1237 (_rows : Prices q) : hit831 q → hit934 q → hit1237 q → False :=
  fun h831 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban831_934_1166_1238 (_rows : Prices q) : hit831 q → hit934 q → hit1166 q → hit1238 q → False :=
  fun h831 h934 h1166 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up934 h934))) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_934_1121_1265 (_rows : Prices q) : hit831 q → hit934 q → hit1121 q → hit1265 q → False :=
  fun h831 h934 h1121 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up934 h934))) (Strict.weak (up1121 h1121))) (Strict.weak (up1265 h1265))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban831_934_1083_1199 (_rows : Prices q) : hit831 q → hit934 q → hit1083 q → hit1199 q → False :=
  fun h831 h934 h1083 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up934 h934))) (Strict.weak (up1083 h1083))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban831_928_1143_1239_1525 (_rows : Prices q) : hit831 q → hit928 q → hit1143 q → hit1239 q → hit1525 q → False :=
  fun h831 h928 h1143 h1239 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up928 h928))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1525 h1525))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban831_926_1518 (_rows : Prices q) : hit831 q → hit926 q → hit1518 q → False :=
  fun h831 h926 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up926 h926))) (Strict.weak (up1518 h1518))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban831_926_1239_1517 (_rows : Prices q) : hit831 q → hit926 q → hit1239 q → hit1517 q → False :=
  fun h831 h926 h1239 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up926 h926))) (Strict.weak (up1239 h1239))) (Strict.weak (up1517 h1517))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban831_926_1121_1517 (_rows : Prices q) : hit831 q → hit926 q → hit1121 q → hit1517 q → False :=
  fun h831 h926 h1121 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up926 h926))) (Strict.weak (up1121 h1121))) (Strict.weak (up1517 h1517))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban831_925_1166_1239_1464 (_rows : Prices q) : hit831 q → hit925 q → hit1166 q → hit1239 q → hit1464 q → False :=
  fun h831 h925 h1166 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up925 h925))) (Strict.weak (up1166 h1166))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (rowBound71 _rows)) rfl

theorem ban831_925_1072_1239_1525 (_rows : Prices q) : hit831 q → hit925 q → hit1072 q → hit1239 q → hit1525 q → False :=
  fun h831 h925 h1072 h1239 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up925 h925))) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban831_919_1240_1290 (_rows : Prices q) : hit831 q → hit919 q → hit1240 q → hit1290 q → False :=
  fun h831 h919 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban831_919_1239_1290 (_rows : Prices q) : hit831 q → hit919 q → hit1239 q → hit1290 q → False :=
  fun h831 h919 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban831_919_1146_1240_1478 (_rows : Prices q) : hit831 q → hit919 q → hit1146 q → hit1240 q → hit1478 q → False :=
  fun h831 h919 h1146 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban831_919_1143_1240_1464 (_rows : Prices q) : hit831 q → hit919 q → hit1143 q → hit1240 q → hit1464 q → False :=
  fun h831 h919 h1143 h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1143 h1143))) (Strict.weak (up1240 h1240))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban831_919_1143_1239_1464 (_rows : Prices q) : hit831 q → hit919 q → hit1143 q → hit1239 q → hit1464 q → False :=
  fun h831 h919 h1143 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up919 h919))) (Strict.weak (up1143 h1143))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban831_919_1097_1146_1239_1392 (_rows : Prices q) : hit831 q → hit919 q → hit1097 q → hit1146 q → hit1239 q → hit1392 q → False :=
  fun h831 h919 h1097 h1146 h1239 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up919 h919))) (Strict.weak (up1097 h1097))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_917_1291 (_rows : Prices q) : hit831 q → hit917 q → hit1291 q → False :=
  fun h831 h917 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban831_917_1240_1290 (_rows : Prices q) : hit831 q → hit917 q → hit1240 q → hit1290 q → False :=
  fun h831 h917 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban831_917_1239_1290 (_rows : Prices q) : hit831 q → hit917 q → hit1239 q → hit1290 q → False :=
  fun h831 h917 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban831_917_1146_1240_1478 (_rows : Prices q) : hit831 q → hit917 q → hit1146 q → hit1240 q → hit1478 q → False :=
  fun h831 h917 h1146 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban831_917_1139_1240_1478 (_rows : Prices q) : hit831 q → hit917 q → hit1139 q → hit1240 q → hit1478 q → False :=
  fun h831 h917 h1139 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1139 h1139))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban831_917_1139_1239_1478 (_rows : Prices q) : hit831 q → hit917 q → hit1139 q → hit1239 q → hit1478 q → False :=
  fun h831 h917 h1139 h1239 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up917 h917))) (Strict.weak (up1139 h1139))) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban831_916_1518_1525 (_rows : Prices q) : hit831 q → hit916 q → hit1518 q → hit1525 q → False :=
  fun h831 h916 h1518 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1518 h1518))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_916_1240_1393 (_rows : Prices q) : hit831 q → hit916 q → hit1240 q → hit1393 q → False :=
  fun h831 h916 h1240 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1240 h1240))) (Strict.weak (up1393 h1393))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban831_916_1240_1290 (_rows : Prices q) : hit831 q → hit916 q → hit1240 q → hit1290 q → False :=
  fun h831 h916 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban831_916_1237 (_rows : Prices q) : hit831 q → hit916 q → hit1237 q → False :=
  fun h831 h916 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up916 h916))) (Strict.weak (up1237 h1237))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban831_916_1166_1464 (_rows : Prices q) : hit831 q → hit916 q → hit1166 q → hit1464 q → False :=
  fun h831 h916 h1166 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up916 h916))) (Strict.weak (up1166 h1166))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban831_916_1146_1240_1478 (_rows : Prices q) : hit831 q → hit916 q → hit1146 q → hit1240 q → hit1478 q → False :=
  fun h831 h916 h1146 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban831_916_1120_1464 (_rows : Prices q) : hit831 q → hit916 q → hit1120 q → hit1464 q → False :=
  fun h831 h916 h1120 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up916 h916))) (Strict.weak (up1120 h1120))) (Strict.weak (up1464 h1464))) (rowBound55 _rows)) rfl

theorem ban831_911_1266_1328 (_rows : Prices q) : hit831 q → hit911 q → hit1266 q → hit1328 q → False :=
  fun h831 h911 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_911_1240_1328 (_rows : Prices q) : hit831 q → hit911 q → hit1240 q → hit1328 q → False :=
  fun h831 h911 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban831_911_1239_1328 (_rows : Prices q) : hit831 q → hit911 q → hit1239 q → hit1328 q → False :=
  fun h831 h911 h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban831_911_1166_1238 (_rows : Prices q) : hit831 q → hit911 q → hit1166 q → hit1238 q → False :=
  fun h831 h911 h1166 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_911_1103_1238_1342 (_rows : Prices q) : hit831 q → hit911 q → hit1103 q → hit1238 q → hit1342 q → False :=
  fun h831 h911 h1103 h1238 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban831_911_1072_1329 (_rows : Prices q) : hit831 q → hit911 q → hit1072 q → hit1329 q → False :=
  fun h831 h911 h1072 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up911 h911))) (Strict.weak (up1072 h1072))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_906_1266 (_rows : Prices q) : hit831 q → hit906 q → hit1266 q → False :=
  fun h831 h906 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban831_906_1240_1290 (_rows : Prices q) : hit831 q → hit906 q → hit1240 q → hit1290 q → False :=
  fun h831 h906 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) rfl

theorem ban831_906_1239_1290 (_rows : Prices q) : hit831 q → hit906 q → hit1239 q → hit1290 q → False :=
  fun h831 h906 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) rfl

theorem ban831_906_1237 (_rows : Prices q) : hit831 q → hit906 q → hit1237 q → False :=
  fun h831 h906 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_906_1146_1251_1478 (_rows : Prices q) : hit831 q → hit906 q → hit1146 q → hit1251 q → hit1478 q → False :=
  fun h831 h906 h1146 h1251 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_906_1146_1250_1478 (_rows : Prices q) : hit831 q → hit906 q → hit1146 q → hit1250 q → hit1478 q → False :=
  fun h831 h906 h1146 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_906_1146_1238 (_rows : Prices q) : hit831 q → hit906 q → hit1146 q → hit1238 q → False :=
  fun h831 h906 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_906_1143_1418 (_rows : Prices q) : hit831 q → hit906 q → hit1143 q → hit1418 q → False :=
  fun h831 h906 h1143 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban831_906_1143_1238 (_rows : Prices q) : hit831 q → hit906 q → hit1143 q → hit1238 q → False :=
  fun h831 h906 h1143 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban831_906_1139_1524 (_rows : Prices q) : hit831 q → hit906 q → hit1139 q → hit1524 q → False :=
  fun h831 h906 h1139 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban831_906_1139_1238 (_rows : Prices q) : hit831 q → hit906 q → hit1139 q → hit1238 q → False :=
  fun h831 h906 h1139 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban831_906_1133_1238 (_rows : Prices q) : hit831 q → hit906 q → hit1133 q → hit1238 q → False :=
  fun h831 h906 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) rfl

theorem ban831_906_1131_1289 (_rows : Prices q) : hit831 q → hit906 q → hit1131 q → hit1289 q → False :=
  fun h831 h906 h1131 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban831_904_1239_1291 (_rows : Prices q) : hit831 q → hit904 q → hit1239 q → hit1291 q → False :=
  fun h831 h904 h1239 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1291 h1291))) rfl

theorem ban831_904_1239_1290 (_rows : Prices q) : hit831 q → hit904 q → hit1239 q → hit1290 q → False :=
  fun h831 h904 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) rfl

theorem ban831_904_1146_1251_1478 (_rows : Prices q) : hit831 q → hit904 q → hit1146 q → hit1251 q → hit1478 q → False :=
  fun h831 h904 h1146 h1251 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up1146 h1146))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1478 h1478))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban831_904_1146_1250_1478 (_rows : Prices q) : hit831 q → hit904 q → hit1146 q → hit1250 q → hit1478 q → False :=
  fun h831 h904 h1146 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up1146 h1146))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban831_904_1143_1251_1464 (_rows : Prices q) : hit831 q → hit904 q → hit1143 q → hit1251 q → hit1464 q → False :=
  fun h831 h904 h1143 h1251 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up1143 h1143))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1464 h1464))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban831_904_1139_1250_1478 (_rows : Prices q) : hit831 q → hit904 q → hit1139 q → hit1250 q → hit1478 q → False :=
  fun h831 h904 h1139 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up1139 h1139))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban831_904_956_1121_1290 (_rows : Prices q) : hit831 q → hit904 q → hit956 q → hit1121 q → hit1290 q → False :=
  fun h831 h904 h956 h1121 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up904 h904))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) rfl

theorem ban831_903_1240 (_rows : Prices q) : hit831 q → hit903 q → hit1240 q → False :=
  fun h831 h903 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1240 h1240))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_903_1239 (_rows : Prices q) : hit831 q → hit903 q → hit1239 q → False :=
  fun h831 h903 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up903 h903))) (Strict.weak (up1239 h1239))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban831_903_1133_1238 (_rows : Prices q) : hit831 q → hit903 q → hit1133 q → hit1238 q → False :=
  fun h831 h903 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban831_903_1131_1238 (_rows : Prices q) : hit831 q → hit903 q → hit1131 q → hit1238 q → False :=
  fun h831 h903 h1131 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up903 h903))) (Strict.weak (up1131 h1131))) (Strict.weak (up1238 h1238))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban831_903_1121_1238 (_rows : Prices q) : hit831 q → hit903 q → hit1121 q → hit1238 q → False :=
  fun h831 h903 h1121 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up903 h903))) (Strict.weak (up1121 h1121))) (Strict.weak (up1238 h1238))) (rowBound55 _rows)) rfl

theorem ban831_903_1103_1238 (_rows : Prices q) : hit831 q → hit903 q → hit1103 q → hit1238 q → False :=
  fun h831 h903 h1103 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1103 h1103))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban831_899_1120 (_rows : Prices q) : hit831 q → hit899 q → hit1120 q → False :=
  fun h831 h899 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up899 h899))) (Strict.weak (up1120 h1120))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban831_897_1121_1266 (_rows : Prices q) : hit831 q → hit897 q → hit1121 q → hit1266 q → False :=
  fun h831 h897 h1121 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1266 h1266))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban831_894_1133_1239 (_rows : Prices q) : hit831 q → hit894 q → hit1133 q → hit1239 q → False :=
  fun h831 h894 h1133 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (Strict.weak (up1133 h1133))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound59 _rows)) rfl

theorem ban831_891_1139_1239_1373 (_rows : Prices q) : hit831 q → hit891 q → hit1139 q → hit1239 q → hit1373 q → False :=
  fun h831 h891 h1139 h1239 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1373 h1373))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban831_891_1133_1239 (_rows : Prices q) : hit831 q → hit891 q → hit1133 q → hit1239 q → False :=
  fun h831 h891 h1133 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up891 h891))) (Strict.weak (up1133 h1133))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound56 _rows)) rfl

theorem ban830_1258_1518 (_rows : Prices q) : hit830 q → hit1258 q → hit1518 q → False :=
  fun h830 h1258 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1518 h1518))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban830_1258_1517 (_rows : Prices q) : hit830 q → hit1258 q → hit1517 q → False :=
  fun h830 h1258 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1517 h1517))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban830_1255_1518 (_rows : Prices q) : hit830 q → hit1255 q → hit1518 q → False :=
  fun h830 h1255 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1255 h1255))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) rfl

theorem ban830_1254_1518 (_rows : Prices q) : hit830 q → hit1254 q → hit1518 q → False :=
  fun h830 h1254 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1254 h1254))) (Strict.weak (up1518 h1518))) (rowBound77 _rows)) rfl

theorem ban830_1253_1518 (_rows : Prices q) : hit830 q → hit1253 q → hit1518 q → False :=
  fun h830 h1253 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1253 h1253))) (Strict.weak (up1518 h1518))) (rowBound78 _rows)) rfl

theorem ban830_1239 (_rows : Prices q) : hit830 q → hit1239 q → False :=
  fun h830 h1239 => Strict.close (Strict.combine (up830 h830) (Strict.weak (up1239 h1239))) rfl

theorem ban830_1131_1254_1517 (_rows : Prices q) : hit830 q → hit1131 q → hit1254 q → hit1517 q → False :=
  fun h830 h1131 h1254 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1131 h1131))) (Strict.weak (up1254 h1254))) (Strict.weak (up1517 h1517))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban830_1131_1238 (_rows : Prices q) : hit830 q → hit1131 q → hit1238 q → False :=
  fun h830 h1131 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1131 h1131))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban830_1121_1246 (_rows : Prices q) : hit830 q → hit1121 q → hit1246 q → False :=
  fun h830 h1121 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1121 h1121))) (Strict.weak (up1246 h1246))) (rowBound69 _rows)) rfl

theorem ban830_1121_1244 (_rows : Prices q) : hit830 q → hit1121 q → hit1244 q → False :=
  fun h830 h1121 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1121 h1121))) (Strict.weak (up1244 h1244))) (rowBound65 _rows)) rfl

theorem ban830_1091_1199_1505 (_rows : Prices q) : hit830 q → hit1091 q → hit1199 q → hit1505 q → False :=
  fun h830 h1091 h1199 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1505 h1505))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban830_1087_1199 (_rows : Prices q) : hit830 q → hit1087 q → hit1199 q → False :=
  fun h830 h1087 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban830_1083_1199 (_rows : Prices q) : hit830 q → hit1083 q → hit1199 q → False :=
  fun h830 h1083 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1083 h1083))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban830_956_1166 (_rows : Prices q) : hit830 q → hit956 q → hit1166 q → False :=
  fun h830 h956 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up956 h956))) (Strict.weak (up1166 h1166))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban830_956_1121_1290 (_rows : Prices q) : hit830 q → hit956 q → hit1121 q → hit1290 q → False :=
  fun h830 h956 h1121 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1290 h1290))) rfl

theorem ban830_956_1120 (_rows : Prices q) : hit830 q → hit956 q → hit1120 q → False :=
  fun h830 h956 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up956 h956))) (Strict.weak (up1120 h1120))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban830_953_1131_1240 (_rows : Prices q) : hit830 q → hit953 q → hit1131 q → hit1240 q → False :=
  fun h830 h953 h1131 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up953 h953))) (Strict.weak (up1131 h1131))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban830_919_1240 (_rows : Prices q) : hit830 q → hit919 q → hit1240 q → False :=
  fun h830 h919 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up919 h919))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban830_917_1240 (_rows : Prices q) : hit830 q → hit917 q → hit1240 q → False :=
  fun h830 h917 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up917 h917))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban830_916_1240 (_rows : Prices q) : hit830 q → hit916 q → hit1240 q → False :=
  fun h830 h916 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up916 h916))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban830_911_1240_1328 (_rows : Prices q) : hit830 q → hit911 q → hit1240 q → hit1328 q → False :=
  fun h830 h911 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) rfl

theorem ban830_906_1240_1290 (_rows : Prices q) : hit830 q → hit906 q → hit1240 q → hit1290 q → False :=
  fun h830 h906 h1240 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) rfl

theorem ban830_903_1240 (_rows : Prices q) : hit830 q → hit903 q → hit1240 q → False :=
  fun h830 h903 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban830_903_1103_1238 (_rows : Prices q) : hit830 q → hit903 q → hit1103 q → hit1238 q → False :=
  fun h830 h903 h1103 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up903 h903))) (Strict.weak (up1103 h1103))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) rfl

theorem ban829_1120 (_rows : Prices q) : hit829 q → hit1120 q → False :=
  fun h829 h1120 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) rfl

theorem ban829_1072_1239 (_rows : Prices q) : hit829 q → hit1072 q → hit1239 q → False :=
  fun h829 h1072 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban829_956_1121 (_rows : Prices q) : hit829 q → hit956 q → hit1121 q → False :=
  fun h829 h956 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban829_953_1239 (_rows : Prices q) : hit829 q → hit953 q → hit1239 q → False :=
  fun h829 h953 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up953 h953))) (Strict.weak (up1239 h1239))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_953_1121 (_rows : Prices q) : hit829 q → hit953 q → hit1121 q → False :=
  fun h829 h953 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up953 h953))) (Strict.weak (up1121 h1121))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban829_934_1239 (_rows : Prices q) : hit829 q → hit934 q → hit1239 q → False :=
  fun h829 h934 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up934 h934))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban829_925_1239 (_rows : Prices q) : hit829 q → hit925 q → hit1239 q → False :=
  fun h829 h925 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban829_919 (_rows : Prices q) : hit829 q → hit919 q → False :=
  fun h829 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up919 h919))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban829_917 (_rows : Prices q) : hit829 q → hit917 q → False :=
  fun h829 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up917 h917))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban829_911_1328 (_rows : Prices q) : hit829 q → hit911 q → hit1328 q → False :=
  fun h829 h911 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_911_1240 (_rows : Prices q) : hit829 q → hit911 q → hit1240 q → False :=
  fun h829 h911 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up911 h911))) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban829_911_1239 (_rows : Prices q) : hit829 q → hit911 q → hit1239 q → False :=
  fun h829 h911 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up911 h911))) (Strict.weak (up1239 h1239))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_906_1240 (_rows : Prices q) : hit829 q → hit906 q → hit1240 q → False :=
  fun h829 h906 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up906 h906))) (Strict.weak (up1240 h1240))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban829_906_1239 (_rows : Prices q) : hit829 q → hit906 q → hit1239 q → False :=
  fun h829 h906 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up906 h906))) (Strict.weak (up1239 h1239))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_906_1146_1238 (_rows : Prices q) : hit829 q → hit906 q → hit1146 q → hit1238 q → False :=
  fun h829 h906 h1146 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up906 h906))) (Strict.weak (up1146 h1146))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban829_906_1133_1238 (_rows : Prices q) : hit829 q → hit906 q → hit1133 q → hit1238 q → False :=
  fun h829 h906 h1133 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1133 h1133))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_904_1239 (_rows : Prices q) : hit829 q → hit904 q → hit1239 q → False :=
  fun h829 h904 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up904 h904))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban829_904_1121_1238 (_rows : Prices q) : hit829 q → hit904 q → hit1121 q → hit1238 q → False :=
  fun h829 h904 h1121 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up904 h904))) (Strict.weak (up1121 h1121))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) rfl

theorem ban829_903 (_rows : Prices q) : hit829 q → hit903 q → False :=
  fun h829 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up903 h903))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_897_1121 (_rows : Prices q) : hit829 q → hit897 q → hit1121 q → False :=
  fun h829 h897 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up897 h897))) (Strict.weak (up1121 h1121))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban829_894_1239 (_rows : Prices q) : hit829 q → hit894 q → hit1239 q → False :=
  fun h829 h894 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up894 h894))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_894_1186 (_rows : Prices q) : hit829 q → hit894 q → hit1186 q → False :=
  fun h829 h894 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up894 h894))) (Strict.weak (up1186 h1186))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban829_891_1121_1238 (_rows : Prices q) : hit829 q → hit891 q → hit1121 q → hit1238 q → False :=
  fun h829 h891 h1121 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up891 h891))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban829_n1465 (_rows : Prices q) : hit829 q → ¬ hit1465 q → False :=
  fun h829 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1465 h1465)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban826_n954 (_rows : Prices q) : hit826 q → ¬ hit954 q → False :=
  fun h826 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down954 h954)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban826_n967 (_rows : Prices q) : hit826 q → ¬ hit967 q → False :=
  fun h826 h967 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down967 h967)) (rowBound54 _rows)) rfl

theorem ban826_n1208 (_rows : Prices q) : hit826 q → ¬ hit1208 q → False :=
  fun h826 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1208 h1208)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban826_n1372 (_rows : Prices q) : hit826 q → ¬ hit1372 q → False :=
  fun h826 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down1372 h1372)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban826_n1418 (_rows : Prices q) : hit826 q → ¬ hit1418 q → False :=
  fun h826 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down1418 h1418)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban826_n1464 (_rows : Prices q) : hit826 q → ¬ hit1464 q → False :=
  fun h826 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down1464 h1464)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban826_n1478 (_rows : Prices q) : hit826 q → ¬ hit1478 q → False :=
  fun h826 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1478 h1478)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban825_1157_1485 (_rows : Prices q) : hit825 q → hit1157 q → hit1485 q → False :=
  fun h825 h1157 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1157 h1157))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban825_1139 (_rows : Prices q) : hit825 q → hit1139 q → False :=
  fun h825 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1139 h1139))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban825_1100_1239_1417 (_rows : Prices q) : hit825 q → hit1100 q → hit1239 q → hit1417 q → False :=
  fun h825 h1100 h1239 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1100 h1100))) (Strict.weak (up1239 h1239))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban825_989 (_rows : Prices q) : hit825 q → hit989 q → False :=
  fun h825 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up989 h989))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban825_n954 (_rows : Prices q) : hit825 q → ¬ hit954 q → False :=
  fun h825 h954 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down954 h954)) (rowBound69 _rows)) rfl

theorem ban825_n1464 (_rows : Prices q) : hit825 q → ¬ hit1464 q → False :=
  fun h825 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban824_n822 (_rows : Prices q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (rowBound76 _rows)) rfl

theorem ban824_n849 (_rows : Prices q) : hit824 q → ¬ hit849 q → False :=
  fun h824 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down849 h849)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban824_n954 (_rows : Prices q) : hit824 q → ¬ hit954 q → False :=
  fun h824 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down954 h954)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban824_n1069 (_rows : Prices q) : hit824 q → ¬ hit1069 q → False :=
  fun h824 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down1069 h1069)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban824_n1073 (_rows : Prices q) : hit824 q → ¬ hit1073 q → False :=
  fun h824 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1073 h1073)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban824_n1205 (_rows : Prices q) : hit824 q → ¬ hit1205 q → False :=
  fun h824 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1205 h1205)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban824_n1450 (_rows : Prices q) : hit824 q → ¬ hit1450 q → False :=
  fun h824 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1450 h1450)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban824_n1464 (_rows : Prices q) : hit824 q → ¬ hit1464 q → False :=
  fun h824 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1464 h1464)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban824_n1478 (_rows : Prices q) : hit824 q → ¬ hit1478 q → False :=
  fun h824 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1478 h1478)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban823_1174 (_rows : Prices q) : hit823 q → hit1174 q → False :=
  fun h823 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1174 h1174))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban823_1143 (_rows : Prices q) : hit823 q → hit1143 q → False :=
  fun h823 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1143 h1143))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban823_1072_1251 (_rows : Prices q) : hit823 q → hit1072 q → hit1251 q → False :=
  fun h823 h1072 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1251 h1251))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban823_982 (_rows : Prices q) : hit823 q → hit982 q → False :=
  fun h823 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up982 h982))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban823_n954 (_rows : Prices q) : hit823 q → ¬ hit954 q → False :=
  fun h823 h954 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down954 h954)) (rowBound67 _rows)) rfl

theorem ban823_n1464 (_rows : Prices q) : hit823 q → ¬ hit1464 q → False :=
  fun h823 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban822_1535 (_rows : Prices q) : hit822 q → hit1535 q → False :=
  fun h822 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1535 h1535))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban822_1503 (_rows : Prices q) : hit822 q → hit1503 q → False :=
  fun h822 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban822_1239_1403 (_rows : Prices q) : hit822 q → hit1239 q → hit1403 q → False :=
  fun h822 h1239 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1239 h1239))) (Strict.weak (up1403 h1403))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban822_1072_1393 (_rows : Prices q) : hit822 q → hit1072 q → hit1393 q → False :=
  fun h822 h1072 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1072 h1072))) (Strict.weak (up1393 h1393))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban822_934_1237 (_rows : Prices q) : hit822 q → hit934 q → hit1237 q → False :=
  fun h822 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban822_906_1143_1240 (_rows : Prices q) : hit822 q → hit906 q → hit1143 q → hit1240 q → False :=
  fun h822 h906 h1143 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up906 h906))) (Strict.weak (up1143 h1143))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban822_n954 (_rows : Prices q) : hit822 q → ¬ hit954 q → False :=
  fun h822 h954 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down954 h954)) (rowBound65 _rows)) rfl

theorem ban822_n1464 (_rows : Prices q) : hit822 q → ¬ hit1464 q → False :=
  fun h822 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban821_934_1237 (_rows : Prices q) : hit821 q → hit934 q → hit1237 q → False :=
  fun h821 h934 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up934 h934))) (Strict.weak (up1237 h1237))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound77 _rows)) rfl

theorem ban821_n844 (_rows : Prices q) : hit821 q → ¬ hit844 q → False :=
  fun h821 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down844 h844)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban821_n954 (_rows : Prices q) : hit821 q → ¬ hit954 q → False :=
  fun h821 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down954 h954)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban821_n1202 (_rows : Prices q) : hit821 q → ¬ hit1202 q → False :=
  fun h821 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1202 h1202)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban821_n1418 (_rows : Prices q) : hit821 q → ¬ hit1418 q → False :=
  fun h821 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down1418 h1418)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban821_n1464 (_rows : Prices q) : hit821 q → ¬ hit1464 q → False :=
  fun h821 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1464 h1464)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban821_n1490 (_rows : Prices q) : hit821 q → ¬ hit1490 q → False :=
  fun h821 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1490 h1490)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban799_1554 (_rows : Prices q) : hit799 q → hit1554 q → False :=
  fun h799 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1554 h1554))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban799_1541 (_rows : Prices q) : hit799 q → hit1541 q → False :=
  fun h799 h1541 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1541 h1541))) (rowBound72 _rows)) rfl

theorem ban799_1287 (_rows : Prices q) : hit799 q → hit1287 q → False :=
  fun h799 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1287 h1287))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_1266 (_rows : Prices q) : hit799 q → hit1266 q → False :=
  fun h799 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_1100_1267 (_rows : Prices q) : hit799 q → hit1100 q → hit1267 q → False :=
  fun h799 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_1066_1267 (_rows : Prices q) : hit799 q → hit1066 q → hit1267 q → False :=
  fun h799 h1066 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban799_852_1312 (_rows : Prices q) : hit799 q → hit852 q → hit1312 q → False :=
  fun h799 h852 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up852 h852))) (Strict.weak (up1312 h1312))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_852_1306_1518 (_rows : Prices q) : hit799 q → hit852 q → hit1306 q → hit1518 q → False :=
  fun h799 h852 h1306 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up852 h852))) (Strict.weak (up1306 h1306))) (Strict.weak (up1518 h1518))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_n776 (_rows : Prices q) : hit799 q → ¬ hit776 q → False :=
  fun h799 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down776 h776)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban796_1531 (_rows : Prices q) : hit796 q → hit1531 q → False :=
  fun h796 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1531 h1531))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban796_1266 (_rows : Prices q) : hit796 q → hit1266 q → False :=
  fun h796 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1266 h1266))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban796_844 (_rows : Prices q) : hit796 q → hit844 q → False :=
  fun h796 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up844 h844))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban796_n776 (_rows : Prices q) : hit796 q → ¬ hit776 q → False :=
  fun h796 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down776 h776)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban796_n1075 (_rows : Prices q) : hit796 q → ¬ hit1075 q → False :=
  fun h796 h1075 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down1075 h1075)) (rowBound69 _rows)) rfl

theorem ban796_n1084 (_rows : Prices q) : hit796 q → ¬ hit1084 q → False :=
  fun h796 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down1084 h1084)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban793_1073 (_rows : Prices q) : hit793 q → hit1073 q → False :=
  fun h793 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1073 h1073))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban793_n776 (_rows : Prices q) : hit793 q → ¬ hit776 q → False :=
  fun h793 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down776 h776)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban791_1463 (_rows : Prices q) : hit791 q → hit1463 q → False :=
  fun h791 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1463 h1463))) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban791_1462 (_rows : Prices q) : hit791 q → hit1462 q → False :=
  fun h791 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1462 h1462))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban791_1450 (_rows : Prices q) : hit791 q → hit1450 q → False :=
  fun h791 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban791_1449 (_rows : Prices q) : hit791 q → hit1449 q → False :=
  fun h791 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1449 h1449))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban791_1287 (_rows : Prices q) : hit791 q → hit1287 q → False :=
  fun h791 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1287 h1287))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban791_1199 (_rows : Prices q) : hit791 q → hit1199 q → False :=
  fun h791 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1199 h1199))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban791_1174 (_rows : Prices q) : hit791 q → hit1174 q → False :=
  fun h791 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1174 h1174))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban791_934_1451 (_rows : Prices q) : hit791 q → hit934 q → hit1451 q → False :=
  fun h791 h934 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up934 h934))) (Strict.weak (up1451 h1451))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban791_n776 (_rows : Prices q) : hit791 q → ¬ hit776 q → False :=
  fun h791 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down776 h776)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban791_n1075 (_rows : Prices q) : hit791 q → ¬ hit1075 q → False :=
  fun h791 h1075 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down1075 h1075)) (rowBound67 _rows)) rfl

theorem ban791_n1083 (_rows : Prices q) : hit791 q → ¬ hit1083 q → False :=
  fun h791 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down1083 h1083)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban788_934_1266 (_rows : Prices q) : hit788 q → hit934 q → hit1266 q → False :=
  fun h788 h934 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban788_911_1328 (_rows : Prices q) : hit788 q → hit911 q → hit1328 q → False :=
  fun h788 h911 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban788_906_1290 (_rows : Prices q) : hit788 q → hit906 q → hit1290 q → False :=
  fun h788 h906 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban788_904_1266 (_rows : Prices q) : hit788 q → hit904 q → hit1266 q → False :=
  fun h788 h904 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up904 h904))) (Strict.weak (up1266 h1266))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban788_903 (_rows : Prices q) : hit788 q → hit903 q → False :=
  fun h788 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up903 h903))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban787_1426 (_rows : Prices q) : hit787 q → hit1426 q → False :=
  fun h787 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1426 h1426))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban787_926 (_rows : Prices q) : hit787 q → hit926 q → False :=
  fun h787 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up926 h926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban787_n788 (_rows : Prices q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound78 _rows)) rfl

theorem ban787_n995 (_rows : Prices q) : hit787 q → ¬ hit995 q → False :=
  fun h787 h995 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down995 h995)) (rowBound56 _rows)) rfl

theorem ban786_982 (_rows : Prices q) : hit786 q → hit982 q → False :=
  fun h786 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up982 h982))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban786_926_1266 (_rows : Prices q) : hit786 q → hit926 q → hit1266 q → False :=
  fun h786 h926 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban786_911_1328 (_rows : Prices q) : hit786 q → hit911 q → hit1328 q → False :=
  fun h786 h911 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban786_906_1290 (_rows : Prices q) : hit786 q → hit906 q → hit1290 q → False :=
  fun h786 h906 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban786_904_1266 (_rows : Prices q) : hit786 q → hit904 q → hit1266 q → False :=
  fun h786 h904 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up904 h904))) (Strict.weak (up1266 h1266))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban786_903 (_rows : Prices q) : hit786 q → hit903 q → False :=
  fun h786 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up903 h903))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban785_1503 (_rows : Prices q) : hit785 q → hit1503 q → False :=
  fun h785 h1503 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1503 h1503))) (rowBound72 _rows)) rfl

theorem ban785_1403 (_rows : Prices q) : hit785 q → hit1403 q → False :=
  fun h785 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1403 h1403))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban785_1392 (_rows : Prices q) : hit785 q → hit1392 q → False :=
  fun h785 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban785_934_1267 (_rows : Prices q) : hit785 q → hit934 q → hit1267 q → False :=
  fun h785 h934 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up934 h934))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban785_934_1266 (_rows : Prices q) : hit785 q → hit934 q → hit1266 q → False :=
  fun h785 h934 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound77 _rows)) rfl

theorem ban784_n786 (_rows : Prices q) : hit784 q → ¬ hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down786 h786)) (rowBound78 _rows)) rfl

theorem ban784_n994 (_rows : Prices q) : hit784 q → ¬ hit994 q → False :=
  fun h784 h994 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down994 h994)) (rowBound56 _rows)) rfl

theorem ban782_n768 (_rows : Prices q) : hit782 q → ¬ hit768 q → False :=
  fun h782 h768 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down768 h768)) (rowBound48 _rows)) rfl

theorem ban782_n776 (_rows : Prices q) : hit782 q → ¬ hit776 q → False :=
  fun h782 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down776 h776)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban780_n1199 (_rows : Prices q) : hit780 q → ¬ hit1199 q → False :=
  fun h780 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1199 h1199)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban780_n1373 (_rows : Prices q) : hit780 q → ¬ hit1373 q → False :=
  fun h780 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down1373 h1373)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban780_n1465 (_rows : Prices q) : hit780 q → ¬ hit1465 q → False :=
  fun h780 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1465 h1465)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban778_n766 (_rows : Prices q) : hit778 q → ¬ hit766 q → False :=
  fun h778 h766 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down766 h766)) (rowBound48 _rows)) rfl

theorem ban778_n776 (_rows : Prices q) : hit778 q → ¬ hit776 q → False :=
  fun h778 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down776 h776)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban777_1266 (_rows : Prices q) : hit777 q → hit1266 q → False :=
  fun h777 h1266 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1266 h1266))) (rowBound74 _rows)) rfl

theorem ban777_1100_1267 (_rows : Prices q) : hit777 q → hit1100 q → hit1267 q → False :=
  fun h777 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban777_n765 (_rows : Prices q) : hit777 q → ¬ hit765 q → False :=
  fun h777 h765 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down765 h765)) (rowBound48 _rows)) rfl

theorem ban777_n776 (_rows : Prices q) : hit777 q → ¬ hit776 q → False :=
  fun h777 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down776 h776)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban776_1306_1517 (_rows : Prices q) : hit776 q → hit1306 q → hit1517 q → False :=
  fun h776 h1306 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban776_1266 (_rows : Prices q) : hit776 q → hit1266 q → False :=
  fun h776 h1266 => Strict.close (Strict.combine (up776 h776) (Strict.weak (up1266 h1266))) rfl

theorem ban776_1258_1380 (_rows : Prices q) : hit776 q → hit1258 q → hit1380 q → False :=
  fun h776 h1258 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban776_1100_1267 (_rows : Prices q) : hit776 q → hit1100 q → hit1267 q → False :=
  fun h776 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban776_1099_1267 (_rows : Prices q) : hit776 q → hit1099 q → hit1267 q → False :=
  fun h776 h1099 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban776_1072_1267 (_rows : Prices q) : hit776 q → hit1072 q → hit1267 q → False :=
  fun h776 h1072 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1072 h1072))) (Strict.weak (up1267 h1267))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban776_954_1312 (_rows : Prices q) : hit776 q → hit954 q → hit1312 q → False :=
  fun h776 h954 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban776_954_1166 (_rows : Prices q) : hit776 q → hit954 q → hit1166 q → False :=
  fun h776 h954 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban776_954_1132 (_rows : Prices q) : hit776 q → hit954 q → hit1132 q → False :=
  fun h776 h954 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up954 h954))) (Strict.weak (up1132 h1132))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban776_830_1312 (_rows : Prices q) : hit776 q → hit830 q → hit1312 q → False :=
  fun h776 h830 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban775_954_1146 (_rows : Prices q) : hit775 q → hit954 q → hit1146 q → False :=
  fun h775 h954 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up954 h954))) (Strict.weak (up1146 h1146))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban775_n764 (_rows : Prices q) : hit775 q → ¬ hit764 q → False :=
  fun h775 h764 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down764 h764)) (rowBound48 _rows)) rfl

theorem ban775_n776 (_rows : Prices q) : hit775 q → ¬ hit776 q → False :=
  fun h775 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down776 h776)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban773_n776 (_rows : Prices q) : hit773 q → ¬ hit776 q → False :=
  fun h773 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban773_n956 (_rows : Prices q) : hit773 q → ¬ hit956 q → False :=
  fun h773 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down956 h956)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban773_n965 (_rows : Prices q) : hit773 q → ¬ hit965 q → False :=
  fun h773 h965 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down965 h965)) (rowBound56 _rows)) rfl

theorem ban773_n967 (_rows : Prices q) : hit773 q → ¬ hit967 q → False :=
  fun h773 h967 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down967 h967)) (rowBound55 _rows)) rfl

theorem ban773_n1208 (_rows : Prices q) : hit773 q → ¬ hit1208 q → False :=
  fun h773 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1208 h1208)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban773_n1372 (_rows : Prices q) : hit773 q → ¬ hit1372 q → False :=
  fun h773 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1372 h1372)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban773_n1450 (_rows : Prices q) : hit773 q → ¬ hit1450 q → False :=
  fun h773 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1450 h1450)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban773_n1524 (_rows : Prices q) : hit773 q → ¬ hit1524 q → False :=
  fun h773 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down1524 h1524)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban772_n776 (_rows : Prices q) : hit772 q → ¬ hit776 q → False :=
  fun h772 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban772_n796 (_rows : Prices q) : hit772 q → ¬ hit796 q → False :=
  fun h772 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down796 h796)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban772_n956 (_rows : Prices q) : hit772 q → ¬ hit956 q → False :=
  fun h772 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down956 h956)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban772_n1069 (_rows : Prices q) : hit772 q → ¬ hit1069 q → False :=
  fun h772 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1069 h1069)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban771_n776 (_rows : Prices q) : hit771 q → ¬ hit776 q → False :=
  fun h771 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban771_n791 (_rows : Prices q) : hit771 q → ¬ hit791 q → False :=
  fun h771 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down791 h791)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban771_n956 (_rows : Prices q) : hit771 q → ¬ hit956 q → False :=
  fun h771 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down956 h956)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban771_n1075 (_rows : Prices q) : hit771 q → ¬ hit1075 q → False :=
  fun h771 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1075 h1075)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban770_1489 (_rows : Prices q) : hit770 q → hit1489 q → False :=
  fun h770 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1489 h1489))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban770_1449 (_rows : Prices q) : hit770 q → hit1449 q → False :=
  fun h770 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban770_n740 (_rows : Prices q) : hit770 q → ¬ hit740 q → False :=
  fun h770 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down740 h740)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban770_n776 (_rows : Prices q) : hit770 q → ¬ hit776 q → False :=
  fun h770 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (down776 h776)) (down776 h776)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban770_n953 (_rows : Prices q) : hit770 q → ¬ hit953 q → False :=
  fun h770 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down953 h953)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban770_n954 (_rows : Prices q) : hit770 q → ¬ hit954 q → False :=
  fun h770 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down954 h954)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban770_n956 (_rows : Prices q) : hit770 q → ¬ hit956 q → False :=
  fun h770 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down956 h956)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban770_n960 (_rows : Prices q) : hit770 q → ¬ hit960 q → False :=
  fun h770 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down960 h960)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban769_n764 (_rows : Prices q) : hit769 q → ¬ hit764 q → False :=
  fun h769 h764 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down764 h764)) (rowBound58 _rows)) rfl

theorem ban769_n765 (_rows : Prices q) : hit769 q → ¬ hit765 q → False :=
  fun h769 h765 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down765 h765)) (rowBound49 _rows)) rfl

theorem ban769_n776 (_rows : Prices q) : hit769 q → ¬ hit776 q → False :=
  fun h769 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down776 h776)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban768_1266_1328 (_rows : Prices q) : hit768 q → hit1266 q → hit1328 q → False :=
  fun h768 h1266 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban767_1100_1267 (_rows : Prices q) : hit767 q → hit1100 q → hit1267 q → False :=
  fun h767 h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban767_n765 (_rows : Prices q) : hit767 q → ¬ hit765 q → False :=
  fun h767 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (down765 h765)) (down765 h765)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban767_n776 (_rows : Prices q) : hit767 q → ¬ hit776 q → False :=
  fun h767 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down776 h776)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban766_1266_1312 (_rows : Prices q) : hit766 q → hit1266 q → hit1312 q → False :=
  fun h766 h1266 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1266 h1266))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban766_1132 (_rows : Prices q) : hit766 q → hit1132 q → False :=
  fun h766 h1132 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1132 h1132))) (rowBound56 _rows)) rfl

theorem ban766_989_1196 (_rows : Prices q) : hit766 q → hit989 q → hit1196 q → False :=
  fun h766 h989 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1196 h1196))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban766_989_1192 (_rows : Prices q) : hit766 q → hit989 q → hit1192 q → False :=
  fun h766 h989 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1192 h1192))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban766_989_1187 (_rows : Prices q) : hit766 q → hit989 q → hit1187 q → False :=
  fun h766 h989 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1187 h1187))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban766_954_1166 (_rows : Prices q) : hit766 q → hit954 q → hit1166 q → False :=
  fun h766 h954 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up954 h954))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban765_1132 (_rows : Prices q) : hit765 q → hit1132 q → False :=
  fun h765 h1132 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1132 h1132))) (rowBound55 _rows)) rfl

theorem ban764_1133 (_rows : Prices q) : hit764 q → hit1133 q → False :=
  fun h764 h1133 => Strict.close (Strict.combine (up764 h764) (Strict.weak (up1133 h1133))) rfl

theorem ban764_904_1239_1306_1479 (_rows : Prices q) : hit764 q → hit904 q → hit1239 q → hit1306 q → hit1479 q → False :=
  fun h764 h904 h1239 h1306 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban764_839_1196 (_rows : Prices q) : hit764 q → hit839 q → hit1196 q → False :=
  fun h764 h839 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up839 h839))) (Strict.weak (up1196 h1196))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban763_n776 (_rows : Prices q) : hit763 q → ¬ hit776 q → False :=
  fun h763 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down776 h776)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban763_n956 (_rows : Prices q) : hit763 q → ¬ hit956 q → False :=
  fun h763 h956 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down956 h956)) (rowBound55 _rows)) rfl

theorem ban760_1550 (_rows : Prices q) : hit760 q → hit1550 q → False :=
  fun h760 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban760_1342 (_rows : Prices q) : hit760 q → hit1342 q → False :=
  fun h760 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1342 h1342))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1327 (_rows : Prices q) : hit760 q → hit1327 q → False :=
  fun h760 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1327 h1327))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1326 (_rows : Prices q) : hit760 q → hit1326 q → False :=
  fun h760 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1326 h1326))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1171_1372 (_rows : Prices q) : hit760 q → hit1171 q → hit1372 q → False :=
  fun h760 h1171 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1171 h1171))) (Strict.weak (up1372 h1372))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1167 (_rows : Prices q) : hit760 q → hit1167 q → False :=
  fun h760 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1100_1329 (_rows : Prices q) : hit760 q → hit1100 q → hit1329 q → False :=
  fun h760 h1100 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1100 h1100))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1072_1329 (_rows : Prices q) : hit760 q → hit1072 q → hit1329 q → False :=
  fun h760 h1072 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up1072 h1072))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1055_1329 (_rows : Prices q) : hit760 q → hit1055 q → hit1329 q → False :=
  fun h760 h1055 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1055 h1055))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban760_934_1343 (_rows : Prices q) : hit760 q → hit934 q → hit1343 q → False :=
  fun h760 h934 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up934 h934))) (Strict.weak (up1343 h1343))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_n748 (_rows : Prices q) : hit760 q → ¬ hit748 q → False :=
  fun h760 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down748 h748)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1328 (_rows : Prices q) : hit749 q → hit1328 q → False :=
  fun h749 h1328 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) rfl

theorem ban749_1100_1329 (_rows : Prices q) : hit749 q → hit1100 q → hit1329 q → False :=
  fun h749 h1100 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1100 h1100))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1072_1329 (_rows : Prices q) : hit749 q → hit1072 q → hit1329 q → False :=
  fun h749 h1072 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1072 h1072))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n741 (_rows : Prices q) : hit749 q → ¬ hit741 q → False :=
  fun h749 h741 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down741 h741)) (rowBound48 _rows)) rfl

theorem ban749_n748 (_rows : Prices q) : hit749 q → ¬ hit748 q → False :=
  fun h749 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down748 h748)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban748_1328 (_rows : Prices q) : hit748 q → hit1328 q → False :=
  fun h748 h1328 => Strict.close (Strict.combine (up748 h748) (Strict.weak (up1328 h1328))) rfl

theorem ban748_1100_1329 (_rows : Prices q) : hit748 q → hit1100 q → hit1329 q → False :=
  fun h748 h1100 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban748_1073_1329 (_rows : Prices q) : hit748 q → hit1073 q → hit1329 q → False :=
  fun h748 h1073 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1073 h1073))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban748_1069_1329 (_rows : Prices q) : hit748 q → hit1069 q → hit1329 q → False :=
  fun h748 h1069 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1069 h1069))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban748_1066_1329 (_rows : Prices q) : hit748 q → hit1066 q → hit1329 q → False :=
  fun h748 h1066 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1066 h1066))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban748_1056_1329 (_rows : Prices q) : hit748 q → hit1056 q → hit1329 q → False :=
  fun h748 h1056 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban748_1055_1329 (_rows : Prices q) : hit748 q → hit1055 q → hit1329 q → False :=
  fun h748 h1055 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban746_n740 (_rows : Prices q) : hit746 q → ¬ hit740 q → False :=
  fun h746 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down740 h740)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban746_n776 (_rows : Prices q) : hit746 q → ¬ hit776 q → False :=
  fun h746 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_n953 (_rows : Prices q) : hit746 q → ¬ hit953 q → False :=
  fun h746 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down953 h953)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban746_n954 (_rows : Prices q) : hit746 q → ¬ hit954 q → False :=
  fun h746 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down954 h954)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban746_n956 (_rows : Prices q) : hit746 q → ¬ hit956 q → False :=
  fun h746 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down956 h956)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban746_n960 (_rows : Prices q) : hit746 q → ¬ hit960 q → False :=
  fun h746 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down960 h960)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban746_n1464 (_rows : Prices q) : hit746 q → ¬ hit1464 q → False :=
  fun h746 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban745_1328 (_rows : Prices q) : hit745 q → hit1328 q → False :=
  fun h745 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban745_1176_1266 (_rows : Prices q) : hit745 q → hit1176 q → hit1266 q → False :=
  fun h745 h1176 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban745_1100_1329 (_rows : Prices q) : hit745 q → hit1100 q → hit1329 q → False :=
  fun h745 h1100 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban745_n741 (_rows : Prices q) : hit745 q → ¬ hit741 q → False :=
  fun h745 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (down741 h741)) (down741 h741)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban745_n748 (_rows : Prices q) : hit745 q → ¬ hit748 q → False :=
  fun h745 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down748 h748)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban744_1279_1328 (_rows : Prices q) : hit744 q → hit1279 q → hit1328 q → False :=
  fun h744 h1279 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1279 h1279))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban744_1167 (_rows : Prices q) : hit744 q → hit1167 q → False :=
  fun h744 h1167 => Strict.close (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1167 h1167))) (rowBound61 _rows)) rfl

theorem ban744_1146_1335 (_rows : Prices q) : hit744 q → hit1146 q → hit1335 q → False :=
  fun h744 h1146 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1146 h1146))) (Strict.weak (up1335 h1335))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban744_1146_1328 (_rows : Prices q) : hit744 q → hit1146 q → hit1328 q → False :=
  fun h744 h1146 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1146 h1146))) (Strict.weak (up1328 h1328))) (rowBound71 _rows)) rfl

theorem ban744_1143_1328 (_rows : Prices q) : hit744 q → hit1143 q → hit1328 q → False :=
  fun h744 h1143 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1143 h1143))) (Strict.weak (up1328 h1328))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban744_1134_1342 (_rows : Prices q) : hit744 q → hit1134 q → hit1342 q → False :=
  fun h744 h1134 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1134 h1134))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban744_1133_1328 (_rows : Prices q) : hit744 q → hit1133 q → hit1328 q → False :=
  fun h744 h1133 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1133 h1133))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) rfl

theorem ban744_904_1102_1328 (_rows : Prices q) : hit744 q → hit904 q → hit1102 q → hit1328 q → False :=
  fun h744 h904 h1102 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up904 h904))) (Strict.weak (up1102 h1102))) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) rfl

theorem ban743_1328 (_rows : Prices q) : hit743 q → hit1328 q → False :=
  fun h743 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban743_1075_1329 (_rows : Prices q) : hit743 q → hit1075 q → hit1329 q → False :=
  fun h743 h1075 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1075 h1075))) (Strict.weak (up1329 h1329))) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F243122
