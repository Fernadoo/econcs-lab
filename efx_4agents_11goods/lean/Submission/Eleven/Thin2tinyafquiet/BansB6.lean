import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1079_n1148 (_rows : Prices q) : hit1079 q → ¬ hit1148 q → False :=
  fun h1079 h1148 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1148 h1148)) (rowBound71 _rows)) rfl

theorem ban1079_n2309 (_rows : Prices q) : hit1079 q → ¬ hit2309 q → False :=
  fun h1079 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down2309 h2309)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1079_n2314 (_rows : Prices q) : hit1079 q → ¬ hit2314 q → False :=
  fun h1079 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down2314 h2314)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1078_1391_1627 (_rows : Prices q) : hit1078 q → hit1391 q → hit1627 q → False :=
  fun h1078 h1391 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1391 h1391))) (Strict.weak (up1627 h1627))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1078_n1147 (_rows : Prices q) : hit1078 q → ¬ hit1147 q → False :=
  fun h1078 h1147 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1147 h1147)) (rowBound71 _rows)) rfl

theorem ban1077_1391 (_rows : Prices q) : hit1077 q → hit1391 q → False :=
  fun h1077 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1077_n1102 (_rows : Prices q) : hit1077 q → ¬ hit1102 q → False :=
  fun h1077 h1102 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1102 h1102)) (rowBound114 _rows)) rfl

theorem ban1077_n1146 (_rows : Prices q) : hit1077 q → ¬ hit1146 q → False :=
  fun h1077 h1146 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1146 h1146)) (rowBound71 _rows)) rfl

theorem ban1077_n2034 (_rows : Prices q) : hit1077 q → ¬ hit2034 q → False :=
  fun h1077 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down2034 h2034)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1076_1426_1579 (_rows : Prices q) : hit1076 q → hit1426 q → hit1579 q → False :=
  fun h1076 h1426 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1426 h1426))) (Strict.weak (up1579 h1579))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1076_1391_1594 (_rows : Prices q) : hit1076 q → hit1391 q → hit1594 q → False :=
  fun h1076 h1391 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1391 h1391))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1076_1280_1575 (_rows : Prices q) : hit1076 q → hit1280 q → hit1575 q → False :=
  fun h1076 h1280 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1280 h1280))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1075_1426_1579 (_rows : Prices q) : hit1075 q → hit1426 q → hit1579 q → False :=
  fun h1075 h1426 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1426 h1426))) (Strict.weak (up1579 h1579))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1075_1391_1567 (_rows : Prices q) : hit1075 q → hit1391 q → hit1567 q → False :=
  fun h1075 h1391 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1391 h1391))) (Strict.weak (up1567 h1567))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1075_1280_1575 (_rows : Prices q) : hit1075 q → hit1280 q → hit1575 q → False :=
  fun h1075 h1280 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1280 h1280))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1075_n1144 (_rows : Prices q) : hit1075 q → ¬ hit1144 q → False :=
  fun h1075 h1144 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1144 h1144)) (rowBound71 _rows)) rfl

theorem ban1074_1594_2281_2378 (_rows : Prices q) : hit1074 q → hit1594 q → hit2281 q → hit2378 q → False :=
  fun h1074 h1594 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1074_1391 (_rows : Prices q) : hit1074 q → hit1391 q → False :=
  fun h1074 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1074_n2034 (_rows : Prices q) : hit1074 q → ¬ hit2034 q → False :=
  fun h1074 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down2034 h2034)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1073_1391 (_rows : Prices q) : hit1073 q → hit1391 q → False :=
  fun h1073 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1073_1387 (_rows : Prices q) : hit1073 q → hit1387 q → False :=
  fun h1073 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1387 h1387))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1073_1382 (_rows : Prices q) : hit1073 q → hit1382 q → False :=
  fun h1073 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1072_2372 (_rows : Prices q) : hit1072 q → hit2372 q → False :=
  fun h1072 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1072_1873_2378 (_rows : Prices q) : hit1072 q → hit1873 q → hit2378 q → False :=
  fun h1072 _h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1072_1594_2378 (_rows : Prices q) : hit1072 q → hit1594 q → hit2378 q → False :=
  fun h1072 _h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1072_1391 (_rows : Prices q) : hit1072 q → hit1391 q → False :=
  fun h1072 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1072_n1141 (_rows : Prices q) : hit1072 q → ¬ hit1141 q → False :=
  fun h1072 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1141 h1141)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1072_n2019 (_rows : Prices q) : hit1072 q → ¬ hit2019 q → False :=
  fun h1072 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down2019 h2019)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1072_n2108 (_rows : Prices q) : hit1072 q → ¬ hit2108 q → False :=
  fun h1072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down2108 h2108)) (down2108 h2108)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1072_n2307 (_rows : Prices q) : hit1072 q → ¬ hit2307 q → False :=
  fun h1072 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down2307 h2307)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1071_n1073 (_rows : Prices q) : hit1071 q → ¬ hit1073 q → False :=
  fun h1071 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1073 h1073)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_n1102 (_rows : Prices q) : hit1071 q → ¬ hit1102 q → False :=
  fun h1071 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1102 h1102)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban1071_n2019 (_rows : Prices q) : hit1071 q → ¬ hit2019 q → False :=
  fun h1071 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down2019 h2019)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1071_n2064 (_rows : Prices q) : hit1071 q → ¬ hit2064 q → False :=
  fun h1071 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down2064 h2064)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1071_n2296 (_rows : Prices q) : hit1071 q → ¬ hit2296 q → False :=
  fun h1071 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2296 h2296)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1071_n2297 (_rows : Prices q) : hit1071 q → ¬ hit2297 q → False :=
  fun h1071 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2297 h2297)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_1815 (_rows : Prices q) : hit1070 q → hit1815 q → False :=
  fun h1070 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1070_1594_2378 (_rows : Prices q) : hit1070 q → hit1594 q → hit2378 q → False :=
  fun h1070 h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2378 h2378))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_1594_2372 (_rows : Prices q) : hit1070 q → hit1594 q → hit2372 q → False :=
  fun h1070 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_1391_1873 (_rows : Prices q) : hit1070 q → hit1391 q → hit1873 q → False :=
  fun h1070 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1391 h1391))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1070_1196_1280_2372 (_rows : Prices q) : hit1070 q → hit1196 q → hit1280 q → hit2372 q → False :=
  fun h1070 h1196 h1280 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1196 h1196))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1070_n1071 (_rows : Prices q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound69 _rows)) rfl

theorem ban1070_n1073 (_rows : Prices q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_n1074 (_rows : Prices q) : hit1070 q → ¬ hit1074 q → False :=
  fun h1070 h1074 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1074 h1074)) (rowBound101 _rows)) rfl

theorem ban1070_n1103 (_rows : Prices q) : hit1070 q → ¬ hit1103 q → False :=
  fun h1070 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1103 h1103)) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban1070_n1181 (_rows : Prices q) : hit1070 q → ¬ hit1181 q → False :=
  fun h1070 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1181 h1181)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1070_n1198 (_rows : Prices q) : hit1070 q → ¬ hit1198 q → False :=
  fun h1070 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1198 h1198)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1070_n1962 (_rows : Prices q) : hit1070 q → ¬ hit1962 q → False :=
  fun h1070 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1962 h1962)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_n1989 (_rows : Prices q) : hit1070 q → ¬ hit1989 q → False :=
  fun h1070 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1989 h1989)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_n2034 (_rows : Prices q) : hit1070 q → ¬ hit2034 q → False :=
  fun h1070 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2034 h2034)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1070_n2244 (_rows : Prices q) : hit1070 q → ¬ hit2244 q → False :=
  fun h1070 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down2244 h2244)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1070_n2281 (_rows : Prices q) : hit1070 q → ¬ hit2281 q → False :=
  fun h1070 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2281 h2281)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_n2306 (_rows : Prices q) : hit1070 q → ¬ hit2306 q → False :=
  fun h1070 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2306 h2306)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1070_n2310 (_rows : Prices q) : hit1070 q → ¬ hit2310 q → False :=
  fun h1070 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2310 h2310)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1069_1391_1873 (_rows : Prices q) : hit1069 q → hit1391 q → hit1873 q → False :=
  fun h1069 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1069_n1097 (_rows : Prices q) : hit1069 q → ¬ hit1097 q → False :=
  fun h1069 h1097 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1097 h1097)) (rowBound82 _rows)) rfl

theorem ban1069_n1102 (_rows : Prices q) : hit1069 q → ¬ hit1102 q → False :=
  fun h1069 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1102 h1102)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1069_n1231 (_rows : Prices q) : hit1069 q → ¬ hit1231 q → False :=
  fun h1069 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1231 h1231)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1069_n2311 (_rows : Prices q) : hit1069 q → ¬ hit2311 q → False :=
  fun h1069 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down2311 h2311)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_2372 (_rows : Prices q) : hit1067 q → hit2372 q → False :=
  fun h1067 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban1067_n1086 (_rows : Prices q) : hit1067 q → ¬ hit1086 q → False :=
  fun h1067 h1086 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1086 h1086)) (rowBound82 _rows)) rfl

theorem ban1067_n1102 (_rows : Prices q) : hit1067 q → ¬ hit1102 q → False :=
  fun h1067 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1102 h1102)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1067_n1137 (_rows : Prices q) : hit1067 q → ¬ hit1137 q → False :=
  fun h1067 h1137 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1137 h1137)) (rowBound71 _rows)) rfl

theorem ban1067_n1231 (_rows : Prices q) : hit1067 q → ¬ hit1231 q → False :=
  fun h1067 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1231 h1231)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1067_n2311 (_rows : Prices q) : hit1067 q → ¬ hit2311 q → False :=
  fun h1067 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down2311 h2311)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1066_1391_1873 (_rows : Prices q) : hit1066 q → hit1391 q → hit1873 q → False :=
  fun h1066 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1066_n1084 (_rows : Prices q) : hit1066 q → ¬ hit1084 q → False :=
  fun h1066 h1084 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1084 h1084)) (rowBound82 _rows)) rfl

theorem ban1066_n1102 (_rows : Prices q) : hit1066 q → ¬ hit1102 q → False :=
  fun h1066 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1102 h1102)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1066_n1231 (_rows : Prices q) : hit1066 q → ¬ hit1231 q → False :=
  fun h1066 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1231 h1231)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1065_1426 (_rows : Prices q) : hit1065 q → hit1426 q → False :=
  fun h1065 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1065_1391_1873 (_rows : Prices q) : hit1065 q → hit1391 q → hit1873 q → False :=
  fun h1065 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1065_n1083 (_rows : Prices q) : hit1065 q → ¬ hit1083 q → False :=
  fun h1065 h1083 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1083 h1083)) (rowBound82 _rows)) rfl

theorem ban1065_n1102 (_rows : Prices q) : hit1065 q → ¬ hit1102 q → False :=
  fun h1065 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1102 h1102)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1065_n1219 (_rows : Prices q) : hit1065 q → ¬ hit1219 q → False :=
  fun h1065 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1219 h1219)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1064_1391 (_rows : Prices q) : hit1064 q → hit1391 q → False :=
  fun h1064 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1064_1196_1426_2378 (_rows : Prices q) : hit1064 q → hit1196 q → hit1426 q → hit2378 q → False :=
  fun h1064 _h1196 h1426 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1426 h1426))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1064_n1102 (_rows : Prices q) : hit1064 q → ¬ hit1102 q → False :=
  fun h1064 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1102 h1102)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1064_n1134 (_rows : Prices q) : hit1064 q → ¬ hit1134 q → False :=
  fun h1064 h1134 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1134 h1134)) (rowBound71 _rows)) rfl

theorem ban1064_n1231 (_rows : Prices q) : hit1064 q → ¬ hit1231 q → False :=
  fun h1064 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1231 h1231)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound115 _rows)) rfl

theorem ban1064_n2311 (_rows : Prices q) : hit1064 q → ¬ hit2311 q → False :=
  fun h1064 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2311 h2311)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1063_1391_1873 (_rows : Prices q) : hit1063 q → hit1391 q → hit1873 q → False :=
  fun h1063 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1063_n973 (_rows : Prices q) : hit1063 q → ¬ hit973 q → False :=
  fun h1063 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down973 h973)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n988 (_rows : Prices q) : hit1063 q → ¬ hit988 q → False :=
  fun h1063 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down988 h988)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1072 (_rows : Prices q) : hit1063 q → ¬ hit1072 q → False :=
  fun h1063 h1072 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1072 h1072)) (rowBound82 _rows)) rfl

theorem ban1063_n1231 (_rows : Prices q) : hit1063 q → ¬ hit1231 q → False :=
  fun h1063 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1231 h1231)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) rfl

theorem ban1063_n2108 (_rows : Prices q) : hit1063 q → ¬ hit2108 q → False :=
  fun h1063 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down2108 h2108)) (down2108 h2108)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1063_n2307 (_rows : Prices q) : hit1063 q → ¬ hit2307 q → False :=
  fun h1063 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down2307 h2307)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1061_1594_2281 (_rows : Prices q) : hit1061 q → hit1594 q → hit2281 q → False :=
  fun h1061 _h1594 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) (rowBound115 _rows)) rfl

theorem ban1061_n819 (_rows : Prices q) : hit1061 q → ¬ hit819 q → False :=
  fun h1061 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down819 h819)) (rowBound71 _rows)) (rowBound115 _rows)) rfl

theorem ban1061_n1216 (_rows : Prices q) : hit1061 q → ¬ hit1216 q → False :=
  fun h1061 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1216 h1216)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban1061_n1801 (_rows : Prices q) : hit1061 q → ¬ hit1801 q → False :=
  fun h1061 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1801 h1801)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1391_1594_2244_2281_2372 (_rows : Prices q) : hit1060 q → hit1391 q → hit1594 q → hit2244 q → hit2281 q → hit2372 q → False :=
  fun h1060 h1391 h1594 h2244 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1391 h1391))) (Strict.weak (up1594 h1594))) (Strict.weak (up2244 h2244))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1057_n819 (_rows : Prices q) : hit1057 q → ¬ hit819 q → False :=
  fun h1057 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down819 h819)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban1057_n2316 (_rows : Prices q) : hit1057 q → ¬ hit2316 q → False :=
  fun h1057 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down2316 h2316)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1052_2287 (_rows : Prices q) : hit1052 q → hit2287 q → False :=
  fun h1052 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2287 h2287))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban1051_1553_2281 (_rows : Prices q) : hit1051 q → hit1553 q → hit2281 q → False :=
  fun h1051 h1553 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1553 h1553))) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) rfl

theorem ban1050_2287 (_rows : Prices q) : hit1050 q → hit2287 q → False :=
  fun h1050 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1050_n1092 (_rows : Prices q) : hit1050 q → ¬ hit1092 q → False :=
  fun h1050 h1092 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1092 h1092)) (rowBound82 _rows)) rfl

theorem ban1050_n1216 (_rows : Prices q) : hit1050 q → ¬ hit1216 q → False :=
  fun h1050 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1216 h1216)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1049_n1216 (_rows : Prices q) : hit1049 q → ¬ hit1216 q → False :=
  fun h1049 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1216 h1216)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1047_n819 (_rows : Prices q) : hit1047 q → ¬ hit819 q → False :=
  fun h1047 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down819 h819)) (rowBound71 _rows)) (rowBound112 _rows)) rfl

theorem ban1045_1526_2244_2372 (_rows : Prices q) : hit1045 q → hit1526 q → hit2244 q → hit2372 q → False :=
  fun h1045 h1526 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1526 h1526))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1042_1526_2034_2244_2372 (_rows : Prices q) : hit1042 q → hit1526 q → hit2034 q → hit2244 q → hit2372 q → False :=
  fun h1042 h1526 _h2034 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1041_1873_2216_2287_2356 (_rows : Prices q) : hit1041 q → hit1873 q → hit2216 q → hit2287 q → hit2356 q → False :=
  fun h1041 h1873 h2216 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1041_n1062 (_rows : Prices q) : hit1041 q → ¬ hit1062 q → False :=
  fun h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1062 h1062)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1040_1526_2034_2244_2372 (_rows : Prices q) : hit1040 q → hit1526 q → hit2034 q → hit2244 q → hit2372 q → False :=
  fun h1040 h1526 _h2034 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1526 h1526))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1039_1526_2244_2372 (_rows : Prices q) : hit1039 q → hit1526 q → hit2244 q → hit2372 q → False :=
  fun h1039 h1526 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1526 h1526))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1038_n1785 (_rows : Prices q) : hit1038 q → ¬ hit1785 q → False :=
  fun h1038 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1785 h1785)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1037_n1151 (_rows : Prices q) : hit1037 q → ¬ hit1151 q → False :=
  fun h1037 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1151 h1151)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1037_n1216 (_rows : Prices q) : hit1037 q → ¬ hit1216 q → False :=
  fun h1037 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down1216 h1216)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1036_n1109 (_rows : Prices q) : hit1036 q → ¬ hit1109 q → False :=
  fun h1036 h1109 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1109 h1109)) (rowBound71 _rows)) rfl

theorem ban1034_1526_1579_2034_2244_2372 (_rows : Prices q) : hit1034 q → hit1526 q → hit1579 q → hit2034 q → hit2244 q → hit2372 q → False :=
  fun h1034 h1526 h1579 h2034 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1526 h1526))) (Strict.weak (up1579 h1579))) (Strict.weak (up2034 h2034))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1031_1280_2353 (_rows : Prices q) : hit1031 q → hit1280 q → hit2353 q → False :=
  fun h1031 h1280 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1031_n1033 (_rows : Prices q) : hit1031 q → ¬ hit1033 q → False :=
  fun h1031 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1033 h1033)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1104 (_rows : Prices q) : hit1031 q → ¬ hit1104 q → False :=
  fun h1031 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1104 h1104)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1030_n1103 (_rows : Prices q) : hit1030 q → ¬ hit1103 q → False :=
  fun h1030 h1103 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1103 h1103)) (rowBound71 _rows)) rfl

theorem ban1030_n1216 (_rows : Prices q) : hit1030 q → ¬ hit1216 q → False :=
  fun h1030 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1216 h1216)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1029_2286 (_rows : Prices q) : hit1029 q → hit2286 q → False :=
  fun h1029 h2286 => Strict.close (Strict.combine (up1029 h1029) (Strict.weak (up2286 h2286))) rfl

theorem ban1029_1426_2328 (_rows : Prices q) : hit1029 q → hit1426 q → hit2328 q → False :=
  fun h1029 h1426 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1426 h1426))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_1216_2286 (_rows : Prices q) : hit1028 q → hit1216 q → hit2286 q → False :=
  fun h1028 _h1216 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1028_n2317 (_rows : Prices q) : hit1028 q → ¬ hit2317 q → False :=
  fun h1028 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2317 h2317)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1027_1216_2286 (_rows : Prices q) : hit1027 q → hit1216 q → hit2286 q → False :=
  fun h1027 _h1216 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1026_n1029 (_rows : Prices q) : hit1026 q → ¬ hit1029 q → False :=
  fun h1026 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1029 h1029)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1025_1216_2286 (_rows : Prices q) : hit1025 q → hit1216 q → hit2286 q → False :=
  fun h1025 _h1216 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban1025_n1022 (_rows : Prices q) : hit1025 q → ¬ hit1022 q → False :=
  fun h1025 h1022 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1022 h1022)) (rowBound82 _rows)) rfl

theorem ban1025_n1029 (_rows : Prices q) : hit1025 q → ¬ hit1029 q → False :=
  fun h1025 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1029 h1029)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1024_2286 (_rows : Prices q) : hit1024 q → hit2286 q → False :=
  fun h1024 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1023_2286 (_rows : Prices q) : hit1023 q → hit2286 q → False :=
  fun h1023 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1023_1524_2034 (_rows : Prices q) : hit1023 q → hit1524 q → hit2034 q → False :=
  fun h1023 h1524 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1524 h1524))) (Strict.weak (up2034 h2034))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1023_1458_1989 (_rows : Prices q) : hit1023 q → hit1458 q → hit1989 q → False :=
  fun h1023 h1458 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1458 h1458))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1023_1391_2037 (_rows : Prices q) : hit1023 q → hit1391 q → hit2037 q → False :=
  fun h1023 h1391 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1022_n1023 (_rows : Prices q) : hit1022 q → ¬ hit1023 q → False :=
  fun h1022 h1023 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (rowBound101 _rows)) rfl

theorem ban1021_2286 (_rows : Prices q) : hit1021 q → hit2286 q → False :=
  fun h1021 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1020_1216_2286 (_rows : Prices q) : hit1020 q → hit1216 q → hit2286 q → False :=
  fun h1020 _h1216 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1020_n973 (_rows : Prices q) : hit1020 q → ¬ hit973 q → False :=
  fun h1020 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down973 h973)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1019_2286 (_rows : Prices q) : hit1019 q → hit2286 q → False :=
  fun h1019 h2286 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2286 h2286))) (rowBound123 _rows)) rfl

theorem ban1018_2286 (_rows : Prices q) : hit1018 q → hit2286 q → False :=
  fun h1018 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban1017_1216_2286 (_rows : Prices q) : hit1017 q → hit1216 q → hit2286 q → False :=
  fun h1017 _h1216 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up2286 h2286))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1017_n1018 (_rows : Prices q) : hit1017 q → ¬ hit1018 q → False :=
  fun h1017 h1018 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound97 _rows)) rfl

theorem ban1017_n1205 (_rows : Prices q) : hit1017 q → ¬ hit1205 q → False :=
  fun h1017 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1205 h1205)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban1014_n1705 (_rows : Prices q) : hit1014 q → ¬ hit1705 q → False :=
  fun h1014 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1705 h1705)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban1013_1391 (_rows : Prices q) : hit1013 q → hit1391 q → False :=
  fun h1013 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1012_2375 (_rows : Prices q) : hit1012 q → hit2375 q → False :=
  fun h1012 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban1012_2372 (_rows : Prices q) : hit1012 q → hit2372 q → False :=
  fun h1012 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban1012_n2307 (_rows : Prices q) : hit1012 q → ¬ hit2307 q → False :=
  fun h1012 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2307 h2307)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1011_1594_1613_2378 (_rows : Prices q) : hit1011 q → hit1594 q → hit1613 q → hit2378 q → False :=
  fun h1011 h1594 h1613 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1594 h1594))) (Strict.weak (up1613 h1613))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1009_1577 (_rows : Prices q) : hit1009 q → hit1577 q → False :=
  fun h1009 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1577 h1577))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1005_1577 (_rows : Prices q) : hit1005 q → hit1577 q → False :=
  fun h1005 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1577 h1577))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban1005_1571 (_rows : Prices q) : hit1005 q → hit1571 q → False :=
  fun h1005 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1571 h1571))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound103 _rows)) rfl

theorem ban1004_n2320 (_rows : Prices q) : hit1004 q → ¬ hit2320 q → False :=
  fun h1004 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down2320 h2320)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban998_1873_2287 (_rows : Prices q) : hit998 q → hit1873 q → hit2287 q → False :=
  fun h998 h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban998_1594_1952_2372 (_rows : Prices q) : hit998 q → hit1594 q → hit1952 q → hit2372 q → False :=
  fun h998 h1594 h1952 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1952 h1952))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban998_1391 (_rows : Prices q) : hit998 q → hit1391 q → False :=
  fun h998 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban998_n971 (_rows : Prices q) : hit998 q → ¬ hit971 q → False :=
  fun h998 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down971 h971)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban998_n1196 (_rows : Prices q) : hit998 q → ¬ hit1196 q → False :=
  fun h998 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1196 h1196)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban998_n2311 (_rows : Prices q) : hit998 q → ¬ hit2311 q → False :=
  fun h998 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down2311 h2311)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban997_n995 (_rows : Prices q) : hit997 q → ¬ hit995 q → False :=
  fun h997 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down995 h995)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound100 _rows)) rfl

theorem ban997_n1012 (_rows : Prices q) : hit997 q → ¬ hit1012 q → False :=
  fun h997 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1012 h1012)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban997_n1705 (_rows : Prices q) : hit997 q → ¬ hit1705 q → False :=
  fun h997 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1705 h1705)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban997_n1989 (_rows : Prices q) : hit997 q → ¬ hit1989 q → False :=
  fun h997 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1989 h1989)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban997_n2306 (_rows : Prices q) : hit997 q → ¬ hit2306 q → False :=
  fun h997 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down2306 h2306)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban997_n2310 (_rows : Prices q) : hit997 q → ¬ hit2310 q → False :=
  fun h997 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down2310 h2310)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1426 (_rows : Prices q) : hit996 q → hit1426 q → False :=
  fun h996 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1426 h1426))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1391_1873 (_rows : Prices q) : hit996 q → hit1391 q → hit1873 q → False :=
  fun h996 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban996_n973 (_rows : Prices q) : hit996 q → ¬ hit973 q → False :=
  fun h996 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down973 h973)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban995_2378 (_rows : Prices q) : hit995 q → hit2378 q → False :=
  fun h995 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban995_n1012 (_rows : Prices q) : hit995 q → ¬ hit1012 q → False :=
  fun h995 h1012 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1012 h1012)) (rowBound82 _rows)) rfl

theorem ban995_n2307 (_rows : Prices q) : hit995 q → ¬ hit2307 q → False :=
  fun h995 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down2307 h2307)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban994_n995 (_rows : Prices q) : hit994 q → ¬ hit995 q → False :=
  fun h994 h995 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down995 h995)) (rowBound97 _rows)) rfl

theorem ban994_n996 (_rows : Prices q) : hit994 q → ¬ hit996 q → False :=
  fun h994 h996 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down996 h996)) (rowBound100 _rows)) rfl

theorem ban994_n1012 (_rows : Prices q) : hit994 q → ¬ hit1012 q → False :=
  fun h994 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1012 h1012)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban994_n2306 (_rows : Prices q) : hit994 q → ¬ hit2306 q → False :=
  fun h994 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down2306 h2306)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban994_n2307 (_rows : Prices q) : hit994 q → ¬ hit2307 q → False :=
  fun h994 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down2307 h2307)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban993_1571 (_rows : Prices q) : hit993 q → hit1571 q → False :=
  fun h993 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1571 h1571))) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban993_n1011 (_rows : Prices q) : hit993 q → ¬ hit1011 q → False :=
  fun h993 h1011 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1011 h1011)) (rowBound82 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound103 _rows)) rfl

theorem ban992_n1008 (_rows : Prices q) : hit992 q → ¬ hit1008 q → False :=
  fun h992 h1008 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1008 h1008)) (rowBound114 _rows)) rfl

theorem ban992_n1009 (_rows : Prices q) : hit992 q → ¬ hit1009 q → False :=
  fun h992 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1009 h1009)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban992_n1011 (_rows : Prices q) : hit992 q → ¬ hit1011 q → False :=
  fun h992 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1011 h1011)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban991_1577 (_rows : Prices q) : hit991 q → hit1577 q → False :=
  fun h991 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1577 h1577))) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban991_1571 (_rows : Prices q) : hit991 q → hit1571 q → False :=
  fun h991 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1571 h1571))) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban990_1571 (_rows : Prices q) : hit990 q → hit1571 q → False :=
  fun h990 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1571 h1571))) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban990_n1009 (_rows : Prices q) : hit990 q → ¬ hit1009 q → False :=
  fun h990 h1009 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1009 h1009)) (rowBound82 _rows)) rfl

theorem ban989_n1008 (_rows : Prices q) : hit989 q → ¬ hit1008 q → False :=
  fun h989 h1008 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1008 h1008)) (rowBound113 _rows)) rfl

theorem ban988_1426 (_rows : Prices q) : hit988 q → hit1426 q → False :=
  fun h988 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban988_n973 (_rows : Prices q) : hit988 q → ¬ hit973 q → False :=
  fun h988 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down973 h973)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban986_n973 (_rows : Prices q) : hit986 q → ¬ hit973 q → False :=
  fun h986 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down973 h973)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban986_n988 (_rows : Prices q) : hit986 q → ¬ hit988 q → False :=
  fun h986 h988 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound100 _rows)) rfl

theorem ban986_n995 (_rows : Prices q) : hit986 q → ¬ hit995 q → False :=
  fun h986 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down995 h995)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban986_n1012 (_rows : Prices q) : hit986 q → ¬ hit1012 q → False :=
  fun h986 h1012 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1012 h1012)) (rowBound77 _rows)) rfl

theorem ban986_n2307 (_rows : Prices q) : hit986 q → ¬ hit2307 q → False :=
  fun h986 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down2307 h2307)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban985_2285 (_rows : Prices q) : hit985 q → hit2285 q → False :=
  fun h985 h2285 => Strict.close (Strict.combine (up985 h985) (Strict.weak (up2285 h2285))) rfl

theorem ban985_2013_2287 (_rows : Prices q) : hit985 q → hit2013 q → hit2287 q → False :=
  fun h985 h2013 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2013 h2013))) (Strict.weak (up2287 h2287))) (rowBound96 _rows)) rfl

theorem ban985_1627_1973 (_rows : Prices q) : hit985 q → hit1627 q → hit1973 q → False :=
  fun h985 h1627 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1627 h1627))) (Strict.weak (up1973 h1973))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban985_1594_1972 (_rows : Prices q) : hit985 q → hit1594 q → hit1972 q → False :=
  fun h985 h1594 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1594 h1594))) (Strict.weak (up1972 h1972))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban985_n1132 (_rows : Prices q) : hit985 q → ¬ hit1132 q → False :=
  fun h985 h1132 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1132 h1132)) (rowBound69 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down985 h985)) (down985 h985)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban983_n985 (_rows : Prices q) : hit983 q → ¬ hit985 q → False :=
  fun h983 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down985 h985)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban982_n985 (_rows : Prices q) : hit982 q → ¬ hit985 q → False :=
  fun h982 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down985 h985)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban981_n985 (_rows : Prices q) : hit981 q → ¬ hit985 q → False :=
  fun h981 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down985 h985)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban980_n985 (_rows : Prices q) : hit980 q → ¬ hit985 q → False :=
  fun h980 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down985 h985)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban979_n985 (_rows : Prices q) : hit979 q → ¬ hit985 q → False :=
  fun h979 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down985 h985)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban978_n973 (_rows : Prices q) : hit978 q → ¬ hit973 q → False :=
  fun h978 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down973 h973)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban977_1955 (_rows : Prices q) : hit977 q → hit1955 q → False :=
  fun h977 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban977_n985 (_rows : Prices q) : hit977 q → ¬ hit985 q → False :=
  fun h977 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down985 h985)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban976_2285 (_rows : Prices q) : hit976 q → hit2285 q → False :=
  fun h976 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban976_n985 (_rows : Prices q) : hit976 q → ¬ hit985 q → False :=
  fun h976 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down985 h985)) (down985 h985)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban975_n973 (_rows : Prices q) : hit975 q → ¬ hit973 q → False :=
  fun h975 h973 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down973 h973)) (rowBound68 _rows)) rfl

theorem ban974_n985 (_rows : Prices q) : hit974 q → ¬ hit985 q → False :=
  fun h974 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down985 h985)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban973_2285 (_rows : Prices q) : hit973 q → hit2285 q → False :=
  fun h973 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban973_1955_2338 (_rows : Prices q) : hit973 q → hit1955 q → hit2338 q → False :=
  fun h973 h1955 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1955 h1955))) (Strict.weak (up2338 h2338))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban973_1391 (_rows : Prices q) : hit973 q → hit1391 q → False :=
  fun h973 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban973_n985 (_rows : Prices q) : hit973 q → ¬ hit985 q → False :=
  fun h973 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down985 h985)) (down985 h985)) (rowBound65 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban972_1873_2285 (_rows : Prices q) : hit972 q → hit1873 q → hit2285 q → False :=
  fun h972 _h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban972_n985 (_rows : Prices q) : hit972 q → ¬ hit985 q → False :=
  fun h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down985 h985)) (rowBound64 _rows)) (rowBound106 _rows)) rfl

theorem ban972_n1181 (_rows : Prices q) : hit972 q → ¬ hit1181 q → False :=
  fun h972 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1181 h1181)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban972_n1196 (_rows : Prices q) : hit972 q → ¬ hit1196 q → False :=
  fun h972 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1196 h1196)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban971_2285 (_rows : Prices q) : hit971 q → hit2285 q → False :=
  fun h971 h2285 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up2285 h2285))) (rowBound71 _rows)) rfl

theorem ban970_n969 (_rows : Prices q) : hit970 q → ¬ hit969 q → False :=
  fun h970 h969 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down969 h969)) (rowBound102 _rows)) rfl

theorem ban970_n1705 (_rows : Prices q) : hit970 q → ¬ hit1705 q → False :=
  fun h970 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1705 h1705)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban970_n1801 (_rows : Prices q) : hit970 q → ¬ hit1801 q → False :=
  fun h970 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down1801 h1801)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban970_n2309 (_rows : Prices q) : hit970 q → ¬ hit2309 q → False :=
  fun h970 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down2309 h2309)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban969_2285 (_rows : Prices q) : hit969 q → hit2285 q → False :=
  fun h969 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban968_2281 (_rows : Prices q) : hit968 q → hit2281 q → False :=
  fun h968 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban968_1873_2285 (_rows : Prices q) : hit968 q → hit1873 q → hit2285 q → False :=
  fun h968 _h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban968_1216_2285 (_rows : Prices q) : hit968 q → hit1216 q → hit2285 q → False :=
  fun h968 _h1216 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban968_n1651 (_rows : Prices q) : hit968 q → ¬ hit1651 q → False :=
  fun h968 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1651 h1651)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban968_n1797 (_rows : Prices q) : hit968 q → ¬ hit1797 q → False :=
  fun h968 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1797 h1797)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban967_n971 (_rows : Prices q) : hit967 q → ¬ hit971 q → False :=
  fun h967 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down971 h971)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban965_1196_2285 (_rows : Prices q) : hit965 q → hit1196 q → hit2285 q → False :=
  fun h965 _h1196 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban965_n971 (_rows : Prices q) : hit965 q → ¬ hit971 q → False :=
  fun h965 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down971 h971)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban964_n971 (_rows : Prices q) : hit964 q → ¬ hit971 q → False :=
  fun h964 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down971 h971)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban964_n988 (_rows : Prices q) : hit964 q → ¬ hit988 q → False :=
  fun h964 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down988 h988)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban963_n1705 (_rows : Prices q) : hit963 q → ¬ hit1705 q → False :=
  fun h963 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1705 h1705)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban961_n971 (_rows : Prices q) : hit961 q → ¬ hit971 q → False :=
  fun h961 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down971 h971)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban961_n1162 (_rows : Prices q) : hit961 q → ¬ hit1162 q → False :=
  fun h961 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1162 h1162)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban961_n1705 (_rows : Prices q) : hit961 q → ¬ hit1705 q → False :=
  fun h961 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1705 h1705)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban961_n2311 (_rows : Prices q) : hit961 q → ¬ hit2311 q → False :=
  fun h961 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down2311 h2311)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban959_n1594 (_rows : Prices q) : hit959 q → ¬ hit1594 q → False :=
  fun h959 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1594 h1594)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban958_1776 (_rows : Prices q) : hit958 q → hit1776 q → False :=
  fun h958 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1776 h1776))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban954_2386 (_rows : Prices q) : hit954 q → hit2386 q → False :=
  fun h954 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2386 h2386))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban954_2352 (_rows : Prices q) : hit954 q → hit2352 q → False :=
  fun h954 h2352 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2352 h2352))) (rowBound65 _rows)) rfl

theorem ban954_2310_2372 (_rows : Prices q) : hit954 q → hit2310 q → hit2372 q → False :=
  fun h954 h2310 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban954_2293 (_rows : Prices q) : hit954 q → hit2293 q → False :=
  fun h954 h2293 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2293 h2293))) (rowBound68 _rows)) rfl

theorem ban954_2287_2307 (_rows : Prices q) : hit954 q → hit2287 q → hit2307 q → False :=
  fun h954 h2287 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2287 h2287))) (Strict.weak (up2307 h2307))) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban954_2283 (_rows : Prices q) : hit954 q → hit2283 q → False :=
  fun h954 h2283 => Strict.close (Strict.combine (up954 h954) (Strict.weak (up2283 h2283))) rfl

theorem ban954_2210_2373 (_rows : Prices q) : hit954 q → hit2210 q → hit2373 q → False :=
  fun h954 h2210 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2210 h2210))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban954_1984_2161 (_rows : Prices q) : hit954 q → hit1984 q → hit2161 q → False :=
  fun h954 h1984 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1984 h1984))) (Strict.weak (up2161 h2161))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1905_2373 (_rows : Prices q) : hit954 q → hit1905 q → hit2373 q → False :=
  fun h954 h1905 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1905 h1905))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban954_1873_1964_2287 (_rows : Prices q) : hit954 q → hit1873 q → hit1964 q → hit2287 q → False :=
  fun h954 h1873 h1964 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1964 h1964))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1873_1962_2287 (_rows : Prices q) : hit954 q → hit1873 q → hit1962 q → hit2287 q → False :=
  fun h954 h1873 h1962 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1873 h1873))) (Strict.weak (up1962 h1962))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1826 (_rows : Prices q) : hit954 q → hit1826 q → False :=
  fun h954 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1820_2253 (_rows : Prices q) : hit954 q → hit1820 q → hit2253 q → False :=
  fun h954 h1820 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban954_1820_1964 (_rows : Prices q) : hit954 q → hit1820 q → hit1964 q → False :=
  fun h954 h1820 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1820 h1820))) (Strict.weak (up1964 h1964))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban954_1782 (_rows : Prices q) : hit954 q → hit1782 q → False :=
  fun h954 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1781_1824_2093 (_rows : Prices q) : hit954 q → hit1781 q → hit1824 q → hit2093 q → False :=
  fun h954 h1781 h1824 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1781 h1781))) (Strict.weak (up1824 h1824))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1776 (_rows : Prices q) : hit954 q → hit1776 q → False :=
  fun h954 h1776 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1776 h1776))) (rowBound96 _rows)) rfl

theorem ban954_1734_2329 (_rows : Prices q) : hit954 q → hit1734 q → hit2329 q → False :=
  fun h954 h1734 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1734 h1734))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1734_2287_2353 (_rows : Prices q) : hit954 q → hit1734 q → hit2287 q → hit2353 q → False :=
  fun h954 h1734 h2287 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1734 h1734))) (Strict.weak (up2287 h2287))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1683_2287 (_rows : Prices q) : hit954 q → hit1683 q → hit2287 q → False :=
  fun h954 h1683 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1683 h1683))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban954_1671_2287 (_rows : Prices q) : hit954 q → hit1671 q → hit2287 q → False :=
  fun h954 h1671 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1671 h1671))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1594_2314_2372 (_rows : Prices q) : hit954 q → hit1594 q → hit2314 q → hit2372 q → False :=
  fun _h954 h1594 h2314 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban954_1510_1856 (_rows : Prices q) : hit954 q → hit1510 q → hit1856 q → False :=
  fun h954 h1510 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1510 h1510))) (Strict.weak (up1856 h1856))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1484_1873_2372 (_rows : Prices q) : hit954 q → hit1484 q → hit1873 q → hit2372 q → False :=
  fun h954 h1484 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1484 h1484))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1426_2309 (_rows : Prices q) : hit954 q → hit1426 q → hit2309 q → False :=
  fun h954 h1426 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1426 h1426))) (Strict.weak (up2309 h2309))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1426_1963 (_rows : Prices q) : hit954 q → hit1426 q → hit1963 q → False :=
  fun h954 h1426 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1426 h1426))) (Strict.weak (up1963 h1963))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1324_2287_2310 (_rows : Prices q) : hit954 q → hit1324 q → hit2287 q → hit2310 q → False :=
  fun h954 h1324 h2287 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1324 h1324))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban954_1280_1873_2287_2297 (_rows : Prices q) : hit954 q → hit1280 q → hit1873 q → hit2287 q → hit2297 q → False :=
  fun h954 h1280 h1873 h2287 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2287 h2287))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1280_1873_2130_2287 (_rows : Prices q) : hit954 q → hit1280 q → hit1873 q → hit2130 q → hit2287 q → False :=
  fun h954 h1280 h1873 h2130 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1280_1873_1960_2287 (_rows : Prices q) : hit954 q → hit1280 q → hit1873 q → hit1960 q → hit2287 q → False :=
  fun h954 h1280 h1873 h1960 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1147_1426_1510 (_rows : Prices q) : hit954 q → hit1147 q → hit1426 q → hit1510 q → False :=
  fun h954 h1147 h1426 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1147 h1147))) (Strict.weak (up1426 h1426))) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1133_1873_2146_2287 (_rows : Prices q) : hit954 q → hit1133 q → hit1873 q → hit2146 q → hit2287 q → False :=
  fun h954 h1133 h1873 h2146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1133 h1133))) (Strict.weak (up1873 h1873))) (Strict.weak (up2146 h2146))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban954_1129_1873_2287_2363_2364 (_rows : Prices q) : hit954 q → hit1129 q → hit1873 q → hit2287 q → hit2363 q → hit2364 q → False :=
  fun _h954 h1129 h1873 h2287 _h2363 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1873 h1873))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1122_1873_2287_2364 (_rows : Prices q) : hit954 q → hit1122 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun _h954 h1122 h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1873 h1873))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1120_1873_2287_2364 (_rows : Prices q) : hit954 q → hit1120 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun _h954 h1120 _h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1117_1873_2287_2364 (_rows : Prices q) : hit954 q → hit1117 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun h954 h1117 _h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1117 h1117))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1116_1873_2287_2364 (_rows : Prices q) : hit954 q → hit1116 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun h954 h1116 _h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1116 h1116))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1114_1873_2287_2364 (_rows : Prices q) : hit954 q → hit1114 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun h954 h1114 _h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1114 h1114))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1111_1873_2287_2364 (_rows : Prices q) : hit954 q → hit1111 q → hit1873 q → hit2287 q → hit2364 q → False :=
  fun h954 h1111 _h1873 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1111 h1111))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1103_2288 (_rows : Prices q) : hit954 q → hit1103 q → hit2288 q → False :=
  fun h954 h1103 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban954_1102_1820_1957 (_rows : Prices q) : hit954 q → hit1102 q → hit1820 q → hit1957 q → False :=
  fun h954 h1102 h1820 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1820 h1820))) (Strict.weak (up1957 h1957))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban954_1051_1873_2216_2287_2356 (_rows : Prices q) : hit954 q → hit1051 q → hit1873 q → hit2216 q → hit2287 q → hit2356 q → False :=
  fun _h954 h1051 h1873 h2216 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2216 h2216))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban954_1049_1873_2281_2287 (_rows : Prices q) : hit954 q → hit1049 q → hit1873 q → hit2281 q → hit2287 q → False :=
  fun h954 h1049 h1873 h2281 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1049 h1049))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban954_1013_2287 (_rows : Prices q) : hit954 q → hit1013 q → hit2287 q → False :=
  fun h954 h1013 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1013 h1013))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban954_1008_1873_2287 (_rows : Prices q) : hit954 q → hit1008 q → hit1873 q → hit2287 q → False :=
  fun h954 h1008 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1008 h1008))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban954_1005_2287 (_rows : Prices q) : hit954 q → hit1005 q → hit2287 q → False :=
  fun h954 h1005 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban954_996_2287 (_rows : Prices q) : hit954 q → hit996 q → hit2287 q → False :=
  fun h954 h996 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up996 h996))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban954_995_1873_2287 (_rows : Prices q) : hit954 q → hit995 q → hit1873 q → hit2287 q → False :=
  fun h954 h995 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up995 h995))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban954_993_1873_2287 (_rows : Prices q) : hit954 q → hit993 q → hit1873 q → hit2287 q → False :=
  fun h954 h993 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up993 h993))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban954_991_1873_2287 (_rows : Prices q) : hit954 q → hit991 q → hit1873 q → hit2287 q → False :=
  fun h954 h991 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up991 h991))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban954_990_1873_2287 (_rows : Prices q) : hit954 q → hit990 q → hit1873 q → hit2287 q → False :=
  fun h954 h990 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up990 h990))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem ban954_986_1873_2287 (_rows : Prices q) : hit954 q → hit986 q → hit1873 q → hit2287 q → False :=
  fun h954 h986 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up986 h986))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban952_2287 (_rows : Prices q) : hit952 q → hit2287 q → False :=
  fun h952 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban952_n875 (_rows : Prices q) : hit952 q → ¬ hit875 q → False :=
  fun h952 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down875 h875)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban952_n895 (_rows : Prices q) : hit952 q → ¬ hit895 q → False :=
  fun h952 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down895 h895)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban952_n919 (_rows : Prices q) : hit952 q → ¬ hit919 q → False :=
  fun h952 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down919 h919)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban952_n947 (_rows : Prices q) : hit952 q → ¬ hit947 q → False :=
  fun h952 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down947 h947)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound100 _rows)) rfl

theorem ban952_n1196 (_rows : Prices q) : hit952 q → ¬ hit1196 q → False :=
  fun h952 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1196 h1196)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban952_n1824 (_rows : Prices q) : hit952 q → ¬ hit1824 q → False :=
  fun h952 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1824 h1824)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban952_n2282 (_rows : Prices q) : hit952 q → ¬ hit2282 q → False :=
  fun h952 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down2282 h2282)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban952_n2373 (_rows : Prices q) : hit952 q → ¬ hit2373 q → False :=
  fun h952 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down2373 h2373)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban951_1820_2244 (_rows : Prices q) : hit951 q → hit1820 q → hit2244 q → False :=
  fun h951 _h1820 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban951_n1229 (_rows : Prices q) : hit951 q → ¬ hit1229 q → False :=
  fun h951 h1229 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1229 h1229)) (rowBound68 _rows)) rfl

theorem ban951_n2126 (_rows : Prices q) : hit951 q → ¬ hit2126 q → False :=
  fun h951 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down2126 h2126)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban950_n1934 (_rows : Prices q) : hit950 q → ¬ hit1934 q → False :=
  fun h950 h1934 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1934 h1934)) (rowBound65 _rows)) rfl

theorem ban949_2287 (_rows : Prices q) : hit949 q → hit2287 q → False :=
  fun h949 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban949_2282 (_rows : Prices q) : hit949 q → hit2282 q → False :=
  fun h949 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2282 h2282))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban949_1826 (_rows : Prices q) : hit949 q → hit1826 q → False :=
  fun h949 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban949_n894 (_rows : Prices q) : hit949 q → ¬ hit894 q → False :=
  fun h949 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down894 h894)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban949_n1521 (_rows : Prices q) : hit949 q → ¬ hit1521 q → False :=
  fun h949 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1521 h1521)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban949_n1820 (_rows : Prices q) : hit949 q → ¬ hit1820 q → False :=
  fun h949 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1820 h1820)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban949_n1924 (_rows : Prices q) : hit949 q → ¬ hit1924 q → False :=
  fun h949 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1924 h1924)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban949_n2372 (_rows : Prices q) : hit949 q → ¬ hit2372 q → False :=
  fun h949 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down2372 h2372)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban949_n2378 (_rows : Prices q) : hit949 q → ¬ hit2378 q → False :=
  fun h949 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down2378 h2378)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban947_1826 (_rows : Prices q) : hit947 q → hit1826 q → False :=
  fun h947 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban947_1820_2244 (_rows : Prices q) : hit947 q → hit1820 q → hit2244 q → False :=
  fun h947 h1820 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1820 h1820))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban947_1627_2283 (_rows : Prices q) : hit947 q → hit1627 q → hit2283 q → False :=
  fun h947 h1627 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1627 h1627))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound109 _rows)) rfl

theorem ban947_1280_1989_2375 (_rows : Prices q) : hit947 q → hit1280 q → hit1989 q → hit2375 q → False :=
  fun h947 _h1280 h1989 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban947_1216_1280_1989_2375 (_rows : Prices q) : hit947 q → hit1216 q → hit1280 q → hit1989 q → hit2375 q → False :=
  fun h947 _h1216 _h1280 h1989 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban946_1873_2386 (_rows : Prices q) : hit946 q → hit1873 q → hit2386 q → False :=
  fun h946 h1873 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1873 h1873))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban946_1826 (_rows : Prices q) : hit946 q → hit1826 q → False :=
  fun h946 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban946_1776_2306 (_rows : Prices q) : hit946 q → hit1776 q → hit2306 q → False :=
  fun h946 h1776 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1776 h1776))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban946_1594_2283 (_rows : Prices q) : hit946 q → hit1594 q → hit2283 q → False :=
  fun h946 h1594 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1594 h1594))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound109 _rows)) rfl

theorem ban946_1594_1776 (_rows : Prices q) : hit946 q → hit1594 q → hit1776 q → False :=
  fun h946 h1594 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1594 h1594))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban946_1464_1989 (_rows : Prices q) : hit946 q → hit1464 q → hit1989 q → False :=
  fun h946 h1464 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1464 h1464))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban946_1416_2309 (_rows : Prices q) : hit946 q → hit1416 q → hit2309 q → False :=
  fun h946 h1416 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1416 h1416))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban946_1391_2038 (_rows : Prices q) : hit946 q → hit1391 q → hit2038 q → False :=
  fun h946 h1391 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1391 h1391))) (Strict.weak (up2038 h2038))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban946_1280_2020_2281 (_rows : Prices q) : hit946 q → hit1280 q → hit2020 q → hit2281 q → False :=
  fun h946 h1280 h2020 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1280 h1280))) (Strict.weak (up2020 h2020))) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) rfl

theorem ban946_1196_1989_2375 (_rows : Prices q) : hit946 q → hit1196 q → hit1989 q → hit2375 q → False :=
  fun h946 h1196 h1989 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1196 h1196))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban946_n1934 (_rows : Prices q) : hit946 q → ¬ hit1934 q → False :=
  fun h946 h1934 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1934 h1934)) (rowBound67 _rows)) rfl

theorem ban946_n2122 (_rows : Prices q) : hit946 q → ¬ hit2122 q → False :=
  fun h946 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down2122 h2122)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban944_1826 (_rows : Prices q) : hit944 q → hit1826 q → False :=
  fun h944 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban944_n940 (_rows : Prices q) : hit944 q → ¬ hit940 q → False :=
  fun h944 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down940 h940)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban944_n941 (_rows : Prices q) : hit944 q → ¬ hit941 q → False :=
  fun h944 h941 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down941 h941)) (rowBound71 _rows)) rfl

theorem ban943_n954 (_rows : Prices q) : hit943 q → ¬ hit954 q → False :=
  fun h943 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down954 h954)) (down954 h954)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban941_2283 (_rows : Prices q) : hit941 q → hit2283 q → False :=
  fun h941 h2283 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2283 h2283))) (rowBound123 _rows)) rfl

theorem ban941_1989 (_rows : Prices q) : hit941 q → hit1989 q → False :=
  fun h941 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban941_1826 (_rows : Prices q) : hit941 q → hit1826 q → False :=
  fun h941 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban941_n2126 (_rows : Prices q) : hit941 q → ¬ hit2126 q → False :=
  fun h941 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down2126 h2126)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban940_1989 (_rows : Prices q) : hit940 q → hit1989 q → False :=
  fun h940 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban936_n858 (_rows : Prices q) : hit936 q → ¬ hit858 q → False :=
  fun h936 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down858 h858)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban936_n941 (_rows : Prices q) : hit936 q → ¬ hit941 q → False :=
  fun h936 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down941 h941)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban936_n954 (_rows : Prices q) : hit936 q → ¬ hit954 q → False :=
  fun h936 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down954 h954)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban936_n2013 (_rows : Prices q) : hit936 q → ¬ hit2013 q → False :=
  fun h936 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down2013 h2013)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban936_n2332 (_rows : Prices q) : hit936 q → ¬ hit2332 q → False :=
  fun h936 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down2332 h2332)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban935_n858 (_rows : Prices q) : hit935 q → ¬ hit858 q → False :=
  fun h935 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down858 h858)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban935_n954 (_rows : Prices q) : hit935 q → ¬ hit954 q → False :=
  fun h935 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down954 h954)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban933_2373 (_rows : Prices q) : hit933 q → hit2373 q → False :=
  fun h933 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban933_2282 (_rows : Prices q) : hit933 q → hit2282 q → False :=
  fun h933 h2282 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up2282 h2282))) rfl

theorem ban933_1938_1980 (_rows : Prices q) : hit933 q → hit1938 q → hit1980 q → False :=
  fun h933 h1938 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1938 h1938))) (Strict.weak (up1980 h1980))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban933_1817_1964 (_rows : Prices q) : hit933 q → hit1817 q → hit1964 q → False :=
  fun h933 h1817 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1817 h1817))) (Strict.weak (up1964 h1964))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban933_1817_1952_2225 (_rows : Prices q) : hit933 q → hit1817 q → hit1952 q → hit2225 q → False :=
  fun h933 h1817 h1952 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1952 h1952))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban933_1677_2283 (_rows : Prices q) : hit933 q → hit1677 q → hit2283 q → False :=
  fun h933 h1677 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1677 h1677))) (Strict.weak (up2283 h2283))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1280_2303 (_rows : Prices q) : hit933 q → hit1280 q → hit2303 q → False :=
  fun h933 h1280 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1280 h1280))) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban933_1280_2037_2361 (_rows : Prices q) : hit933 q → hit1280 q → hit2037 q → hit2361 q → False :=
  fun h933 h1280 h2037 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1280 h1280))) (Strict.weak (up2037 h2037))) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban933_1280_1337_1873_2306 (_rows : Prices q) : hit933 q → hit1280 q → hit1337 q → hit1873 q → hit2306 q → False :=
  fun _h933 _h1280 h1337 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban933_1280_1335_1873_2306 (_rows : Prices q) : hit933 q → hit1280 q → hit1335 q → hit1873 q → hit2306 q → False :=
  fun h933 h1280 h1335 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1280 h1280))) (Strict.weak (up1335 h1335))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban933_1240_2281 (_rows : Prices q) : hit933 q → hit1240 q → hit2281 q → False :=
  fun h933 h1240 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1240 h1240))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban933_1237_1594_1873_2281_2353 (_rows : Prices q) : hit933 q → hit1237 q → hit1594 q → hit1873 q → hit2281 q → hit2353 q → False :=
  fun h933 h1237 h1594 h1873 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1237 h1237))) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban933_1132_1958 (_rows : Prices q) : hit933 q → hit1132 q → hit1958 q → False :=
  fun h933 h1132 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1132 h1132))) (Strict.weak (up1958 h1958))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban933_1112_1594_1984 (_rows : Prices q) : hit933 q → hit1112 q → hit1594 q → hit1984 q → False :=
  fun h933 h1112 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1112 h1112))) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban933_1102_1387 (_rows : Prices q) : hit933 q → hit1102 q → hit1387 q → False :=
  fun h933 h1102 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1102 h1102))) (Strict.weak (up1387 h1387))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban933_1026_2286 (_rows : Prices q) : hit933 q → hit1026 q → hit2286 q → False :=
  fun h933 h1026 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1026 h1026))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban933_1016_2286 (_rows : Prices q) : hit933 q → hit1016 q → hit2286 q → False :=
  fun h933 h1016 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1016 h1016))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban933_954_1980 (_rows : Prices q) : hit933 q → hit954 q → hit1980 q → False :=
  fun h933 h954 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up954 h954))) (Strict.weak (up1980 h1980))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban933_954_1480_1856 (_rows : Prices q) : hit933 q → hit954 q → hit1480 q → hit1856 q → False :=
  fun h933 h954 h1480 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up954 h954))) (Strict.weak (up1480 h1480))) (Strict.weak (up1856 h1856))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban932_2282 (_rows : Prices q) : hit932 q → hit2282 q → False :=
  fun h932 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban932_1216_1627_2373 (_rows : Prices q) : hit932 q → hit1216 q → hit1627 q → hit2373 q → False :=
  fun h932 _h1216 h1627 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1627 h1627))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban932_954 (_rows : Prices q) : hit932 q → hit954 q → False :=
  fun h932 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up954 h954))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n876 (_rows : Prices q) : hit932 q → ¬ hit876 q → False :=
  fun h932 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down876 h876)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n897 (_rows : Prices q) : hit932 q → ¬ hit897 q → False :=
  fun h932 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down897 h897)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n1196 (_rows : Prices q) : hit932 q → ¬ hit1196 q → False :=
  fun h932 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1196 h1196)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban932_n1824 (_rows : Prices q) : hit932 q → ¬ hit1824 q → False :=
  fun h932 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1824 h1824)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n1826 (_rows : Prices q) : hit932 q → ¬ hit1826 q → False :=
  fun h932 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1826 h1826)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n2244 (_rows : Prices q) : hit932 q → ¬ hit2244 q → False :=
  fun h932 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down2244 h2244)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban932_n2283 (_rows : Prices q) : hit932 q → ¬ hit2283 q → False :=
  fun h932 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down2283 h2283)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n2317 (_rows : Prices q) : hit932 q → ¬ hit2317 q → False :=
  fun h932 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down2317 h2317)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n2375 (_rows : Prices q) : hit932 q → ¬ hit2375 q → False :=
  fun h932 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down2375 h2375)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban932_n2386 (_rows : Prices q) : hit932 q → ¬ hit2386 q → False :=
  fun h932 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down2386 h2386)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban931_1873_2351 (_rows : Prices q) : hit931 q → hit1873 q → hit2351 q → False :=
  fun h931 h1873 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1873 h1873))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban931_n933 (_rows : Prices q) : hit931 q → ¬ hit933 q → False :=
  fun h931 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down933 h933)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban931_n1214 (_rows : Prices q) : hit931 q → ¬ hit1214 q → False :=
  fun h931 h1214 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down1214 h1214)) (rowBound68 _rows)) rfl

theorem ban931_n1820 (_rows : Prices q) : hit931 q → ¬ hit1820 q → False :=
  fun h931 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1820 h1820)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban931_n1906 (_rows : Prices q) : hit931 q → ¬ hit1906 q → False :=
  fun h931 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1906 h1906)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban930_2282 (_rows : Prices q) : hit930 q → hit2282 q → False :=
  fun h930 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up2282 h2282))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban930_1216_1280_2373 (_rows : Prices q) : hit930 q → hit1216 q → hit1280 q → hit2373 q → False :=
  fun h930 _h1216 _h1280 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban930_n894 (_rows : Prices q) : hit930 q → ¬ hit894 q → False :=
  fun h930 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down894 h894)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n954 (_rows : Prices q) : hit930 q → ¬ hit954 q → False :=
  fun h930 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down954 h954)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban930_n1815 (_rows : Prices q) : hit930 q → ¬ hit1815 q → False :=
  fun h930 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1815 h1815)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n1817 (_rows : Prices q) : hit930 q → ¬ hit1817 q → False :=
  fun h930 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1817 h1817)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n1906 (_rows : Prices q) : hit930 q → ¬ hit1906 q → False :=
  fun h930 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1906 h1906)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban930_n2372 (_rows : Prices q) : hit930 q → ¬ hit2372 q → False :=
  fun h930 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down2372 h2372)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n2378 (_rows : Prices q) : hit930 q → ¬ hit2378 q → False :=
  fun h930 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down2378 h2378)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban928_2199_2282 (_rows : Prices q) : hit928 q → hit2199 q → hit2282 q → False :=
  fun h928 h2199 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2199 h2199))) (Strict.weak (up2282 h2282))) (rowBound101 _rows)) rfl

theorem ban928_1627_2373 (_rows : Prices q) : hit928 q → hit1627 q → hit2373 q → False :=
  fun h928 h1627 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1627 h1627))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban928_1627_2356 (_rows : Prices q) : hit928 q → hit1627 q → hit2356 q → False :=
  fun h928 h1627 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1627 h1627))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban928_1627_2282 (_rows : Prices q) : hit928 q → hit1627 q → hit2282 q → False :=
  fun h928 h1627 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1627 h1627))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound109 _rows)) rfl

theorem ban928_1280_1989_2373 (_rows : Prices q) : hit928 q → hit1280 q → hit1989 q → hit2373 q → False :=
  fun h928 _h1280 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban928_954_2373 (_rows : Prices q) : hit928 q → hit954 q → hit2373 q → False :=
  fun h928 h954 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up954 h954))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban927_1989_2373 (_rows : Prices q) : hit927 q → hit1989 q → hit2373 q → False :=
  fun h927 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban927_1886 (_rows : Prices q) : hit927 q → hit1886 q → False :=
  fun h927 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1886 h1886))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban927_1873_2351 (_rows : Prices q) : hit927 q → hit1873 q → hit2351 q → False :=
  fun h927 h1873 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1873 h1873))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban927_1734_2328 (_rows : Prices q) : hit927 q → hit1734 q → hit2328 q → False :=
  fun h927 h1734 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1734 h1734))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban927_1567_1725 (_rows : Prices q) : hit927 q → hit1567 q → hit1725 q → False :=
  fun h927 h1567 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1567 h1567))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban927_1196_2288 (_rows : Prices q) : hit927 q → hit1196 q → hit2288 q → False :=
  fun h927 h1196 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1196 h1196))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban927_1196_1594_1984 (_rows : Prices q) : hit927 q → hit1196 q → hit1594 q → hit1984 q → False :=
  fun h927 h1196 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1196 h1196))) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban927_n1902 (_rows : Prices q) : hit927 q → ¬ hit1902 q → False :=
  fun h927 h1902 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1902 h1902)) (rowBound67 _rows)) rfl

theorem ban925_2373 (_rows : Prices q) : hit925 q → hit2373 q → False :=
  fun h925 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban925_2282 (_rows : Prices q) : hit925 q → hit2282 q → False :=
  fun h925 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban925_1822 (_rows : Prices q) : hit925 q → hit1822 q → False :=
  fun h925 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1822 h1822))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban925_n923 (_rows : Prices q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound71 _rows)) rfl

theorem ban923_2282 (_rows : Prices q) : hit923 q → hit2282 q → False :=
  fun h923 h2282 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2282 h2282))) (rowBound123 _rows)) rfl

theorem ban923_1873_2281 (_rows : Prices q) : hit923 q → hit1873 q → hit2281 q → False :=
  fun h923 h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (rowBound102 _rows)) rfl

theorem ban923_n1906 (_rows : Prices q) : hit923 q → ¬ hit1906 q → False :=
  fun h923 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1906 h1906)) (rowBound65 _rows)) (rowBound123 _rows)) rfl

theorem ban919_2378 (_rows : Prices q) : hit919 q → hit2378 q → False :=
  fun h919 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban919_2372 (_rows : Prices q) : hit919 q → hit2372 q → False :=
  fun h919 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban919_1952_2361 (_rows : Prices q) : hit919 q → hit1952 q → hit2361 q → False :=
  fun h919 h1952 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1952 h1952))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban919_1815 (_rows : Prices q) : hit919 q → hit1815 q → False :=
  fun h919 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban918_2372 (_rows : Prices q) : hit918 q → hit2372 q → False :=
  fun h918 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban918_954 (_rows : Prices q) : hit918 q → hit954 q → False :=
  fun h918 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up954 h954))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban918_n1824 (_rows : Prices q) : hit918 q → ¬ hit1824 q → False :=
  fun h918 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1824 h1824)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban918_n1826 (_rows : Prices q) : hit918 q → ¬ hit1826 q → False :=
  fun h918 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1826 h1826)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban918_n2244 (_rows : Prices q) : hit918 q → ¬ hit2244 q → False :=
  fun h918 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2244 h2244)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban918_n2375 (_rows : Prices q) : hit918 q → ¬ hit2375 q → False :=
  fun h918 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2375 h2375)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban918_n2386 (_rows : Prices q) : hit918 q → ¬ hit2386 q → False :=
  fun h918 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2386 h2386)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban917_2372 (_rows : Prices q) : hit917 q → hit2372 q → False :=
  fun h917 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban917_n919 (_rows : Prices q) : hit917 q → ¬ hit919 q → False :=
  fun h917 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down919 h919)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban916_2372 (_rows : Prices q) : hit916 q → hit2372 q → False :=
  fun h916 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban916_n895 (_rows : Prices q) : hit916 q → ¬ hit895 q → False :=
  fun h916 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down895 h895)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban916_n1822 (_rows : Prices q) : hit916 q → ¬ hit1822 q → False :=
  fun h916 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1822 h1822)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban916_n2282 (_rows : Prices q) : hit916 q → ¬ hit2282 q → False :=
  fun h916 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2282 h2282)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban914_1873_2378 (_rows : Prices q) : hit914 q → hit1873 q → hit2378 q → False :=
  fun h914 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban914_1815_2372 (_rows : Prices q) : hit914 q → hit1815 q → hit2372 q → False :=
  fun h914 h1815 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban914_1815_1817 (_rows : Prices q) : hit914 q → hit1815 q → hit1817 q → False :=
  fun h914 h1815 _h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban914_1594_2372 (_rows : Prices q) : hit914 q → hit1594 q → hit2372 q → False :=
  fun h914 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban914_954_2372 (_rows : Prices q) : hit914 q → hit954 q → hit2372 q → False :=
  fun h914 h954 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up954 h954))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban913_1873_2378 (_rows : Prices q) : hit913 q → hit1873 q → hit2378 q → False :=
  fun h913 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban913_1820_2372 (_rows : Prices q) : hit913 q → hit1820 q → hit2372 q → False :=
  fun h913 h1820 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1820 h1820))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban913_1613_2372 (_rows : Prices q) : hit913 q → hit1613 q → hit2372 q → False :=
  fun h913 h1613 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1613 h1613))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban913_1567_2378 (_rows : Prices q) : hit913 q → hit1567 q → hit2378 q → False :=
  fun h913 h1567 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1567 h1567))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban913_n1886 (_rows : Prices q) : hit913 q → ¬ hit1886 q → False :=
  fun h913 h1886 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1886 h1886)) (rowBound67 _rows)) rfl

theorem ban911_2372 (_rows : Prices q) : hit911 q → hit2372 q → False :=
  fun h911 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban909_2372 (_rows : Prices q) : hit909 q → hit2372 q → False :=
  fun h909 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban909_1873_2378 (_rows : Prices q) : hit909 q → hit1873 q → hit2378 q → False :=
  fun h909 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban909_n919 (_rows : Prices q) : hit909 q → ¬ hit919 q → False :=
  fun h909 h919 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down919 h919)) (rowBound123 _rows)) rfl

theorem ban897_2383 (_rows : Prices q) : hit897 q → hit2383 q → False :=
  fun h897 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2383 h2383))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban897_2378 (_rows : Prices q) : hit897 q → hit2378 q → False :=
  fun h897 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban897_2351 (_rows : Prices q) : hit897 q → hit2351 q → False :=
  fun h897 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban897_2307 (_rows : Prices q) : hit897 q → hit2307 q → False :=
  fun h897 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound115 _rows)) rfl

theorem ban897_2306 (_rows : Prices q) : hit897 q → hit2306 q → False :=
  fun h897 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban897_2277_2373 (_rows : Prices q) : hit897 q → hit2277 q → hit2373 q → False :=
  fun h897 h2277 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2277 h2277))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban897_2246 (_rows : Prices q) : hit897 q → hit2246 q → False :=
  fun h897 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2246 h2246))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban897_2204 (_rows : Prices q) : hit897 q → hit2204 q → False :=
  fun h897 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2204 h2204))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban897_2199 (_rows : Prices q) : hit897 q → hit2199 q → False :=
  fun h897 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2199 h2199))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban897_2146_2353 (_rows : Prices q) : hit897 q → hit2146 q → hit2353 q → False :=
  fun h897 h2146 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2146 h2146))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban897_2146_2311 (_rows : Prices q) : hit897 q → hit2146 q → hit2311 q → False :=
  fun h897 h2146 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2146 h2146))) (Strict.weak (up2311 h2311))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban897_2106 (_rows : Prices q) : hit897 q → hit2106 q → False :=
  fun h897 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban897_1964 (_rows : Prices q) : hit897 q → hit1964 q → False :=
  fun h897 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1964 h1964))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban897_1962 (_rows : Prices q) : hit897 q → hit1962 q → False :=
  fun h897 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1962 h1962))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban897_1815 (_rows : Prices q) : hit897 q → hit1815 q → False :=
  fun h897 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1815 h1815))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban897_1690 (_rows : Prices q) : hit897 q → hit1690 q → False :=
  fun h897 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1690 h1690))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban897_1646 (_rows : Prices q) : hit897 q → hit1646 q → False :=
  fun h897 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1646 h1646))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1641 (_rows : Prices q) : hit897 q → hit1641 q → False :=
  fun h897 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1641 h1641))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1638 (_rows : Prices q) : hit897 q → hit1638 q → False :=
  fun h897 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1638 h1638))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1637 (_rows : Prices q) : hit897 q → hit1637 q → False :=
  fun h897 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1637 h1637))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1635 (_rows : Prices q) : hit897 q → hit1635 q → False :=
  fun h897 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1635 h1635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1627_2282 (_rows : Prices q) : hit897 q → hit1627 q → hit2282 q → False :=
  fun h897 h1627 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1627 h1627))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1627_1651 (_rows : Prices q) : hit897 q → hit1627 q → hit1651 q → False :=
  fun h897 h1627 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1627 h1627))) (Strict.weak (up1651 h1651))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban897_1594_1675 (_rows : Prices q) : hit897 q → hit1594 q → hit1675 q → False :=
  fun h897 h1594 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1594 h1594))) (Strict.weak (up1675 h1675))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1594_1643_1873_2283 (_rows : Prices q) : hit897 q → hit1594 q → hit1643 q → hit1873 q → hit2283 q → False :=
  fun h897 h1594 h1643 _h1873 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1594 h1594))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1594_1628 (_rows : Prices q) : hit897 q → hit1594 q → hit1628 q → False :=
  fun h897 h1594 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1594 h1594))) (Strict.weak (up1628 h1628))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1454_2353 (_rows : Prices q) : hit897 q → hit1454 q → hit2353 q → False :=
  fun h897 h1454 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1454 h1454))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1453_2353 (_rows : Prices q) : hit897 q → hit1453 q → hit2353 q → False :=
  fun h897 h1453 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1453 h1453))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban897_1448 (_rows : Prices q) : hit897 q → hit1448 q → False :=
  fun h897 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1448 h1448))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban897_1443_2353 (_rows : Prices q) : hit897 q → hit1443 q → hit2353 q → False :=
  fun h897 h1443 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1443 h1443))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1391_2146 (_rows : Prices q) : hit897 q → hit1391 q → hit2146 q → False :=
  fun h897 h1391 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1391 h1391))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1324_2296 (_rows : Prices q) : hit897 q → hit1324 q → hit2296 q → False :=
  fun h897 h1324 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1324 h1324))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban897_1324_1791_2127 (_rows : Prices q) : hit897 q → hit1324 q → hit1791 q → hit2127 q → False :=
  fun h897 h1324 h1791 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1324 h1324))) (Strict.weak (up1791 h1791))) (Strict.weak (up2127 h2127))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1324_1776_1791_2130 (_rows : Prices q) : hit897 q → hit1324 q → hit1776 q → hit1791 q → hit2130 q → False :=
  fun h897 h1324 h1776 h1791 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1776 h1776))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban897_1324_1636 (_rows : Prices q) : hit897 q → hit1324 q → hit1636 q → False :=
  fun h897 h1324 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1324 h1324))) (Strict.weak (up1636 h1636))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1324_1628 (_rows : Prices q) : hit897 q → hit1324 q → hit1628 q → False :=
  fun h897 h1324 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1324 h1324))) (Strict.weak (up1628 h1628))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1280_2111 (_rows : Prices q) : hit897 q → hit1280 q → hit2111 q → False :=
  fun h897 h1280 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1280 h1280))) (Strict.weak (up2111 h2111))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban897_1231_1480 (_rows : Prices q) : hit897 q → hit1231 q → hit1480 q → False :=
  fun h897 h1231 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1231 h1231))) (Strict.weak (up1480 h1480))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban897_1229 (_rows : Prices q) : hit897 q → hit1229 q → False :=
  fun h897 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1229 h1229))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban897_1222 (_rows : Prices q) : hit897 q → hit1222 q → False :=
  fun h897 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1222 h1222))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban897_1220 (_rows : Prices q) : hit897 q → hit1220 q → False :=
  fun h897 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1220 h1220))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban897_1216_1594_2364 (_rows : Prices q) : hit897 q → hit1216 q → hit1594 q → hit2364 q → False :=
  fun h897 h1216 h1594 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1216 h1216))) (Strict.weak (up1594 h1594))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban897_1216_1594_1645 (_rows : Prices q) : hit897 q → hit1216 q → hit1594 q → hit1645 q → False :=
  fun h897 h1216 _h1594 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1216 h1216))) (Strict.weak (up1645 h1645))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban897_1196_1324_1633_2283 (_rows : Prices q) : hit897 q → hit1196 q → hit1324 q → hit1633 q → hit2283 q → False :=
  fun h897 h1196 h1324 h1633 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1196 h1196))) (Strict.weak (up1324 h1324))) (Strict.weak (up1633 h1633))) (Strict.weak (up2283 h2283))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_1012 (_rows : Prices q) : hit897 q → hit1012 q → False :=
  fun h897 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1012 h1012))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban897_953 (_rows : Prices q) : hit897 q → hit953 q → False :=
  fun h897 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up953 h953))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban897_940 (_rows : Prices q) : hit897 q → hit940 q → False :=
  fun h897 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up940 h940))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban897_n1211 (_rows : Prices q) : hit897 q → ¬ hit1211 q → False :=
  fun h897 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1211 h1211)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban897_n1216 (_rows : Prices q) : hit897 q → ¬ hit1216 q → False :=
  fun h897 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1216 h1216)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban897_n1567 (_rows : Prices q) : hit897 q → ¬ hit1567 q → False :=
  fun h897 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1567 h1567)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban897_n1745 (_rows : Prices q) : hit897 q → ¬ hit1745 q → False :=
  fun h897 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1745 h1745)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban897_n1791 (_rows : Prices q) : hit897 q → ¬ hit1791 q → False :=
  fun h897 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1791 h1791)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban897_n1799 (_rows : Prices q) : hit897 q → ¬ hit1799 q → False :=
  fun h897 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1799 h1799)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban897_n2034 (_rows : Prices q) : hit897 q → ¬ hit2034 q → False :=
  fun h897 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2034 h2034)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban897_n2077 (_rows : Prices q) : hit897 q → ¬ hit2077 q → False :=
  fun h897 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2077 h2077)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban897_n2161 (_rows : Prices q) : hit897 q → ¬ hit2161 q → False :=
  fun h897 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2161 h2161)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound119 _rows)) rfl

theorem ban897_n2317 (_rows : Prices q) : hit897 q → ¬ hit2317 q → False :=
  fun h897 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2317 h2317)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban896_2378 (_rows : Prices q) : hit896 q → hit2378 q → False :=
  fun h896 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban896_n2374 (_rows : Prices q) : hit896 q → ¬ hit2374 q → False :=
  fun h896 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down2374 h2374)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban895_2386 (_rows : Prices q) : hit895 q → hit2386 q → False :=
  fun h895 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban895_2378 (_rows : Prices q) : hit895 q → hit2378 q → False :=
  fun h895 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban895_2329 (_rows : Prices q) : hit895 q → hit2329 q → False :=
  fun h895 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban895_2307 (_rows : Prices q) : hit895 q → hit2307 q → False :=
  fun h895 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound114 _rows)) rfl

theorem ban895_2306 (_rows : Prices q) : hit895 q → hit2306 q → False :=
  fun h895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban895_2247_2375 (_rows : Prices q) : hit895 q → hit2247 q → hit2375 q → False :=
  fun h895 h2247 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2247 h2247))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban895_2219 (_rows : Prices q) : hit895 q → hit2219 q → False :=
  fun h895 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2219 h2219))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban895_2216 (_rows : Prices q) : hit895 q → hit2216 q → False :=
  fun h895 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2216 h2216))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban895_1826 (_rows : Prices q) : hit895 q → hit1826 q → False :=
  fun h895 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1826 h1826))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban895_1820 (_rows : Prices q) : hit895 q → hit1820 q → False :=
  fun h895 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1820 h1820))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban895_1780 (_rows : Prices q) : hit895 q → hit1780 q → False :=
  fun h895 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1780 h1780))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1778 (_rows : Prices q) : hit895 q → hit1778 q → False :=
  fun h895 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1778 h1778))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban895_1756_2332 (_rows : Prices q) : hit895 q → hit1756 q → hit2332 q → False :=
  fun h895 h1756 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1756 h1756))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban895_1756_2285 (_rows : Prices q) : hit895 q → hit1756 q → hit2285 q → False :=
  fun h895 h1756 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1756 h1756))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1691 (_rows : Prices q) : hit895 q → hit1691 q → False :=
  fun h895 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1691 h1691))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban895_1627_2283 (_rows : Prices q) : hit895 q → hit1627 q → hit2283 q → False :=
  fun h895 h1627 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1627 h1627))) (Strict.weak (up2283 h2283))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1613 (_rows : Prices q) : hit895 q → hit1613 q → False :=
  fun h895 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1613 h1613))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1610 (_rows : Prices q) : hit895 q → hit1610 q → False :=
  fun h895 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1610 h1610))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban895_1608 (_rows : Prices q) : hit895 q → hit1608 q → False :=
  fun h895 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban895_1605 (_rows : Prices q) : hit895 q → hit1605 q → False :=
  fun h895 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1605 h1605))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1604 (_rows : Prices q) : hit895 q → hit1604 q → False :=
  fun h895 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1604 h1604))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1602 (_rows : Prices q) : hit895 q → hit1602 q → False :=
  fun h895 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1602 h1602))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1280_2235 (_rows : Prices q) : hit895 q → hit1280 q → hit2235 q → False :=
  fun h895 h1280 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1280 h1280))) (Strict.weak (up2235 h2235))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban895_1280_1906_2296 (_rows : Prices q) : hit895 q → hit1280 q → hit1906 q → hit2296 q → False :=
  fun h895 h1280 h1906 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1280 h1280))) (Strict.weak (up1906 h1906))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban895_1216_2210_2373 (_rows : Prices q) : hit895 q → hit1216 q → hit2210 q → hit2373 q → False :=
  fun h895 h1216 h2210 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1216 h1216))) (Strict.weak (up2210 h2210))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban895_1216_1949 (_rows : Prices q) : hit895 q → hit1216 q → hit1949 q → False :=
  fun h895 h1216 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1949 h1949))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban895_1216_1510 (_rows : Prices q) : hit895 q → hit1216 q → hit1510 q → False :=
  fun h895 h1216 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1216 h1216))) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban895_1216_1480 (_rows : Prices q) : hit895 q → hit1216 q → hit1480 q → False :=
  fun h895 h1216 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1216 h1216))) (Strict.weak (up1480 h1480))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban895_1216_1391_1989 (_rows : Prices q) : hit895 q → hit1216 q → hit1391 q → hit1989 q → False :=
  fun h895 h1216 h1391 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1216 h1216))) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban895_1205 (_rows : Prices q) : hit895 q → hit1205 q → False :=
  fun h895 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1205 h1205))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban895_933 (_rows : Prices q) : hit895 q → hit933 q → False :=
  fun h895 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up933 h933))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban895_925 (_rows : Prices q) : hit895 q → hit925 q → False :=
  fun h895 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up925 h925))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban895_897_1627 (_rows : Prices q) : hit895 q → hit897 q → hit1627 q → False :=
  fun h895 h897 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up897 h897))) (Strict.weak (up1627 h1627))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_n885 (_rows : Prices q) : hit895 q → ¬ hit885 q → False :=
  fun h895 h885 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down885 h885)) (rowBound97 _rows)) rfl

theorem ban895_n1324 (_rows : Prices q) : hit895 q → ¬ hit1324 q → False :=
  fun h895 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1324 h1324)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban895_n1345 (_rows : Prices q) : hit895 q → ¬ hit1345 q → False :=
  fun h895 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1345 h1345)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban895_n1594 (_rows : Prices q) : hit895 q → ¬ hit1594 q → False :=
  fun h895 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1594 h1594)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban895_n1745 (_rows : Prices q) : hit895 q → ¬ hit1745 q → False :=
  fun h895 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1745 h1745)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban895_n1788 (_rows : Prices q) : hit895 q → ¬ hit1788 q → False :=
  fun h895 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1788 h1788)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_n1797 (_rows : Prices q) : hit895 q → ¬ hit1797 q → False :=
  fun h895 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1797 h1797)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban895_n1799 (_rows : Prices q) : hit895 q → ¬ hit1799 q → False :=
  fun h895 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1799 h1799)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban895_n1890 (_rows : Prices q) : hit895 q → ¬ hit1890 q → False :=
  fun h895 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1890 h1890)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban895_n2034 (_rows : Prices q) : hit895 q → ¬ hit2034 q → False :=
  fun h895 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2034 h2034)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban895_n2061 (_rows : Prices q) : hit895 q → ¬ hit2061 q → False :=
  fun h895 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2061 h2061)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban895_n2126 (_rows : Prices q) : hit895 q → ¬ hit2126 q → False :=
  fun h895 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2126 h2126)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban895_n2316 (_rows : Prices q) : hit895 q → ¬ hit2316 q → False :=
  fun h895 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2316 h2316)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban895_n2339 (_rows : Prices q) : hit895 q → ¬ hit2339 q → False :=
  fun h895 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2339 h2339)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban894_2386 (_rows : Prices q) : hit894 q → hit2386 q → False :=
  fun h894 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban894_2383 (_rows : Prices q) : hit894 q → hit2383 q → False :=
  fun h894 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2383 h2383))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban894_2357 (_rows : Prices q) : hit894 q → hit2357 q → False :=
  fun h894 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2357 h2357))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban894_2351 (_rows : Prices q) : hit894 q → hit2351 q → False :=
  fun h894 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban894_2307 (_rows : Prices q) : hit894 q → hit2307 q → False :=
  fun h894 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem ban894_2306 (_rows : Prices q) : hit894 q → hit2306 q → False :=
  fun h894 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban894_2287 (_rows : Prices q) : hit894 q → hit2287 q → False :=
  fun h894 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_2258 (_rows : Prices q) : hit894 q → hit2258 q → False :=
  fun h894 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up2258 h2258))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban894_2232 (_rows : Prices q) : hit894 q → hit2232 q → False :=
  fun h894 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2232 h2232))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban894_2178 (_rows : Prices q) : hit894 q → hit2178 q → False :=
  fun h894 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up2178 h2178))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban894_2034_2288 (_rows : Prices q) : hit894 q → hit2034 q → hit2288 q → False :=
  fun h894 h2034 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2034 h2034))) (Strict.weak (up2288 h2288))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1989_2056 (_rows : Prices q) : hit894 q → hit1989 q → hit2056 q → False :=
  fun h894 h1989 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2056 h2056))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban894_1885 (_rows : Prices q) : hit894 q → hit1885 q → False :=
  fun h894 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1885 h1885))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1826 (_rows : Prices q) : hit894 q → hit1826 q → False :=
  fun h894 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1826 h1826))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1824 (_rows : Prices q) : hit894 q → hit1824 q → False :=
  fun h894 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1824 h1824))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban894_1781 (_rows : Prices q) : hit894 q → hit1781 q → False :=
  fun h894 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1781 h1781))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1780_1879 (_rows : Prices q) : hit894 q → hit1780 q → hit1879 q → False :=
  fun h894 h1780 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1780 h1780))) (Strict.weak (up1879 h1879))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban894_1778 (_rows : Prices q) : hit894 q → hit1778 q → False :=
  fun h894 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1778 h1778))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1745_2285 (_rows : Prices q) : hit894 q → hit1745 q → hit2285 q → False :=
  fun h894 h1745 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1745 h1745))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1594_2309 (_rows : Prices q) : hit894 q → hit1594 q → hit2309 q → False :=
  fun h894 h1594 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1594 h1594))) (Strict.weak (up2309 h2309))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban894_1594_2283 (_rows : Prices q) : hit894 q → hit1594 q → hit2283 q → False :=
  fun h894 h1594 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1594 h1594))) (Strict.weak (up2283 h2283))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1594_1776 (_rows : Prices q) : hit894 q → hit1594 q → hit1776 q → False :=
  fun h894 h1594 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1594 h1594))) (Strict.weak (up1776 h1776))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1567_2373 (_rows : Prices q) : hit894 q → hit1567 q → hit2373 q → False :=
  fun h894 h1567 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1567 h1567))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1567_2308 (_rows : Prices q) : hit894 q → hit1567 q → hit2308 q → False :=
  fun h894 h1567 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1567 h1567))) (Strict.weak (up2308 h2308))) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban894_1562 (_rows : Prices q) : hit894 q → hit1562 q → False :=
  fun h894 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1562 h1562))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban894_1553 (_rows : Prices q) : hit894 q → hit1553 q → False :=
  fun h894 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1553 h1553))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1552_1594 (_rows : Prices q) : hit894 q → hit1552 q → hit1594 q → False :=
  fun h894 h1552 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1552 h1552))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban894_1548 (_rows : Prices q) : hit894 q → hit1548 q → False :=
  fun h894 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban894_1547 (_rows : Prices q) : hit894 q → hit1547 q → False :=
  fun h894 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban894_1544 (_rows : Prices q) : hit894 q → hit1544 q → False :=
  fun h894 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1544 h1544))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1542 (_rows : Prices q) : hit894 q → hit1542 q → False :=
  fun h894 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1542 h1542))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1541 (_rows : Prices q) : hit894 q → hit1541 q → False :=
  fun h894 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1541 h1541))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1540_1594 (_rows : Prices q) : hit894 q → hit1540 q → hit1594 q → False :=
  fun h894 h1540 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1540 h1540))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1539_1594 (_rows : Prices q) : hit894 q → hit1539 q → hit1594 q → False :=
  fun h894 h1539 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1539 h1539))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1537 (_rows : Prices q) : hit894 q → hit1537 q → False :=
  fun h894 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1537 h1537))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1535 (_rows : Prices q) : hit894 q → hit1535 q → False :=
  fun h894 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1534 (_rows : Prices q) : hit894 q → hit1534 q → False :=
  fun h894 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1534 h1534))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1528_1594 (_rows : Prices q) : hit894 q → hit1528 q → hit1594 q → False :=
  fun h894 h1528 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1528 h1528))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban894_1526_2034_2249 (_rows : Prices q) : hit894 q → hit1526 q → hit2034 q → hit2249 q → False :=
  fun h894 h1526 h2034 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1526 h1526))) (Strict.weak (up2034 h2034))) (Strict.weak (up2249 h2249))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban894_1496 (_rows : Prices q) : hit894 q → hit1496 q → False :=
  fun h894 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1496 h1496))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban894_1480_1788 (_rows : Prices q) : hit894 q → hit1480 q → hit1788 q → False :=
  fun h894 h1480 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1480 h1480))) (Strict.weak (up1788 h1788))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1391_2313 (_rows : Prices q) : hit894 q → hit1391 q → hit2313 q → False :=
  fun h894 h1391 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1391 h1391))) (Strict.weak (up2313 h2313))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban894_1391_2222 (_rows : Prices q) : hit894 q → hit1391 q → hit2222 q → False :=
  fun h894 h1391 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1391 h1391))) (Strict.weak (up2222 h2222))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban894_1391_2049 (_rows : Prices q) : hit894 q → hit1391 q → hit2049 q → False :=
  fun h894 h1391 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1391 h1391))) (Strict.weak (up2049 h2049))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1391_2039 (_rows : Prices q) : hit894 q → hit1391 q → hit2039 q → False :=
  fun h894 h1391 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2039 h2039))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1391_2038 (_rows : Prices q) : hit894 q → hit1391 q → hit2038 q → False :=
  fun h894 h1391 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2038 h2038))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_1280_2019 (_rows : Prices q) : hit894 q → hit1280 q → hit2019 q → False :=
  fun h894 h1280 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1280 h1280))) (Strict.weak (up2019 h2019))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban894_1280_1882 (_rows : Prices q) : hit894 q → hit1280 q → hit1882 q → False :=
  fun h894 h1280 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1280 h1280))) (Strict.weak (up1882 h1882))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1280_1594_1888 (_rows : Prices q) : hit894 q → hit1280 q → hit1594 q → hit1888 q → False :=
  fun h894 _h1280 h1594 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1888 h1888))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1280_1382_1769_1791_2164_2371 (_rows : Prices q) : hit894 q → hit1280 q → hit1382 q → hit1769 q → hit1791 q → hit2164 q → hit2371 q → False :=
  fun h894 h1280 h1382 h1769 h1791 h2164 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1280 h1280))) (Strict.weak (up1382 h1382))) (Strict.weak (up1769 h1769))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2164 h2164))) (Strict.weak (up2371 h2371))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban894_1216_1550_1594 (_rows : Prices q) : hit894 q → hit1216 q → hit1550 q → hit1594 q → False :=
  fun h894 h1216 h1550 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1216 h1216))) (Strict.weak (up1550 h1550))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban894_1196_1636 (_rows : Prices q) : hit894 q → hit1196 q → hit1636 q → False :=
  fun h894 h1196 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1196 h1196))) (Strict.weak (up1636 h1636))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban894_1196_1490 (_rows : Prices q) : hit894 q → hit1196 q → hit1490 q → False :=
  fun h894 h1196 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1196 h1196))) (Strict.weak (up1490 h1490))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban894_1196_1391_2048 (_rows : Prices q) : hit894 q → hit1196 q → hit1391 q → hit2048 q → False :=
  fun h894 h1196 h1391 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2048 h2048))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban894_1196_1391_1989 (_rows : Prices q) : hit894 q → hit1196 q → hit1391 q → hit1989 q → False :=
  fun h894 h1196 h1391 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1196 h1196))) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban894_1180_1873 (_rows : Prices q) : hit894 q → hit1180 q → hit1873 q → False :=
  fun h894 h1180 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1180 h1180))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban894_993_1391 (_rows : Prices q) : hit894 q → hit993 q → hit1391 q → False :=
  fun h894 h993 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up993 h993))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban894_954_2238 (_rows : Prices q) : hit894 q → hit954 q → hit2238 q → False :=
  fun h894 h954 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up954 h954))) (Strict.weak (up2238 h2238))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban894_954_1280_2038 (_rows : Prices q) : hit894 q → hit954 q → hit1280 q → hit2038 q → False :=
  fun h894 h954 h1280 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1280 h1280))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban894_919 (_rows : Prices q) : hit894 q → hit919 q → False :=
  fun h894 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up919 h919))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban894_914_1594 (_rows : Prices q) : hit894 q → hit914 q → hit1594 q → False :=
  fun h894 h914 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up914 h914))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban894_914_954 (_rows : Prices q) : hit894 q → hit914 q → hit954 q → False :=
  fun h894 h914 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up914 h914))) (Strict.weak (up954 h954))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban894_n1023 (_rows : Prices q) : hit894 q → ¬ hit1023 q → False :=
  fun h894 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down1023 h1023)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_n1216 (_rows : Prices q) : hit894 q → ¬ hit1216 q → False :=
  fun h894 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1216 h1216)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_n1225 (_rows : Prices q) : hit894 q → ¬ hit1225 q → False :=
  fun h894 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down1225 h1225)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban894_n1310 (_rows : Prices q) : hit894 q → ¬ hit1310 q → False :=
  fun h894 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down1310 h1310)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
