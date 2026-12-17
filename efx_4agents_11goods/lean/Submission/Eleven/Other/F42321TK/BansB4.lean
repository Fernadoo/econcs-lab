import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban861_1225_1614 (_rows : Prices q) : hit861 q → hit1225 q → hit1614 q → False :=
  fun h861 h1225 h1614 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1225 h1225))) (Strict.weak (up1614 h1614))) rfl

theorem ban861_1157_1174 (_rows : Prices q) : hit861 q → hit1157 q → hit1174 q → False :=
  fun h861 h1157 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1157 h1157))) (Strict.weak (up1174 h1174))) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban860_1157_1614 (_rows : Prices q) : hit860 q → hit1157 q → hit1614 q → False :=
  fun h860 h1157 h1614 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1157 h1157))) (Strict.weak (up1614 h1614))) rfl

theorem ban860_1105_1225 (_rows : Prices q) : hit860 q → hit1105 q → hit1225 q → False :=
  fun h860 h1105 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1105 h1105))) (Strict.weak (up1225 h1225))) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban859_1099_1225_1670 (_rows : Prices q) : hit859 q → hit1099 q → hit1225 q → hit1670 q → False :=
  fun h859 h1099 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban859_1052_1614 (_rows : Prices q) : hit859 q → hit1052 q → hit1614 q → False :=
  fun h859 h1052 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1052 h1052))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban859_973_1139_1166_1319 (_rows : Prices q) : hit859 q → hit973 q → hit1139 q → hit1166 q → hit1319 q → False :=
  fun h859 h973 h1139 h1166 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up973 h973))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1166 h1166))) (Strict.weak (up1319 h1319))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban858_1092 (_rows : Prices q) : hit858 q → hit1092 q → False :=
  fun h858 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban858_1087_1094 (_rows : Prices q) : hit858 q → hit1087 q → hit1094 q → False :=
  fun h858 h1087 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1087 h1087))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban858_1024_1614 (_rows : Prices q) : hit858 q → hit1024 q → hit1614 q → False :=
  fun h858 h1024 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1024 h1024))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban858_993_1090_1566 (_rows : Prices q) : hit858 q → hit993 q → hit1090 q → hit1566 q → False :=
  fun h858 h993 h1090 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1566 h1566))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban857_1556 (_rows : Prices q) : hit857 q → hit1556 q → False :=
  fun h857 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1556 h1556))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban857_1016_1614 (_rows : Prices q) : hit857 q → hit1016 q → hit1614 q → False :=
  fun h857 h1016 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1016 h1016))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban857_1016_1092_1670 (_rows : Prices q) : hit857 q → hit1016 q → hit1092 q → hit1670 q → False :=
  fun h857 h1016 h1092 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound66 _rows)) rfl

theorem ban855_1614 (_rows : Prices q) : hit855 q → hit1614 q → False :=
  fun h855 h1614 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1614 h1614))) (rowBound89 _rows)) rfl

theorem ban855_1092_1309 (_rows : Prices q) : hit855 q → hit1092 q → hit1309 q → False :=
  fun h855 h1092 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1092 h1092))) (Strict.weak (up1309 h1309))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban854_1610 (_rows : Prices q) : hit854 q → hit1610 q → False :=
  fun h854 h1610 => Strict.close (Strict.combine (up854 h854) (Strict.weak (up1610 h1610))) rfl

theorem ban854_1383_1665 (_rows : Prices q) : hit854 q → hit1383 q → hit1665 q → False :=
  fun h854 h1383 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1383 h1383))) (Strict.weak (up1665 h1665))) (rowBound55 _rows)) rfl

theorem ban854_1356_1530_1612_1664 (_rows : Prices q) : hit854 q → hit1356 q → hit1530 q → hit1612 q → hit1664 q → False :=
  fun h854 h1356 h1530 h1612 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1356 h1356))) (Strict.weak (up1530 h1530))) (Strict.weak (up1612 h1612))) (Strict.weak (up1664 h1664))) rfl

theorem ban854_1129_1256 (_rows : Prices q) : hit854 q → hit1129 q → hit1256 q → False :=
  fun h854 h1129 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1129 h1129))) (Strict.weak (up1256 h1256))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban854_1106_1522_1670 (_rows : Prices q) : hit854 q → hit1106 q → hit1522 q → hit1670 q → False :=
  fun h854 h1106 h1522 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1106 h1106))) (Strict.weak (up1522 h1522))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban854_1106_1396 (_rows : Prices q) : hit854 q → hit1106 q → hit1396 q → False :=
  fun h854 h1106 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1106 h1106))) (Strict.weak (up1396 h1396))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban854_1106_1225_1631_1670 (_rows : Prices q) : hit854 q → hit1106 q → hit1225 q → hit1631 q → hit1670 q → False :=
  fun h854 h1106 h1225 h1631 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1106 h1106))) (Strict.weak (up1225 h1225))) (Strict.weak (up1631 h1631))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) rfl

theorem ban854_1105_1670 (_rows : Prices q) : hit854 q → hit1105 q → hit1670 q → False :=
  fun h854 h1105 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1105 h1105))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban854_1102_1343 (_rows : Prices q) : hit854 q → hit1102 q → hit1343 q → False :=
  fun h854 h1102 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1102 h1102))) (Strict.weak (up1343 h1343))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban854_1092_1311 (_rows : Prices q) : hit854 q → hit1092 q → hit1311 q → False :=
  fun h854 h1092 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1092 h1092))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban854_927_1016_1087_1588 (_rows : Prices q) : hit854 q → hit927 q → hit1016 q → hit1087 q → hit1588 q → False :=
  fun h854 h927 h1016 h1087 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1016 h1016))) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban854_857_1016_1087_1588 (_rows : Prices q) : hit854 q → hit857 q → hit1016 q → hit1087 q → hit1588 q → False :=
  fun h854 h857 h1016 h1087 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up857 h857))) (Strict.weak (up1016 h1016))) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban852_n854 (_rows : Prices q) : hit852 q → ¬ hit854 q → False :=
  fun h852 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down854 h854)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban851_n854 (_rows : Prices q) : hit851 q → ¬ hit854 q → False :=
  fun h851 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down854 h854)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban850_n854 (_rows : Prices q) : hit850 q → ¬ hit854 q → False :=
  fun h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down854 h854)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban849_n854 (_rows : Prices q) : hit849 q → ¬ hit854 q → False :=
  fun h849 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down854 h854)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban848_n854 (_rows : Prices q) : hit848 q → ¬ hit854 q → False :=
  fun h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down854 h854)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban847_n854 (_rows : Prices q) : hit847 q → ¬ hit854 q → False :=
  fun h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down854 h854)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1612_1678 (_rows : Prices q) : hit846 q → hit1612 q → hit1678 q → False :=
  fun h846 h1612 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1612 h1612))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1440_1613 (_rows : Prices q) : hit846 q → hit1440 q → hit1613 q → False :=
  fun h846 h1440 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1440 h1440))) (Strict.weak (up1613 h1613))) (rowBound77 _rows)) rfl

theorem ban846_1356_1612_1664 (_rows : Prices q) : hit846 q → hit1356 q → hit1612 q → hit1664 q → False :=
  fun h846 h1356 h1612 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1356 h1356))) (Strict.weak (up1612 h1612))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) rfl

theorem ban846_1354_1415 (_rows : Prices q) : hit846 q → hit1354 q → hit1415 q → False :=
  fun h846 h1354 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1354 h1354))) (Strict.weak (up1415 h1415))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban846_1256 (_rows : Prices q) : hit846 q → hit1256 q → False :=
  fun h846 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1256 h1256))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1146_1556_1654 (_rows : Prices q) : hit846 q → hit1146 q → hit1556 q → hit1654 q → False :=
  fun h846 h1146 h1556 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1146 h1146))) (Strict.weak (up1556 h1556))) (Strict.weak (up1654 h1654))) (rowBound54 _rows)) rfl

theorem ban846_1109_1576_1670 (_rows : Prices q) : hit846 q → hit1109 q → hit1576 q → hit1670 q → False :=
  fun h846 h1109 h1576 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1109 h1109))) (Strict.weak (up1576 h1576))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) rfl

theorem ban846_1109_1347 (_rows : Prices q) : hit846 q → hit1109 q → hit1347 q → False :=
  fun h846 h1109 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1109 h1109))) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban846_1109_1225_1630 (_rows : Prices q) : hit846 q → hit1109 q → hit1225 q → hit1630 q → False :=
  fun h846 h1109 h1225 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1109 h1109))) (Strict.weak (up1225 h1225))) (Strict.weak (up1630 h1630))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1106_1566_1670 (_rows : Prices q) : hit846 q → hit1106 q → hit1566 q → hit1670 q → False :=
  fun h846 h1106 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1106 h1106))) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban846_1106_1404 (_rows : Prices q) : hit846 q → hit1106 q → hit1404 q → False :=
  fun h846 h1106 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1106 h1106))) (Strict.weak (up1404 h1404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban846_1106_1225_1631 (_rows : Prices q) : hit846 q → hit1106 q → hit1225 q → hit1631 q → False :=
  fun h846 h1106 h1225 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1106 h1106))) (Strict.weak (up1225 h1225))) (Strict.weak (up1631 h1631))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban846_1024_1396_1654 (_rows : Prices q) : hit846 q → hit1024 q → hit1396 q → hit1654 q → False :=
  fun h846 h1024 h1396 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1024 h1024))) (Strict.weak (up1396 h1396))) (Strict.weak (up1654 h1654))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban846_1024_1109_1129 (_rows : Prices q) : hit846 q → hit1024 q → hit1109 q → hit1129 q → False :=
  fun h846 h1024 h1109 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1024 h1024))) (Strict.weak (up1109 h1109))) (Strict.weak (up1129 h1129))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban846_1016_1106_1396 (_rows : Prices q) : hit846 q → hit1016 q → hit1106 q → hit1396 q → False :=
  fun h846 h1016 h1106 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1016 h1016))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1396 h1396))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban846_973_1106_1254 (_rows : Prices q) : hit846 q → hit973 q → hit1106 q → hit1254 q → False :=
  fun h846 h973 h1106 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up973 h973))) (Strict.weak (up1106 h1106))) (Strict.weak (up1254 h1254))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban846_862_1090_1588 (_rows : Prices q) : hit846 q → hit862 q → hit1090 q → hit1588 q → False :=
  fun h846 h862 h1090 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up862 h862))) (Strict.weak (up1090 h1090))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban846_859_1129 (_rows : Prices q) : hit846 q → hit859 q → hit1129 q → False :=
  fun h846 h859 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up859 h859))) (Strict.weak (up1129 h1129))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban845_n596 (_rows : Prices q) : hit845 q → ¬ hit596 q → False :=
  fun h845 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down596 h596)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban845_n846 (_rows : Prices q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban844_n846 (_rows : Prices q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban843_n619 (_rows : Prices q) : hit843 q → ¬ hit619 q → False :=
  fun h843 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down619 h619)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban843_n846 (_rows : Prices q) : hit843 q → ¬ hit846 q → False :=
  fun h843 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down846 h846)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban842_n846 (_rows : Prices q) : hit842 q → ¬ hit846 q → False :=
  fun h842 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down846 h846)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban841_n846 (_rows : Prices q) : hit841 q → ¬ hit846 q → False :=
  fun h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down846 h846)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban840_n846 (_rows : Prices q) : hit840 q → ¬ hit846 q → False :=
  fun h840 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down846 h846)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban838_n846 (_rows : Prices q) : hit838 q → ¬ hit846 q → False :=
  fun h838 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down846 h846)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban836_n846 (_rows : Prices q) : hit836 q → ¬ hit846 q → False :=
  fun h836 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down846 h846)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban835_1109 (_rows : Prices q) : hit835 q → hit1109 q → False :=
  fun h835 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1109 h1109))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban835_n551 (_rows : Prices q) : hit835 q → ¬ hit551 q → False :=
  fun h835 h551 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down551 h551)) (rowBound60 _rows)) rfl

theorem ban835_n556 (_rows : Prices q) : hit835 q → ¬ hit556 q → False :=
  fun h835 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down556 h556)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban835_n1672 (_rows : Prices q) : hit835 q → ¬ hit1672 q → False :=
  fun h835 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban834_1157_1586 (_rows : Prices q) : hit834 q → hit1157 q → hit1586 q → False :=
  fun h834 h1157 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1157 h1157))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban834_1109 (_rows : Prices q) : hit834 q → hit1109 q → False :=
  fun h834 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1109 h1109))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban834_n556 (_rows : Prices q) : hit834 q → ¬ hit556 q → False :=
  fun h834 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down556 h556)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban834_n1278 (_rows : Prices q) : hit834 q → ¬ hit1278 q → False :=
  fun h834 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1278 h1278)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1109 (_rows : Prices q) : hit833 q → hit1109 q → False :=
  fun h833 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban833_n556 (_rows : Prices q) : hit833 q → ¬ hit556 q → False :=
  fun h833 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down556 h556)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban832_1109 (_rows : Prices q) : hit832 q → hit1109 q → False :=
  fun h832 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1109 h1109))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban832_n556 (_rows : Prices q) : hit832 q → ¬ hit556 q → False :=
  fun h832 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down556 h556)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban832_n593 (_rows : Prices q) : hit832 q → ¬ hit593 q → False :=
  fun h832 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down593 h593)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1109 (_rows : Prices q) : hit831 q → hit1109 q → False :=
  fun h831 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1109 h1109))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban831_n556 (_rows : Prices q) : hit831 q → ¬ hit556 q → False :=
  fun h831 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down556 h556)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban830_n556 (_rows : Prices q) : hit830 q → ¬ hit556 q → False :=
  fun h830 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down556 h556)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban830_n593 (_rows : Prices q) : hit830 q → ¬ hit593 q → False :=
  fun h830 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down593 h593)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban830_n1024 (_rows : Prices q) : hit830 q → ¬ hit1024 q → False :=
  fun h830 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1024 h1024)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban830_n1169 (_rows : Prices q) : hit830 q → ¬ hit1169 q → False :=
  fun h830 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1169 h1169)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban830_n1321 (_rows : Prices q) : hit830 q → ¬ hit1321 q → False :=
  fun h830 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1321 h1321)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban829_1614 (_rows : Prices q) : hit829 q → hit1614 q → False :=
  fun h829 h1614 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1614 h1614))) (rowBound55 _rows)) rfl

theorem ban829_1530_1612 (_rows : Prices q) : hit829 q → hit1530 q → hit1612 q → False :=
  fun h829 h1530 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1530 h1530))) (Strict.weak (up1612 h1612))) (rowBound77 _rows)) rfl

theorem ban829_1256 (_rows : Prices q) : hit829 q → hit1256 q → False :=
  fun h829 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1256 h1256))) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban829_1225_1588_1651_1670 (_rows : Prices q) : hit829 q → hit1225 q → hit1588 q → hit1651 q → hit1670 q → False :=
  fun h829 h1225 h1588 h1651 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1225 h1225))) (Strict.weak (up1588 h1588))) (Strict.weak (up1651 h1651))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) rfl

theorem ban829_1109_1538 (_rows : Prices q) : hit829 q → hit1109 q → hit1538 q → False :=
  fun h829 h1109 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1109 h1109))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban829_1092_1311 (_rows : Prices q) : hit829 q → hit1092 q → hit1311 q → False :=
  fun h829 h1092 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1092 h1092))) (Strict.weak (up1311 h1311))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban829_1092_1309 (_rows : Prices q) : hit829 q → hit1092 q → hit1309 q → False :=
  fun h829 h1092 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1092 h1092))) (Strict.weak (up1309 h1309))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban827_1530_1612 (_rows : Prices q) : hit827 q → hit1530 q → hit1612 q → False :=
  fun h827 h1530 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1612 h1612))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban827_1404 (_rows : Prices q) : hit827 q → hit1404 q → False :=
  fun h827 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1404 h1404))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban827_1396 (_rows : Prices q) : hit827 q → hit1396 q → False :=
  fun h827 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1396 h1396))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban827_1256 (_rows : Prices q) : hit827 q → hit1256 q → False :=
  fun h827 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1256 h1256))) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem ban827_n1672 (_rows : Prices q) : hit827 q → ¬ hit1672 q → False :=
  fun h827 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1672 h1672)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down829 h829)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban825_n1278 (_rows : Prices q) : hit825 q → ¬ hit1278 q → False :=
  fun h825 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1278 h1278)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban824_1612 (_rows : Prices q) : hit824 q → hit1612 q → False :=
  fun h824 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1612 h1612))) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban824_1576_1588 (_rows : Prices q) : hit824 q → hit1576 q → hit1588 q → False :=
  fun h824 h1576 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1576 h1576))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) rfl

theorem ban824_1256 (_rows : Prices q) : hit824 q → hit1256 q → False :=
  fun h824 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1256 h1256))) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban824_1109_1538 (_rows : Prices q) : hit824 q → hit1109 q → hit1538 q → False :=
  fun h824 h1109 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1109 h1109))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban824_1092 (_rows : Prices q) : hit824 q → hit1092 q → False :=
  fun h824 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1092 h1092))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban818_1605 (_rows : Prices q) : hit818 q → hit1605 q → False :=
  fun h818 h1605 => Strict.close (Strict.combine (up818 h818) (Strict.weak (up1605 h1605))) rfl

theorem ban818_1425_1644 (_rows : Prices q) : hit818 q → hit1425 q → hit1644 q → False :=
  fun h818 h1425 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1425 h1425))) (Strict.weak (up1644 h1644))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban818_1383_1665 (_rows : Prices q) : hit818 q → hit1383 q → hit1665 q → False :=
  fun h818 h1383 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1383 h1383))) (Strict.weak (up1665 h1665))) (rowBound54 _rows)) rfl

theorem ban818_1383_1636 (_rows : Prices q) : hit818 q → hit1383 q → hit1636 q → False :=
  fun h818 h1383 h1636 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1383 h1383))) (Strict.weak (up1636 h1636))) rfl

theorem ban818_1254_1670 (_rows : Prices q) : hit818 q → hit1254 q → hit1670 q → False :=
  fun h818 h1254 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1254 h1254))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) rfl

theorem ban818_1092_1309 (_rows : Prices q) : hit818 q → hit1092 q → hit1309 q → False :=
  fun h818 h1092 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1092 h1092))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban817_n818 (_rows : Prices q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban816_n818 (_rows : Prices q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban815_n818 (_rows : Prices q) : hit815 q → ¬ hit818 q → False :=
  fun h815 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down818 h818)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban814_n818 (_rows : Prices q) : hit814 q → ¬ hit818 q → False :=
  fun h814 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down818 h818)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban813_n818 (_rows : Prices q) : hit813 q → ¬ hit818 q → False :=
  fun h813 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down818 h818)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban812_n818 (_rows : Prices q) : hit812 q → ¬ hit818 q → False :=
  fun h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down818 h818)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban811_n818 (_rows : Prices q) : hit811 q → ¬ hit818 q → False :=
  fun h811 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down818 h818)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban810_1166_1592 (_rows : Prices q) : hit810 q → hit1166 q → hit1592 q → False :=
  fun h810 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban810_1114_1522 (_rows : Prices q) : hit810 q → hit1114 q → hit1522 q → False :=
  fun h810 h1114 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1114 h1114))) (Strict.weak (up1522 h1522))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_n525 (_rows : Prices q) : hit810 q → ¬ hit525 q → False :=
  fun h810 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down525 h525)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban809_n520 (_rows : Prices q) : hit809 q → ¬ hit520 q → False :=
  fun h809 h520 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down520 h520)) (rowBound60 _rows)) rfl

theorem ban809_n525 (_rows : Prices q) : hit809 q → ¬ hit525 q → False :=
  fun h809 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down525 h525)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban809_n926 (_rows : Prices q) : hit809 q → ¬ hit926 q → False :=
  fun h809 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down926 h926)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban809_n1024 (_rows : Prices q) : hit809 q → ¬ hit1024 q → False :=
  fun h809 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1024 h1024)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban809_n1149 (_rows : Prices q) : hit809 q → ¬ hit1149 q → False :=
  fun h809 h1149 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1149 h1149)) (rowBound53 _rows)) rfl

theorem ban809_n1672 (_rows : Prices q) : hit809 q → ¬ hit1672 q → False :=
  fun h809 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban807_n523 (_rows : Prices q) : hit807 q → ¬ hit523 q → False :=
  fun h807 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down523 h523)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban807_n525 (_rows : Prices q) : hit807 q → ¬ hit525 q → False :=
  fun h807 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down525 h525)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban807_n810 (_rows : Prices q) : hit807 q → ¬ hit810 q → False :=
  fun h807 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down810 h810)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban807_n1147 (_rows : Prices q) : hit807 q → ¬ hit1147 q → False :=
  fun h807 h1147 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down1147 h1147)) (rowBound53 _rows)) rfl

theorem ban807_n1150 (_rows : Prices q) : hit807 q → ¬ hit1150 q → False :=
  fun h807 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1150 h1150)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban807_n1278 (_rows : Prices q) : hit807 q → ¬ hit1278 q → False :=
  fun h807 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1278 h1278)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban806_1166_1592 (_rows : Prices q) : hit806 q → hit1166 q → hit1592 q → False :=
  fun h806 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban806_1114_1522 (_rows : Prices q) : hit806 q → hit1114 q → hit1522 q → False :=
  fun h806 h1114 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1114 h1114))) (Strict.weak (up1522 h1522))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban806_n525 (_rows : Prices q) : hit806 q → ¬ hit525 q → False :=
  fun h806 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down525 h525)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban806_n1150 (_rows : Prices q) : hit806 q → ¬ hit1150 q → False :=
  fun h806 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1150 h1150)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban800_1614 (_rows : Prices q) : hit800 q → hit1614 q → False :=
  fun h800 h1614 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1614 h1614))) (rowBound54 _rows)) rfl

theorem ban800_1556_1678 (_rows : Prices q) : hit800 q → hit1556 q → hit1678 q → False :=
  fun h800 h1556 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1556 h1556))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1530_1607 (_rows : Prices q) : hit800 q → hit1530 q → hit1607 q → False :=
  fun h800 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) rfl

theorem ban800_1396_1636 (_rows : Prices q) : hit800 q → hit1396 q → hit1636 q → False :=
  fun h800 h1396 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1396 h1396))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban800_1278_1556 (_rows : Prices q) : hit800 q → hit1278 q → hit1556 q → False :=
  fun h800 h1278 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1278 h1278))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1254 (_rows : Prices q) : hit800 q → hit1254 q → False :=
  fun h800 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1254 h1254))) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban800_1092_1678 (_rows : Prices q) : hit800 q → hit1092 q → hit1678 q → False :=
  fun h800 h1092 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1092 h1092))) (Strict.weak (up1678 h1678))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1092_1309 (_rows : Prices q) : hit800 q → hit1092 q → hit1309 q → False :=
  fun h800 h1092 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1092 h1092))) (Strict.weak (up1309 h1309))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1087_1469 (_rows : Prices q) : hit800 q → hit1087 q → hit1469 q → False :=
  fun h800 h1087 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1087 h1087))) (Strict.weak (up1469 h1469))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1566_1670 (_rows : Prices q) : hit798 q → hit1566 q → hit1670 q → False :=
  fun h798 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1254 (_rows : Prices q) : hit798 q → hit1254 q → False :=
  fun h798 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1254 h1254))) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem ban798_973_1614 (_rows : Prices q) : hit798 q → hit973 q → hit1614 q → False :=
  fun h798 h973 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up973 h973))) (Strict.weak (up1614 h1614))) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban798_n818 (_rows : Prices q) : hit798 q → ¬ hit818 q → False :=
  fun h798 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down818 h818)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban798_n1672 (_rows : Prices q) : hit798 q → ¬ hit1672 q → False :=
  fun h798 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1672 h1672)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban796_n525 (_rows : Prices q) : hit796 q → ¬ hit525 q → False :=
  fun h796 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down525 h525)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban796_n800 (_rows : Prices q) : hit796 q → ¬ hit800 q → False :=
  fun h796 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down800 h800)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban796_n857 (_rows : Prices q) : hit796 q → ¬ hit857 q → False :=
  fun h796 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down857 h857)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban796_n1278 (_rows : Prices q) : hit796 q → ¬ hit1278 q → False :=
  fun h796 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1278 h1278)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban795_1581_1586 (_rows : Prices q) : hit795 q → hit1581 q → hit1586 q → False :=
  fun h795 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban795_1553_1614 (_rows : Prices q) : hit795 q → hit1553 q → hit1614 q → False :=
  fun h795 h1553 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1553 h1553))) (Strict.weak (up1614 h1614))) (rowBound54 _rows)) rfl

theorem ban795_1254 (_rows : Prices q) : hit795 q → hit1254 q → False :=
  fun h795 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1254 h1254))) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban795_1092 (_rows : Prices q) : hit795 q → hit1092 q → False :=
  fun h795 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1092 h1092))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban789_1604 (_rows : Prices q) : hit789 q → hit1604 q → False :=
  fun h789 h1604 => Strict.close (Strict.combine (up789 h789) (Strict.weak (up1604 h1604))) rfl

theorem ban789_1256_1674 (_rows : Prices q) : hit789 q → hit1256 q → hit1674 q → False :=
  fun h789 h1256 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1256 h1256))) (Strict.weak (up1674 h1674))) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban789_1256_1637 (_rows : Prices q) : hit789 q → hit1256 q → hit1637 q → False :=
  fun h789 h1256 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1256 h1256))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) rfl

theorem ban789_1254_1667 (_rows : Prices q) : hit789 q → hit1254 q → hit1667 q → False :=
  fun h789 h1254 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1254 h1254))) (Strict.weak (up1667 h1667))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban788_n789 (_rows : Prices q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban787_n789 (_rows : Prices q) : hit787 q → ¬ hit789 q → False :=
  fun h787 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down789 h789)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban786_n789 (_rows : Prices q) : hit786 q → ¬ hit789 q → False :=
  fun h786 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down789 h789)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban785_n789 (_rows : Prices q) : hit785 q → ¬ hit789 q → False :=
  fun h785 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down789 h789)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban784_n789 (_rows : Prices q) : hit784 q → ¬ hit789 q → False :=
  fun h784 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down789 h789)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban783_n789 (_rows : Prices q) : hit783 q → ¬ hit789 q → False :=
  fun h783 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down789 h789)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban782_1603 (_rows : Prices q) : hit782 q → hit1603 q → False :=
  fun h782 h1603 => Strict.close (Strict.combine (up782 h782) (Strict.weak (up1603 h1603))) rfl

theorem ban782_1319_1354 (_rows : Prices q) : hit782 q → hit1319 q → hit1354 q → False :=
  fun h782 h1319 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1319 h1319))) (Strict.weak (up1354 h1354))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban782_1278_1576_1604 (_rows : Prices q) : hit782 q → hit1278 q → hit1576 q → hit1604 q → False :=
  fun h782 h1278 h1576 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1278 h1278))) (Strict.weak (up1576 h1576))) (Strict.weak (up1604 h1604))) rfl

theorem ban782_1256_1636 (_rows : Prices q) : hit782 q → hit1256 q → hit1636 q → False :=
  fun h782 h1256 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1256 h1256))) (Strict.weak (up1636 h1636))) (rowBound66 _rows)) rfl

theorem ban782_1254_1671 (_rows : Prices q) : hit782 q → hit1254 q → hit1671 q → False :=
  fun h782 h1254 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1254 h1254))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban782_1254_1653 (_rows : Prices q) : hit782 q → hit1254 q → hit1653 q → False :=
  fun h782 h1254 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1254 h1254))) (Strict.weak (up1653 h1653))) (rowBound68 _rows)) rfl

theorem ban782_1225_1612_1630 (_rows : Prices q) : hit782 q → hit1225 q → hit1612 q → hit1630 q → False :=
  fun h782 h1225 h1612 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1225 h1225))) (Strict.weak (up1612 h1612))) (Strict.weak (up1630 h1630))) rfl

theorem ban782_1174_1671 (_rows : Prices q) : hit782 q → hit1174 q → hit1671 q → False :=
  fun h782 h1174 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1174 h1174))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban782_1174_1657 (_rows : Prices q) : hit782 q → hit1174 q → hit1657 q → False :=
  fun h782 h1174 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1174 h1174))) (Strict.weak (up1657 h1657))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban782_854_1256_1347 (_rows : Prices q) : hit782 q → hit854 q → hit1256 q → hit1347 q → False :=
  fun h782 h854 h1256 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up854 h854))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban781_n782 (_rows : Prices q) : hit781 q → ¬ hit782 q → False :=
  fun h781 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down782 h782)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban780_n782 (_rows : Prices q) : hit780 q → ¬ hit782 q → False :=
  fun h780 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down782 h782)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban779_n782 (_rows : Prices q) : hit779 q → ¬ hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down782 h782)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban778_n782 (_rows : Prices q) : hit778 q → ¬ hit782 q → False :=
  fun h778 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down782 h782)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban777_1106 (_rows : Prices q) : hit777 q → hit1106 q → False :=
  fun h777 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1106 h1106))) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n782 (_rows : Prices q) : hit777 q → ¬ hit782 q → False :=
  fun h777 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down782 h782)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban776_n782 (_rows : Prices q) : hit776 q → ¬ hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down782 h782)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban775_1599 (_rows : Prices q) : hit775 q → hit1599 q → False :=
  fun h775 h1599 => Strict.close (Strict.combine (up775 h775) (Strict.weak (up1599 h1599))) rfl

theorem ban775_1281_1539 (_rows : Prices q) : hit775 q → hit1281 q → hit1539 q → False :=
  fun h775 h1281 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1281 h1281))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) rfl

theorem ban775_1103_1170 (_rows : Prices q) : hit775 q → hit1103 q → hit1170 q → False :=
  fun h775 h1103 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1103 h1103))) (Strict.weak (up1170 h1170))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban775_1103_1169 (_rows : Prices q) : hit775 q → hit1103 q → hit1169 q → False :=
  fun h775 h1103 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1103 h1103))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban775_1102_1170 (_rows : Prices q) : hit775 q → hit1102 q → hit1170 q → False :=
  fun h775 h1102 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1102 h1102))) (Strict.weak (up1170 h1170))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban774_n775 (_rows : Prices q) : hit774 q → ¬ hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down775 h775)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban774_n1430 (_rows : Prices q) : hit774 q → ¬ hit1430 q → False :=
  fun h774 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1430 h1430)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban773_1599 (_rows : Prices q) : hit773 q → hit1599 q → False :=
  fun h773 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1599 h1599))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban773_n775 (_rows : Prices q) : hit773 q → ¬ hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down775 h775)) (down775 h775)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban772_n775 (_rows : Prices q) : hit772 q → ¬ hit775 q → False :=
  fun h772 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down775 h775)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban771_n675 (_rows : Prices q) : hit771 q → ¬ hit675 q → False :=
  fun h771 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down675 h675)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban771_n770 (_rows : Prices q) : hit771 q → ¬ hit770 q → False :=
  fun h771 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down770 h770)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban771_n775 (_rows : Prices q) : hit771 q → ¬ hit775 q → False :=
  fun h771 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down775 h775)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban770_1599 (_rows : Prices q) : hit770 q → hit1599 q → False :=
  fun h770 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban770_1292 (_rows : Prices q) : hit770 q → hit1292 q → False :=
  fun h770 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1292 h1292))) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban770_1102_1530_1593 (_rows : Prices q) : hit770 q → hit1102 q → hit1530 q → hit1593 q → False :=
  fun h770 h1102 h1530 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1102 h1102))) (Strict.weak (up1530 h1530))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban770_965 (_rows : Prices q) : hit770 q → hit965 q → False :=
  fun h770 h965 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up965 h965))) (rowBound53 _rows)) rfl

theorem ban770_846_1052_1613 (_rows : Prices q) : hit770 q → hit846 q → hit1052 q → hit1613 q → False :=
  fun h770 h846 h1052 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1052 h1052))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban770_n775 (_rows : Prices q) : hit770 q → ¬ hit775 q → False :=
  fun h770 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down775 h775)) (down775 h775)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban769_1457 (_rows : Prices q) : hit769 q → hit1457 q → False :=
  fun h769 h1457 => Strict.close (Strict.combine (up769 h769) (Strict.weak (up1457 h1457))) rfl

theorem ban769_1157_1285_1593 (_rows : Prices q) : hit769 q → hit1157 q → hit1285 q → hit1593 q → False :=
  fun h769 h1157 h1285 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1157 h1157))) (Strict.weak (up1285 h1285))) (Strict.weak (up1593 h1593))) (rowBound68 _rows)) rfl

theorem ban769_1103_1225_1637 (_rows : Prices q) : hit769 q → hit1103 q → hit1225 q → hit1637 q → False :=
  fun h769 h1103 h1225 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1103 h1103))) (Strict.weak (up1225 h1225))) (Strict.weak (up1637 h1637))) (rowBound81 _rows)) rfl

theorem ban769_1044_1471 (_rows : Prices q) : hit769 q → hit1044 q → hit1471 q → False :=
  fun h769 h1044 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1044 h1044))) (Strict.weak (up1471 h1471))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban769_1006_1530 (_rows : Prices q) : hit769 q → hit1006 q → hit1530 q → False :=
  fun h769 h1006 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1006 h1006))) (Strict.weak (up1530 h1530))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban769_1004 (_rows : Prices q) : hit769 q → hit1004 q → False :=
  fun h769 h1004 => Strict.close (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1004 h1004))) (rowBound52 _rows)) rfl

theorem ban769_973_1471 (_rows : Prices q) : hit769 q → hit973 q → hit1471 q → False :=
  fun h769 h973 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up973 h973))) (Strict.weak (up1471 h1471))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban769_965_1114_1576 (_rows : Prices q) : hit769 q → hit965 q → hit1114 q → hit1576 q → False :=
  fun h769 h965 h1114 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up965 h965))) (Strict.weak (up1114 h1114))) (Strict.weak (up1576 h1576))) (rowBound54 _rows)) rfl

theorem ban769_948_1378 (_rows : Prices q) : hit769 q → hit948 q → hit1378 q → False :=
  fun h769 h948 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1378 h1378))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban769_948_1369 (_rows : Prices q) : hit769 q → hit948 q → hit1369 q → False :=
  fun h769 h948 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1369 h1369))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban769_n775 (_rows : Prices q) : hit769 q → ¬ hit775 q → False :=
  fun h769 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down775 h775)) (down775 h775)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban768_n675 (_rows : Prices q) : hit768 q → ¬ hit675 q → False :=
  fun h768 h675 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down675 h675)) (rowBound93 _rows)) rfl

theorem ban768_n770 (_rows : Prices q) : hit768 q → ¬ hit770 q → False :=
  fun h768 h770 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down770 h770)) (rowBound81 _rows)) rfl

theorem ban768_n775 (_rows : Prices q) : hit768 q → ¬ hit775 q → False :=
  fun h768 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down775 h775)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban767_1593 (_rows : Prices q) : hit767 q → hit1593 q → False :=
  fun h767 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1593 h1593))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban767_861_1166_1566 (_rows : Prices q) : hit767 q → hit861 q → hit1166 q → hit1566 q → False :=
  fun h767 h861 h1166 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up861 h861))) (Strict.weak (up1166 h1166))) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) rfl

theorem ban767_860_1099_1566 (_rows : Prices q) : hit767 q → hit860 q → hit1099 q → hit1566 q → False :=
  fun h767 h860 h1099 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up860 h860))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) rfl

theorem ban767_829_1588 (_rows : Prices q) : hit767 q → hit829 q → hit1588 q → False :=
  fun h767 h829 h1588 => Strict.close (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up829 h829))) (Strict.weak (up1588 h1588))) rfl

theorem ban767_800_1586 (_rows : Prices q) : hit767 q → hit800 q → hit1586 q → False :=
  fun h767 h800 h1586 => Strict.close (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up800 h800))) (Strict.weak (up1586 h1586))) rfl

theorem ban767_n775 (_rows : Prices q) : hit767 q → ¬ hit775 q → False :=
  fun h767 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down775 h775)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban766_n675 (_rows : Prices q) : hit766 q → ¬ hit675 q → False :=
  fun h766 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down675 h675)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban766_n770 (_rows : Prices q) : hit766 q → ¬ hit770 q → False :=
  fun h766 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down770 h770)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban766_n775 (_rows : Prices q) : hit766 q → ¬ hit775 q → False :=
  fun h766 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down775 h775)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban766_n1150 (_rows : Prices q) : hit766 q → ¬ hit1150 q → False :=
  fun h766 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1150 h1150)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban766_n1256 (_rows : Prices q) : hit766 q → ¬ hit1256 q → False :=
  fun h766 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1256 h1256)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban765_n675 (_rows : Prices q) : hit765 q → ¬ hit675 q → False :=
  fun h765 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down675 h675)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban765_n770 (_rows : Prices q) : hit765 q → ¬ hit770 q → False :=
  fun h765 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down770 h770)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban765_n775 (_rows : Prices q) : hit765 q → ¬ hit775 q → False :=
  fun h765 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down775 h775)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban764_n775 (_rows : Prices q) : hit764 q → ¬ hit775 q → False :=
  fun h764 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down775 h775)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban763_1598 (_rows : Prices q) : hit763 q → hit1598 q → False :=
  fun h763 h1598 => Strict.close (Strict.combine (up763 h763) (Strict.weak (up1598 h1598))) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound80 _rows)) rfl

theorem ban762_n763 (_rows : Prices q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban761_1671 (_rows : Prices q) : hit761 q → hit1671 q → False :=
  fun h761 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban761_n763 (_rows : Prices q) : hit761 q → ¬ hit763 q → False :=
  fun h761 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down763 h763)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban760_n757 (_rows : Prices q) : hit760 q → ¬ hit757 q → False :=
  fun h760 h757 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down757 h757)) (rowBound65 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound82 _rows)) rfl

theorem ban759_n651 (_rows : Prices q) : hit759 q → ¬ hit651 q → False :=
  fun h759 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down651 h651)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban759_n757 (_rows : Prices q) : hit759 q → ¬ hit757 q → False :=
  fun h759 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down757 h757)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban759_n1393 (_rows : Prices q) : hit759 q → ¬ hit1393 q → False :=
  fun h759 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1393 h1393)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban758_n763 (_rows : Prices q) : hit758 q → ¬ hit763 q → False :=
  fun h758 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down763 h763)) (down763 h763)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban757_1598 (_rows : Prices q) : hit757 q → hit1598 q → False :=
  fun h757 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban757_1003 (_rows : Prices q) : hit757 q → hit1003 q → False :=
  fun h757 h1003 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1003 h1003))) (rowBound52 _rows)) rfl

theorem ban757_n763 (_rows : Prices q) : hit757 q → ¬ hit763 q → False :=
  fun h757 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down763 h763)) (down763 h763)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban756_981_1589 (_rows : Prices q) : hit756 q → hit981 q → hit1589 q → False :=
  fun h756 h981 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up981 h981))) (Strict.weak (up1589 h1589))) (rowBound81 _rows)) rfl

theorem ban756_948 (_rows : Prices q) : hit756 q → hit948 q → False :=
  fun h756 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban756_n659 (_rows : Prices q) : hit756 q → ¬ hit659 q → False :=
  fun h756 h659 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down659 h659)) (rowBound93 _rows)) rfl

theorem ban756_n763 (_rows : Prices q) : hit756 q → ¬ hit763 q → False :=
  fun h756 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down763 h763)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban755_n763 (_rows : Prices q) : hit755 q → ¬ hit763 q → False :=
  fun h755 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down763 h763)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban754_n606 (_rows : Prices q) : hit754 q → ¬ hit606 q → False :=
  fun h754 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down606 h606)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban754_n651 (_rows : Prices q) : hit754 q → ¬ hit651 q → False :=
  fun h754 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down651 h651)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban754_n659 (_rows : Prices q) : hit754 q → ¬ hit659 q → False :=
  fun h754 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down659 h659)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban754_n757 (_rows : Prices q) : hit754 q → ¬ hit757 q → False :=
  fun h754 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down757 h757)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban754_n1256 (_rows : Prices q) : hit754 q → ¬ hit1256 q → False :=
  fun h754 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1256 h1256)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban754_n1393 (_rows : Prices q) : hit754 q → ¬ hit1393 q → False :=
  fun h754 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1393 h1393)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban753_n651 (_rows : Prices q) : hit753 q → ¬ hit651 q → False :=
  fun h753 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down651 h651)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban753_n757 (_rows : Prices q) : hit753 q → ¬ hit757 q → False :=
  fun h753 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down757 h757)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban753_n1393 (_rows : Prices q) : hit753 q → ¬ hit1393 q → False :=
  fun h753 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1393 h1393)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban752_n763 (_rows : Prices q) : hit752 q → ¬ hit763 q → False :=
  fun h752 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down763 h763)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban751_1172 (_rows : Prices q) : hit751 q → hit1172 q → False :=
  fun h751 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1172 h1172))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban751_1044_1665_1670 (_rows : Prices q) : hit751 q → hit1044 q → hit1665 q → hit1670 q → False :=
  fun h751 h1044 h1665 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1044 h1044))) (Strict.weak (up1665 h1665))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) rfl

theorem ban751_973_1099_1347 (_rows : Prices q) : hit751 q → hit973 q → hit1099 q → hit1347 q → False :=
  fun h751 h973 h1099 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban751_948_1670 (_rows : Prices q) : hit751 q → hit948 q → hit1670 q → False :=
  fun h751 h948 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up948 h948))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban751_800_1538_1645 (_rows : Prices q) : hit751 q → hit800 q → hit1538 q → hit1645 q → False :=
  fun h751 h800 h1538 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up800 h800))) (Strict.weak (up1538 h1538))) (Strict.weak (up1645 h1645))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban751_800_1522_1643 (_rows : Prices q) : hit751 q → hit800 q → hit1522 q → hit1643 q → False :=
  fun h751 h800 h1522 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up800 h800))) (Strict.weak (up1522 h1522))) (Strict.weak (up1643 h1643))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban750_n1369 (_rows : Prices q) : hit750 q → ¬ hit1369 q → False :=
  fun h750 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1369 h1369)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban750_n1468 (_rows : Prices q) : hit750 q → ¬ hit1468 q → False :=
  fun h750 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1468 h1468)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban750_n1474 (_rows : Prices q) : hit750 q → ¬ hit1474 q → False :=
  fun h750 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1474 h1474)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban750_n1553 (_rows : Prices q) : hit750 q → ¬ hit1553 q → False :=
  fun h750 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1553 h1553)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban749_n751 (_rows : Prices q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (down751 h751)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban749_n1468 (_rows : Prices q) : hit749 q → ¬ hit1468 q → False :=
  fun h749 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1468 h1468)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban749_n1474 (_rows : Prices q) : hit749 q → ¬ hit1474 q → False :=
  fun h749 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1474 h1474)) (down1474 h1474)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban749_n1553 (_rows : Prices q) : hit749 q → ¬ hit1553 q → False :=
  fun h749 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1553 h1553)) (down1553 h1553)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban748_n745 (_rows : Prices q) : hit748 q → ¬ hit745 q → False :=
  fun h748 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down745 h745)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban748_n751 (_rows : Prices q) : hit748 q → ¬ hit751 q → False :=
  fun h748 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down751 h751)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban748_n1368 (_rows : Prices q) : hit748 q → ¬ hit1368 q → False :=
  fun h748 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1368 h1368)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban748_n1468 (_rows : Prices q) : hit748 q → ¬ hit1468 q → False :=
  fun h748 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1468 h1468)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban748_n1474 (_rows : Prices q) : hit748 q → ¬ hit1474 q → False :=
  fun h748 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1474 h1474)) (rowBound93 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban748_n1553 (_rows : Prices q) : hit748 q → ¬ hit1553 q → False :=
  fun h748 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1553 h1553)) (rowBound93 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n706 (_rows : Prices q) : hit747 q → ¬ hit706 q → False :=
  fun h747 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down706 h706)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban747_n745 (_rows : Prices q) : hit747 q → ¬ hit745 q → False :=
  fun h747 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down745 h745)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n746 (_rows : Prices q) : hit747 q → ¬ hit746 q → False :=
  fun h747 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down746 h746)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n751 (_rows : Prices q) : hit747 q → ¬ hit751 q → False :=
  fun h747 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down751 h751)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n1379 (_rows : Prices q) : hit747 q → ¬ hit1379 q → False :=
  fun h747 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1379 h1379)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n1466 (_rows : Prices q) : hit747 q → ¬ hit1466 q → False :=
  fun h747 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1466 h1466)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban747_n1474 (_rows : Prices q) : hit747 q → ¬ hit1474 q → False :=
  fun h747 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1474 h1474)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n1553 (_rows : Prices q) : hit747 q → ¬ hit1553 q → False :=
  fun h747 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1553 h1553)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban746_1247 (_rows : Prices q) : hit746 q → hit1247 q → False :=
  fun h746 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban746_981_1670 (_rows : Prices q) : hit746 q → hit981 q → hit1670 q → False :=
  fun h746 h981 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up981 h981))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban746_973_1278_1538 (_rows : Prices q) : hit746 q → hit973 q → hit1278 q → hit1538 q → False :=
  fun h746 h973 h1278 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up973 h973))) (Strict.weak (up1278 h1278))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban746_770_964 (_rows : Prices q) : hit746 q → hit770 q → hit964 q → False :=
  fun h746 h770 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up770 h770))) (Strict.weak (up964 h964))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban746_769_948 (_rows : Prices q) : hit746 q → hit769 q → hit948 q → False :=
  fun h746 h769 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up769 h769))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban746_n751 (_rows : Prices q) : hit746 q → ¬ hit751 q → False :=
  fun h746 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down751 h751)) (down751 h751)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban745_973_1678 (_rows : Prices q) : hit745 q → hit973 q → hit1678 q → False :=
  fun h745 h973 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up973 h973))) (Strict.weak (up1678 h1678))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban745_973_1670 (_rows : Prices q) : hit745 q → hit973 q → hit1670 q → False :=
  fun h745 h973 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up973 h973))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban745_964 (_rows : Prices q) : hit745 q → hit964 q → False :=
  fun h745 h964 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up964 h964))) (rowBound53 _rows)) rfl

theorem ban745_757_948 (_rows : Prices q) : hit745 q → hit757 q → hit948 q → False :=
  fun h745 h757 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up757 h757))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban745_n751 (_rows : Prices q) : hit745 q → ¬ hit751 q → False :=
  fun h745 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down751 h751)) (down751 h751)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban744_n706 (_rows : Prices q) : hit744 q → ¬ hit706 q → False :=
  fun h744 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down706 h706)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban744_n745 (_rows : Prices q) : hit744 q → ¬ hit745 q → False :=
  fun h744 h745 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (rowBound81 _rows)) rfl

theorem ban744_n746 (_rows : Prices q) : hit744 q → ¬ hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down746 h746)) (rowBound82 _rows)) rfl

theorem ban744_n751 (_rows : Prices q) : hit744 q → ¬ hit751 q → False :=
  fun h744 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (down751 h751)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban744_n1379 (_rows : Prices q) : hit744 q → ¬ hit1379 q → False :=
  fun h744 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1379 h1379)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban744_n1474 (_rows : Prices q) : hit744 q → ¬ hit1474 q → False :=
  fun h744 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1474 h1474)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban744_n1553 (_rows : Prices q) : hit744 q → ¬ hit1553 q → False :=
  fun h744 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1553 h1553)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban743_n751 (_rows : Prices q) : hit743 q → ¬ hit751 q → False :=
  fun h743 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down751 h751)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban743_n1466 (_rows : Prices q) : hit743 q → ¬ hit1466 q → False :=
  fun h743 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1466 h1466)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban743_n1474 (_rows : Prices q) : hit743 q → ¬ hit1474 q → False :=
  fun h743 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1474 h1474)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban743_n1553 (_rows : Prices q) : hit743 q → ¬ hit1553 q → False :=
  fun h743 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1553 h1553)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban742_n606 (_rows : Prices q) : hit742 q → ¬ hit606 q → False :=
  fun h742 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down606 h606)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban742_n745 (_rows : Prices q) : hit742 q → ¬ hit745 q → False :=
  fun h742 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down745 h745)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban742_n751 (_rows : Prices q) : hit742 q → ¬ hit751 q → False :=
  fun h742 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down751 h751)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban742_n1256 (_rows : Prices q) : hit742 q → ¬ hit1256 q → False :=
  fun h742 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1256 h1256)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban742_n1466 (_rows : Prices q) : hit742 q → ¬ hit1466 q → False :=
  fun h742 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1466 h1466)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban742_n1474 (_rows : Prices q) : hit742 q → ¬ hit1474 q → False :=
  fun h742 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1474 h1474)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban742_n1553 (_rows : Prices q) : hit742 q → ¬ hit1553 q → False :=
  fun h742 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1553 h1553)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban741_n593 (_rows : Prices q) : hit741 q → ¬ hit593 q → False :=
  fun h741 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down593 h593)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban741_n703 (_rows : Prices q) : hit741 q → ¬ hit703 q → False :=
  fun h741 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down703 h703)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban741_n745 (_rows : Prices q) : hit741 q → ¬ hit745 q → False :=
  fun h741 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down745 h745)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban741_n751 (_rows : Prices q) : hit741 q → ¬ hit751 q → False :=
  fun h741 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down751 h751)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban741_n1254 (_rows : Prices q) : hit741 q → ¬ hit1254 q → False :=
  fun h741 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1254 h1254)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban741_n1466 (_rows : Prices q) : hit741 q → ¬ hit1466 q → False :=
  fun h741 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1466 h1466)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban741_n1474 (_rows : Prices q) : hit741 q → ¬ hit1474 q → False :=
  fun h741 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1474 h1474)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban741_n1553 (_rows : Prices q) : hit741 q → ¬ hit1553 q → False :=
  fun h741 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1553 h1553)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban740_n751 (_rows : Prices q) : hit740 q → ¬ hit751 q → False :=
  fun h740 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down751 h751)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban740_n1466 (_rows : Prices q) : hit740 q → ¬ hit1466 q → False :=
  fun h740 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1466 h1466)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban740_n1474 (_rows : Prices q) : hit740 q → ¬ hit1474 q → False :=
  fun h740 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1474 h1474)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban740_n1553 (_rows : Prices q) : hit740 q → ¬ hit1553 q → False :=
  fun h740 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1553 h1553)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban739_1593 (_rows : Prices q) : hit739 q → hit1593 q → False :=
  fun h739 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban739_1245 (_rows : Prices q) : hit739 q → hit1245 q → False :=
  fun h739 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1245 h1245))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban739_993_1589_1670 (_rows : Prices q) : hit739 q → hit993 q → hit1589 q → hit1670 q → False :=
  fun h739 h993 h1589 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up993 h993))) (Strict.weak (up1589 h1589))) (Strict.weak (up1670 h1670))) rfl

theorem ban739_859_1522 (_rows : Prices q) : hit739 q → hit859 q → hit1522 q → False :=
  fun h739 h859 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up859 h859))) (Strict.weak (up1522 h1522))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban739_854_1588_1670 (_rows : Prices q) : hit739 q → hit854 q → hit1588 q → hit1670 q → False :=
  fun h739 h854 h1588 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up854 h854))) (Strict.weak (up1588 h1588))) (Strict.weak (up1670 h1670))) rfl

theorem ban739_829_1588 (_rows : Prices q) : hit739 q → hit829 q → hit1588 q → False :=
  fun h739 h829 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up829 h829))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban739_800_1586 (_rows : Prices q) : hit739 q → hit800 q → hit1586 q → False :=
  fun h739 h800 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up800 h800))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) rfl

theorem ban739_n767 (_rows : Prices q) : hit739 q → ¬ hit767 q → False :=
  fun h739 h767 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down767 h767)) (rowBound77 _rows)) rfl

theorem ban738_973 (_rows : Prices q) : hit738 q → hit973 q → False :=
  fun h738 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up973 h973))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban737_n1620 (_rows : Prices q) : hit737 q → ¬ hit1620 q → False :=
  fun h737 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1620 h1620)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban736_n739 (_rows : Prices q) : hit736 q → ¬ hit739 q → False :=
  fun h736 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down739 h739)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban736_n1618 (_rows : Prices q) : hit736 q → ¬ hit1618 q → False :=
  fun h736 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1618 h1618)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban735_993_1589 (_rows : Prices q) : hit735 q → hit993 q → hit1589 q → False :=
  fun h735 h993 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up993 h993))) (Strict.weak (up1589 h1589))) (rowBound66 _rows)) rfl

theorem ban735_993_1090_1588 (_rows : Prices q) : hit735 q → hit993 q → hit1090 q → hit1588 q → False :=
  fun h735 h993 h1090 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban735_993_1090_1586 (_rows : Prices q) : hit735 q → hit993 q → hit1090 q → hit1586 q → False :=
  fun h735 h993 h1090 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban735_993_1087_1588 (_rows : Prices q) : hit735 q → hit993 q → hit1087 q → hit1588 q → False :=
  fun h735 h993 h1087 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban735_993_1087_1586 (_rows : Prices q) : hit735 q → hit993 q → hit1087 q → hit1586 q → False :=
  fun h735 h993 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban735_n767 (_rows : Prices q) : hit735 q → ¬ hit767 q → False :=
  fun h735 h767 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down767 h767)) (rowBound71 _rows)) rfl

theorem ban734_n1617 (_rows : Prices q) : hit734 q → ¬ hit1617 q → False :=
  fun h734 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1617 h1617)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban732_n713 (_rows : Prices q) : hit732 q → ¬ hit713 q → False :=
  fun h732 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down713 h713)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban732_n1614 (_rows : Prices q) : hit732 q → ¬ hit1614 q → False :=
  fun h732 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1614 h1614)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban729_n713 (_rows : Prices q) : hit729 q → ¬ hit713 q → False :=
  fun h729 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down713 h713)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban729_n1614 (_rows : Prices q) : hit729 q → ¬ hit1614 q → False :=
  fun h729 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1614 h1614)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban728_n713 (_rows : Prices q) : hit728 q → ¬ hit713 q → False :=
  fun h728 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down713 h713)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban728_n1614 (_rows : Prices q) : hit728 q → ¬ hit1614 q → False :=
  fun h728 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1614 h1614)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban727_n1622 (_rows : Prices q) : hit727 q → ¬ hit1622 q → False :=
  fun h727 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1622 h1622)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban726_n1620 (_rows : Prices q) : hit726 q → ¬ hit1620 q → False :=
  fun h726 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1620 h1620)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban725_n713 (_rows : Prices q) : hit725 q → ¬ hit713 q → False :=
  fun h725 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down713 h713)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban725_n1614 (_rows : Prices q) : hit725 q → ¬ hit1614 q → False :=
  fun h725 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1614 h1614)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban724_n1617 (_rows : Prices q) : hit724 q → ¬ hit1617 q → False :=
  fun h724 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1617 h1617)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban723_n713 (_rows : Prices q) : hit723 q → ¬ hit713 q → False :=
  fun h723 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down713 h713)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban723_n1614 (_rows : Prices q) : hit723 q → ¬ hit1614 q → False :=
  fun h723 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1614 h1614)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban722_n1466 (_rows : Prices q) : hit722 q → ¬ hit1466 q → False :=
  fun h722 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1466 h1466)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban722_n1621 (_rows : Prices q) : hit722 q → ¬ hit1621 q → False :=
  fun h722 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1621 h1621)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban721_993_1443 (_rows : Prices q) : hit721 q → hit993 q → hit1443 q → False :=
  fun h721 h993 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1443 h1443))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban721_993_1218 (_rows : Prices q) : hit721 q → hit993 q → hit1218 q → False :=
  fun h721 h993 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up993 h993))) (Strict.weak (up1218 h1218))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban721_993_1150_1166 (_rows : Prices q) : hit721 q → hit993 q → hit1150 q → hit1166 q → False :=
  fun h721 h993 h1150 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up993 h993))) (Strict.weak (up1150 h1150))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n693 (_rows : Prices q) : hit721 q → ¬ hit693 q → False :=
  fun h721 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down693 h693)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban721_n701 (_rows : Prices q) : hit721 q → ¬ hit701 q → False :=
  fun h721 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down701 h701)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n1619 (_rows : Prices q) : hit721 q → ¬ hit1619 q → False :=
  fun h721 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1619 h1619)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban720_993_1404 (_rows : Prices q) : hit720 q → hit993 q → hit1404 q → False :=
  fun h720 h993 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up993 h993))) (Strict.weak (up1404 h1404))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban720_993_1166_1383 (_rows : Prices q) : hit720 q → hit993 q → hit1166 q → hit1383 q → False :=
  fun h720 h993 h1166 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1166 h1166))) (Strict.weak (up1383 h1383))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban720_829 (_rows : Prices q) : hit720 q → hit829 q → False :=
  fun h720 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up829 h829))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban720_824 (_rows : Prices q) : hit720 q → hit824 q → False :=
  fun h720 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up824 h824))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban720_800_1166 (_rows : Prices q) : hit720 q → hit800 q → hit1166 q → False :=
  fun h720 h800 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up800 h800))) (Strict.weak (up1166 h1166))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban720_n693 (_rows : Prices q) : hit720 q → ¬ hit693 q → False :=
  fun h720 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down693 h693)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban720_n739 (_rows : Prices q) : hit720 q → ¬ hit739 q → False :=
  fun h720 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down739 h739)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban720_n775 (_rows : Prices q) : hit720 q → ¬ hit775 q → False :=
  fun h720 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down775 h775)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban720_n1618 (_rows : Prices q) : hit720 q → ¬ hit1618 q → False :=
  fun h720 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1618 h1618)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban718_n1114 (_rows : Prices q) : hit718 q → ¬ hit1114 q → False :=
  fun h718 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1114 h1114)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban718_n1466 (_rows : Prices q) : hit718 q → ¬ hit1466 q → False :=
  fun h718 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1466 h1466)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban718_n1474 (_rows : Prices q) : hit718 q → ¬ hit1474 q → False :=
  fun h718 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1474 h1474)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban718_n1607 (_rows : Prices q) : hit718 q → ¬ hit1607 q → False :=
  fun h718 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1607 h1607)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban718_n1621 (_rows : Prices q) : hit718 q → ¬ hit1621 q → False :=
  fun h718 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1621 h1621)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban717_993_1581_1670 (_rows : Prices q) : hit717 q → hit993 q → hit1581 q → hit1670 q → False :=
  fun h717 h993 h1581 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up993 h993))) (Strict.weak (up1581 h1581))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban717_993_1150 (_rows : Prices q) : hit717 q → hit993 q → hit1150 q → False :=
  fun h717 h993 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up993 h993))) (Strict.weak (up1150 h1150))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban717_800 (_rows : Prices q) : hit717 q → hit800 q → False :=
  fun h717 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up800 h800))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban717_n1619 (_rows : Prices q) : hit717 q → ¬ hit1619 q → False :=
  fun h717 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1619 h1619)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban716_993_1566_1670 (_rows : Prices q) : hit716 q → hit993 q → hit1566 q → hit1670 q → False :=
  fun h716 h993 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up993 h993))) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban716_800 (_rows : Prices q) : hit716 q → hit800 q → False :=
  fun h716 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up800 h800))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban716_795 (_rows : Prices q) : hit716 q → hit795 q → False :=
  fun h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up795 h795))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban716_n1618 (_rows : Prices q) : hit716 q → ¬ hit1618 q → False :=
  fun h716 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1618 h1618)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban715_n713 (_rows : Prices q) : hit715 q → ¬ hit713 q → False :=
  fun h715 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down713 h713)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban715_n1614 (_rows : Prices q) : hit715 q → ¬ hit1614 q → False :=
  fun h715 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1614 h1614)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban713_993_1670 (_rows : Prices q) : hit713 q → hit993 q → hit1670 q → False :=
  fun h713 h993 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) rfl

theorem ban713_917 (_rows : Prices q) : hit713 q → hit917 q → False :=
  fun h713 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban713_862 (_rows : Prices q) : hit713 q → hit862 q → False :=
  fun h713 h862 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up862 h862))) (rowBound51 _rows)) rfl

theorem ban713_859_1052 (_rows : Prices q) : hit713 q → hit859 q → hit1052 q → False :=
  fun h713 h859 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up859 h859))) (Strict.weak (up1052 h1052))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban713_800 (_rows : Prices q) : hit713 q → hit800 q → False :=
  fun h713 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban713_795 (_rows : Prices q) : hit713 q → hit795 q → False :=
  fun h713 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban713_n690 (_rows : Prices q) : hit713 q → ¬ hit690 q → False :=
  fun h713 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down690 h690)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban713_n697 (_rows : Prices q) : hit713 q → ¬ hit697 q → False :=
  fun h713 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down697 h697)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban713_n1614 (_rows : Prices q) : hit713 q → ¬ hit1614 q → False :=
  fun h713 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1614 h1614)) (down1614 h1614)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down713 h713)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban712_n1614 (_rows : Prices q) : hit712 q → ¬ hit1614 q → False :=
  fun h712 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1614 h1614)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban711_n713 (_rows : Prices q) : hit711 q → ¬ hit713 q → False :=
  fun h711 h713 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down713 h713)) (rowBound56 _rows)) rfl

theorem ban711_n1614 (_rows : Prices q) : hit711 q → ¬ hit1614 q → False :=
  fun h711 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1614 h1614)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban710_n1114 (_rows : Prices q) : hit710 q → ¬ hit1114 q → False :=
  fun h710 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1114 h1114)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban710_n1285 (_rows : Prices q) : hit710 q → ¬ hit1285 q → False :=
  fun h710 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1285 h1285)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban710_n1468 (_rows : Prices q) : hit710 q → ¬ hit1468 q → False :=
  fun h710 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down1468 h1468)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban710_n1621 (_rows : Prices q) : hit710 q → ¬ hit1621 q → False :=
  fun h710 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1621 h1621)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban709_n756 (_rows : Prices q) : hit709 q → ¬ hit756 q → False :=
  fun h709 h756 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down756 h756)) (rowBound72 _rows)) rfl

theorem ban709_n1281 (_rows : Prices q) : hit709 q → ¬ hit1281 q → False :=
  fun h709 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1281 h1281)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban709_n1619 (_rows : Prices q) : hit709 q → ¬ hit1619 q → False :=
  fun h709 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1619 h1619)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban708_n675 (_rows : Prices q) : hit708 q → ¬ hit675 q → False :=
  fun h708 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down675 h675)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban708_n1278 (_rows : Prices q) : hit708 q → ¬ hit1278 q → False :=
  fun h708 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1278 h1278)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban708_n1428 (_rows : Prices q) : hit708 q → ¬ hit1428 q → False :=
  fun h708 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1428 h1428)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban708_n1618 (_rows : Prices q) : hit708 q → ¬ hit1618 q → False :=
  fun h708 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1618 h1618)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban707_1075_1530 (_rows : Prices q) : hit707 q → hit1075 q → hit1530 q → False :=
  fun h707 h1075 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1530 h1530))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban707_981_1100_1167 (_rows : Prices q) : hit707 q → hit981 q → hit1100 q → hit1167 q → False :=
  fun h707 h981 h1100 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1100 h1100))) (Strict.weak (up1167 h1167))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban707_948_1102_1166 (_rows : Prices q) : hit707 q → hit948 q → hit1102 q → hit1166 q → False :=
  fun h707 h948 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban707_948_1099_1169 (_rows : Prices q) : hit707 q → hit948 q → hit1099 q → hit1169 q → False :=
  fun h707 h948 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban707_948_1099_1166 (_rows : Prices q) : hit707 q → hit948 q → hit1099 q → hit1166 q → False :=
  fun h707 h948 h1099 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban706_981_1076 (_rows : Prices q) : hit706 q → hit981 q → hit1076 q → False :=
  fun h706 h981 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban706_973_1075 (_rows : Prices q) : hit706 q → hit973 q → hit1075 q → False :=
  fun h706 h973 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up973 h973))) (Strict.weak (up1075 h1075))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban706_948_1166 (_rows : Prices q) : hit706 q → hit948 q → hit1166 q → False :=
  fun h706 h948 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban706_948_1099_1169 (_rows : Prices q) : hit706 q → hit948 q → hit1099 q → hit1169 q → False :=
  fun h706 h948 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban705_1072_1103_1167_1664 (_rows : Prices q) : hit705 q → hit1072 q → hit1103 q → hit1167 q → hit1664 q → False :=
  fun h705 h1072 h1103 h1167 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1103 h1103))) (Strict.weak (up1167 h1167))) (Strict.weak (up1664 h1664))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban705_973_1075 (_rows : Prices q) : hit705 q → hit973 q → hit1075 q → False :=
  fun h705 h973 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up973 h973))) (Strict.weak (up1075 h1075))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban705_948_1102_1166 (_rows : Prices q) : hit705 q → hit948 q → hit1102 q → hit1166 q → False :=
  fun h705 h948 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban705_948_1099 (_rows : Prices q) : hit705 q → hit948 q → hit1099 q → False :=
  fun h705 h948 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1099 h1099))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound66 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban704_n706 (_rows : Prices q) : hit704 q → ¬ hit706 q → False :=
  fun h704 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down706 h706)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban703_1072_1099_1637 (_rows : Prices q) : hit703 q → hit1072 q → hit1099 q → hit1637 q → False :=
  fun h703 h1072 h1099 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound59 _rows)) rfl

theorem ban703_1044_1665 (_rows : Prices q) : hit703 q → hit1044 q → hit1665 q → False :=
  fun h703 h1044 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban703_981_1589 (_rows : Prices q) : hit703 q → hit981 q → hit1589 q → False :=
  fun h703 h981 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound59 _rows)) rfl

theorem ban703_948 (_rows : Prices q) : hit703 q → hit948 q → False :=
  fun h703 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban703_782_1248_1664 (_rows : Prices q) : hit703 q → hit782 q → hit1248 q → hit1664 q → False :=
  fun h703 h782 h1248 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up782 h782))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1664 h1664))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban702_1016_1538_1670 (_rows : Prices q) : hit702 q → hit1016 q → hit1538 q → hit1670 q → False :=
  fun h702 h1016 h1538 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1016 h1016))) (Strict.weak (up1538 h1538))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban702_973_1319 (_rows : Prices q) : hit702 q → hit973 q → hit1319 q → False :=
  fun h702 h973 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up973 h973))) (Strict.weak (up1319 h1319))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban702_n751 (_rows : Prices q) : hit702 q → ¬ hit751 q → False :=
  fun h702 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down751 h751)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban701_1024_1129_1586 (_rows : Prices q) : hit701 q → hit1024 q → hit1129 q → hit1586 q → False :=
  fun h701 h1024 h1129 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1129 h1129))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban701_993_1044_1444 (_rows : Prices q) : hit701 q → hit993 q → hit1044 q → hit1444 q → False :=
  fun h701 h993 h1044 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up993 h993))) (Strict.weak (up1044 h1044))) (Strict.weak (up1444 h1444))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban701_857_1099_1566_1576 (_rows : Prices q) : hit701 q → hit857 q → hit1099 q → hit1566 q → hit1576 q → False :=
  fun h701 h857 h1099 h1566 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up857 h857))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) rfl

theorem ban701_855_1092 (_rows : Prices q) : hit701 q → hit855 q → hit1092 q → False :=
  fun h701 h855 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up855 h855))) (Strict.weak (up1092 h1092))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban701_800_1425_1453 (_rows : Prices q) : hit701 q → hit800 q → hit1425 q → hit1453 q → False :=
  fun h701 h800 h1425 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up800 h800))) (Strict.weak (up1425 h1425))) (Strict.weak (up1453 h1453))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban701_739_855_1581_1588 (_rows : Prices q) : hit701 q → hit739 q → hit855 q → hit1581 q → hit1588 q → False :=
  fun h701 h739 h855 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up739 h739))) (Strict.weak (up855 h855))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban700_1016_1581_1670 (_rows : Prices q) : hit700 q → hit1016 q → hit1581 q → hit1670 q → False :=
  fun h700 h1016 h1581 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1016 h1016))) (Strict.weak (up1581 h1581))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban700_993_1319_1404 (_rows : Prices q) : hit700 q → hit993 q → hit1319 q → hit1404 q → False :=
  fun h700 h993 h1319 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up993 h993))) (Strict.weak (up1319 h1319))) (Strict.weak (up1404 h1404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban700_993_1319_1396 (_rows : Prices q) : hit700 q → hit993 q → hit1319 q → hit1396 q → False :=
  fun h700 h993 h1319 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1319 h1319))) (Strict.weak (up1396 h1396))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban699_1295 (_rows : Prices q) : hit699 q → hit1295 q → False :=
  fun h699 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1295 h1295))) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban699_1157_1592 (_rows : Prices q) : hit699 q → hit1157 q → hit1592 q → False :=
  fun h699 h1157 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1157 h1157))) (Strict.weak (up1592 h1592))) (rowBound66 _rows)) rfl

theorem ban699_1016_1581_1588_1670 (_rows : Prices q) : hit699 q → hit1016 q → hit1581 q → hit1588 q → hit1670 q → False :=
  fun h699 h1016 h1581 h1588 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1016 h1016))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (Strict.weak (up1670 h1670))) rfl

theorem ban699_1016_1129_1630 (_rows : Prices q) : hit699 q → hit1016 q → hit1129 q → hit1630 q → False :=
  fun h699 h1016 h1129 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1129 h1129))) (Strict.weak (up1630 h1630))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban699_1016_1087_1586 (_rows : Prices q) : hit699 q → hit1016 q → hit1087 q → hit1586 q → False :=
  fun h699 h1016 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban699_993_1425_1588 (_rows : Prices q) : hit699 q → hit993 q → hit1425 q → hit1588 q → False :=
  fun h699 h993 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up993 h993))) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban699_857_1099_1566 (_rows : Prices q) : hit699 q → hit857 q → hit1099 q → hit1566 q → False :=
  fun h699 h857 h1099 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up857 h857))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban699_739_855_1566_1588 (_rows : Prices q) : hit699 q → hit739 q → hit855 q → hit1566 q → hit1588 q → False :=
  fun h699 h739 h855 h1566 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up739 h739))) (Strict.weak (up855 h855))) (Strict.weak (up1566 h1566))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban698_857_1099_1566 (_rows : Prices q) : hit698 q → hit857 q → hit1099 q → hit1566 q → False :=
  fun h698 h857 h1099 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up857 h857))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban698_855_1099 (_rows : Prices q) : hit698 q → hit855 q → hit1099 q → False :=
  fun h698 h855 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up855 h855))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban698_818_1670 (_rows : Prices q) : hit698 q → hit818 q → hit1670 q → False :=
  fun h698 h818 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up818 h818))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban697_1244 (_rows : Prices q) : hit697 q → hit1244 q → False :=
  fun h697 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban697_861_1016_1451 (_rows : Prices q) : hit697 q → hit861 q → hit1016 q → hit1451 q → False :=
  fun h697 h861 h1016 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up861 h861))) (Strict.weak (up1016 h1016))) (Strict.weak (up1451 h1451))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban697_861_1016_1443 (_rows : Prices q) : hit697 q → hit861 q → hit1016 q → hit1443 q → False :=
  fun h697 h861 h1016 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up861 h861))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1443 h1443))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban697_860_1016_1099_1443 (_rows : Prices q) : hit697 q → hit860 q → hit1016 q → hit1099 q → hit1443 q → False :=
  fun h697 h860 h1016 h1099 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up860 h860))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1443 h1443))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban697_858_1024_1099 (_rows : Prices q) : hit697 q → hit858 q → hit1024 q → hit1099 q → False :=
  fun h697 h858 h1024 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up858 h858))) (Strict.weak (up1024 h1024))) (Strict.weak (up1099 h1099))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban697_857_1099_1566 (_rows : Prices q) : hit697 q → hit857 q → hit1099 q → hit1566 q → False :=
  fun h697 h857 h1099 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban697_855 (_rows : Prices q) : hit697 q → hit855 q → False :=
  fun h697 h855 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up855 h855))) (rowBound55 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban695_n1114 (_rows : Prices q) : hit695 q → ¬ hit1114 q → False :=
  fun h695 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1114 h1114)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban694_1072_1544 (_rows : Prices q) : hit694 q → hit1072 q → hit1544 q → False :=
  fun h694 h1072 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1072 h1072))) (Strict.weak (up1544 h1544))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban694_1024_1199_1588 (_rows : Prices q) : hit694 q → hit1024 q → hit1199 q → hit1588 q → False :=
  fun h694 h1024 h1199 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1199 h1199))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban694_993_1090_1586 (_rows : Prices q) : hit694 q → hit993 q → hit1090 q → hit1586 q → False :=
  fun h694 h993 h1090 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1586 h1586))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban694_937_1576_1586 (_rows : Prices q) : hit694 q → hit937 q → hit1576 q → hit1586 q → False :=
  fun h694 h937 h1576 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up937 h937))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) rfl

theorem ban694_937_1092_1588 (_rows : Prices q) : hit694 q → hit937 q → hit1092 q → hit1588 q → False :=
  fun h694 h937 h1092 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1092 h1092))) (Strict.weak (up1588 h1588))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban694_862_981_1443_1581_1586 (_rows : Prices q) : hit694 q → hit862 q → hit981 q → hit1443 q → hit1581 q → hit1586 q → False :=
  fun h694 h862 h981 h1443 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1443 h1443))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban694_855_1092 (_rows : Prices q) : hit694 q → hit855 q → hit1092 q → False :=
  fun h694 h855 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up855 h855))) (Strict.weak (up1092 h1092))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban694_767_855_1581_1586 (_rows : Prices q) : hit694 q → hit767 q → hit855 q → hit1581 q → hit1586 q → False :=
  fun h694 h767 h855 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up767 h767))) (Strict.weak (up855 h855))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) rfl

theorem ban693_1169 (_rows : Prices q) : hit693 q → hit1169 q → False :=
  fun h693 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1169 h1169))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban693_1016_1576_1670 (_rows : Prices q) : hit693 q → hit1016 q → hit1576 q → hit1670 q → False :=
  fun h693 h1016 h1576 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1016 h1016))) (Strict.weak (up1576 h1576))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban693_1016_1024_1129 (_rows : Prices q) : hit693 q → hit1016 q → hit1024 q → hit1129 q → False :=
  fun h693 h1016 h1024 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1016 h1016))) (Strict.weak (up1024 h1024))) (Strict.weak (up1129 h1129))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban693_993_1425 (_rows : Prices q) : hit693 q → hit993 q → hit1425 q → False :=
  fun h693 h993 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up993 h993))) (Strict.weak (up1425 h1425))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban693_739_862_973_1087_1586 (_rows : Prices q) : hit693 q → hit739 q → hit862 q → hit973 q → hit1087 q → hit1586 q → False :=
  fun h693 h739 h862 h973 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban693_739_855_1586 (_rows : Prices q) : hit693 q → hit739 q → hit855 q → hit1586 q → False :=
  fun h693 h739 h855 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up739 h739))) (Strict.weak (up855 h855))) (Strict.weak (up1586 h1586))) (rowBound72 _rows)) rfl

theorem ban692_1016_1024_1199_1588 (_rows : Prices q) : hit692 q → hit1016 q → hit1024 q → hit1199 q → hit1588 q → False :=
  fun h692 h1016 h1024 h1199 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1016 h1016))) (Strict.weak (up1024 h1024))) (Strict.weak (up1199 h1199))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban692_993_1425_1586 (_rows : Prices q) : hit692 q → hit993 q → hit1425 q → hit1586 q → False :=
  fun h692 h993 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up993 h993))) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) rfl

theorem ban692_937_1566_1586 (_rows : Prices q) : hit692 q → hit937 q → hit1566 q → hit1586 q → False :=
  fun h692 h937 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up937 h937))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) rfl

theorem ban692_937_1556_1586 (_rows : Prices q) : hit692 q → hit937 q → hit1556 q → hit1586 q → False :=
  fun h692 h937 h1556 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1556 h1556))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban692_739_862_973_993_1087_1586 (_rows : Prices q) : hit692 q → hit739 q → hit862 q → hit973 q → hit993 q → hit1087 q → hit1586 q → False :=
  fun h692 h739 h862 h973 h993 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up739 h739))) (Strict.weak (up862 h862))) (Strict.weak (up973 h973))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban692_739_855_1566_1586 (_rows : Prices q) : hit692 q → hit739 q → hit855 q → hit1566 q → hit1586 q → False :=
  fun h692 h739 h855 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up739 h739))) (Strict.weak (up855 h855))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) rfl

theorem ban691_862_1087 (_rows : Prices q) : hit691 q → hit862 q → hit1087 q → False :=
  fun h691 h862 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up862 h862))) (Strict.weak (up1087 h1087))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban691_855_1166 (_rows : Prices q) : hit691 q → hit855 q → hit1166 q → False :=
  fun h691 h855 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up855 h855))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban691_829 (_rows : Prices q) : hit691 q → hit829 q → False :=
  fun h691 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up829 h829))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban690_1241 (_rows : Prices q) : hit690 q → hit1241 q → False :=
  fun h690 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban690_937_1586 (_rows : Prices q) : hit690 q → hit937 q → hit1586 q → False :=
  fun h690 h937 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban690_862_1072_1586 (_rows : Prices q) : hit690 q → hit862 q → hit1072 q → hit1586 q → False :=
  fun h690 h862 h1072 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up862 h862))) (Strict.weak (up1072 h1072))) (Strict.weak (up1586 h1586))) rfl

theorem ban690_855 (_rows : Prices q) : hit690 q → hit855 q → False :=
  fun h690 h855 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up855 h855))) (rowBound54 _rows)) rfl

theorem ban690_829_937_1588 (_rows : Prices q) : hit690 q → hit829 q → hit937 q → hit1588 q → False :=
  fun h690 h829 h937 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up829 h829))) (Strict.weak (up937 h937))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban689_n691 (_rows : Prices q) : hit689 q → ¬ hit691 q → False :=
  fun h689 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down691 h691)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban688_1592 (_rows : Prices q) : hit688 q → hit1592 q → False :=
  fun h688 h1592 => Strict.close (Strict.combine (up688 h688) (Strict.weak (up1592 h1592))) rfl

theorem ban688_1245 (_rows : Prices q) : hit688 q → hit1245 q → False :=
  fun h688 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1245 h1245))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban688_1242 (_rows : Prices q) : hit688 q → hit1242 q → False :=
  fun h688 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1242 h1242))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban688_1240 (_rows : Prices q) : hit688 q → hit1240 q → False :=
  fun h688 h1240 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) rfl

theorem ban688_973_1633 (_rows : Prices q) : hit688 q → hit973 q → hit1633 q → False :=
  fun h688 h973 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up973 h973))) (Strict.weak (up1633 h1633))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban688_962_1348 (_rows : Prices q) : hit688 q → hit962 q → hit1348 q → False :=
  fun h688 h962 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up962 h962))) (Strict.weak (up1348 h1348))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban686_n688 (_rows : Prices q) : hit686 q → ¬ hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban685_n688 (_rows : Prices q) : hit685 q → ¬ hit688 q → False :=
  fun h685 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down688 h688)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban684_n688 (_rows : Prices q) : hit684 q → ¬ hit688 q → False :=
  fun h684 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down688 h688)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban683_n688 (_rows : Prices q) : hit683 q → ¬ hit688 q → False :=
  fun h683 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down688 h688)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban682_n688 (_rows : Prices q) : hit682 q → ¬ hit688 q → False :=
  fun h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down688 h688)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban675_1593_1614 (_rows : Prices q) : hit675 q → hit1593 q → hit1614 q → False :=
  fun h675 h1593 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1593 h1593))) (Strict.weak (up1614 h1614))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban675_1589 (_rows : Prices q) : hit675 q → hit1589 q → False :=
  fun h675 h1589 => Strict.close (Strict.combine (up675 h675) (Strict.weak (up1589 h1589))) rfl

theorem ban675_1249 (_rows : Prices q) : hit675 q → hit1249 q → False :=
  fun h675 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1249 h1249))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban675_1166_1659 (_rows : Prices q) : hit675 q → hit1166 q → hit1659 q → False :=
  fun h675 h1166 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1166 h1166))) (Strict.weak (up1659 h1659))) (rowBound71 _rows)) rfl

theorem ban675_1166_1522_1654 (_rows : Prices q) : hit675 q → hit1166 q → hit1522 q → hit1654 q → False :=
  fun h675 h1166 h1522 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1166 h1166))) (Strict.weak (up1522 h1522))) (Strict.weak (up1654 h1654))) (rowBound77 _rows)) rfl

theorem ban675_1109_1172 (_rows : Prices q) : hit675 q → hit1109 q → hit1172 q → False :=
  fun h675 h1109 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1109 h1109))) (Strict.weak (up1172 h1172))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1109_1169 (_rows : Prices q) : hit675 q → hit1109 q → hit1169 q → False :=
  fun h675 h1109 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1109 h1109))) (Strict.weak (up1169 h1169))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban675_1103_1170 (_rows : Prices q) : hit675 q → hit1103 q → hit1170 q → False :=
  fun h675 h1103 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1103 h1103))) (Strict.weak (up1170 h1170))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban675_1103_1166 (_rows : Prices q) : hit675 q → hit1103 q → hit1166 q → False :=
  fun h675 h1103 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1103 h1103))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban675_1099_1593 (_rows : Prices q) : hit675 q → hit1099 q → hit1593 q → False :=
  fun h675 h1099 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1099 h1099))) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) rfl

theorem ban675_973_1099_1607 (_rows : Prices q) : hit675 q → hit973 q → hit1099 q → hit1607 q → False :=
  fun h675 h973 h1099 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban675_964_1179_1576 (_rows : Prices q) : hit675 q → hit964 q → hit1179 q → hit1576 q → False :=
  fun h675 h964 h1179 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up964 h964))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban675_948_1109_1166 (_rows : Prices q) : hit675 q → hit948 q → hit1109 q → hit1166 q → False :=
  fun h675 h948 h1109 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up948 h948))) (Strict.weak (up1109 h1109))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban675_717_993_1099 (_rows : Prices q) : hit675 q → hit717 q → hit993 q → hit1099 q → False :=
  fun h675 h717 h993 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up717 h717))) (Strict.weak (up993 h993))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban675_n775 (_rows : Prices q) : hit675 q → ¬ hit775 q → False :=
  fun h675 h775 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down775 h775)) (rowBound53 _rows)) rfl

theorem ban675_n1440 (_rows : Prices q) : hit675 q → ¬ hit1440 q → False :=
  fun h675 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1440 h1440)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban673_n675 (_rows : Prices q) : hit673 q → ¬ hit675 q → False :=
  fun h673 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down675 h675)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban673_n773 (_rows : Prices q) : hit673 q → ¬ hit773 q → False :=
  fun h673 h773 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down773 h773)) (rowBound53 _rows)) rfl

theorem ban673_n1278 (_rows : Prices q) : hit673 q → ¬ hit1278 q → False :=
  fun h673 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1278 h1278)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban673_n1440 (_rows : Prices q) : hit673 q → ¬ hit1440 q → False :=
  fun h673 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1440 h1440)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban670_1166_1595 (_rows : Prices q) : hit670 q → hit1166 q → hit1595 q → False :=
  fun h670 h1166 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1166 h1166))) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban670_1052_1589 (_rows : Prices q) : hit670 q → hit1052 q → hit1589 q → False :=
  fun h670 h1052 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1052 h1052))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound89 _rows)) rfl

theorem ban670_1044_1099_1586 (_rows : Prices q) : hit670 q → hit1044 q → hit1099 q → hit1586 q → False :=
  fun h670 h1044 h1099 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1044 h1044))) (Strict.weak (up1099 h1099))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban670_973_1614 (_rows : Prices q) : hit670 q → hit973 q → hit1614 q → False :=
  fun h670 h973 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up973 h973))) (Strict.weak (up1614 h1614))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban670_973_1099_1586 (_rows : Prices q) : hit670 q → hit973 q → hit1099 q → hit1586 q → False :=
  fun h670 h973 h1099 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1586 h1586))) (rowBound60 _rows)) rfl

theorem ban670_965 (_rows : Prices q) : hit670 q → hit965 q → False :=
  fun h670 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up965 h965))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban670_n770 (_rows : Prices q) : hit670 q → ¬ hit770 q → False :=
  fun h670 h770 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down770 h770)) (rowBound53 _rows)) rfl

theorem ban670_n1672 (_rows : Prices q) : hit670 q → ¬ hit1672 q → False :=
  fun h670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban669_1024_1589 (_rows : Prices q) : hit669 q → hit1024 q → hit1589 q → False :=
  fun h669 h1024 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1024 h1024))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound89 _rows)) rfl

theorem ban669_973_1099_1607 (_rows : Prices q) : hit669 q → hit973 q → hit1099 q → hit1607 q → False :=
  fun h669 h973 h1099 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1607 h1607))) (rowBound71 _rows)) rfl

theorem ban669_717_993_1099 (_rows : Prices q) : hit669 q → hit717 q → hit993 q → hit1099 q → False :=
  fun h669 h717 h993 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up717 h717))) (Strict.weak (up993 h993))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban669_n769 (_rows : Prices q) : hit669 q → ¬ hit769 q → False :=
  fun h669 h769 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down769 h769)) (rowBound53 _rows)) rfl

theorem ban666_1425_1589 (_rows : Prices q) : hit666 q → hit1425 q → hit1589 q → False :=
  fun h666 h1425 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1425 h1425))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban663_n662 (_rows : Prices q) : hit663 q → ¬ hit662 q → False :=
  fun h663 h662 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down662 h662)) (rowBound68 _rows)) rfl

theorem ban663_n664 (_rows : Prices q) : hit663 q → ¬ hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban662_1099_1566_1586_1670 (_rows : Prices q) : hit662 q → hit1099 q → hit1566 q → hit1586 q → hit1670 q → False :=
  fun h662 h1099 h1566 h1586 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) rfl

theorem ban662_n664 (_rows : Prices q) : hit662 q → ¬ hit664 q → False :=
  fun h662 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down664 h664)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban659_1671 (_rows : Prices q) : hit659 q → hit1671 q → False :=
  fun h659 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban659_1581_1666_1670 (_rows : Prices q) : hit659 q → hit1581 q → hit1666 q → hit1670 q → False :=
  fun h659 h1581 h1666 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1581 h1581))) (Strict.weak (up1666 h1666))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) rfl

theorem ban659_1451_1666 (_rows : Prices q) : hit659 q → hit1451 q → hit1666 q → False :=
  fun h659 h1451 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1451 h1451))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban659_1344 (_rows : Prices q) : hit659 q → hit1344 q → False :=
  fun h659 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1344 h1344))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban659_1319_1666 (_rows : Prices q) : hit659 q → hit1319 q → hit1666 q → False :=
  fun h659 h1319 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1319 h1319))) (Strict.weak (up1666 h1666))) (rowBound66 _rows)) rfl

theorem ban659_1200 (_rows : Prices q) : hit659 q → hit1200 q → False :=
  fun h659 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1200 h1200))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban659_1166_1651 (_rows : Prices q) : hit659 q → hit1166 q → hit1651 q → False :=
  fun h659 h1166 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1166 h1166))) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) rfl

theorem ban659_1166_1581_1658 (_rows : Prices q) : hit659 q → hit1166 q → hit1581 q → hit1658 q → False :=
  fun h659 h1166 h1581 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1166 h1166))) (Strict.weak (up1581 h1581))) (Strict.weak (up1658 h1658))) (rowBound77 _rows)) rfl

theorem ban659_1149_1586 (_rows : Prices q) : hit659 q → hit1149 q → hit1586 q → False :=
  fun h659 h1149 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1149 h1149))) (Strict.weak (up1586 h1586))) (rowBound68 _rows)) rfl

theorem ban659_1146_1549_1586 (_rows : Prices q) : hit659 q → hit1146 q → hit1549 q → hit1586 q → False :=
  fun h659 h1146 h1549 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1146 h1146))) (Strict.weak (up1549 h1549))) (Strict.weak (up1586 h1586))) rfl

theorem ban659_1139_1636 (_rows : Prices q) : hit659 q → hit1139 q → hit1636 q → False :=
  fun h659 h1139 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1139 h1139))) (Strict.weak (up1636 h1636))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban659_1119_1166_1538 (_rows : Prices q) : hit659 q → hit1119 q → hit1166 q → hit1538 q → False :=
  fun h659 h1119 h1166 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1119 h1119))) (Strict.weak (up1166 h1166))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban659_1106_1169 (_rows : Prices q) : hit659 q → hit1106 q → hit1169 q → False :=
  fun h659 h1106 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1106 h1106))) (Strict.weak (up1169 h1169))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban659_1099_1639 (_rows : Prices q) : hit659 q → hit1099 q → hit1639 q → False :=
  fun h659 h1099 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1099 h1099))) (Strict.weak (up1639 h1639))) (rowBound68 _rows)) rfl

theorem ban659_1099_1636 (_rows : Prices q) : hit659 q → hit1099 q → hit1636 q → False :=
  fun h659 h1099 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1099 h1099))) (Strict.weak (up1636 h1636))) (rowBound66 _rows)) rfl

theorem ban659_1099_1581_1644 (_rows : Prices q) : hit659 q → hit1099 q → hit1581 q → hit1644 q → False :=
  fun h659 h1099 h1581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1099 h1099))) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (rowBound77 _rows)) rfl

theorem ban659_1099_1321_1666 (_rows : Prices q) : hit659 q → hit1099 q → hit1321 q → hit1666 q → False :=
  fun h659 h1099 h1321 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1099 h1099))) (Strict.weak (up1321 h1321))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban659_1072_1166_1612 (_rows : Prices q) : hit659 q → hit1072 q → hit1166 q → hit1612 q → False :=
  fun h659 h1072 h1166 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1072 h1072))) (Strict.weak (up1166 h1166))) (Strict.weak (up1612 h1612))) (rowBound77 _rows)) rfl

theorem ban659_993_1129_1636 (_rows : Prices q) : hit659 q → hit993 q → hit1129 q → hit1636 q → False :=
  fun h659 h993 h1129 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up993 h993))) (Strict.weak (up1129 h1129))) (Strict.weak (up1636 h1636))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban659_981_1099_1607 (_rows : Prices q) : hit659 q → hit981 q → hit1099 q → hit1607 q → False :=
  fun h659 h981 h1099 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban659_948_1106_1166 (_rows : Prices q) : hit659 q → hit948 q → hit1106 q → hit1166 q → False :=
  fun h659 h948 h1106 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up948 h948))) (Strict.weak (up1106 h1106))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban659_861_1092 (_rows : Prices q) : hit659 q → hit861 q → hit1092 q → False :=
  fun h659 h861 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up861 h861))) (Strict.weak (up1092 h1092))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban659_860_1092 (_rows : Prices q) : hit659 q → hit860 q → hit1092 q → False :=
  fun h659 h860 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up860 h860))) (Strict.weak (up1092 h1092))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban659_854_1352_1614 (_rows : Prices q) : hit659 q → hit854 q → hit1352 q → hit1614 q → False :=
  fun h659 h854 h1352 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up854 h854))) (Strict.weak (up1352 h1352))) (Strict.weak (up1614 h1614))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban659_798_1614 (_rows : Prices q) : hit659 q → hit798 q → hit1614 q → False :=
  fun h659 h798 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up798 h798))) (Strict.weak (up1614 h1614))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban659_n763 (_rows : Prices q) : hit659 q → ¬ hit763 q → False :=
  fun h659 h763 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down763 h763)) (rowBound53 _rows)) rfl

theorem ban659_n1393 (_rows : Prices q) : hit659 q → ¬ hit1393 q → False :=
  fun h659 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1393 h1393)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban657_n659 (_rows : Prices q) : hit657 q → ¬ hit659 q → False :=
  fun h657 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down659 h659)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban657_n1281 (_rows : Prices q) : hit657 q → ¬ hit1281 q → False :=
  fun h657 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1281 h1281)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban657_n1393 (_rows : Prices q) : hit657 q → ¬ hit1393 q → False :=
  fun h657 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1393 h1393)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban654_1052_1099_1636 (_rows : Prices q) : hit654 q → hit1052 q → hit1099 q → hit1636 q → False :=
  fun h654 h1052 h1099 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1052 h1052))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban654_n758 (_rows : Prices q) : hit654 q → ¬ hit758 q → False :=
  fun h654 h758 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down758 h758)) (rowBound53 _rows)) rfl

theorem ban654_n1392 (_rows : Prices q) : hit654 q → ¬ hit1392 q → False :=
  fun h654 h1392 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down1392 h1392)) (rowBound52 _rows)) rfl

theorem ban653_1285_1576 (_rows : Prices q) : hit653 q → hit1285 q → hit1576 q → False :=
  fun h653 h1285 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1285 h1285))) (Strict.weak (up1576 h1576))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban653_800_1443_1666 (_rows : Prices q) : hit653 q → hit800 q → hit1443 q → hit1666 q → False :=
  fun h653 h800 h1443 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up800 h800))) (Strict.weak (up1443 h1443))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban653_n757 (_rows : Prices q) : hit653 q → ¬ hit757 q → False :=
  fun h653 h757 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down757 h757)) (rowBound53 _rows)) rfl

theorem ban653_n1389 (_rows : Prices q) : hit653 q → ¬ hit1389 q → False :=
  fun h653 h1389 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down1389 h1389)) (rowBound52 _rows)) rfl

theorem ban651_1364_1671 (_rows : Prices q) : hit651 q → hit1364 q → hit1671 q → False :=
  fun h651 h1364 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1364 h1364))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban651_1364_1665 (_rows : Prices q) : hit651 q → hit1364 q → hit1665 q → False :=
  fun h651 h1364 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1665 h1665))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban651_1357 (_rows : Prices q) : hit651 q → hit1357 q → False :=
  fun h651 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1357 h1357))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban651_1344 (_rows : Prices q) : hit651 q → hit1344 q → False :=
  fun h651 h1344 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1344 h1344))) (rowBound51 _rows)) rfl

theorem ban651_1225_1354_1665 (_rows : Prices q) : hit651 q → hit1225 q → hit1354 q → hit1665 q → False :=
  fun h651 h1225 h1354 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1665 h1665))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban651_1225_1352_1665 (_rows : Prices q) : hit651 q → hit1225 q → hit1352 q → hit1665 q → False :=
  fun h651 h1225 h1352 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1225 h1225))) (Strict.weak (up1352 h1352))) (Strict.weak (up1665 h1665))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban651_1200 (_rows : Prices q) : hit651 q → hit1200 q → False :=
  fun h651 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1200 h1200))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban651_1157_1347_1671 (_rows : Prices q) : hit651 q → hit1157 q → hit1347 q → hit1671 q → False :=
  fun h651 h1157 h1347 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1157 h1157))) (Strict.weak (up1347 h1347))) (Strict.weak (up1671 h1671))) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban651_1150_1349 (_rows : Prices q) : hit651 q → hit1150 q → hit1349 q → False :=
  fun h651 h1150 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1150 h1150))) (Strict.weak (up1349 h1349))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban651_1149_1349 (_rows : Prices q) : hit651 q → hit1149 q → hit1349 q → False :=
  fun h651 h1149 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up1149 h1149))) (Strict.weak (up1349 h1349))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban651_1149_1235 (_rows : Prices q) : hit651 q → hit1149 q → hit1235 q → False :=
  fun h651 h1149 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1149 h1149))) (Strict.weak (up1235 h1235))) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban651_1130 (_rows : Prices q) : hit651 q → hit1130 q → False :=
  fun h651 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1130 h1130))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban651_1106_1169 (_rows : Prices q) : hit651 q → hit1106 q → hit1169 q → False :=
  fun h651 h1106 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1106 h1106))) (Strict.weak (up1169 h1169))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban651_1102_1166_1671 (_rows : Prices q) : hit651 q → hit1102 q → hit1166 q → hit1671 q → False :=
  fun h651 h1102 h1166 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban651_1102_1166_1636 (_rows : Prices q) : hit651 q → hit1102 q → hit1166 q → hit1636 q → False :=
  fun h651 h1102 h1166 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1636 h1636))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban651_1099_1169_1671 (_rows : Prices q) : hit651 q → hit1099 q → hit1169 q → hit1671 q → False :=
  fun h651 h1099 h1169 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban651_1016_1356_1671 (_rows : Prices q) : hit651 q → hit1016 q → hit1356 q → hit1671 q → False :=
  fun h651 h1016 h1356 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1016 h1016))) (Strict.weak (up1356 h1356))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban651_948_1671 (_rows : Prices q) : hit651 q → hit948 q → hit1671 q → False :=
  fun h651 h948 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up948 h948))) (Strict.weak (up1671 h1671))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban651_810_1349 (_rows : Prices q) : hit651 q → hit810 q → hit1349 q → False :=
  fun h651 h810 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up810 h810))) (Strict.weak (up1349 h1349))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban651_n763 (_rows : Prices q) : hit651 q → ¬ hit763 q → False :=
  fun h651 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down763 h763)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban648_n593 (_rows : Prices q) : hit648 q → ¬ hit593 q → False :=
  fun h648 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down593 h593)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban648_n651 (_rows : Prices q) : hit648 q → ¬ hit651 q → False :=
  fun h648 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down651 h651)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban648_n659 (_rows : Prices q) : hit648 q → ¬ hit659 q → False :=
  fun h648 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down659 h659)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban648_n1393 (_rows : Prices q) : hit648 q → ¬ hit1393 q → False :=
  fun h648 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down1393 h1393)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban647_n593 (_rows : Prices q) : hit647 q → ¬ hit593 q → False :=
  fun h647 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down593 h593)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban647_n651 (_rows : Prices q) : hit647 q → ¬ hit651 q → False :=
  fun h647 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down651 h651)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban647_n659 (_rows : Prices q) : hit647 q → ¬ hit659 q → False :=
  fun h647 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down659 h659)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban647_n1393 (_rows : Prices q) : hit647 q → ¬ hit1393 q → False :=
  fun h647 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1393 h1393)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban645_653_1149_1235 (_rows : Prices q) : hit645 q → hit653 q → hit1149 q → hit1235 q → False :=
  fun h645 h653 h1149 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up653 h653))) (Strict.weak (up1149 h1149))) (Strict.weak (up1235 h1235))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban645_n751 (_rows : Prices q) : hit645 q → ¬ hit751 q → False :=
  fun h645 h751 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down751 h751)) (rowBound53 _rows)) rfl

theorem ban645_n1379 (_rows : Prices q) : hit645 q → ¬ hit1379 q → False :=
  fun h645 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1379 h1379)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Other.F42321TK
