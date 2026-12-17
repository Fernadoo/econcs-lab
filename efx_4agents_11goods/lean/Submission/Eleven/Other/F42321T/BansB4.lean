import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1040_n703 (_rows : Prices q) : hit1040 q → ¬ hit703 q → False :=
  fun h1040 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down703 h703)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1040_n752 (_rows : Prices q) : hit1040 q → ¬ hit752 q → False :=
  fun h1040 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down752 h752)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1040_n995 (_rows : Prices q) : hit1040 q → ¬ hit995 q → False :=
  fun h1040 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down995 h995)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1040_n1043 (_rows : Prices q) : hit1040 q → ¬ hit1043 q → False :=
  fun h1040 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (down1043 h1043)) (down1043 h1043)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1040_n1253 (_rows : Prices q) : hit1040 q → ¬ hit1253 q → False :=
  fun h1040 h1253 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1253 h1253)) (rowBound54 _rows)) rfl

theorem ban1039_n1043 (_rows : Prices q) : hit1039 q → ¬ hit1043 q → False :=
  fun h1039 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1043 h1043)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1039_n1251 (_rows : Prices q) : hit1039 q → ¬ hit1251 q → False :=
  fun h1039 h1251 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1251 h1251)) (rowBound54 _rows)) rfl

theorem ban1039_n1533 (_rows : Prices q) : hit1039 q → ¬ hit1533 q → False :=
  fun h1039 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1038_n1043 (_rows : Prices q) : hit1038 q → ¬ hit1043 q → False :=
  fun h1038 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1043 h1043)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1038_n1530 (_rows : Prices q) : hit1038 q → ¬ hit1530 q → False :=
  fun h1038 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1530 h1530)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1038_n1533 (_rows : Prices q) : hit1038 q → ¬ hit1533 q → False :=
  fun h1038 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1533 h1533)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1038_n1631 (_rows : Prices q) : hit1038 q → ¬ hit1631 q → False :=
  fun h1038 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1631 h1631)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1037_n752 (_rows : Prices q) : hit1037 q → ¬ hit752 q → False :=
  fun h1037 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down752 h752)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1037_n1043 (_rows : Prices q) : hit1037 q → ¬ hit1043 q → False :=
  fun h1037 h1043 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1043 h1043)) (rowBound81 _rows)) rfl

theorem ban1037_n1134 (_rows : Prices q) : hit1037 q → ¬ hit1134 q → False :=
  fun h1037 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1134 h1134)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_n1222 (_rows : Prices q) : hit1037 q → ¬ hit1222 q → False :=
  fun h1037 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1222 h1222)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1037_n1530 (_rows : Prices q) : hit1037 q → ¬ hit1530 q → False :=
  fun h1037 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1530 h1530)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1037_n1631 (_rows : Prices q) : hit1037 q → ¬ hit1631 q → False :=
  fun h1037 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1631 h1631)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1036_n1149 (_rows : Prices q) : hit1036 q → ¬ hit1149 q → False :=
  fun h1036 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1149 h1149)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1036_n1169 (_rows : Prices q) : hit1036 q → ¬ hit1169 q → False :=
  fun h1036 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1169 h1169)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n1186 (_rows : Prices q) : hit1036 q → ¬ hit1186 q → False :=
  fun h1036 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1186 h1186)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1036_n1188 (_rows : Prices q) : hit1036 q → ¬ hit1188 q → False :=
  fun h1036 h1188 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1188 h1188)) (rowBound54 _rows)) rfl

theorem ban1036_n1222 (_rows : Prices q) : hit1036 q → ¬ hit1222 q → False :=
  fun h1036 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1222 h1222)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1036_n1317 (_rows : Prices q) : hit1036 q → ¬ hit1317 q → False :=
  fun h1036 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1317 h1317)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1036_n1728 (_rows : Prices q) : hit1036 q → ¬ hit1728 q → False :=
  fun h1036 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1728 h1728)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1036_n1729 (_rows : Prices q) : hit1036 q → ¬ hit1729 q → False :=
  fun h1036 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1729 h1729)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1034_n1313 (_rows : Prices q) : hit1034 q → ¬ hit1313 q → False :=
  fun h1034 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1313 h1313)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1034_n1721 (_rows : Prices q) : hit1034 q → ¬ hit1721 q → False :=
  fun h1034 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1721 h1721)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_1376 (_rows : Prices q) : hit1031 q → hit1376 q → False :=
  fun h1031 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1376 h1376))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1031_1348 (_rows : Prices q) : hit1031 q → hit1348 q → False :=
  fun h1031 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_n657 (_rows : Prices q) : hit1031 q → ¬ hit657 q → False :=
  fun h1031 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down657 h657)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1031_n665 (_rows : Prices q) : hit1031 q → ¬ hit665 q → False :=
  fun h1031 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down665 h665)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1031_n1082 (_rows : Prices q) : hit1031 q → ¬ hit1082 q → False :=
  fun h1031 h1082 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1082 h1082)) (rowBound55 _rows)) rfl

theorem ban1031_n1117 (_rows : Prices q) : hit1031 q → ¬ hit1117 q → False :=
  fun h1031 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1117 h1117)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1031_n1125 (_rows : Prices q) : hit1031 q → ¬ hit1125 q → False :=
  fun h1031 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1125 h1125)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1031_n1179 (_rows : Prices q) : hit1031 q → ¬ hit1179 q → False :=
  fun h1031 h1179 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1179 h1179)) (rowBound54 _rows)) rfl

theorem ban1031_n1309 (_rows : Prices q) : hit1031 q → ¬ hit1309 q → False :=
  fun h1031 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1309 h1309)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_n1433 (_rows : Prices q) : hit1031 q → ¬ hit1433 q → False :=
  fun h1031 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1433 h1433)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1031_n1459 (_rows : Prices q) : hit1031 q → ¬ hit1459 q → False :=
  fun h1031 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1459 h1459)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban1031_n1726 (_rows : Prices q) : hit1031 q → ¬ hit1726 q → False :=
  fun h1031 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1726 h1726)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1732 (_rows : Prices q) : hit1031 q → ¬ hit1732 q → False :=
  fun h1031 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1732 h1732)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1030_n1684 (_rows : Prices q) : hit1030 q → ¬ hit1684 q → False :=
  fun h1030 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1684 h1684)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1029_n1292 (_rows : Prices q) : hit1029 q → ¬ hit1292 q → False :=
  fun h1029 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1292 h1292)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_n1679 (_rows : Prices q) : hit1028 q → ¬ hit1679 q → False :=
  fun h1028 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1679 h1679)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_n1048 (_rows : Prices q) : hit1026 q → ¬ hit1048 q → False :=
  fun h1026 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1048 h1048)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_n1051 (_rows : Prices q) : hit1026 q → ¬ hit1051 q → False :=
  fun h1026 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1051 h1051)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1026_n1054 (_rows : Prices q) : hit1026 q → ¬ hit1054 q → False :=
  fun h1026 h1054 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1054 h1054)) (rowBound55 _rows)) rfl

theorem ban1026_n1055 (_rows : Prices q) : hit1026 q → ¬ hit1055 q → False :=
  fun h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1055 h1055)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_n1148 (_rows : Prices q) : hit1026 q → ¬ hit1148 q → False :=
  fun h1026 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1148 h1148)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1026_n1222 (_rows : Prices q) : hit1026 q → ¬ hit1222 q → False :=
  fun h1026 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1222 h1222)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1026_n1251 (_rows : Prices q) : hit1026 q → ¬ hit1251 q → False :=
  fun h1026 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1251 h1251)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1026_n1530 (_rows : Prices q) : hit1026 q → ¬ hit1530 q → False :=
  fun h1026 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1530 h1530)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1026_n1657 (_rows : Prices q) : hit1026 q → ¬ hit1657 q → False :=
  fun h1026 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1657 h1657)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_n1694 (_rows : Prices q) : hit1026 q → ¬ hit1694 q → False :=
  fun h1026 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1694 h1694)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1026_n1708 (_rows : Prices q) : hit1026 q → ¬ hit1708 q → False :=
  fun h1026 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1708 h1708)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1026_n1721 (_rows : Prices q) : hit1026 q → ¬ hit1721 q → False :=
  fun h1026 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1721 h1721)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1026_n1722 (_rows : Prices q) : hit1026 q → ¬ hit1722 q → False :=
  fun h1026 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1722 h1722)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1023_1663 (_rows : Prices q) : hit1023 q → hit1663 q → False :=
  fun h1023 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1023_1317 (_rows : Prices q) : hit1023 q → hit1317 q → False :=
  fun h1023 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1317 h1317))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1023_1294 (_rows : Prices q) : hit1023 q → hit1294 q → False :=
  fun h1023 h1294 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1294 h1294))) (rowBound74 _rows)) rfl

theorem ban1023_1285_1644 (_rows : Prices q) : hit1023 q → hit1285 q → hit1644 q → False :=
  fun h1023 h1285 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1285 h1285))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) rfl

theorem ban1023_1155_1407 (_rows : Prices q) : hit1023 q → hit1155 q → hit1407 q → False :=
  fun h1023 h1155 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1155 h1155))) (Strict.weak (up1407 h1407))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1023_1109_1147_1348 (_rows : Prices q) : hit1023 q → hit1109 q → hit1147 q → hit1348 q → False :=
  fun h1023 h1109 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1109 h1109))) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1023_1079_1147_1339 (_rows : Prices q) : hit1023 q → hit1079 q → hit1147 q → hit1339 q → False :=
  fun h1023 h1079 h1147 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (Strict.weak (up1339 h1339))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1023_1071_1339 (_rows : Prices q) : hit1023 q → hit1071 q → hit1339 q → False :=
  fun h1023 h1071 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1071 h1071))) (Strict.weak (up1339 h1339))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1023_1071_1147_1348 (_rows : Prices q) : hit1023 q → hit1071 q → hit1147 q → hit1348 q → False :=
  fun h1023 h1071 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1071 h1071))) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1023_1064_1151 (_rows : Prices q) : hit1023 q → hit1064 q → hit1151 q → False :=
  fun h1023 h1064 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1064 h1064))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1023_n1590 (_rows : Prices q) : hit1023 q → ¬ hit1590 q → False :=
  fun h1023 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1590 h1590)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1022_n570 (_rows : Prices q) : hit1022 q → ¬ hit570 q → False :=
  fun h1022 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down570 h570)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1022_n580 (_rows : Prices q) : hit1022 q → ¬ hit580 q → False :=
  fun h1022 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down580 h580)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1022_n752 (_rows : Prices q) : hit1022 q → ¬ hit752 q → False :=
  fun h1022 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down752 h752)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1022_n1023 (_rows : Prices q) : hit1022 q → ¬ hit1023 q → False :=
  fun h1022 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1022_n1043 (_rows : Prices q) : hit1022 q → ¬ hit1043 q → False :=
  fun h1022 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1043 h1043)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1022_n1272 (_rows : Prices q) : hit1022 q → ¬ hit1272 q → False :=
  fun h1022 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1272 h1272)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1022_n1276 (_rows : Prices q) : hit1022 q → ¬ hit1276 q → False :=
  fun h1022 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1276 h1276)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1022_n1530 (_rows : Prices q) : hit1022 q → ¬ hit1530 q → False :=
  fun h1022 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1022_n1533 (_rows : Prices q) : hit1022 q → ¬ hit1533 q → False :=
  fun h1022 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1022_n1631 (_rows : Prices q) : hit1022 q → ¬ hit1631 q → False :=
  fun h1022 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1631 h1631)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1022_n1657 (_rows : Prices q) : hit1022 q → ¬ hit1657 q → False :=
  fun h1022 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1657 h1657)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1022_n1721 (_rows : Prices q) : hit1022 q → ¬ hit1721 q → False :=
  fun h1022 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1721 h1721)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1021_1407 (_rows : Prices q) : hit1021 q → hit1407 q → False :=
  fun h1021 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1407 h1407))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1021_n1023 (_rows : Prices q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound99 _rows)) rfl

theorem ban1021_n1275 (_rows : Prices q) : hit1021 q → ¬ hit1275 q → False :=
  fun h1021 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1275 h1275)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_n1571 (_rows : Prices q) : hit1021 q → ¬ hit1571 q → False :=
  fun h1021 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1571 h1571)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1021_n1590 (_rows : Prices q) : hit1021 q → ¬ hit1590 q → False :=
  fun h1021 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1590 h1590)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1019_1064 (_rows : Prices q) : hit1019 q → hit1064 q → False :=
  fun h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1064 h1064))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1023 (_rows : Prices q) : hit1019 q → ¬ hit1023 q → False :=
  fun h1019 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1023 h1023)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1019_n1585 (_rows : Prices q) : hit1019 q → ¬ hit1585 q → False :=
  fun h1019 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1585 h1585)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1016_n1023 (_rows : Prices q) : hit1016 q → ¬ hit1023 q → False :=
  fun h1016 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1023 h1023)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1016_n1585 (_rows : Prices q) : hit1016 q → ¬ hit1585 q → False :=
  fun h1016 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1585 h1585)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1015_1684 (_rows : Prices q) : hit1015 q → hit1684 q → False :=
  fun h1015 h1684 => Strict.close (Strict.combine (up1015 h1015) (Strict.weak (up1684 h1684))) rfl

theorem ban1015_1293 (_rows : Prices q) : hit1015 q → hit1293 q → False :=
  fun h1015 h1293 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1293 h1293))) (rowBound74 _rows)) rfl

theorem ban1015_1058_1194 (_rows : Prices q) : hit1015 q → hit1058 q → hit1194 q → False :=
  fun h1015 h1058 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1058 h1058))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1014_n1015 (_rows : Prices q) : hit1014 q → ¬ hit1015 q → False :=
  fun h1014 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1015 h1015)) (down1015 h1015)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1013_n1015 (_rows : Prices q) : hit1013 q → ¬ hit1015 q → False :=
  fun h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1015 h1015)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1012_n1015 (_rows : Prices q) : hit1012 q → ¬ hit1015 q → False :=
  fun h1012 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1015 h1015)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1011_n1015 (_rows : Prices q) : hit1011 q → ¬ hit1015 q → False :=
  fun h1011 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1015 h1015)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1010_1294 (_rows : Prices q) : hit1010 q → hit1294 q → False :=
  fun h1010 h1294 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1294 h1294))) (rowBound66 _rows)) rfl

theorem ban1010_1169 (_rows : Prices q) : hit1010 q → hit1169 q → False :=
  fun h1010 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1169 h1169))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_1071_1448 (_rows : Prices q) : hit1010 q → hit1071 q → hit1448 q → False :=
  fun h1010 h1071 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1071 h1071))) (Strict.weak (up1448 h1448))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n1015 (_rows : Prices q) : hit1010 q → ¬ hit1015 q → False :=
  fun h1010 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1015 h1015)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1010_n1590 (_rows : Prices q) : hit1010 q → ¬ hit1590 q → False :=
  fun h1010 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1590 h1590)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1009_n1015 (_rows : Prices q) : hit1009 q → ¬ hit1015 q → False :=
  fun h1009 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1015 h1015)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1008_n1015 (_rows : Prices q) : hit1008 q → ¬ hit1015 q → False :=
  fun h1008 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1015 h1015)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1007_n1015 (_rows : Prices q) : hit1007 q → ¬ hit1015 q → False :=
  fun h1007 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1015 h1015)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1015 (_rows : Prices q) : hit1006 q → ¬ hit1015 q → False :=
  fun h1006 h1015 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1015 h1015)) (rowBound86 _rows)) rfl

theorem ban1005_1441 (_rows : Prices q) : hit1005 q → hit1441 q → False :=
  fun h1005 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1441 h1441))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1015 (_rows : Prices q) : hit1005 q → ¬ hit1015 q → False :=
  fun h1005 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1015 h1015)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1004_n1015 (_rows : Prices q) : hit1004 q → ¬ hit1015 q → False :=
  fun h1004 h1015 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1015 h1015)) (rowBound81 _rows)) rfl

theorem ban1003_1683 (_rows : Prices q) : hit1003 q → hit1683 q → False :=
  fun h1003 h1683 => Strict.close (Strict.combine (up1003 h1003) (Strict.weak (up1683 h1683))) rfl

theorem ban1003_1668_1727 (_rows : Prices q) : hit1003 q → hit1668 q → hit1727 q → False :=
  fun h1003 h1668 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1668 h1668))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1663_1727 (_rows : Prices q) : hit1003 q → hit1663 q → hit1727 q → False :=
  fun h1003 h1663 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1663 h1663))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1647_1727 (_rows : Prices q) : hit1003 q → hit1647 q → hit1727 q → False :=
  fun h1003 h1647 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (rowBound86 _rows)) rfl

theorem ban1003_1577_1663 (_rows : Prices q) : hit1003 q → hit1577 q → hit1663 q → False :=
  fun h1003 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1477_1709 (_rows : Prices q) : hit1003 q → hit1477 q → hit1709 q → False :=
  fun h1003 h1477 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1477 h1477))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1470_1508 (_rows : Prices q) : hit1003 q → hit1470 q → hit1508 q → False :=
  fun h1003 h1470 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1470 h1470))) (Strict.weak (up1508 h1508))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1436_1727 (_rows : Prices q) : hit1003 q → hit1436 q → hit1727 q → False :=
  fun h1003 h1436 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1436 h1436))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_1436_1721 (_rows : Prices q) : hit1003 q → hit1436 q → hit1721 q → False :=
  fun h1003 h1436 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1436 h1436))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_1427_1727 (_rows : Prices q) : hit1003 q → hit1427 q → hit1727 q → False :=
  fun h1003 h1427 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1427 h1427))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1003_1341_1727 (_rows : Prices q) : hit1003 q → hit1341 q → hit1727 q → False :=
  fun h1003 h1341 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1341 h1341))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1339_1727 (_rows : Prices q) : hit1003 q → hit1339 q → hit1727 q → False :=
  fun h1003 h1339 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1339 h1339))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1292 (_rows : Prices q) : hit1003 q → hit1292 q → False :=
  fun h1003 h1292 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1292 h1292))) (rowBound74 _rows)) rfl

theorem ban1003_1194_1657 (_rows : Prices q) : hit1003 q → hit1194 q → hit1657 q → False :=
  fun h1003 h1194 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1194 h1194))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_1186_1675 (_rows : Prices q) : hit1003 q → hit1186 q → hit1675 q → False :=
  fun h1003 h1186 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1186 h1186))) (Strict.weak (up1675 h1675))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1003_1169_1708 (_rows : Prices q) : hit1003 q → hit1169 q → hit1708 q → False :=
  fun h1003 h1169 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1169 h1169))) (Strict.weak (up1708 h1708))) (rowBound66 _rows)) rfl

theorem ban1003_1166_1709 (_rows : Prices q) : hit1003 q → hit1166 q → hit1709 q → False :=
  fun h1003 h1166 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1166 h1166))) (Strict.weak (up1709 h1709))) (rowBound66 _rows)) rfl

theorem ban1003_1102_1175 (_rows : Prices q) : hit1003 q → hit1102 q → hit1175 q → False :=
  fun h1003 h1102 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1102 h1102))) (Strict.weak (up1175 h1175))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_1102_1147 (_rows : Prices q) : hit1003 q → hit1102 q → hit1147 q → False :=
  fun h1003 h1102 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1102 h1102))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_1077_1169 (_rows : Prices q) : hit1003 q → hit1077 q → hit1169 q → False :=
  fun h1003 h1077 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1077 h1077))) (Strict.weak (up1169 h1169))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1003_1069_1695 (_rows : Prices q) : hit1003 q → hit1069 q → hit1695 q → False :=
  fun h1003 h1069 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1069 h1069))) (Strict.weak (up1695 h1695))) (rowBound66 _rows)) rfl

theorem ban1003_1047_1175 (_rows : Prices q) : hit1003 q → hit1047 q → hit1175 q → False :=
  fun h1003 h1047 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1047 h1047))) (Strict.weak (up1175 h1175))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_n1003 (_rows : Prices q) : hit1002 q → ¬ hit1003 q → False :=
  fun h1002 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1003 h1003)) (down1003 h1003)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1002_n1571 (_rows : Prices q) : hit1002 q → ¬ hit1571 q → False :=
  fun h1002 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1571 h1571)) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1002_n1590 (_rows : Prices q) : hit1002 q → ¬ hit1590 q → False :=
  fun h1002 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1001_n625 (_rows : Prices q) : hit1001 q → ¬ hit625 q → False :=
  fun h1001 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down625 h625)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n715 (_rows : Prices q) : hit1001 q → ¬ hit715 q → False :=
  fun h1001 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down715 h715)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n752 (_rows : Prices q) : hit1001 q → ¬ hit752 q → False :=
  fun h1001 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down752 h752)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1001_n1003 (_rows : Prices q) : hit1001 q → ¬ hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1003 h1003)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1437 (_rows : Prices q) : hit1001 q → ¬ hit1437 q → False :=
  fun h1001 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1437 h1437)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1459 (_rows : Prices q) : hit1001 q → ¬ hit1459 q → False :=
  fun h1001 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1459 h1459)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1473 (_rows : Prices q) : hit1001 q → ¬ hit1473 q → False :=
  fun h1001 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1473 h1473)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1571 (_rows : Prices q) : hit1001 q → ¬ hit1571 q → False :=
  fun h1001 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1571 h1571)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1585 (_rows : Prices q) : hit1001 q → ¬ hit1585 q → False :=
  fun h1001 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1585 h1585)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1590 (_rows : Prices q) : hit1001 q → ¬ hit1590 q → False :=
  fun h1001 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1590 h1590)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1001_n1639 (_rows : Prices q) : hit1001 q → ¬ hit1639 q → False :=
  fun h1001 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_1179_1410 (_rows : Prices q) : hit1000 q → hit1179 q → hit1410 q → False :=
  fun h1000 h1179 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1179 h1179))) (Strict.weak (up1410 h1410))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1000_n625 (_rows : Prices q) : hit1000 q → ¬ hit625 q → False :=
  fun h1000 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down625 h625)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n715 (_rows : Prices q) : hit1000 q → ¬ hit715 q → False :=
  fun h1000 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down715 h715)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n752 (_rows : Prices q) : hit1000 q → ¬ hit752 q → False :=
  fun h1000 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down752 h752)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1000_n1003 (_rows : Prices q) : hit1000 q → ¬ hit1003 q → False :=
  fun h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1003 h1003)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n1437 (_rows : Prices q) : hit1000 q → ¬ hit1437 q → False :=
  fun h1000 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1437 h1437)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n1459 (_rows : Prices q) : hit1000 q → ¬ hit1459 q → False :=
  fun h1000 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1459 h1459)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n1473 (_rows : Prices q) : hit1000 q → ¬ hit1473 q → False :=
  fun h1000 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1473 h1473)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n1571 (_rows : Prices q) : hit1000 q → ¬ hit1571 q → False :=
  fun h1000 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n1590 (_rows : Prices q) : hit1000 q → ¬ hit1590 q → False :=
  fun h1000 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_n1639 (_rows : Prices q) : hit1000 q → ¬ hit1639 q → False :=
  fun h1000 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban999_1667 (_rows : Prices q) : hit999 q → hit1667 q → False :=
  fun h999 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1667 h1667))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban999_1477 (_rows : Prices q) : hit999 q → hit1477 q → False :=
  fun h999 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1477 h1477))) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1395 (_rows : Prices q) : hit999 q → hit1395 q → False :=
  fun h999 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1395 h1395))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban999_1309_1410 (_rows : Prices q) : hit999 q → hit1309 q → hit1410 q → False :=
  fun h999 h1309 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1309 h1309))) (Strict.weak (up1410 h1410))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban999_1291 (_rows : Prices q) : hit999 q → hit1291 q → False :=
  fun h999 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1291 h1291))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1263_1301 (_rows : Prices q) : hit999 q → hit1263 q → hit1301 q → False :=
  fun h999 h1263 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1263 h1263))) (Strict.weak (up1301 h1301))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban999_1215_1407_1726 (_rows : Prices q) : hit999 q → hit1215 q → hit1407 q → hit1726 q → False :=
  fun h999 h1215 h1407 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1215 h1215))) (Strict.weak (up1407 h1407))) (Strict.weak (up1726 h1726))) (rowBound78 _rows)) rfl

theorem ban999_1079_1204 (_rows : Prices q) : hit999 q → hit1079 q → hit1204 q → False :=
  fun h999 h1079 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1079 h1079))) (Strict.weak (up1204 h1204))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban999_1079_1147 (_rows : Prices q) : hit999 q → hit1079 q → hit1147 q → False :=
  fun h999 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban999_1071 (_rows : Prices q) : hit999 q → hit1071 q → False :=
  fun h999 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1071 h1071))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban999_1064_1694 (_rows : Prices q) : hit999 q → hit1064 q → hit1694 q → False :=
  fun h999 h1064 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1064 h1064))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban999_1064_1151 (_rows : Prices q) : hit999 q → hit1064 q → hit1151 q → False :=
  fun h999 h1064 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1064 h1064))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban999_1061_1644 (_rows : Prices q) : hit999 q → hit1061 q → hit1644 q → False :=
  fun h999 h1061 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1061 h1061))) (Strict.weak (up1644 h1644))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban999_1061_1204 (_rows : Prices q) : hit999 q → hit1061 q → hit1204 q → False :=
  fun h999 h1061 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1061 h1061))) (Strict.weak (up1204 h1204))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1061_1147_1653 (_rows : Prices q) : hit999 q → hit1061 q → hit1147 q → hit1653 q → False :=
  fun h999 h1061 h1147 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1653 h1653))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban999_1048_1064 (_rows : Prices q) : hit999 q → hit1048 q → hit1064 q → False :=
  fun h999 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban999_n752 (_rows : Prices q) : hit999 q → ¬ hit752 q → False :=
  fun h999 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down752 h752)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban999_n1003 (_rows : Prices q) : hit999 q → ¬ hit1003 q → False :=
  fun h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1003 h1003)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban999_n1010 (_rows : Prices q) : hit999 q → ¬ hit1010 q → False :=
  fun h999 h1010 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1010 h1010)) (rowBound78 _rows)) rfl

theorem ban999_n1563 (_rows : Prices q) : hit999 q → ¬ hit1563 q → False :=
  fun h999 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban999_n1571 (_rows : Prices q) : hit999 q → ¬ hit1571 q → False :=
  fun h999 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1571 h1571)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban999_n1585 (_rows : Prices q) : hit999 q → ¬ hit1585 q → False :=
  fun h999 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1585 h1585)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban999_n1639 (_rows : Prices q) : hit999 q → ¬ hit1639 q → False :=
  fun h999 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n569 (_rows : Prices q) : hit998 q → ¬ hit569 q → False :=
  fun h998 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down569 h569)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban998_n625 (_rows : Prices q) : hit998 q → ¬ hit625 q → False :=
  fun h998 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n715 (_rows : Prices q) : hit998 q → ¬ hit715 q → False :=
  fun h998 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1003 (_rows : Prices q) : hit998 q → ¬ hit1003 q → False :=
  fun h998 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1003 h1003)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1023 (_rows : Prices q) : hit998 q → ¬ hit1023 q → False :=
  fun h998 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1023 h1023)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban998_n1473 (_rows : Prices q) : hit998 q → ¬ hit1473 q → False :=
  fun h998 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1571 (_rows : Prices q) : hit998 q → ¬ hit1571 q → False :=
  fun h998 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1571 h1571)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1585 (_rows : Prices q) : hit998 q → ¬ hit1585 q → False :=
  fun h998 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1585 h1585)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1590 (_rows : Prices q) : hit998 q → ¬ hit1590 q → False :=
  fun h998 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1639 (_rows : Prices q) : hit998 q → ¬ hit1639 q → False :=
  fun h998 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1639 h1639)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n557 (_rows : Prices q) : hit997 q → ¬ hit557 q → False :=
  fun h997 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down557 h557)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban997_n625 (_rows : Prices q) : hit997 q → ¬ hit625 q → False :=
  fun h997 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down625 h625)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n715 (_rows : Prices q) : hit997 q → ¬ hit715 q → False :=
  fun h997 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1003 (_rows : Prices q) : hit997 q → ¬ hit1003 q → False :=
  fun h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1003 h1003)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1023 (_rows : Prices q) : hit997 q → ¬ hit1023 q → False :=
  fun h997 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1023 h1023)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban997_n1473 (_rows : Prices q) : hit997 q → ¬ hit1473 q → False :=
  fun h997 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1571 (_rows : Prices q) : hit997 q → ¬ hit1571 q → False :=
  fun h997 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1571 h1571)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1585 (_rows : Prices q) : hit997 q → ¬ hit1585 q → False :=
  fun h997 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1585 h1585)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1590 (_rows : Prices q) : hit997 q → ¬ hit1590 q → False :=
  fun h997 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1639 (_rows : Prices q) : hit997 q → ¬ hit1639 q → False :=
  fun h997 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1639 h1639)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1003 (_rows : Prices q) : hit996 q → ¬ hit1003 q → False :=
  fun h996 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1003 h1003)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1571 (_rows : Prices q) : hit996 q → ¬ hit1571 q → False :=
  fun h996 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1571 h1571)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1585 (_rows : Prices q) : hit996 q → ¬ hit1585 q → False :=
  fun h996 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1585 h1585)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1726_1729 (_rows : Prices q) : hit995 q → hit1726 q → hit1729 q → False :=
  fun h995 h1726 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1726 h1726))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1723_1726 (_rows : Prices q) : hit995 q → hit1723 q → hit1726 q → False :=
  fun h995 h1723 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1723 h1723))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1681 (_rows : Prices q) : hit995 q → hit1681 q → False :=
  fun h995 h1681 => Strict.close (Strict.combine (up995 h995) (Strict.weak (up1681 h1681))) rfl

theorem ban995_1675_1715 (_rows : Prices q) : hit995 q → hit1675 q → hit1715 q → False :=
  fun h995 h1675 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1675 h1675))) (Strict.weak (up1715 h1715))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban995_1576_1663 (_rows : Prices q) : hit995 q → hit1576 q → hit1663 q → False :=
  fun h995 h1576 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1576 h1576))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban995_1510_1726 (_rows : Prices q) : hit995 q → hit1510 q → hit1726 q → False :=
  fun h995 h1510 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1510 h1510))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban995_1501_1726 (_rows : Prices q) : hit995 q → hit1501 q → hit1726 q → False :=
  fun h995 h1501 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1501 h1501))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) rfl

theorem ban995_1469_1729 (_rows : Prices q) : hit995 q → hit1469 q → hit1729 q → False :=
  fun h995 h1469 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1469 h1469))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1469_1723 (_rows : Prices q) : hit995 q → hit1469 q → hit1723 q → False :=
  fun h995 h1469 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1469 h1469))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1458_1729 (_rows : Prices q) : hit995 q → hit1458 q → hit1729 q → False :=
  fun h995 h1458 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1458 h1458))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1387_1726 (_rows : Prices q) : hit995 q → hit1387 q → hit1726 q → False :=
  fun h995 h1387 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1387 h1387))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1294_1726 (_rows : Prices q) : hit995 q → hit1294 q → hit1726 q → False :=
  fun h995 h1294 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1294 h1294))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) rfl

theorem ban995_1192_1720 (_rows : Prices q) : hit995 q → hit1192 q → hit1720 q → False :=
  fun h995 h1192 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1192 h1192))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1179_1646 (_rows : Prices q) : hit995 q → hit1179 q → hit1646 q → False :=
  fun h995 h1179 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1179 h1179))) (Strict.weak (up1646 h1646))) (rowBound60 _rows)) rfl

theorem ban995_1179_1501 (_rows : Prices q) : hit995 q → hit1179 q → hit1501 q → False :=
  fun h995 h1179 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban995_1179_1341 (_rows : Prices q) : hit995 q → hit1179 q → hit1341 q → False :=
  fun h995 h1179 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1179 h1179))) (Strict.weak (up1341 h1341))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban995_1166_1561 (_rows : Prices q) : hit995 q → hit1166 q → hit1561 q → False :=
  fun h995 h1166 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1166 h1166))) (Strict.weak (up1561 h1561))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban995_1155_1407 (_rows : Prices q) : hit995 q → hit1155 q → hit1407 q → False :=
  fun h995 h1155 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1407 h1407))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1149_1726 (_rows : Prices q) : hit995 q → hit1149 q → hit1726 q → False :=
  fun h995 h1149 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1149 h1149))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1147_1709_1726 (_rows : Prices q) : hit995 q → hit1147 q → hit1709 q → hit1726 q → False :=
  fun h995 h1147 h1709 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1147 h1147))) (Strict.weak (up1709 h1709))) (Strict.weak (up1726 h1726))) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1147_1505_1726 (_rows : Prices q) : hit995 q → hit1147 q → hit1505 q → hit1726 q → False :=
  fun h995 h1147 h1505 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1147 h1147))) (Strict.weak (up1505 h1505))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1100_1147 (_rows : Prices q) : hit995 q → hit1100 q → hit1147 q → False :=
  fun h995 h1100 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1100 h1100))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1095_1700 (_rows : Prices q) : hit995 q → hit1095 q → hit1700 q → False :=
  fun h995 h1095 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1095 h1095))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1095_1458_1722 (_rows : Prices q) : hit995 q → hit1095 q → hit1458 q → hit1722 q → False :=
  fun h995 h1095 h1458 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1095 h1095))) (Strict.weak (up1458 h1458))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban995_1071_1440 (_rows : Prices q) : hit995 q → hit1071 q → hit1440 q → False :=
  fun h995 h1071 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1071 h1071))) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban995_1047_1702 (_rows : Prices q) : hit995 q → hit1047 q → hit1702 q → False :=
  fun h995 h1047 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1047 h1047))) (Strict.weak (up1702 h1702))) (rowBound60 _rows)) rfl

theorem ban995_1047_1695_1726 (_rows : Prices q) : hit995 q → hit1047 q → hit1695 q → hit1726 q → False :=
  fun h995 h1047 h1695 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1047 h1047))) (Strict.weak (up1695 h1695))) (Strict.weak (up1726 h1726))) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban994_n995 (_rows : Prices q) : hit994 q → ¬ hit995 q → False :=
  fun h994 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down995 h995)) (down995 h995)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban993_n995 (_rows : Prices q) : hit993 q → ¬ hit995 q → False :=
  fun h993 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down995 h995)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban992_n995 (_rows : Prices q) : hit992 q → ¬ hit995 q → False :=
  fun h992 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down995 h995)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban991_n995 (_rows : Prices q) : hit991 q → ¬ hit995 q → False :=
  fun h991 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down995 h995)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban990_n995 (_rows : Prices q) : hit990 q → ¬ hit995 q → False :=
  fun h990 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down995 h995)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban990_n1533 (_rows : Prices q) : hit990 q → ¬ hit1533 q → False :=
  fun h990 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban990_n1590 (_rows : Prices q) : hit990 q → ¬ hit1590 q → False :=
  fun h990 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban989_n995 (_rows : Prices q) : hit989 q → ¬ hit995 q → False :=
  fun h989 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down995 h995)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban988_n995 (_rows : Prices q) : hit988 q → ¬ hit995 q → False :=
  fun h988 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down995 h995)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban987_1458_1722 (_rows : Prices q) : hit987 q → hit1458 q → hit1722 q → False :=
  fun h987 h1458 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1458 h1458))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban987_1309_1675 (_rows : Prices q) : hit987 q → hit1309 q → hit1675 q → False :=
  fun h987 h1309 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1309 h1309))) (Strict.weak (up1675 h1675))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban987_1309_1501 (_rows : Prices q) : hit987 q → hit1309 q → hit1501 q → False :=
  fun h987 h1309 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1501 h1501))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1309_1410 (_rows : Prices q) : hit987 q → hit1309 q → hit1410 q → False :=
  fun h987 h1309 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1410 h1410))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1275_1410 (_rows : Prices q) : hit987 q → hit1275 q → hit1410 q → False :=
  fun h987 h1275 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1410 h1410))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban987_1264_1663 (_rows : Prices q) : hit987 q → hit1264 q → hit1663 q → False :=
  fun h987 h1264 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1264 h1264))) (Strict.weak (up1663 h1663))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban987_1215_1341_1726 (_rows : Prices q) : hit987 q → hit1215 q → hit1341 q → hit1726 q → False :=
  fun h987 h1215 h1341 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1215 h1215))) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1082_1339 (_rows : Prices q) : hit987 q → hit1082 q → hit1339 q → False :=
  fun h987 h1082 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1082 h1082))) (Strict.weak (up1339 h1339))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1071_1726 (_rows : Prices q) : hit987 q → hit1071 q → hit1726 q → False :=
  fun h987 h1071 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1071 h1071))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban987_1071_1275 (_rows : Prices q) : hit987 q → hit1071 q → hit1275 q → False :=
  fun h987 h1071 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1071 h1071))) (Strict.weak (up1275 h1275))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban987_1064_1697_1726 (_rows : Prices q) : hit987 q → hit1064 q → hit1697 q → hit1726 q → False :=
  fun h987 h1064 h1697 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1064 h1064))) (Strict.weak (up1697 h1697))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban987_1064_1215_1726 (_rows : Prices q) : hit987 q → hit1064 q → hit1215 q → hit1726 q → False :=
  fun h987 h1064 h1215 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1064 h1064))) (Strict.weak (up1215 h1215))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1064_1179 (_rows : Prices q) : hit987 q → hit1064 q → hit1179 q → False :=
  fun h987 h1064 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1064 h1064))) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1064_1155 (_rows : Prices q) : hit987 q → hit1064 q → hit1155 q → False :=
  fun h987 h1064 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1064 h1064))) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1064_1151_1726 (_rows : Prices q) : hit987 q → hit1064 q → hit1151 q → hit1726 q → False :=
  fun h987 h1064 h1151 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1064 h1064))) (Strict.weak (up1151 h1151))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1062_1151 (_rows : Prices q) : hit987 q → hit1062 q → hit1151 q → False :=
  fun h987 h1062 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1062 h1062))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban987_1061_1153 (_rows : Prices q) : hit987 q → hit1061 q → hit1153 q → False :=
  fun h987 h1061 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1061 h1061))) (Strict.weak (up1153 h1153))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban987_1053_1339 (_rows : Prices q) : hit987 q → hit1053 q → hit1339 q → False :=
  fun h987 h1053 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1339 h1339))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban987_1053_1079_1147 (_rows : Prices q) : hit987 q → hit1053 q → hit1079 q → hit1147 q → False :=
  fun h987 h1053 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1053 h1053))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban986_n603 (_rows : Prices q) : hit986 q → ¬ hit603 q → False :=
  fun h986 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down603 h603)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban986_n611 (_rows : Prices q) : hit986 q → ¬ hit611 q → False :=
  fun h986 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down611 h611)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban986_n987 (_rows : Prices q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban986_n999 (_rows : Prices q) : hit986 q → ¬ hit999 q → False :=
  fun h986 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down999 h999)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban986_n1459 (_rows : Prices q) : hit986 q → ¬ hit1459 q → False :=
  fun h986 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1459 h1459)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban985_n611 (_rows : Prices q) : hit985 q → ¬ hit611 q → False :=
  fun h985 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down611 h611)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban985_n987 (_rows : Prices q) : hit985 q → ¬ hit987 q → False :=
  fun h985 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down987 h987)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban985_n1533 (_rows : Prices q) : hit985 q → ¬ hit1533 q → False :=
  fun h985 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban985_n1610 (_rows : Prices q) : hit985 q → ¬ hit1610 q → False :=
  fun h985 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban984_n987 (_rows : Prices q) : hit984 q → ¬ hit987 q → False :=
  fun h984 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down987 h987)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban984_n999 (_rows : Prices q) : hit984 q → ¬ hit999 q → False :=
  fun h984 h999 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down999 h999)) (rowBound77 _rows)) rfl

theorem ban984_n1530 (_rows : Prices q) : hit984 q → ¬ hit1530 q → False :=
  fun h984 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban984_n1533 (_rows : Prices q) : hit984 q → ¬ hit1533 q → False :=
  fun h984 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1533 h1533)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban984_n1610 (_rows : Prices q) : hit984 q → ¬ hit1610 q → False :=
  fun h984 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban983_n987 (_rows : Prices q) : hit983 q → ¬ hit987 q → False :=
  fun h983 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down987 h987)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n569 (_rows : Prices q) : hit982 q → ¬ hit569 q → False :=
  fun h982 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down569 h569)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban982_n603 (_rows : Prices q) : hit982 q → ¬ hit603 q → False :=
  fun h982 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down603 h603)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban982_n934 (_rows : Prices q) : hit982 q → ¬ hit934 q → False :=
  fun h982 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down934 h934)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n987 (_rows : Prices q) : hit982 q → ¬ hit987 q → False :=
  fun h982 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down987 h987)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban982_n1459 (_rows : Prices q) : hit982 q → ¬ hit1459 q → False :=
  fun h982 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1459 h1459)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban981_n557 (_rows : Prices q) : hit981 q → ¬ hit557 q → False :=
  fun h981 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down557 h557)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban981_n603 (_rows : Prices q) : hit981 q → ¬ hit603 q → False :=
  fun h981 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down603 h603)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban981_n934 (_rows : Prices q) : hit981 q → ¬ hit934 q → False :=
  fun h981 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down934 h934)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban981_n987 (_rows : Prices q) : hit981 q → ¬ hit987 q → False :=
  fun h981 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down987 h987)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban981_n1459 (_rows : Prices q) : hit981 q → ¬ hit1459 q → False :=
  fun h981 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1459 h1459)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban980_n987 (_rows : Prices q) : hit980 q → ¬ hit987 q → False :=
  fun h980 h987 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down987 h987)) (rowBound86 _rows)) rfl

theorem ban979_n987 (_rows : Prices q) : hit979 q → ¬ hit987 q → False :=
  fun h979 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down987 h987)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban978_n934 (_rows : Prices q) : hit978 q → ¬ hit934 q → False :=
  fun h978 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down934 h934)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban978_n987 (_rows : Prices q) : hit978 q → ¬ hit987 q → False :=
  fun h978 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down987 h987)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban978_n1530 (_rows : Prices q) : hit978 q → ¬ hit1530 q → False :=
  fun h978 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1530 h1530)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban978_n1533 (_rows : Prices q) : hit978 q → ¬ hit1533 q → False :=
  fun h978 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1533 h1533)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban978_n1610 (_rows : Prices q) : hit978 q → ¬ hit1610 q → False :=
  fun h978 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1610 h1610)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1721_1726 (_rows : Prices q) : hit977 q → hit1721 q → hit1726 q → False :=
  fun h977 h1721 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1721 h1721))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1680 (_rows : Prices q) : hit977 q → hit1680 q → False :=
  fun h977 h1680 => Strict.close (Strict.combine (up977 h977) (Strict.weak (up1680 h1680))) rfl

theorem ban977_1606_1726 (_rows : Prices q) : hit977 q → hit1606 q → hit1726 q → False :=
  fun h977 h1606 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1606 h1606))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1551_1662 (_rows : Prices q) : hit977 q → hit1551 q → hit1662 q → False :=
  fun h977 h1551 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1551 h1551))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban977_1463_1722 (_rows : Prices q) : hit977 q → hit1463 q → hit1722 q → False :=
  fun h977 h1463 h1722 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1463 h1463))) (Strict.weak (up1722 h1722))) rfl

theorem ban977_1433_1727 (_rows : Prices q) : hit977 q → hit1433 q → hit1727 q → False :=
  fun h977 h1433 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1433 h1433))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1433_1721 (_rows : Prices q) : hit977 q → hit1433 q → hit1721 q → False :=
  fun h977 h1433 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1433 h1433))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1432_1675 (_rows : Prices q) : hit977 q → hit1432 q → hit1675 q → False :=
  fun h977 h1432 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1432 h1432))) (Strict.weak (up1675 h1675))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban977_1419_1726 (_rows : Prices q) : hit977 q → hit1419 q → hit1726 q → False :=
  fun h977 h1419 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1419 h1419))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1380_1410 (_rows : Prices q) : hit977 q → hit1380 q → hit1410 q → False :=
  fun h977 h1380 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1410 h1410))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1371_1644_1726 (_rows : Prices q) : hit977 q → hit1371 q → hit1644 q → hit1726 q → False :=
  fun h977 h1371 h1644 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1371 h1371))) (Strict.weak (up1644 h1644))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban977_1291_1726 (_rows : Prices q) : hit977 q → hit1291 q → hit1726 q → False :=
  fun h977 h1291 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1291 h1291))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) rfl

theorem ban977_1285_1701 (_rows : Prices q) : hit977 q → hit1285 q → hit1701 q → False :=
  fun h977 h1285 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1285 h1285))) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban977_1264_1432 (_rows : Prices q) : hit977 q → hit1264 q → hit1432 q → False :=
  fun h977 h1264 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1432 h1432))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1204_1433_1708 (_rows : Prices q) : hit977 q → hit1204 q → hit1433 q → hit1708 q → False :=
  fun h977 h1204 h1433 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1433 h1433))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1204_1309_1405 (_rows : Prices q) : hit977 q → hit1204 q → hit1309 q → hit1405 q → False :=
  fun h977 h1204 h1309 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1204 h1204))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1405 h1405))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1192_1376 (_rows : Prices q) : hit977 q → hit1192 q → hit1376 q → False :=
  fun h977 h1192 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1192 h1192))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1192_1371 (_rows : Prices q) : hit977 q → hit1192 q → hit1371 q → False :=
  fun h977 h1192 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1192 h1192))) (Strict.weak (up1371 h1371))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban977_1179_1405 (_rows : Prices q) : hit977 q → hit1179 q → hit1405 q → False :=
  fun h977 h1179 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1405 h1405))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1179_1371 (_rows : Prices q) : hit977 q → hit1179 q → hit1371 q → False :=
  fun h977 h1179 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1179 h1179))) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1173_1675 (_rows : Prices q) : hit977 q → hit1173 q → hit1675 q → False :=
  fun h977 h1173 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1173 h1173))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban977_1166_1726 (_rows : Prices q) : hit977 q → hit1166 q → hit1726 q → False :=
  fun h977 h1166 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1166 h1166))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban977_1155_1405 (_rows : Prices q) : hit977 q → hit1155 q → hit1405 q → False :=
  fun h977 h1155 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1405 h1405))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1155_1371 (_rows : Prices q) : hit977 q → hit1155 q → hit1371 q → False :=
  fun h977 h1155 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1155 h1155))) (Strict.weak (up1371 h1371))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1109_1701 (_rows : Prices q) : hit977 q → hit1109 q → hit1701 q → False :=
  fun h977 h1109 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1109 h1109))) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1099_1147 (_rows : Prices q) : hit977 q → hit1099 q → hit1147 q → False :=
  fun h977 h1099 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1099 h1099))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1095_1657 (_rows : Prices q) : hit977 q → hit1095 q → hit1657 q → False :=
  fun h977 h1095 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1095 h1095))) (Strict.weak (up1657 h1657))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1095_1369 (_rows : Prices q) : hit977 q → hit1095 q → hit1369 q → False :=
  fun h977 h1095 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1095 h1095))) (Strict.weak (up1369 h1369))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban977_1095_1269 (_rows : Prices q) : hit977 q → hit1095 q → hit1269 q → False :=
  fun h977 h1095 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1095 h1095))) (Strict.weak (up1269 h1269))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1082_1369 (_rows : Prices q) : hit977 q → hit1082 q → hit1369 q → False :=
  fun h977 h1082 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1082 h1082))) (Strict.weak (up1369 h1369))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1071_1476 (_rows : Prices q) : hit977 q → hit1071 q → hit1476 q → False :=
  fun h977 h1071 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1071 h1071))) (Strict.weak (up1476 h1476))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban977_1071_1468 (_rows : Prices q) : hit977 q → hit1071 q → hit1468 q → False :=
  fun h977 h1071 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1071 h1071))) (Strict.weak (up1468 h1468))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1067 (_rows : Prices q) : hit977 q → hit1067 q → False :=
  fun h977 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1067 h1067))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1061_1217_1726 (_rows : Prices q) : hit977 q → hit1061 q → hit1217 q → hit1726 q → False :=
  fun h977 h1061 h1217 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1061 h1061))) (Strict.weak (up1217 h1217))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1061_1215_1726 (_rows : Prices q) : hit977 q → hit1061 q → hit1215 q → hit1726 q → False :=
  fun h977 h1061 h1215 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1061 h1061))) (Strict.weak (up1215 h1215))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1061_1192 (_rows : Prices q) : hit977 q → hit1061 q → hit1192 q → False :=
  fun h977 h1061 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1061 h1061))) (Strict.weak (up1192 h1192))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban977_1061_1179 (_rows : Prices q) : hit977 q → hit1061 q → hit1179 q → False :=
  fun h977 h1061 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1061 h1061))) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1061_1155 (_rows : Prices q) : hit977 q → hit1061 q → hit1155 q → False :=
  fun h977 h1061 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1061 h1061))) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1055_1192 (_rows : Prices q) : hit977 q → hit1055 q → hit1192 q → False :=
  fun h977 h1055 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1055 h1055))) (Strict.weak (up1192 h1192))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1055_1095 (_rows : Prices q) : hit977 q → hit1055 q → hit1095 q → False :=
  fun h977 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1053_1369 (_rows : Prices q) : hit977 q → hit1053 q → hit1369 q → False :=
  fun h977 h1053 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1053 h1053))) (Strict.weak (up1369 h1369))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1048_1665 (_rows : Prices q) : hit977 q → hit1048 q → hit1665 q → False :=
  fun h977 h1048 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1048 h1048))) (Strict.weak (up1665 h1665))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban977_1048_1370 (_rows : Prices q) : hit977 q → hit1048 q → hit1370 q → False :=
  fun h977 h1048 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1048 h1048))) (Strict.weak (up1370 h1370))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban977_1047_1394_1694 (_rows : Prices q) : hit977 q → hit1047 q → hit1394 q → hit1694 q → False :=
  fun h977 h1047 h1394 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1047 h1047))) (Strict.weak (up1394 h1394))) (Strict.weak (up1694 h1694))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban977_1031_1365 (_rows : Prices q) : hit977 q → hit1031 q → hit1365 q → False :=
  fun h977 h1031 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1031 h1031))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (down977 h977)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban976_n1501 (_rows : Prices q) : hit976 q → ¬ hit1501 q → False :=
  fun h976 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1501 h1501)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban976_n1505 (_rows : Prices q) : hit976 q → ¬ hit1505 q → False :=
  fun h976 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban976_n1524 (_rows : Prices q) : hit976 q → ¬ hit1524 q → False :=
  fun h976 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (down1524 h1524)) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban976_n1530 (_rows : Prices q) : hit976 q → ¬ hit1530 q → False :=
  fun h976 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban976_n1610 (_rows : Prices q) : hit976 q → ¬ hit1610 q → False :=
  fun h976 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban976_n1618 (_rows : Prices q) : hit976 q → ¬ hit1618 q → False :=
  fun h976 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1618 h1618)) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban975_n603 (_rows : Prices q) : hit975 q → ¬ hit603 q → False :=
  fun h975 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down603 h603)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n611 (_rows : Prices q) : hit975 q → ¬ hit611 q → False :=
  fun h975 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down611 h611)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n1521 (_rows : Prices q) : hit975 q → ¬ hit1521 q → False :=
  fun h975 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1521 h1521)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n1522 (_rows : Prices q) : hit975 q → ¬ hit1522 q → False :=
  fun h975 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1522 h1522)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n1610 (_rows : Prices q) : hit975 q → ¬ hit1610 q → False :=
  fun h975 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban975_n1618 (_rows : Prices q) : hit975 q → ¬ hit1618 q → False :=
  fun h975 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban974_n611 (_rows : Prices q) : hit974 q → ¬ hit611 q → False :=
  fun h974 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down611 h611)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban974_n977 (_rows : Prices q) : hit974 q → ¬ hit977 q → False :=
  fun h974 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down977 h977)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban974_n1610 (_rows : Prices q) : hit974 q → ¬ hit1610 q → False :=
  fun h974 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban974_n1618 (_rows : Prices q) : hit974 q → ¬ hit1618 q → False :=
  fun h974 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban973_n977 (_rows : Prices q) : hit973 q → ¬ hit977 q → False :=
  fun h973 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down977 h977)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban973_n1521 (_rows : Prices q) : hit973 q → ¬ hit1521 q → False :=
  fun h973 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1521 h1521)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban973_n1522 (_rows : Prices q) : hit973 q → ¬ hit1522 q → False :=
  fun h973 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1522 h1522)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban973_n1530 (_rows : Prices q) : hit973 q → ¬ hit1530 q → False :=
  fun h973 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban973_n1610 (_rows : Prices q) : hit973 q → ¬ hit1610 q → False :=
  fun h973 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban973_n1618 (_rows : Prices q) : hit973 q → ¬ hit1618 q → False :=
  fun h973 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n569 (_rows : Prices q) : hit972 q → ¬ hit569 q → False :=
  fun h972 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down569 h569)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban972_n603 (_rows : Prices q) : hit972 q → ¬ hit603 q → False :=
  fun h972 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down603 h603)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n611 (_rows : Prices q) : hit972 q → ¬ hit611 q → False :=
  fun h972 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n977 (_rows : Prices q) : hit972 q → ¬ hit977 q → False :=
  fun h972 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down977 h977)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n1521 (_rows : Prices q) : hit972 q → ¬ hit1521 q → False :=
  fun h972 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1521 h1521)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n1522 (_rows : Prices q) : hit972 q → ¬ hit1522 q → False :=
  fun h972 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n1524 (_rows : Prices q) : hit972 q → ¬ hit1524 q → False :=
  fun h972 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n1610 (_rows : Prices q) : hit972 q → ¬ hit1610 q → False :=
  fun h972 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1610 h1610)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban972_n1618 (_rows : Prices q) : hit972 q → ¬ hit1618 q → False :=
  fun h972 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1618 h1618)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban971_n557 (_rows : Prices q) : hit971 q → ¬ hit557 q → False :=
  fun h971 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down557 h557)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban971_n603 (_rows : Prices q) : hit971 q → ¬ hit603 q → False :=
  fun h971 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down603 h603)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban971_n611 (_rows : Prices q) : hit971 q → ¬ hit611 q → False :=
  fun h971 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down611 h611)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban971_n977 (_rows : Prices q) : hit971 q → ¬ hit977 q → False :=
  fun h971 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down977 h977)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban971_n1269 (_rows : Prices q) : hit971 q → ¬ hit1269 q → False :=
  fun h971 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1269 h1269)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban971_n1522 (_rows : Prices q) : hit971 q → ¬ hit1522 q → False :=
  fun h971 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban971_n1524 (_rows : Prices q) : hit971 q → ¬ hit1524 q → False :=
  fun h971 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban971_n1610 (_rows : Prices q) : hit971 q → ¬ hit1610 q → False :=
  fun h971 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1610 h1610)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban971_n1618 (_rows : Prices q) : hit971 q → ¬ hit1618 q → False :=
  fun h971 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1618 h1618)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban970_n977 (_rows : Prices q) : hit970 q → ¬ hit977 q → False :=
  fun h970 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down977 h977)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban970_n1521 (_rows : Prices q) : hit970 q → ¬ hit1521 q → False :=
  fun h970 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1521 h1521)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban970_n1522 (_rows : Prices q) : hit970 q → ¬ hit1522 q → False :=
  fun h970 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1522 h1522)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban970_n1530 (_rows : Prices q) : hit970 q → ¬ hit1530 q → False :=
  fun h970 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1530 h1530)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban970_n1610 (_rows : Prices q) : hit970 q → ¬ hit1610 q → False :=
  fun h970 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1610 h1610)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban970_n1618 (_rows : Prices q) : hit970 q → ¬ hit1618 q → False :=
  fun h970 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1618 h1618)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban969_1469_1663 (_rows : Prices q) : hit969 q → hit1469 q → hit1663 q → False :=
  fun h969 h1469 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1469 h1469))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban969_n787 (_rows : Prices q) : hit969 q → ¬ hit787 q → False :=
  fun h969 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down787 h787)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban969_n836 (_rows : Prices q) : hit969 q → ¬ hit836 q → False :=
  fun h969 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down836 h836)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban969_n1530 (_rows : Prices q) : hit969 q → ¬ hit1530 q → False :=
  fun h969 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1530 h1530)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban969_n1610 (_rows : Prices q) : hit969 q → ¬ hit1610 q → False :=
  fun h969 h1610 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1610 h1610)) (rowBound53 _rows)) rfl

theorem ban968_n977 (_rows : Prices q) : hit968 q → ¬ hit977 q → False :=
  fun h968 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down977 h977)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban968_n1277 (_rows : Prices q) : hit968 q → ¬ hit1277 q → False :=
  fun h968 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1277 h1277)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban968_n1501 (_rows : Prices q) : hit968 q → ¬ hit1501 q → False :=
  fun h968 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1501 h1501)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban968_n1505 (_rows : Prices q) : hit968 q → ¬ hit1505 q → False :=
  fun h968 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1505 h1505)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1524 (_rows : Prices q) : hit968 q → ¬ hit1524 q → False :=
  fun h968 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1530 (_rows : Prices q) : hit968 q → ¬ hit1530 q → False :=
  fun h968 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1563 (_rows : Prices q) : hit968 q → ¬ hit1563 q → False :=
  fun h968 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1563 h1563)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1610 (_rows : Prices q) : hit968 q → ¬ hit1610 q → False :=
  fun h968 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1646 (_rows : Prices q) : hit968 q → ¬ hit1646 q → False :=
  fun h968 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1646 h1646)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban968_n1658 (_rows : Prices q) : hit968 q → ¬ hit1658 q → False :=
  fun h968 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1658 h1658)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban968_n1695 (_rows : Prices q) : hit968 q → ¬ hit1695 q → False :=
  fun h968 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1695 h1695)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1709 (_rows : Prices q) : hit968 q → ¬ hit1709 q → False :=
  fun h968 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1709 h1709)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1723 (_rows : Prices q) : hit968 q → ¬ hit1723 q → False :=
  fun h968 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1723 h1723)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n559 (_rows : Prices q) : hit967 q → ¬ hit559 q → False :=
  fun h967 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down559 h559)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n571 (_rows : Prices q) : hit967 q → ¬ hit571 q → False :=
  fun h967 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down571 h571)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n969 (_rows : Prices q) : hit967 q → ¬ hit969 q → False :=
  fun h967 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down969 h969)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban967_n1530 (_rows : Prices q) : hit967 q → ¬ hit1530 q → False :=
  fun h967 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n1610 (_rows : Prices q) : hit967 q → ¬ hit1610 q → False :=
  fun h967 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban967_n1722 (_rows : Prices q) : hit967 q → ¬ hit1722 q → False :=
  fun h967 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1722 h1722)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n558 (_rows : Prices q) : hit966 q → ¬ hit558 q → False :=
  fun h966 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down558 h558)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n559 (_rows : Prices q) : hit966 q → ¬ hit559 q → False :=
  fun h966 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down559 h559)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n570 (_rows : Prices q) : hit966 q → ¬ hit570 q → False :=
  fun h966 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down570 h570)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n580 (_rows : Prices q) : hit966 q → ¬ hit580 q → False :=
  fun h966 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down580 h580)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n787 (_rows : Prices q) : hit966 q → ¬ hit787 q → False :=
  fun h966 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down787 h787)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban966_n969 (_rows : Prices q) : hit966 q → ¬ hit969 q → False :=
  fun h966 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down969 h969)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban966_n1023 (_rows : Prices q) : hit966 q → ¬ hit1023 q → False :=
  fun h966 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1023 h1023)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban966_n1043 (_rows : Prices q) : hit966 q → ¬ hit1043 q → False :=
  fun h966 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1043 h1043)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban966_n1143 (_rows : Prices q) : hit966 q → ¬ hit1143 q → False :=
  fun h966 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1143 h1143)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban966_n1276 (_rows : Prices q) : hit966 q → ¬ hit1276 q → False :=
  fun h966 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1276 h1276)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban966_n1526 (_rows : Prices q) : hit966 q → ¬ hit1526 q → False :=
  fun h966 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1526 h1526)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n1530 (_rows : Prices q) : hit966 q → ¬ hit1530 q → False :=
  fun h966 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1530 h1530)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n1533 (_rows : Prices q) : hit966 q → ¬ hit1533 q → False :=
  fun h966 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n1610 (_rows : Prices q) : hit966 q → ¬ hit1610 q → False :=
  fun h966 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n1631 (_rows : Prices q) : hit966 q → ¬ hit1631 q → False :=
  fun h966 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1631 h1631)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban966_n1657 (_rows : Prices q) : hit966 q → ¬ hit1657 q → False :=
  fun h966 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1657 h1657)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban966_n1721 (_rows : Prices q) : hit966 q → ¬ hit1721 q → False :=
  fun h966 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1721 h1721)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban966_n1722 (_rows : Prices q) : hit966 q → ¬ hit1722 q → False :=
  fun h966 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1722 h1722)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban964_n1501 (_rows : Prices q) : hit964 q → ¬ hit1501 q → False :=
  fun h964 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1501 h1501)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban964_n1505 (_rows : Prices q) : hit964 q → ¬ hit1505 q → False :=
  fun h964 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban964_n1524 (_rows : Prices q) : hit964 q → ¬ hit1524 q → False :=
  fun h964 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban964_n1530 (_rows : Prices q) : hit964 q → ¬ hit1530 q → False :=
  fun h964 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban964_n1610 (_rows : Prices q) : hit964 q → ¬ hit1610 q → False :=
  fun h964 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban963_n1523 (_rows : Prices q) : hit963 q → ¬ hit1523 q → False :=
  fun h963 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1523 h1523)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban963_n1530 (_rows : Prices q) : hit963 q → ¬ hit1530 q → False :=
  fun h963 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban963_n1606 (_rows : Prices q) : hit963 q → ¬ hit1606 q → False :=
  fun h963 h1606 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1606 h1606)) (rowBound53 _rows)) rfl

theorem ban963_n1610 (_rows : Prices q) : hit963 q → ¬ hit1610 q → False :=
  fun h963 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban962_n787 (_rows : Prices q) : hit962 q → ¬ hit787 q → False :=
  fun h962 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down787 h787)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban962_n969 (_rows : Prices q) : hit962 q → ¬ hit969 q → False :=
  fun h962 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down969 h969)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban962_n1217 (_rows : Prices q) : hit962 q → ¬ hit1217 q → False :=
  fun h962 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1217 h1217)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban962_n1222 (_rows : Prices q) : hit962 q → ¬ hit1222 q → False :=
  fun h962 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1222 h1222)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban962_n1501 (_rows : Prices q) : hit962 q → ¬ hit1501 q → False :=
  fun h962 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1501 h1501)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban962_n1505 (_rows : Prices q) : hit962 q → ¬ hit1505 q → False :=
  fun h962 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban962_n1521 (_rows : Prices q) : hit962 q → ¬ hit1521 q → False :=
  fun h962 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1521 h1521)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban962_n1524 (_rows : Prices q) : hit962 q → ¬ hit1524 q → False :=
  fun h962 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban962_n1530 (_rows : Prices q) : hit962 q → ¬ hit1530 q → False :=
  fun h962 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1530 h1530)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban962_n1601 (_rows : Prices q) : hit962 q → ¬ hit1601 q → False :=
  fun h962 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1601 h1601)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n1606 (_rows : Prices q) : hit962 q → ¬ hit1606 q → False :=
  fun h962 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1606 h1606)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban962_n1610 (_rows : Prices q) : hit962 q → ¬ hit1610 q → False :=
  fun h962 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1610 h1610)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban961_n549 (_rows : Prices q) : hit961 q → ¬ hit549 q → False :=
  fun h961 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down549 h549)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban961_n570 (_rows : Prices q) : hit961 q → ¬ hit570 q → False :=
  fun h961 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down570 h570)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban961_n571 (_rows : Prices q) : hit961 q → ¬ hit571 q → False :=
  fun h961 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down571 h571)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban961_n995 (_rows : Prices q) : hit961 q → ¬ hit995 q → False :=
  fun h961 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down995 h995)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban961_n1055 (_rows : Prices q) : hit961 q → ¬ hit1055 q → False :=
  fun h961 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1055 h1055)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban961_n1272 (_rows : Prices q) : hit961 q → ¬ hit1272 q → False :=
  fun h961 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1272 h1272)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban961_n1530 (_rows : Prices q) : hit961 q → ¬ hit1530 q → False :=
  fun h961 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban961_n1606 (_rows : Prices q) : hit961 q → ¬ hit1606 q → False :=
  fun h961 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1606 h1606)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban961_n1610 (_rows : Prices q) : hit961 q → ¬ hit1610 q → False :=
  fun h961 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban961_n1708 (_rows : Prices q) : hit961 q → ¬ hit1708 q → False :=
  fun h961 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1708 h1708)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban960_n776 (_rows : Prices q) : hit960 q → ¬ hit776 q → False :=
  fun h960 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down776 h776)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban960_n1505 (_rows : Prices q) : hit960 q → ¬ hit1505 q → False :=
  fun h960 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1505 h1505)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban960_n1521 (_rows : Prices q) : hit960 q → ¬ hit1521 q → False :=
  fun h960 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1521 h1521)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban960_n1522 (_rows : Prices q) : hit960 q → ¬ hit1522 q → False :=
  fun h960 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban960_n1524 (_rows : Prices q) : hit960 q → ¬ hit1524 q → False :=
  fun h960 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban960_n1530 (_rows : Prices q) : hit960 q → ¬ hit1530 q → False :=
  fun h960 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban960_n1610 (_rows : Prices q) : hit960 q → ¬ hit1610 q → False :=
  fun h960 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban958_n549 (_rows : Prices q) : hit958 q → ¬ hit549 q → False :=
  fun h958 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down549 h549)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban958_n558 (_rows : Prices q) : hit958 q → ¬ hit558 q → False :=
  fun h958 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down558 h558)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban958_n559 (_rows : Prices q) : hit958 q → ¬ hit559 q → False :=
  fun h958 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down559 h559)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban958_n963 (_rows : Prices q) : hit958 q → ¬ hit963 q → False :=
  fun h958 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down963 h963)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban958_n1530 (_rows : Prices q) : hit958 q → ¬ hit1530 q → False :=
  fun h958 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban958_n1610 (_rows : Prices q) : hit958 q → ¬ hit1610 q → False :=
  fun h958 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban958_n1694 (_rows : Prices q) : hit958 q → ¬ hit1694 q → False :=
  fun h958 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1694 h1694)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban957_n969 (_rows : Prices q) : hit957 q → ¬ hit969 q → False :=
  fun h957 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down969 h969)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban957_n1222 (_rows : Prices q) : hit957 q → ¬ hit1222 q → False :=
  fun h957 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1222 h1222)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban957_n1521 (_rows : Prices q) : hit957 q → ¬ hit1521 q → False :=
  fun h957 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1521 h1521)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban957_n1524 (_rows : Prices q) : hit957 q → ¬ hit1524 q → False :=
  fun h957 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban957_n1530 (_rows : Prices q) : hit957 q → ¬ hit1530 q → False :=
  fun h957 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban957_n1610 (_rows : Prices q) : hit957 q → ¬ hit1610 q → False :=
  fun h957 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n787 (_rows : Prices q) : hit955 q → ¬ hit787 q → False :=
  fun h955 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down787 h787)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n969 (_rows : Prices q) : hit955 q → ¬ hit969 q → False :=
  fun h955 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down969 h969)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1217 (_rows : Prices q) : hit955 q → ¬ hit1217 q → False :=
  fun h955 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1217 h1217)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban955_n1222 (_rows : Prices q) : hit955 q → ¬ hit1222 q → False :=
  fun h955 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1222 h1222)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1501 (_rows : Prices q) : hit955 q → ¬ hit1501 q → False :=
  fun h955 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1501 h1501)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1505 (_rows : Prices q) : hit955 q → ¬ hit1505 q → False :=
  fun h955 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1521 (_rows : Prices q) : hit955 q → ¬ hit1521 q → False :=
  fun h955 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1521 h1521)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1524 (_rows : Prices q) : hit955 q → ¬ hit1524 q → False :=
  fun h955 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1530 (_rows : Prices q) : hit955 q → ¬ hit1530 q → False :=
  fun h955 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1530 h1530)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1601 (_rows : Prices q) : hit955 q → ¬ hit1601 q → False :=
  fun h955 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1601 h1601)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1606 (_rows : Prices q) : hit955 q → ¬ hit1606 q → False :=
  fun h955 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1606 h1606)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n1610 (_rows : Prices q) : hit955 q → ¬ hit1610 q → False :=
  fun h955 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1610 h1610)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1679 (_rows : Prices q) : hit954 q → hit1679 q → False :=
  fun h954 h1679 => Strict.close (Strict.combine (up954 h954) (Strict.weak (up1679 h1679))) rfl

theorem ban954_1476_1501_1732 (_rows : Prices q) : hit954 q → hit1476 q → hit1501 q → hit1732 q → False :=
  fun h954 h1476 h1501 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1476 h1476))) (Strict.weak (up1501 h1501))) (Strict.weak (up1732 h1732))) (rowBound58 _rows)) rfl

theorem ban954_1452_1722 (_rows : Prices q) : hit954 q → hit1452 q → hit1722 q → False :=
  fun h954 h1452 h1722 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1452 h1452))) (Strict.weak (up1722 h1722))) rfl

theorem ban954_1440_1708 (_rows : Prices q) : hit954 q → hit1440 q → hit1708 q → False :=
  fun h954 h1440 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1440 h1440))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban954_1440_1694 (_rows : Prices q) : hit954 q → hit1440 q → hit1694 q → False :=
  fun h954 h1440 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1440 h1440))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban954_1440_1522_1726 (_rows : Prices q) : hit954 q → hit1440 q → hit1522 q → hit1726 q → False :=
  fun h954 h1440 h1522 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1440 h1440))) (Strict.weak (up1522 h1522))) (Strict.weak (up1726 h1726))) rfl

theorem ban954_1433_1476_1722 (_rows : Prices q) : hit954 q → hit1433 q → hit1476 q → hit1722 q → False :=
  fun h954 h1433 h1476 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1433 h1433))) (Strict.weak (up1476 h1476))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound100 _rows)) rfl

theorem ban954_1376_1440 (_rows : Prices q) : hit954 q → hit1376 q → hit1440 q → False :=
  fun h954 h1376 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1376 h1376))) (Strict.weak (up1440 h1440))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban954_1358_1446 (_rows : Prices q) : hit954 q → hit1358 q → hit1446 q → False :=
  fun h954 h1358 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1358 h1358))) (Strict.weak (up1446 h1446))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1358_1440_1722 (_rows : Prices q) : hit954 q → hit1358 q → hit1440 q → hit1722 q → False :=
  fun h954 h1358 h1440 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1358 h1358))) (Strict.weak (up1440 h1440))) (Strict.weak (up1722 h1722))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban954_1323_1358 (_rows : Prices q) : hit954 q → hit1323 q → hit1358 q → False :=
  fun h954 h1323 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1322_1358 (_rows : Prices q) : hit954 q → hit1322 q → hit1358 q → False :=
  fun h954 h1322 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1322 h1322))) (Strict.weak (up1358 h1358))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1309_1601 (_rows : Prices q) : hit954 q → hit1309 q → hit1601 q → False :=
  fun h954 h1309 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1601 h1601))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1291_1440 (_rows : Prices q) : hit954 q → hit1291 q → hit1440 q → False :=
  fun h954 h1291 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1291 h1291))) (Strict.weak (up1440 h1440))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban954_1289 (_rows : Prices q) : hit954 q → hit1289 q → False :=
  fun h954 h1289 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1289 h1289))) (rowBound74 _rows)) rfl

theorem ban954_1256_1309_1323 (_rows : Prices q) : hit954 q → hit1256 q → hit1309 q → hit1323 q → False :=
  fun h954 h1256 h1309 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1256 h1256))) (Strict.weak (up1309 h1309))) (Strict.weak (up1323 h1323))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1235_1323_1380 (_rows : Prices q) : hit954 q → hit1235 q → hit1323 q → hit1380 q → False :=
  fun h954 h1235 h1323 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1235 h1235))) (Strict.weak (up1323 h1323))) (Strict.weak (up1380 h1380))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1215_1285_1726 (_rows : Prices q) : hit954 q → hit1215 q → hit1285 q → hit1726 q → False :=
  fun h954 h1215 h1285 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1215 h1215))) (Strict.weak (up1285 h1285))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban954_1192_1332 (_rows : Prices q) : hit954 q → hit1192 q → hit1332 q → False :=
  fun h954 h1192 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1192 h1192))) (Strict.weak (up1332 h1332))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1192_1271 (_rows : Prices q) : hit954 q → hit1192 q → hit1271 q → False :=
  fun h954 h1192 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1192 h1192))) (Strict.weak (up1271 h1271))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1179_1675 (_rows : Prices q) : hit954 q → hit1179 q → hit1675 q → False :=
  fun h954 h1179 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1179 h1179))) (Strict.weak (up1675 h1675))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban954_1147_1350_1484 (_rows : Prices q) : hit954 q → hit1147 q → hit1350 q → hit1484 q → False :=
  fun h954 h1147 h1350 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1147 h1147))) (Strict.weak (up1350 h1350))) (Strict.weak (up1484 h1484))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1147_1350_1476 (_rows : Prices q) : hit954 q → hit1147 q → hit1350 q → hit1476 q → False :=
  fun h954 h1147 h1350 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1147 h1147))) (Strict.weak (up1350 h1350))) (Strict.weak (up1476 h1476))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1117_1675_1701 (_rows : Prices q) : hit954 q → hit1117 q → hit1675 q → hit1701 q → False :=
  fun h954 h1117 h1675 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1117 h1117))) (Strict.weak (up1675 h1675))) (Strict.weak (up1701 h1701))) rfl

theorem ban954_1109_1147_1346 (_rows : Prices q) : hit954 q → hit1109 q → hit1147 q → hit1346 q → False :=
  fun h954 h1109 h1147 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1109 h1109))) (Strict.weak (up1147 h1147))) (Strict.weak (up1346 h1346))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1071_1352_1598 (_rows : Prices q) : hit954 q → hit1071 q → hit1352 q → hit1598 q → False :=
  fun h954 h1071 h1352 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1071 h1071))) (Strict.weak (up1352 h1352))) (Strict.weak (up1598 h1598))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1066 (_rows : Prices q) : hit954 q → hit1066 q → False :=
  fun h954 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1066 h1066))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban954_1055_1440 (_rows : Prices q) : hit954 q → hit1055 q → hit1440 q → False :=
  fun h954 h1055 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1055 h1055))) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1050_1192 (_rows : Prices q) : hit954 q → hit1050 q → hit1192 q → False :=
  fun h954 h1050 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1050 h1050))) (Strict.weak (up1192 h1192))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1047_1476_1702 (_rows : Prices q) : hit954 q → hit1047 q → hit1476 q → hit1702 q → False :=
  fun h954 h1047 h1476 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1476 h1476))) (Strict.weak (up1702 h1702))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1047_1349_1484 (_rows : Prices q) : hit954 q → hit1047 q → hit1349 q → hit1484 q → False :=
  fun h954 h1047 h1349 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1047 h1047))) (Strict.weak (up1349 h1349))) (Strict.weak (up1484 h1484))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1047_1322_1468 (_rows : Prices q) : hit954 q → hit1047 q → hit1322 q → hit1468 q → False :=
  fun h954 h1047 h1322 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1322 h1322))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1047_1196 (_rows : Prices q) : hit954 q → hit1047 q → hit1196 q → False :=
  fun h954 h1047 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1047 h1047))) (Strict.weak (up1196 h1196))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1043_1309_1322 (_rows : Prices q) : hit954 q → hit1043 q → hit1309 q → hit1322 q → False :=
  fun h954 h1043 h1309 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1043 h1043))) (Strict.weak (up1309 h1309))) (Strict.weak (up1322 h1322))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban953_n954 (_rows : Prices q) : hit953 q → ¬ hit954 q → False :=
  fun h953 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down954 h954)) (down954 h954)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban952_n954 (_rows : Prices q) : hit952 q → ¬ hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban951_n954 (_rows : Prices q) : hit951 q → ¬ hit954 q → False :=
  fun h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down954 h954)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban950_n954 (_rows : Prices q) : hit950 q → ¬ hit954 q → False :=
  fun h950 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down954 h954)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban949_n954 (_rows : Prices q) : hit949 q → ¬ hit954 q → False :=
  fun h949 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down954 h954)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban948_n954 (_rows : Prices q) : hit948 q → ¬ hit954 q → False :=
  fun h948 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down954 h954)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1082 (_rows : Prices q) : hit947 q → hit1082 q → False :=
  fun h947 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1082 h1082))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban947_1053 (_rows : Prices q) : hit947 q → hit1053 q → False :=
  fun h947 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1053 h1053))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban947_n954 (_rows : Prices q) : hit947 q → ¬ hit954 q → False :=
  fun h947 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down954 h954)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban946_n954 (_rows : Prices q) : hit946 q → ¬ hit954 q → False :=
  fun h946 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down954 h954)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban945_n954 (_rows : Prices q) : hit945 q → ¬ hit954 q → False :=
  fun h945 h954 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down954 h954)) (rowBound86 _rows)) rfl

theorem ban944_n954 (_rows : Prices q) : hit944 q → ¬ hit954 q → False :=
  fun h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down954 h954)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban943_n954 (_rows : Prices q) : hit943 q → ¬ hit954 q → False :=
  fun h943 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down954 h954)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban942_1677 (_rows : Prices q) : hit942 q → hit1677 q → False :=
  fun h942 h1677 => Strict.close (Strict.combine (up942 h942) (Strict.weak (up1677 h1677))) rfl

theorem ban942_1410_1448_1732 (_rows : Prices q) : hit942 q → hit1410 q → hit1448 q → hit1732 q → False :=
  fun h942 h1410 h1448 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1410 h1410))) (Strict.weak (up1448 h1448))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1410_1440 (_rows : Prices q) : hit942 q → hit1410 q → hit1440 q → False :=
  fun h942 h1410 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1410 h1410))) (Strict.weak (up1440 h1440))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban942_1410_1432 (_rows : Prices q) : hit942 q → hit1410 q → hit1432 q → False :=
  fun h942 h1410 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1410 h1410))) (Strict.weak (up1432 h1432))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1352_1410 (_rows : Prices q) : hit942 q → hit1352 q → hit1410 q → False :=
  fun h942 h1352 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1352 h1352))) (Strict.weak (up1410 h1410))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1336_1722 (_rows : Prices q) : hit942 q → hit1336 q → hit1722 q → False :=
  fun h942 h1336 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1336 h1336))) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban942_1204_1407_1732 (_rows : Prices q) : hit942 q → hit1204 q → hit1407 q → hit1732 q → False :=
  fun h942 h1204 h1407 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1204 h1204))) (Strict.weak (up1407 h1407))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1204_1341 (_rows : Prices q) : hit942 q → hit1204 q → hit1341 q → False :=
  fun h942 h1204 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1204 h1204))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban942_1192_1407 (_rows : Prices q) : hit942 q → hit1192 q → hit1407 q → False :=
  fun h942 h1192 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1192 h1192))) (Strict.weak (up1407 h1407))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban942_1179_1407 (_rows : Prices q) : hit942 q → hit1179 q → hit1407 q → False :=
  fun h942 h1179 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1179 h1179))) (Strict.weak (up1407 h1407))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1117_1667 (_rows : Prices q) : hit942 q → hit1117 q → hit1667 q → False :=
  fun h942 h1117 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1117 h1117))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) rfl

theorem ban942_1109_1339 (_rows : Prices q) : hit942 q → hit1109 q → hit1339 q → False :=
  fun h942 h1109 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1109 h1109))) (Strict.weak (up1339 h1339))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban942_1109_1147_1348 (_rows : Prices q) : hit942 q → hit1109 q → hit1147 q → hit1348 q → False :=
  fun h942 h1109 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban942_1079_1204_1448 (_rows : Prices q) : hit942 q → hit1079 q → hit1204 q → hit1448 q → False :=
  fun h942 h1079 h1204 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1079 h1079))) (Strict.weak (up1204 h1204))) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban942_1071_1448 (_rows : Prices q) : hit942 q → hit1071 q → hit1448 q → False :=
  fun h942 h1071 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1071 h1071))) (Strict.weak (up1448 h1448))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1064_1204 (_rows : Prices q) : hit942 q → hit1064 q → hit1204 q → False :=
  fun h942 h1064 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1064 h1064))) (Strict.weak (up1204 h1204))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1064_1151 (_rows : Prices q) : hit942 q → hit1064 q → hit1151 q → False :=
  fun h942 h1064 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1064 h1064))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1061_1571_1698 (_rows : Prices q) : hit942 q → hit1061 q → hit1571 q → hit1698 q → False :=
  fun h942 h1061 h1571 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1061 h1061))) (Strict.weak (up1571 h1571))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban942_1055_1339 (_rows : Prices q) : hit942 q → hit1055 q → hit1339 q → False :=
  fun h942 h1055 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1055 h1055))) (Strict.weak (up1339 h1339))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban942_1047_1698 (_rows : Prices q) : hit942 q → hit1047 q → hit1698 q → False :=
  fun h942 h1047 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1047 h1047))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) rfl

theorem ban942_954_1192_1341 (_rows : Prices q) : hit942 q → hit954 q → hit1192 q → hit1341 q → False :=
  fun h942 h954 h1192 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up954 h954))) (Strict.weak (up1192 h1192))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban942_954_1071_1440 (_rows : Prices q) : hit942 q → hit954 q → hit1071 q → hit1440 q → False :=
  fun h942 h954 h1071 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up954 h954))) (Strict.weak (up1071 h1071))) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban942_954_1064_1192 (_rows : Prices q) : hit942 q → hit954 q → hit1064 q → hit1192 q → False :=
  fun h942 h954 h1064 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up954 h954))) (Strict.weak (up1064 h1064))) (Strict.weak (up1192 h1192))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban942_n752 (_rows : Prices q) : hit942 q → ¬ hit752 q → False :=
  fun h942 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down752 h752)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban942_n1010 (_rows : Prices q) : hit942 q → ¬ hit1010 q → False :=
  fun h942 h1010 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1010 h1010)) (rowBound74 _rows)) rfl

theorem ban942_n1023 (_rows : Prices q) : hit942 q → ¬ hit1023 q → False :=
  fun h942 h1023 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1023 h1023)) (rowBound66 _rows)) rfl

theorem ban942_n1585 (_rows : Prices q) : hit942 q → ¬ hit1585 q → False :=
  fun h942 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1585 h1585)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban942_n1590 (_rows : Prices q) : hit942 q → ¬ hit1590 q → False :=
  fun h942 h1590 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1590 h1590)) (rowBound53 _rows)) rfl

theorem ban941_n558 (_rows : Prices q) : hit941 q → ¬ hit558 q → False :=
  fun h941 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down558 h558)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n559 (_rows : Prices q) : hit941 q → ¬ hit559 q → False :=
  fun h941 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down559 h559)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n570 (_rows : Prices q) : hit941 q → ¬ hit570 q → False :=
  fun h941 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down570 h570)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n571 (_rows : Prices q) : hit941 q → ¬ hit571 q → False :=
  fun h941 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down571 h571)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n580 (_rows : Prices q) : hit941 q → ¬ hit580 q → False :=
  fun h941 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down580 h580)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban941_n1023 (_rows : Prices q) : hit941 q → ¬ hit1023 q → False :=
  fun h941 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1023 h1023)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban941_n1043 (_rows : Prices q) : hit941 q → ¬ hit1043 q → False :=
  fun h941 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1043 h1043)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban941_n1272 (_rows : Prices q) : hit941 q → ¬ hit1272 q → False :=
  fun h941 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1272 h1272)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n1276 (_rows : Prices q) : hit941 q → ¬ hit1276 q → False :=
  fun h941 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1276 h1276)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n1521 (_rows : Prices q) : hit941 q → ¬ hit1521 q → False :=
  fun h941 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1521 h1521)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban941_n1524 (_rows : Prices q) : hit941 q → ¬ hit1524 q → False :=
  fun h941 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1524 h1524)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban941_n1530 (_rows : Prices q) : hit941 q → ¬ hit1530 q → False :=
  fun h941 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban941_n1533 (_rows : Prices q) : hit941 q → ¬ hit1533 q → False :=
  fun h941 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1533 h1533)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n1590 (_rows : Prices q) : hit941 q → ¬ hit1590 q → False :=
  fun h941 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1590 h1590)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban941_n1610 (_rows : Prices q) : hit941 q → ¬ hit1610 q → False :=
  fun h941 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban941_n1657 (_rows : Prices q) : hit941 q → ¬ hit1657 q → False :=
  fun h941 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1657 h1657)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban941_n1721 (_rows : Prices q) : hit941 q → ¬ hit1721 q → False :=
  fun h941 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1721 h1721)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban940_n752 (_rows : Prices q) : hit940 q → ¬ hit752 q → False :=
  fun h940 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down752 h752)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban940_n942 (_rows : Prices q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound99 _rows)) rfl

theorem ban938_n942 (_rows : Prices q) : hit938 q → ¬ hit942 q → False :=
  fun h938 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down942 h942)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban938_n1023 (_rows : Prices q) : hit938 q → ¬ hit1023 q → False :=
  fun h938 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1023 h1023)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban938_n1585 (_rows : Prices q) : hit938 q → ¬ hit1585 q → False :=
  fun h938 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1585 h1585)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban935_n942 (_rows : Prices q) : hit935 q → ¬ hit942 q → False :=
  fun h935 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down942 h942)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban935_n1005 (_rows : Prices q) : hit935 q → ¬ hit1005 q → False :=
  fun h935 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1005 h1005)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban935_n1010 (_rows : Prices q) : hit935 q → ¬ hit1010 q → False :=
  fun h935 h1010 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down1010 h1010)) (rowBound57 _rows)) rfl

theorem ban935_n1023 (_rows : Prices q) : hit935 q → ¬ hit1023 q → False :=
  fun h935 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1023 h1023)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban935_n1585 (_rows : Prices q) : hit935 q → ¬ hit1585 q → False :=
  fun h935 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1585 h1585)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban935_n1590 (_rows : Prices q) : hit935 q → ¬ hit1590 q → False :=
  fun h935 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1590 h1590)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban934_1410_1726 (_rows : Prices q) : hit934 q → hit1410 q → hit1726 q → False :=
  fun h934 h1410 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1410 h1410))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) rfl

theorem ban934_1147_1415_1726 (_rows : Prices q) : hit934 q → hit1147 q → hit1415 q → hit1726 q → False :=
  fun h934 h1147 h1415 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1147 h1147))) (Strict.weak (up1415 h1415))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban934_1071 (_rows : Prices q) : hit934 q → hit1071 q → False :=
  fun h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1071 h1071))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban934_1050_1147_1698 (_rows : Prices q) : hit934 q → hit1050 q → hit1147 q → hit1698 q → False :=
  fun h934 h1050 h1147 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1043_1064_1698_1726 (_rows : Prices q) : hit934 q → hit1043 q → hit1064 q → hit1698 q → hit1726 q → False :=
  fun h934 h1043 h1064 h1698 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban934_n999 (_rows : Prices q) : hit934 q → ¬ hit999 q → False :=
  fun h934 h999 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down999 h999)) (rowBound74 _rows)) rfl

theorem ban933_n934 (_rows : Prices q) : hit933 q → ¬ hit934 q → False :=
  fun h933 h934 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down934 h934)) (rowBound99 _rows)) rfl

theorem ban933_n999 (_rows : Prices q) : hit933 q → ¬ hit999 q → False :=
  fun h933 h999 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down999 h999)) (rowBound70 _rows)) rfl

theorem ban933_n1275 (_rows : Prices q) : hit933 q → ¬ hit1275 q → False :=
  fun h933 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1275 h1275)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban933_n1588 (_rows : Prices q) : hit933 q → ¬ hit1588 q → False :=
  fun h933 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1588 h1588)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban931_1147_1415_1726 (_rows : Prices q) : hit931 q → hit1147 q → hit1415 q → hit1726 q → False :=
  fun h931 h1147 h1415 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1147 h1147))) (Strict.weak (up1415 h1415))) (Strict.weak (up1726 h1726))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban931_1071 (_rows : Prices q) : hit931 q → hit1071 q → False :=
  fun h931 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1071 h1071))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban931_1050_1147_1698 (_rows : Prices q) : hit931 q → hit1050 q → hit1147 q → hit1698 q → False :=
  fun h931 h1050 h1147 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban931_1043_1064_1394_1698 (_rows : Prices q) : hit931 q → hit1043 q → hit1064 q → hit1394 q → hit1698 q → False :=
  fun h931 h1043 h1064 h1394 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (Strict.weak (up1394 h1394))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban931_n999 (_rows : Prices q) : hit931 q → ¬ hit999 q → False :=
  fun h931 h999 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down999 h999)) (rowBound66 _rows)) rfl

theorem ban930_n790 (_rows : Prices q) : hit930 q → ¬ hit790 q → False :=
  fun h930 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down790 h790)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban930_n931 (_rows : Prices q) : hit930 q → ¬ hit931 q → False :=
  fun h930 h931 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down931 h931)) (rowBound76 _rows)) rfl

theorem ban930_n934 (_rows : Prices q) : hit930 q → ¬ hit934 q → False :=
  fun h930 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down934 h934)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban930_n999 (_rows : Prices q) : hit930 q → ¬ hit999 q → False :=
  fun h930 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down999 h999)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban930_n1019 (_rows : Prices q) : hit930 q → ¬ hit1019 q → False :=
  fun h930 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1019 h1019)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban930_n1598 (_rows : Prices q) : hit930 q → ¬ hit1598 q → False :=
  fun h930 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1598 h1598)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n493 (_rows : Prices q) : hit929 q → ¬ hit493 q → False :=
  fun h929 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down493 h493)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban929_n569 (_rows : Prices q) : hit929 q → ¬ hit569 q → False :=
  fun h929 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down569 h569)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban929_n614 (_rows : Prices q) : hit929 q → ¬ hit614 q → False :=
  fun h929 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down614 h614)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban929_n625 (_rows : Prices q) : hit929 q → ¬ hit625 q → False :=
  fun h929 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n726 (_rows : Prices q) : hit929 q → ¬ hit726 q → False :=
  fun h929 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down726 h726)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n931 (_rows : Prices q) : hit929 q → ¬ hit931 q → False :=
  fun h929 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down931 h931)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban929_n999 (_rows : Prices q) : hit929 q → ¬ hit999 q → False :=
  fun h929 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down999 h999)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban929_n1117 (_rows : Prices q) : hit929 q → ¬ hit1117 q → False :=
  fun h929 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1117 h1117)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Other.F42321T
