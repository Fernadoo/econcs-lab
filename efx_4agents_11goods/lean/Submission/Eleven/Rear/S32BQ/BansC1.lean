import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1041_n1051 (_rows : Prices q) : hit1041 q → ¬ hit1051 q → False :=
  fun h1041 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1051 h1051)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1041_n1163 (_rows : Prices q) : hit1041 q → ¬ hit1163 q → False :=
  fun h1041 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1163 h1163)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1039_1255 (_rows : Prices q) : hit1039 q → hit1255 q → False :=
  fun h1039 h1255 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban1039_1180_1331_1344 (_rows : Prices q) : hit1039 q → hit1180 q → hit1331 q → hit1344 q → False :=
  fun h1039 h1180 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1180 h1180))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1039_1178_1331_1344 (_rows : Prices q) : hit1039 q → hit1178 q → hit1331 q → hit1344 q → False :=
  fun h1039 h1178 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1178 h1178))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1039_1173 (_rows : Prices q) : hit1039 q → hit1173 q → False :=
  fun h1039 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1173 h1173))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1039_1167_1331_1344 (_rows : Prices q) : hit1039 q → hit1167 q → hit1331 q → hit1344 q → False :=
  fun h1039 h1167 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1167 h1167))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1038_n767 (_rows : Prices q) : hit1038 q → ¬ hit767 q → False :=
  fun h1038 h767 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down767 h767)) (rowBound148 _rows)) rfl

theorem ban1038_n1031 (_rows : Prices q) : hit1038 q → ¬ hit1031 q → False :=
  fun h1038 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1031 h1031)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban1038_n1039 (_rows : Prices q) : hit1038 q → ¬ hit1039 q → False :=
  fun h1038 h1039 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1039 h1039)) (rowBound136 _rows)) rfl

theorem ban1037_1331_1344 (_rows : Prices q) : hit1037 q → hit1331 q → hit1344 q → False :=
  fun h1037 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1037_n1051 (_rows : Prices q) : hit1037 q → ¬ hit1051 q → False :=
  fun h1037 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1051 h1051)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban1036_1331 (_rows : Prices q) : hit1036 q → hit1331 q → False :=
  fun h1036 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1036_1255 (_rows : Prices q) : hit1036 q → hit1255 q → False :=
  fun h1036 h1255 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1255 h1255))) (rowBound138 _rows)) rfl

theorem ban1035_n782 (_rows : Prices q) : hit1035 q → ¬ hit782 q → False :=
  fun h1035 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down782 h782)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1035_n1031 (_rows : Prices q) : hit1035 q → ¬ hit1031 q → False :=
  fun h1035 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1031 h1031)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_n1036 (_rows : Prices q) : hit1035 q → ¬ hit1036 q → False :=
  fun h1035 h1036 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1036 h1036)) (rowBound134 _rows)) rfl

theorem ban1035_n1051 (_rows : Prices q) : hit1035 q → ¬ hit1051 q → False :=
  fun h1035 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1051 h1051)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1035_n1178 (_rows : Prices q) : hit1035 q → ¬ hit1178 q → False :=
  fun h1035 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1178 h1178)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_n1051 (_rows : Prices q) : hit1034 q → ¬ hit1051 q → False :=
  fun h1034 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1051 h1051)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1034_n1056 (_rows : Prices q) : hit1034 q → ¬ hit1056 q → False :=
  fun h1034 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1056 h1056)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1033_1331 (_rows : Prices q) : hit1033 q → hit1331 q → False :=
  fun h1033 h1331 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) rfl

theorem ban1032_1347 (_rows : Prices q) : hit1032 q → hit1347 q → False :=
  fun h1032 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1347 h1347))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_n1062 (_rows : Prices q) : hit1032 q → ¬ hit1062 q → False :=
  fun h1032 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1062 h1062)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_1331 (_rows : Prices q) : hit1031 q → hit1331 q → False :=
  fun h1031 h1331 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) rfl

theorem ban1030_n1031 (_rows : Prices q) : hit1030 q → ¬ hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1031 h1031)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1029_n1031 (_rows : Prices q) : hit1029 q → ¬ hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1031 h1031)) (rowBound139 _rows)) rfl

theorem ban1028_n1031 (_rows : Prices q) : hit1028 q → ¬ hit1031 q → False :=
  fun h1028 h1031 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1031 h1031)) (rowBound138 _rows)) rfl

theorem ban1027_n1062 (_rows : Prices q) : hit1027 q → ¬ hit1062 q → False :=
  fun h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1062 h1062)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_n1237 (_rows : Prices q) : hit1025 q → ¬ hit1237 q → False :=
  fun h1025 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1237 h1237)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1025_n1242 (_rows : Prices q) : hit1025 q → ¬ hit1242 q → False :=
  fun h1025 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1242 h1242)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1024_n1051 (_rows : Prices q) : hit1024 q → ¬ hit1051 q → False :=
  fun h1024 h1051 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1051 h1051)) (rowBound131 _rows)) rfl

theorem ban1023_n1327 (_rows : Prices q) : hit1023 q → ¬ hit1327 q → False :=
  fun h1023 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1327 h1327)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_n1051 (_rows : Prices q) : hit1021 q → ¬ hit1051 q → False :=
  fun h1021 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1051 h1051)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1019_1296_1327 (_rows : Prices q) : hit1019 q → hit1296 q → hit1327 q → False :=
  fun h1019 h1296 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1296 h1296))) (Strict.weak (up1327 h1327))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1019_1290_1327 (_rows : Prices q) : hit1019 q → hit1290 q → hit1327 q → False :=
  fun h1019 h1290 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1290 h1290))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1287_1327 (_rows : Prices q) : hit1019 q → hit1287 q → hit1327 q → False :=
  fun h1019 h1287 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1287 h1287))) (Strict.weak (up1327 h1327))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1019_1286_1316 (_rows : Prices q) : hit1019 q → hit1286 q → hit1316 q → False :=
  fun h1019 h1286 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1019_1171_1347 (_rows : Prices q) : hit1019 q → hit1171 q → hit1347 q → False :=
  fun h1019 h1171 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1171 h1171))) (Strict.weak (up1347 h1347))) (rowBound163 _rows)) rfl

theorem ban1019_1157_1344 (_rows : Prices q) : hit1019 q → hit1157 q → hit1344 q → False :=
  fun h1019 h1157 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1157 h1157))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) rfl

theorem ban1018_1251 (_rows : Prices q) : hit1018 q → hit1251 q → False :=
  fun h1018 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1251 h1251))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1249 (_rows : Prices q) : hit1018 q → hit1249 q → False :=
  fun h1018 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1122_1272 (_rows : Prices q) : hit1018 q → hit1122 q → hit1272 q → False :=
  fun h1018 h1122 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1122 h1122))) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1113_1272 (_rows : Prices q) : hit1018 q → hit1113 q → hit1272 q → False :=
  fun h1018 h1113 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1113 h1113))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1018_1107_1237 (_rows : Prices q) : hit1018 q → hit1107 q → hit1237 q → False :=
  fun h1018 h1107 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1107 h1107))) (Strict.weak (up1237 h1237))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1103_1239 (_rows : Prices q) : hit1018 q → hit1103 q → hit1239 q → False :=
  fun h1018 h1103 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1103 h1103))) (Strict.weak (up1239 h1239))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1101_1272 (_rows : Prices q) : hit1018 q → hit1101 q → hit1272 q → False :=
  fun h1018 h1101 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1101 h1101))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1017_n1013 (_rows : Prices q) : hit1017 q → ¬ hit1013 q → False :=
  fun h1017 h1013 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1013 h1013)) (rowBound133 _rows)) rfl

theorem ban1015_1296_1327 (_rows : Prices q) : hit1015 q → hit1296 q → hit1327 q → False :=
  fun h1015 h1296 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1327 h1327))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_1287 (_rows : Prices q) : hit1015 q → hit1287 q → False :=
  fun h1015 h1287 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1287 h1287))) (rowBound139 _rows)) rfl

theorem ban1015_1286_1316 (_rows : Prices q) : hit1015 q → hit1286 q → hit1316 q → False :=
  fun h1015 h1286 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1015_1194_1327 (_rows : Prices q) : hit1015 q → hit1194 q → hit1327 q → False :=
  fun h1015 h1194 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1327 h1327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1015_1171 (_rows : Prices q) : hit1015 q → hit1171 q → False :=
  fun h1015 h1171 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1171 h1171))) (rowBound132 _rows)) rfl

theorem ban1015_1157_1344 (_rows : Prices q) : hit1015 q → hit1157 q → hit1344 q → False :=
  fun h1015 h1157 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1157 h1157))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban1015_1087 (_rows : Prices q) : hit1015 q → hit1087 q → False :=
  fun h1015 h1087 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1087 h1087))) (rowBound130 _rows)) rfl

theorem ban1014_n1012 (_rows : Prices q) : hit1014 q → ¬ hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (rowBound133 _rows)) rfl

theorem ban1014_n1018 (_rows : Prices q) : hit1014 q → ¬ hit1018 q → False :=
  fun h1014 h1018 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1018 h1018)) (rowBound139 _rows)) rfl

theorem ban1013_1122 (_rows : Prices q) : hit1013 q → hit1122 q → False :=
  fun h1013 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1113 (_rows : Prices q) : hit1013 q → hit1113 q → False :=
  fun h1013 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1113 h1113))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_1107 (_rows : Prices q) : hit1013 q → hit1107 q → False :=
  fun h1013 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1103 (_rows : Prices q) : hit1013 q → hit1103 q → False :=
  fun h1013 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1103 h1103))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1100 (_rows : Prices q) : hit1013 q → hit1100 q → False :=
  fun h1013 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1100 h1100))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1327 (_rows : Prices q) : hit1012 q → hit1327 q → False :=
  fun h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1327 h1327))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1012_1171_1347 (_rows : Prices q) : hit1012 q → hit1171 q → hit1347 q → False :=
  fun h1012 h1171 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1157 (_rows : Prices q) : hit1012 q → hit1157 q → False :=
  fun h1012 h1157 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1157 h1157))) (rowBound132 _rows)) rfl

theorem ban1011_n1013 (_rows : Prices q) : hit1011 q → ¬ hit1013 q → False :=
  fun h1011 h1013 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1013 h1013)) (rowBound136 _rows)) rfl

theorem ban1010_n861 (_rows : Prices q) : hit1010 q → ¬ hit861 q → False :=
  fun h1010 h861 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down861 h861)) (rowBound151 _rows)) rfl

theorem ban1010_n1018 (_rows : Prices q) : hit1010 q → ¬ hit1018 q → False :=
  fun h1010 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1018 h1018)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1009_n855 (_rows : Prices q) : hit1009 q → ¬ hit855 q → False :=
  fun h1009 h855 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down855 h855)) (rowBound151 _rows)) rfl

theorem ban1008_1122 (_rows : Prices q) : hit1008 q → hit1122 q → False :=
  fun h1008 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_1113 (_rows : Prices q) : hit1008 q → hit1113 q → False :=
  fun h1008 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1113 h1113))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_1107 (_rows : Prices q) : hit1008 q → hit1107 q → False :=
  fun h1008 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1107 h1107))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_1103 (_rows : Prices q) : hit1008 q → hit1103 q → False :=
  fun h1008 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1103 h1103))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_n978 (_rows : Prices q) : hit1008 q → ¬ hit978 q → False :=
  fun h1008 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down978 h978)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban1007_1327 (_rows : Prices q) : hit1007 q → hit1327 q → False :=
  fun h1007 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1327 h1327))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban1007_1086_1331 (_rows : Prices q) : hit1007 q → hit1086 q → hit1331 q → False :=
  fun h1007 h1086 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1086 h1086))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1051 (_rows : Prices q) : hit1007 q → hit1051 q → False :=
  fun h1007 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1051 h1051))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1005_n997 (_rows : Prices q) : hit1005 q → ¬ hit997 q → False :=
  fun h1005 h997 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down997 h997)) (rowBound132 _rows)) rfl

theorem ban1005_n1237 (_rows : Prices q) : hit1005 q → ¬ hit1237 q → False :=
  fun h1005 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1237 h1237)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1005_n1242 (_rows : Prices q) : hit1005 q → ¬ hit1242 q → False :=
  fun h1005 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1242 h1242)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_1327 (_rows : Prices q) : hit1002 q → hit1327 q → False :=
  fun h1002 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1327 h1327))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1002_1097 (_rows : Prices q) : hit1002 q → hit1097 q → False :=
  fun h1002 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1097 h1097))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1095 (_rows : Prices q) : hit1002 q → hit1095 q → False :=
  fun h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1095 h1095))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1062 (_rows : Prices q) : hit1002 q → hit1062 q → False :=
  fun h1002 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1062 h1062))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1000_n979 (_rows : Prices q) : hit1000 q → ¬ hit979 q → False :=
  fun h1000 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down979 h979)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1000_n1237 (_rows : Prices q) : hit1000 q → ¬ hit1237 q → False :=
  fun h1000 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1237 h1237)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1000_n1242 (_rows : Prices q) : hit1000 q → ¬ hit1242 q → False :=
  fun h1000 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1242 h1242)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban999_1321 (_rows : Prices q) : hit999 q → hit1321 q → False :=
  fun h999 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban999_1073 (_rows : Prices q) : hit999 q → hit1073 q → False :=
  fun h999 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1073 h1073))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban997_1321 (_rows : Prices q) : hit997 q → hit1321 q → False :=
  fun h997 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1321 h1321))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban996_n997 (_rows : Prices q) : hit996 q → ¬ hit997 q → False :=
  fun h996 h997 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down997 h997)) (rowBound160 _rows)) rfl

theorem ban996_n1334 (_rows : Prices q) : hit996 q → ¬ hit1334 q → False :=
  fun h996 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1334 h1334)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban994_1086_1337 (_rows : Prices q) : hit994 q → hit1086 q → hit1337 q → False :=
  fun h994 h1086 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1086 h1086))) (Strict.weak (up1337 h1337))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1086 (_rows : Prices q) : hit992 q → hit1086 q → False :=
  fun h992 h1086 => Strict.close (Strict.combine (up992 h992) (Strict.weak (up1086 h1086))) rfl

theorem ban991_n992 (_rows : Prices q) : hit991 q → ¬ hit992 q → False :=
  fun h991 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down992 h992)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban990_1327 (_rows : Prices q) : hit990 q → hit1327 q → False :=
  fun h990 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban990_1086_1337 (_rows : Prices q) : hit990 q → hit1086 q → hit1337 q → False :=
  fun h990 h1086 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1086 h1086))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban989_n990 (_rows : Prices q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban989_n1237 (_rows : Prices q) : hit989 q → ¬ hit1237 q → False :=
  fun h989 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1237 h1237)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban989_n1239 (_rows : Prices q) : hit989 q → ¬ hit1239 q → False :=
  fun h989 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1239 h1239)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban989_n1242 (_rows : Prices q) : hit989 q → ¬ hit1242 q → False :=
  fun h989 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1242 h1242)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban988_n915 (_rows : Prices q) : hit988 q → ¬ hit915 q → False :=
  fun h988 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down915 h915)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban988_n986 (_rows : Prices q) : hit988 q → ¬ hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound163 _rows)) rfl

theorem ban987_n914 (_rows : Prices q) : hit987 q → ¬ hit914 q → False :=
  fun h987 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down914 h914)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban987_n960 (_rows : Prices q) : hit987 q → ¬ hit960 q → False :=
  fun h987 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down960 h960)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban987_n1237 (_rows : Prices q) : hit987 q → ¬ hit1237 q → False :=
  fun h987 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down1237 h1237)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban987_n1242 (_rows : Prices q) : hit987 q → ¬ hit1242 q → False :=
  fun h987 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down1242 h1242)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban986_1324 (_rows : Prices q) : hit986 q → hit1324 q → False :=
  fun h986 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1324 h1324))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1321 (_rows : Prices q) : hit986 q → hit1321 q → False :=
  fun h986 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1321 h1321))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1202 (_rows : Prices q) : hit986 q → hit1202 q → False :=
  fun h986 h1202 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1202 h1202))) (rowBound132 _rows)) rfl

theorem ban985_n913 (_rows : Prices q) : hit985 q → ¬ hit913 q → False :=
  fun h985 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down913 h913)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban985_n978 (_rows : Prices q) : hit985 q → ¬ hit978 q → False :=
  fun h985 h978 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down978 h978)) (rowBound130 _rows)) rfl

theorem ban985_n986 (_rows : Prices q) : hit985 q → ¬ hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound159 _rows)) rfl

theorem ban983_n913 (_rows : Prices q) : hit983 q → ¬ hit913 q → False :=
  fun h983 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down913 h913)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban983_n960 (_rows : Prices q) : hit983 q → ¬ hit960 q → False :=
  fun h983 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down960 h960)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban981_1319 (_rows : Prices q) : hit981 q → hit1319 q → False :=
  fun h981 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1319 h1319))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban979_1324 (_rows : Prices q) : hit979 q → hit1324 q → False :=
  fun h979 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1321 (_rows : Prices q) : hit979 q → hit1321 q → False :=
  fun h979 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1042_1111 (_rows : Prices q) : hit979 q → hit1042 q → hit1111 q → False :=
  fun h979 h1042 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1042 h1042))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban979_1039 (_rows : Prices q) : hit979 q → hit1039 q → False :=
  fun h979 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1039 h1039))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban978_1122_1324 (_rows : Prices q) : hit978 q → hit1122 q → hit1324 q → False :=
  fun h978 h1122 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1122 h1122))) (Strict.weak (up1324 h1324))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1122_1321 (_rows : Prices q) : hit978 q → hit1122 q → hit1321 q → False :=
  fun h978 h1122 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1122 h1122))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1112 (_rows : Prices q) : hit978 q → hit1112 q → False :=
  fun h978 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1112 h1112))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban978_1108 (_rows : Prices q) : hit978 q → hit1108 q → False :=
  fun h978 h1108 => Strict.close (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1108 h1108))) (rowBound136 _rows)) rfl

theorem ban978_1106 (_rows : Prices q) : hit978 q → hit1106 q → False :=
  fun h978 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1106 h1106))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1102 (_rows : Prices q) : hit978 q → hit1102 q → False :=
  fun h978 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1102 h1102))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1100 (_rows : Prices q) : hit978 q → hit1100 q → False :=
  fun h978 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1100 h1100))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1043_1122_1331 (_rows : Prices q) : hit978 q → hit1043 q → hit1122 q → hit1331 q → False :=
  fun h978 h1043 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1043 h1043))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban977_1073 (_rows : Prices q) : hit977 q → hit1073 q → False :=
  fun h977 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1073 h1073))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1073 (_rows : Prices q) : hit976 q → hit1073 q → False :=
  fun h976 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1073 h1073))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban975_1319 (_rows : Prices q) : hit975 q → hit1319 q → False :=
  fun h975 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1319 h1319))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban974_n960 (_rows : Prices q) : hit974 q → ¬ hit960 q → False :=
  fun h974 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down960 h960)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban974_n975 (_rows : Prices q) : hit974 q → ¬ hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban973_1072_1239_1305 (_rows : Prices q) : hit973 q → hit1072 q → hit1239 q → hit1305 q → False :=
  fun h973 h1072 h1239 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) (Strict.weak (up1305 h1305))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban972_1189_1319 (_rows : Prices q) : hit972 q → hit1189 q → hit1319 q → False :=
  fun h972 h1189 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1319 h1319))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban972_1122_1239 (_rows : Prices q) : hit972 q → hit1122 q → hit1239 q → False :=
  fun h972 h1122 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1239 h1239))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban972_1109_1265 (_rows : Prices q) : hit972 q → hit1109 q → hit1265 q → False :=
  fun h972 h1109 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban972_1107 (_rows : Prices q) : hit972 q → hit1107 q → False :=
  fun h972 h1107 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1107 h1107))) (rowBound130 _rows)) rfl

theorem ban972_n1018 (_rows : Prices q) : hit972 q → ¬ hit1018 q → False :=
  fun h972 h1018 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1018 h1018)) (rowBound132 _rows)) rfl

theorem ban971_n869 (_rows : Prices q) : hit971 q → ¬ hit869 q → False :=
  fun h971 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down869 h869)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban971_n949 (_rows : Prices q) : hit971 q → ¬ hit949 q → False :=
  fun h971 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down949 h949)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban971_n969 (_rows : Prices q) : hit971 q → ¬ hit969 q → False :=
  fun h971 h969 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (rowBound134 _rows)) rfl

theorem ban971_n1013 (_rows : Prices q) : hit971 q → ¬ hit1013 q → False :=
  fun h971 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1013 h1013)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban969_1323 (_rows : Prices q) : hit969 q → hit1323 q → False :=
  fun h969 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1323 h1323))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban969_1251 (_rows : Prices q) : hit969 q → hit1251 q → False :=
  fun h969 h1251 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) rfl

theorem ban969_1239_1305 (_rows : Prices q) : hit969 q → hit1239 q → hit1305 q → False :=
  fun h969 h1239 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1239 h1239))) (Strict.weak (up1305 h1305))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban968_n969 (_rows : Prices q) : hit968 q → ¬ hit969 q → False :=
  fun h968 h969 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound136 _rows)) rfl

theorem ban968_n1012 (_rows : Prices q) : hit968 q → ¬ hit1012 q → False :=
  fun h968 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1012 h1012)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban967_n1013 (_rows : Prices q) : hit967 q → ¬ hit1013 q → False :=
  fun h967 h1013 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1013 h1013)) (rowBound132 _rows)) rfl

theorem ban966_1251 (_rows : Prices q) : hit966 q → hit1251 q → False :=
  fun h966 h1251 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1251 h1251))) (rowBound138 _rows)) rfl

theorem ban965_n927 (_rows : Prices q) : hit965 q → ¬ hit927 q → False :=
  fun h965 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down927 h927)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban965_n949 (_rows : Prices q) : hit965 q → ¬ hit949 q → False :=
  fun h965 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down949 h949)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban965_n960 (_rows : Prices q) : hit965 q → ¬ hit960 q → False :=
  fun h965 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down960 h960)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban965_n1013 (_rows : Prices q) : hit965 q → ¬ hit1013 q → False :=
  fun h965 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1013 h1013)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban964_n820 (_rows : Prices q) : hit964 q → ¬ hit820 q → False :=
  fun h964 h820 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down820 h820)) (rowBound151 _rows)) rfl

theorem ban964_n855 (_rows : Prices q) : hit964 q → ¬ hit855 q → False :=
  fun h964 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down855 h855)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban963_1074 (_rows : Prices q) : hit963 q → hit1074 q → False :=
  fun h963 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1074 h1074))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban963_n948 (_rows : Prices q) : hit963 q → ¬ hit948 q → False :=
  fun h963 h948 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down948 h948)) (rowBound151 _rows)) rfl

theorem ban963_n949 (_rows : Prices q) : hit963 q → ¬ hit949 q → False :=
  fun h963 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down949 h949)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban963_n978 (_rows : Prices q) : hit963 q → ¬ hit978 q → False :=
  fun h963 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down978 h978)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban963_n1008 (_rows : Prices q) : hit963 q → ¬ hit1008 q → False :=
  fun h963 h1008 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1008 h1008)) (rowBound132 _rows)) rfl

theorem ban962_n915 (_rows : Prices q) : hit962 q → ¬ hit915 q → False :=
  fun h962 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down915 h915)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban962_n949 (_rows : Prices q) : hit962 q → ¬ hit949 q → False :=
  fun h962 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down949 h949)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban962_n952 (_rows : Prices q) : hit962 q → ¬ hit952 q → False :=
  fun h962 h952 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down952 h952)) (rowBound136 _rows)) rfl

theorem ban962_n960 (_rows : Prices q) : hit962 q → ¬ hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (rowBound163 _rows)) rfl

theorem ban961_n914 (_rows : Prices q) : hit961 q → ¬ hit914 q → False :=
  fun h961 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down914 h914)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban961_n950 (_rows : Prices q) : hit961 q → ¬ hit950 q → False :=
  fun h961 h950 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down950 h950)) (rowBound136 _rows)) rfl

theorem ban961_n955 (_rows : Prices q) : hit961 q → ¬ hit955 q → False :=
  fun h961 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down955 h955)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban961_n960 (_rows : Prices q) : hit961 q → ¬ hit960 q → False :=
  fun h961 h960 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down960 h960)) (rowBound137 _rows)) rfl

theorem ban960_1347 (_rows : Prices q) : hit960 q → hit1347 q → False :=
  fun h960 h1347 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1347 h1347))) (rowBound127 _rows)) rfl

theorem ban960_1324 (_rows : Prices q) : hit960 q → hit1324 q → False :=
  fun h960 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1324 h1324))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1321 (_rows : Prices q) : hit960 q → hit1321 q → False :=
  fun h960 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1321 h1321))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1114_1136_1331 (_rows : Prices q) : hit960 q → hit1114 q → hit1136 q → hit1331 q → False :=
  fun h960 h1114 h1136 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1114 h1114))) (Strict.weak (up1136 h1136))) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1105_1331 (_rows : Prices q) : hit960 q → hit1105 q → hit1331 q → False :=
  fun h960 h1105 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1105 h1105))) (Strict.weak (up1331 h1331))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1101_1136_1331_1344 (_rows : Prices q) : hit960 q → hit1101 q → hit1136 q → hit1331 q → hit1344 q → False :=
  fun h960 h1101 h1136 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1101 h1101))) (Strict.weak (up1136 h1136))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1079_1344 (_rows : Prices q) : hit960 q → hit1079 q → hit1344 q → False :=
  fun h960 h1079 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1079 h1079))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1077_1344 (_rows : Prices q) : hit960 q → hit1077 q → hit1344 q → False :=
  fun h960 h1077 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1077 h1077))) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1075_1331_1344 (_rows : Prices q) : hit960 q → hit1075 q → hit1331 q → hit1344 q → False :=
  fun h960 h1075 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1075 h1075))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1073_1344 (_rows : Prices q) : hit960 q → hit1073 q → hit1344 q → False :=
  fun h960 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban960_n949 (_rows : Prices q) : hit960 q → ¬ hit949 q → False :=
  fun h960 h949 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down949 h949)) (rowBound136 _rows)) rfl

theorem ban959_n913 (_rows : Prices q) : hit959 q → ¬ hit913 q → False :=
  fun h959 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down913 h913)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban959_n939 (_rows : Prices q) : hit959 q → ¬ hit939 q → False :=
  fun h959 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down939 h939)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban959_n954 (_rows : Prices q) : hit959 q → ¬ hit954 q → False :=
  fun h959 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down954 h954)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound159 _rows)) rfl

theorem ban959_n978 (_rows : Prices q) : hit959 q → ¬ hit978 q → False :=
  fun h959 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down978 h978)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban957_n913 (_rows : Prices q) : hit957 q → ¬ hit913 q → False :=
  fun h957 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down913 h913)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban957_n942 (_rows : Prices q) : hit957 q → ¬ hit942 q → False :=
  fun h957 h942 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down942 h942)) (rowBound136 _rows)) rfl

theorem ban957_n960 (_rows : Prices q) : hit957 q → ¬ hit960 q → False :=
  fun h957 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down960 h960)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban957_n978 (_rows : Prices q) : hit957 q → ¬ hit978 q → False :=
  fun h957 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down978 h978)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban957_n1168 (_rows : Prices q) : hit957 q → ¬ hit1168 q → False :=
  fun h957 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1168 h1168)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban955_1043_1111 (_rows : Prices q) : hit955 q → hit1043 q → hit1111 q → False :=
  fun h955 h1043 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1043 h1043))) (Strict.weak (up1111 h1111))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban955_n937 (_rows : Prices q) : hit955 q → ¬ hit937 q → False :=
  fun h955 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down937 h937)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban955_n938 (_rows : Prices q) : hit955 q → ¬ hit938 q → False :=
  fun h955 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down938 h938)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban955_n949 (_rows : Prices q) : hit955 q → ¬ hit949 q → False :=
  fun h955 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down949 h949)) (down949 h949)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban955_n979 (_rows : Prices q) : hit955 q → ¬ hit979 q → False :=
  fun h955 h979 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down979 h979)) (rowBound132 _rows)) rfl

theorem ban954_1077_1344 (_rows : Prices q) : hit954 q → hit1077 q → hit1344 q → False :=
  fun h954 h1077 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1077 h1077))) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban954_1076_1344 (_rows : Prices q) : hit954 q → hit1076 q → hit1344 q → False :=
  fun h954 h1076 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1076 h1076))) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban954_1074_1344 (_rows : Prices q) : hit954 q → hit1074 q → hit1344 q → False :=
  fun h954 h1074 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1074 h1074))) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban954_1073_1344 (_rows : Prices q) : hit954 q → hit1073 q → hit1344 q → False :=
  fun h954 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban954_1056_1347 (_rows : Prices q) : hit954 q → hit1056 q → hit1347 q → False :=
  fun h954 h1056 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1056 h1056))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban954_n939 (_rows : Prices q) : hit954 q → ¬ hit939 q → False :=
  fun h954 h939 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down939 h939)) (rowBound136 _rows)) rfl

theorem ban954_n978 (_rows : Prices q) : hit954 q → ¬ hit978 q → False :=
  fun h954 h978 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down978 h978)) (rowBound132 _rows)) rfl

theorem ban953_n955 (_rows : Prices q) : hit953 q → ¬ hit955 q → False :=
  fun h953 h955 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down955 h955)) (rowBound159 _rows)) rfl

theorem ban953_n960 (_rows : Prices q) : hit953 q → ¬ hit960 q → False :=
  fun h953 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down960 h960)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban953_n975 (_rows : Prices q) : hit953 q → ¬ hit975 q → False :=
  fun h953 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down975 h975)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban953_n978 (_rows : Prices q) : hit953 q → ¬ hit978 q → False :=
  fun h953 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down978 h978)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban953_n1168 (_rows : Prices q) : hit953 q → ¬ hit1168 q → False :=
  fun h953 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1168 h1168)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban952_1122_1136_1331_1340_1344 (_rows : Prices q) : hit952 q → hit1122 q → hit1136 q → hit1331 q → hit1340 q → hit1344 q → False :=
  fun h952 h1122 h1136 h1331 h1340 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1136 h1136))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1340 h1340))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1114_1136_1331_1344 (_rows : Prices q) : hit952 q → hit1114 q → hit1136 q → hit1331 q → hit1344 q → False :=
  fun h952 h1114 h1136 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1114 h1114))) (Strict.weak (up1136 h1136))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1108_1331_1344 (_rows : Prices q) : hit952 q → hit1108 q → hit1331 q → hit1344 q → False :=
  fun h952 h1108 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1108 h1108))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1079_1344 (_rows : Prices q) : hit952 q → hit1079 q → hit1344 q → False :=
  fun h952 h1079 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1079 h1079))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1073_1344 (_rows : Prices q) : hit952 q → hit1073 q → hit1344 q → False :=
  fun h952 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1043_1122_1331_1344 (_rows : Prices q) : hit952 q → hit1043 q → hit1122 q → hit1331 q → hit1344 q → False :=
  fun h952 h1043 h1122 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1043 h1043))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1043_1077_1344 (_rows : Prices q) : hit952 q → hit1043 q → hit1077 q → hit1344 q → False :=
  fun h952 h1043 h1077 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1043 h1043))) (Strict.weak (up1077 h1077))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban952_1042_1077_1344 (_rows : Prices q) : hit952 q → hit1042 q → hit1077 q → hit1344 q → False :=
  fun h952 h1042 h1077 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1042 h1042))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban952_n949 (_rows : Prices q) : hit952 q → ¬ hit949 q → False :=
  fun h952 h949 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down949 h949)) (rowBound163 _rows)) rfl

theorem ban950_n944 (_rows : Prices q) : hit950 q → ¬ hit944 q → False :=
  fun h950 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down944 h944)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban950_n949 (_rows : Prices q) : hit950 q → ¬ hit949 q → False :=
  fun h950 h949 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down949 h949)) (rowBound137 _rows)) rfl

theorem ban950_n951 (_rows : Prices q) : hit950 q → ¬ hit951 q → False :=
  fun h950 h951 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down951 h951)) (rowBound135 _rows)) rfl

theorem ban950_n955 (_rows : Prices q) : hit950 q → ¬ hit955 q → False :=
  fun h950 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down955 h955)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban950_n960 (_rows : Prices q) : hit950 q → ¬ hit960 q → False :=
  fun h950 h960 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down960 h960)) (rowBound140 _rows)) rfl

theorem ban950_n1242 (_rows : Prices q) : hit950 q → ¬ hit1242 q → False :=
  fun h950 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1242 h1242)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban950_n1255 (_rows : Prices q) : hit950 q → ¬ hit1255 q → False :=
  fun h950 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down1255 h1255)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban949_1346 (_rows : Prices q) : hit949 q → hit1346 q → False :=
  fun h949 h1346 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1346 h1346))) (rowBound127 _rows)) rfl

theorem ban949_1305 (_rows : Prices q) : hit949 q → hit1305 q → False :=
  fun h949 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1305 h1305))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban948_1319_1344 (_rows : Prices q) : hit948 q → hit1319 q → hit1344 q → False :=
  fun h948 h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1319 h1319))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban948_1122 (_rows : Prices q) : hit948 q → hit1122 q → False :=
  fun h948 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban948_1114_1136_1331_1344 (_rows : Prices q) : hit948 q → hit1114 q → hit1136 q → hit1331 q → hit1344 q → False :=
  fun h948 h1114 h1136 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1114 h1114))) (Strict.weak (up1136 h1136))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban948_1077_1344 (_rows : Prices q) : hit948 q → hit1077 q → hit1344 q → False :=
  fun h948 h1077 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1077 h1077))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban948_1076_1344 (_rows : Prices q) : hit948 q → hit1076 q → hit1344 q → False :=
  fun h948 h1076 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1076 h1076))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban948_1074_1344 (_rows : Prices q) : hit948 q → hit1074 q → hit1344 q → False :=
  fun h948 h1074 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1074 h1074))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1073_1344 (_rows : Prices q) : hit948 q → hit1073 q → hit1344 q → False :=
  fun h948 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban948_n939 (_rows : Prices q) : hit948 q → ¬ hit939 q → False :=
  fun h948 h939 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down939 h939)) (rowBound130 _rows)) rfl

theorem ban948_n949 (_rows : Prices q) : hit948 q → ¬ hit949 q → False :=
  fun h948 h949 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down949 h949)) (rowBound159 _rows)) rfl

theorem ban947_n944 (_rows : Prices q) : hit947 q → ¬ hit944 q → False :=
  fun h947 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down944 h944)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban947_n949 (_rows : Prices q) : hit947 q → ¬ hit949 q → False :=
  fun h947 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down949 h949)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban947_n1158 (_rows : Prices q) : hit947 q → ¬ hit1158 q → False :=
  fun h947 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1158 h1158)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban945_1042_1122_1331 (_rows : Prices q) : hit945 q → hit1042 q → hit1122 q → hit1331 q → False :=
  fun h945 h1042 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1042 h1042))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban945_1042_1111 (_rows : Prices q) : hit945 q → hit1042 q → hit1111 q → False :=
  fun h945 h1042 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1042 h1042))) (Strict.weak (up1111 h1111))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban945_n937 (_rows : Prices q) : hit945 q → ¬ hit937 q → False :=
  fun h945 h937 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down937 h937)) (rowBound130 _rows)) rfl

theorem ban945_n944 (_rows : Prices q) : hit945 q → ¬ hit944 q → False :=
  fun h945 h944 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down944 h944)) (rowBound136 _rows)) rfl

theorem ban944_1043_1111_1331_1344 (_rows : Prices q) : hit944 q → hit1043 q → hit1111 q → hit1331 q → hit1344 q → False :=
  fun h944 h1043 h1111 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1111 h1111))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban944_1018_1105 (_rows : Prices q) : hit944 q → hit1018 q → hit1105 q → False :=
  fun h944 h1018 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1018 h1018))) (Strict.weak (up1105 h1105))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban944_954_1111_1136 (_rows : Prices q) : hit944 q → hit954 q → hit1111 q → hit1136 q → False :=
  fun h944 h954 h1111 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up954 h954))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1136 h1136))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban943_n944 (_rows : Prices q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (rowBound160 _rows)) (rowBound136 _rows)) rfl

theorem ban943_n945 (_rows : Prices q) : hit943 q → ¬ hit945 q → False :=
  fun h943 h945 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down945 h945)) (rowBound160 _rows)) rfl

theorem ban943_n960 (_rows : Prices q) : hit943 q → ¬ hit960 q → False :=
  fun h943 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down960 h960)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban943_n1168 (_rows : Prices q) : hit943 q → ¬ hit1168 q → False :=
  fun h943 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1168 h1168)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban942_n936 (_rows : Prices q) : hit942 q → ¬ hit936 q → False :=
  fun h942 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down936 h936)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban942_n944 (_rows : Prices q) : hit942 q → ¬ hit944 q → False :=
  fun h942 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban942_n960 (_rows : Prices q) : hit942 q → ¬ hit960 q → False :=
  fun h942 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down960 h960)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban942_n1168 (_rows : Prices q) : hit942 q → ¬ hit1168 q → False :=
  fun h942 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1168 h1168)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban940_n949 (_rows : Prices q) : hit940 q → ¬ hit949 q → False :=
  fun h940 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down949 h949)) (down949 h949)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban939_1105 (_rows : Prices q) : hit939 q → hit1105 q → False :=
  fun h939 h1105 => Strict.close (Strict.combine (up939 h939) (Strict.weak (up1105 h1105))) rfl

theorem ban939_1075_1344 (_rows : Prices q) : hit939 q → hit1075 q → hit1344 q → False :=
  fun h939 h1075 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1075 h1075))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1045_1346 (_rows : Prices q) : hit939 q → hit1045 q → hit1346 q → False :=
  fun h939 h1045 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1045 h1045))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban938_954_1111_1136 (_rows : Prices q) : hit938 q → hit954 q → hit1111 q → hit1136 q → False :=
  fun h938 h954 h1111 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1122_1136_1340 (_rows : Prices q) : hit937 q → hit1122 q → hit1136 q → hit1340 q → False :=
  fun h937 h1122 h1136 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1122 h1122))) (Strict.weak (up1136 h1136))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban937_1043_1111_1331 (_rows : Prices q) : hit937 q → hit1043 q → hit1111 q → hit1331 q → False :=
  fun h937 h1043 h1111 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1111 h1111))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1042_1101_1331 (_rows : Prices q) : hit937 q → hit1042 q → hit1101 q → hit1331 q → False :=
  fun h937 h1042 h1101 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1042 h1042))) (Strict.weak (up1101 h1101))) (Strict.weak (up1331 h1331))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1319_1344 (_rows : Prices q) : hit936 q → hit1319 q → hit1344 q → False :=
  fun h936 h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1042_1111 (_rows : Prices q) : hit936 q → hit1042 q → hit1111 q → False :=
  fun h936 h1042 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1042 h1042))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban935_n936 (_rows : Prices q) : hit935 q → ¬ hit936 q → False :=
  fun h935 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down936 h936)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban935_n937 (_rows : Prices q) : hit935 q → ¬ hit937 q → False :=
  fun h935 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down937 h937)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban935_n938 (_rows : Prices q) : hit935 q → ¬ hit938 q → False :=
  fun h935 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down938 h938)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban935_n939 (_rows : Prices q) : hit935 q → ¬ hit939 q → False :=
  fun h935 h939 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down939 h939)) (rowBound137 _rows)) rfl

theorem ban935_n949 (_rows : Prices q) : hit935 q → ¬ hit949 q → False :=
  fun h935 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down949 h949)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban935_n954 (_rows : Prices q) : hit935 q → ¬ hit954 q → False :=
  fun h935 h954 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down954 h954)) (rowBound140 _rows)) rfl

theorem ban935_n978 (_rows : Prices q) : hit935 q → ¬ hit978 q → False :=
  fun h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down978 h978)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1122_1180_1331 (_rows : Prices q) : hit933 q → hit1122 q → hit1180 q → hit1331 q → False :=
  fun h933 h1122 h1180 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1180 h1180))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban933_n1018 (_rows : Prices q) : hit933 q → ¬ hit1018 q → False :=
  fun h933 h1018 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1018 h1018)) (rowBound131 _rows)) rfl

theorem ban932_n930 (_rows : Prices q) : hit932 q → ¬ hit930 q → False :=
  fun h932 h930 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down930 h930)) (rowBound134 _rows)) rfl

theorem ban932_n1013 (_rows : Prices q) : hit932 q → ¬ hit1013 q → False :=
  fun h932 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1013 h1013)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban930_1249 (_rows : Prices q) : hit930 q → hit1249 q → False :=
  fun h930 h1249 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1249 h1249))) (rowBound140 _rows)) rfl

theorem ban930_1188 (_rows : Prices q) : hit930 q → hit1188 q → False :=
  fun h930 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1188 h1188))) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban930_952_1042_1074_1344 (_rows : Prices q) : hit930 q → hit952 q → hit1042 q → hit1074 q → hit1344 q → False :=
  fun h930 h952 h1042 h1074 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1042 h1042))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban929_n927 (_rows : Prices q) : hit929 q → ¬ hit927 q → False :=
  fun h929 h927 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down927 h927)) (rowBound133 _rows)) rfl

theorem ban928_n921 (_rows : Prices q) : hit928 q → ¬ hit921 q → False :=
  fun h928 h921 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down921 h921)) (rowBound155 _rows)) rfl

theorem ban928_n1013 (_rows : Prices q) : hit928 q → ¬ hit1013 q → False :=
  fun h928 h1013 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1013 h1013)) (rowBound131 _rows)) rfl

theorem ban927_1327 (_rows : Prices q) : hit927 q → hit1327 q → False :=
  fun h927 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1327 h1327))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1249 (_rows : Prices q) : hit927 q → hit1249 q → False :=
  fun h927 h1249 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1249 h1249))) (rowBound138 _rows)) rfl

theorem ban927_1192_1319 (_rows : Prices q) : hit927 q → hit1192 q → hit1319 q → False :=
  fun h927 h1192 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1192 h1192))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban926_n927 (_rows : Prices q) : hit926 q → ¬ hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down927 h927)) (rowBound134 _rows)) rfl

theorem ban925_n861 (_rows : Prices q) : hit925 q → ¬ hit861 q → False :=
  fun h925 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down861 h861)) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban925_n927 (_rows : Prices q) : hit925 q → ¬ hit927 q → False :=
  fun h925 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down927 h927)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban923_1340 (_rows : Prices q) : hit923 q → hit1340 q → False :=
  fun h923 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1340 h1340))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban922_n1237 (_rows : Prices q) : hit922 q → ¬ hit1237 q → False :=
  fun h922 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down1237 h1237)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban922_n1239 (_rows : Prices q) : hit922 q → ¬ hit1239 q → False :=
  fun h922 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down1239 h1239)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban922_n1255 (_rows : Prices q) : hit922 q → ¬ hit1255 q → False :=
  fun h922 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down1255 h1255)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban921_1340 (_rows : Prices q) : hit921 q → hit1340 q → False :=
  fun h921 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1340 h1340))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban921_1122 (_rows : Prices q) : hit921 q → hit1122 q → False :=
  fun h921 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban921_1101 (_rows : Prices q) : hit921 q → hit1101 q → False :=
  fun h921 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1101 h1101))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban920_n1206 (_rows : Prices q) : hit920 q → ¬ hit1206 q → False :=
  fun h920 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1206 h1206)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban918_n921 (_rows : Prices q) : hit918 q → ¬ hit921 q → False :=
  fun h918 h921 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down921 h921)) (rowBound138 _rows)) rfl

theorem ban918_n936 (_rows : Prices q) : hit918 q → ¬ hit936 q → False :=
  fun h918 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down936 h936)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban918_n960 (_rows : Prices q) : hit918 q → ¬ hit960 q → False :=
  fun h918 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down960 h960)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1340 (_rows : Prices q) : hit916 q → hit1340 q → False :=
  fun h916 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban916_1111 (_rows : Prices q) : hit916 q → hit1111 q → False :=
  fun h916 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1111 h1111))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban916_1101 (_rows : Prices q) : hit916 q → hit1101 q → False :=
  fun h916 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1101 h1101))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban916_1073_1344 (_rows : Prices q) : hit916 q → hit1073 q → hit1344 q → False :=
  fun h916 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n939 (_rows : Prices q) : hit916 q → ¬ hit939 q → False :=
  fun h916 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down939 h939)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1321 (_rows : Prices q) : hit915 q → hit1321 q → False :=
  fun h915 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban915_1319 (_rows : Prices q) : hit915 q → hit1319 q → False :=
  fun h915 h1319 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) rfl

theorem ban914_1321 (_rows : Prices q) : hit914 q → hit1321 q → False :=
  fun h914 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban914_1319 (_rows : Prices q) : hit914 q → hit1319 q → False :=
  fun h914 h1319 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) rfl

theorem ban913_1321 (_rows : Prices q) : hit913 q → hit1321 q → False :=
  fun h913 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1321 h1321))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban913_1319 (_rows : Prices q) : hit913 q → hit1319 q → False :=
  fun h913 h1319 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1319 h1319))) (rowBound159 _rows)) rfl

theorem ban913_1122_1331 (_rows : Prices q) : hit913 q → hit1122 q → hit1331 q → False :=
  fun h913 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban911_n913 (_rows : Prices q) : hit911 q → ¬ hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (rowBound139 _rows)) rfl

theorem ban910_n913 (_rows : Prices q) : hit910 q → ¬ hit913 q → False :=
  fun h910 h913 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down913 h913)) (rowBound138 _rows)) rfl

theorem ban909_1321 (_rows : Prices q) : hit909 q → hit1321 q → False :=
  fun h909 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1321 h1321))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban909_1073 (_rows : Prices q) : hit909 q → hit1073 q → False :=
  fun h909 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1073 h1073))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban908_1272 (_rows : Prices q) : hit908 q → hit1272 q → False :=
  fun h908 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban908_1242 (_rows : Prices q) : hit908 q → hit1242 q → False :=
  fun h908 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1242 h1242))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban908_1194_1266 (_rows : Prices q) : hit908 q → hit1194 q → hit1266 q → False :=
  fun h908 h1194 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1194 h1194))) (Strict.weak (up1266 h1266))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban908_1193_1266 (_rows : Prices q) : hit908 q → hit1193 q → hit1266 q → False :=
  fun h908 h1193 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1193 h1193))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban908_1190_1314 (_rows : Prices q) : hit908 q → hit1190 q → hit1314 q → False :=
  fun h908 h1190 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1190 h1190))) (Strict.weak (up1314 h1314))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban908_1168_1266 (_rows : Prices q) : hit908 q → hit1168 q → hit1266 q → False :=
  fun h908 h1168 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1168 h1168))) (Strict.weak (up1266 h1266))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban908_1043_1255 (_rows : Prices q) : hit908 q → hit1043 q → hit1255 q → False :=
  fun h908 h1043 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1043 h1043))) (Strict.weak (up1255 h1255))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban908_973_1265_1324 (_rows : Prices q) : hit908 q → hit973 q → hit1265 q → hit1324 q → False :=
  fun h908 h973 h1265 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up973 h973))) (Strict.weak (up1265 h1265))) (Strict.weak (up1324 h1324))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban908_973_1251 (_rows : Prices q) : hit908 q → hit973 q → hit1251 q → False :=
  fun h908 h973 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up973 h973))) (Strict.weak (up1251 h1251))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban908_934_1249 (_rows : Prices q) : hit908 q → hit934 q → hit1249 q → False :=
  fun h908 h934 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up934 h934))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban908_924_1249 (_rows : Prices q) : hit908 q → hit924 q → hit1249 q → False :=
  fun h908 h924 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up924 h924))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban908_n763 (_rows : Prices q) : hit908 q → ¬ hit763 q → False :=
  fun h908 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down763 h763)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban908_n792 (_rows : Prices q) : hit908 q → ¬ hit792 q → False :=
  fun h908 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down792 h792)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban908_n1019 (_rows : Prices q) : hit908 q → ¬ hit1019 q → False :=
  fun h908 h1019 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1019 h1019)) (rowBound130 _rows)) rfl

theorem ban907_1255 (_rows : Prices q) : hit907 q → hit1255 q → False :=
  fun h907 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1255 h1255))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban907_1246 (_rows : Prices q) : hit907 q → hit1246 q → False :=
  fun h907 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1246 h1246))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban907_1242 (_rows : Prices q) : hit907 q → hit1242 q → False :=
  fun h907 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1242 h1242))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban907_1239 (_rows : Prices q) : hit907 q → hit1239 q → False :=
  fun h907 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1239 h1239))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban907_1237 (_rows : Prices q) : hit907 q → hit1237 q → False :=
  fun h907 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1237 h1237))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban907_1193 (_rows : Prices q) : hit907 q → hit1193 q → False :=
  fun h907 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1193 h1193))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban907_n1018 (_rows : Prices q) : hit907 q → ¬ hit1018 q → False :=
  fun h907 h1018 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down1018 h1018)) (rowBound130 _rows)) rfl

theorem ban904_1242 (_rows : Prices q) : hit904 q → hit1242 q → False :=
  fun h904 h1242 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1242 h1242))) (rowBound140 _rows)) rfl

theorem ban904_1043_1258 (_rows : Prices q) : hit904 q → hit1043 q → hit1258 q → False :=
  fun h904 h1043 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban904_973_1251 (_rows : Prices q) : hit904 q → hit973 q → hit1251 q → False :=
  fun h904 h973 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up973 h973))) (Strict.weak (up1251 h1251))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban904_955 (_rows : Prices q) : hit904 q → hit955 q → False :=
  fun h904 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up955 h955))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban904_945 (_rows : Prices q) : hit904 q → hit945 q → False :=
  fun h904 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up945 h945))) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban904_934_1249 (_rows : Prices q) : hit904 q → hit934 q → hit1249 q → False :=
  fun h904 h934 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up934 h934))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban904_n763 (_rows : Prices q) : hit904 q → ¬ hit763 q → False :=
  fun h904 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down763 h763)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban904_n1015 (_rows : Prices q) : hit904 q → ¬ hit1015 q → False :=
  fun h904 h1015 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1015 h1015)) (rowBound130 _rows)) rfl

theorem ban903_n881 (_rows : Prices q) : hit903 q → ¬ hit881 q → False :=
  fun h903 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down881 h881)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban903_n901 (_rows : Prices q) : hit903 q → ¬ hit901 q → False :=
  fun h903 h901 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down901 h901)) (rowBound133 _rows)) rfl

theorem ban903_n907 (_rows : Prices q) : hit903 q → ¬ hit907 q → False :=
  fun h903 h907 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down907 h907)) (rowBound139 _rows)) rfl

theorem ban903_n1018 (_rows : Prices q) : hit903 q → ¬ hit1018 q → False :=
  fun h903 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1018 h1018)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban901_1242 (_rows : Prices q) : hit901 q → hit1242 q → False :=
  fun h901 h1242 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1242 h1242))) (rowBound138 _rows)) rfl

theorem ban901_1043_1258 (_rows : Prices q) : hit901 q → hit1043 q → hit1258 q → False :=
  fun h901 h1043 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1043 h1043))) (Strict.weak (up1258 h1258))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban901_973_1251 (_rows : Prices q) : hit901 q → hit973 q → hit1251 q → False :=
  fun h901 h973 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up973 h973))) (Strict.weak (up1251 h1251))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban901_934_1249 (_rows : Prices q) : hit901 q → hit934 q → hit1249 q → False :=
  fun h901 h934 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up934 h934))) (Strict.weak (up1249 h1249))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban901_n763 (_rows : Prices q) : hit901 q → ¬ hit763 q → False :=
  fun h901 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down763 h763)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban901_n881 (_rows : Prices q) : hit901 q → ¬ hit881 q → False :=
  fun h901 h881 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down881 h881)) (rowBound155 _rows)) rfl

theorem ban899_n861 (_rows : Prices q) : hit899 q → ¬ hit861 q → False :=
  fun h899 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down861 h861)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban899_n907 (_rows : Prices q) : hit899 q → ¬ hit907 q → False :=
  fun h899 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down907 h907)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban899_n1018 (_rows : Prices q) : hit899 q → ¬ hit1018 q → False :=
  fun h899 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1018 h1018)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban899_n1344 (_rows : Prices q) : hit899 q → ¬ hit1344 q → False :=
  fun h899 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1344 h1344)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban899_n1347 (_rows : Prices q) : hit899 q → ¬ hit1347 q → False :=
  fun h899 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1347 h1347)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban898_n855 (_rows : Prices q) : hit898 q → ¬ hit855 q → False :=
  fun h898 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down855 h855)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban898_n881 (_rows : Prices q) : hit898 q → ¬ hit881 q → False :=
  fun h898 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down881 h881)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban898_n901 (_rows : Prices q) : hit898 q → ¬ hit901 q → False :=
  fun h898 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down901 h901)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban898_n907 (_rows : Prices q) : hit898 q → ¬ hit907 q → False :=
  fun h898 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down907 h907)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban883_1316 (_rows : Prices q) : hit883 q → hit1316 q → False :=
  fun h883 h1316 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1316 h1316))) (rowBound163 _rows)) rfl

theorem ban881_1327 (_rows : Prices q) : hit881 q → hit1327 q → False :=
  fun h881 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1327 h1327))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban881_1316 (_rows : Prices q) : hit881 q → hit1316 q → False :=
  fun h881 h1316 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1316 h1316))) (rowBound159 _rows)) rfl

theorem ban881_1266 (_rows : Prices q) : hit881 q → hit1266 q → False :=
  fun h881 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1266 h1266))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban881_1057_1347 (_rows : Prices q) : hit881 q → hit1057 q → hit1347 q → False :=
  fun h881 h1057 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1057 h1057))) (Strict.weak (up1347 h1347))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban881_913_1246 (_rows : Prices q) : hit881 q → hit913 q → hit1246 q → False :=
  fun h881 h913 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up913 h913))) (Strict.weak (up1246 h1246))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban879_n881 (_rows : Prices q) : hit879 q → ¬ hit881 q → False :=
  fun h879 h881 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down881 h881)) (rowBound139 _rows)) rfl

theorem ban877_n1305 (_rows : Prices q) : hit877 q → ¬ hit1305 q → False :=
  fun h877 h1305 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1305 h1305)) (rowBound129 _rows)) rfl

theorem ban877_n1347 (_rows : Prices q) : hit877 q → ¬ hit1347 q → False :=
  fun h877 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1347 h1347)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban876_n838 (_rows : Prices q) : hit876 q → ¬ hit838 q → False :=
  fun h876 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down838 h838)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban876_n881 (_rows : Prices q) : hit876 q → ¬ hit881 q → False :=
  fun h876 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down881 h881)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1239_1305 (_rows : Prices q) : hit869 q → hit1239 q → hit1305 q → False :=
  fun h869 h1239 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1239 h1239))) (Strict.weak (up1305 h1305))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1237_1344 (_rows : Prices q) : hit869 q → hit1237 q → hit1344 q → False :=
  fun h869 h1237 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1237 h1237))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1197_1344 (_rows : Prices q) : hit869 q → hit1197 q → hit1344 q → False :=
  fun h869 h1197 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1197 h1197))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban869_1194 (_rows : Prices q) : hit869 q → hit1194 q → False :=
  fun h869 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1194 h1194))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1193 (_rows : Prices q) : hit869 q → hit1193 q → False :=
  fun h869 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1193 h1193))) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1191 (_rows : Prices q) : hit869 q → hit1191 q → False :=
  fun h869 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1191 h1191))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban869_1190 (_rows : Prices q) : hit869 q → hit1190 q → False :=
  fun h869 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1190 h1190))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1188 (_rows : Prices q) : hit869 q → hit1188 q → False :=
  fun h869 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1188 h1188))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban869_881_1255 (_rows : Prices q) : hit869 q → hit881 q → hit1255 q → False :=
  fun h869 h881 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up881 h881))) (Strict.weak (up1255 h1255))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban869_n766 (_rows : Prices q) : hit869 q → ¬ hit766 q → False :=
  fun h869 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down766 h766)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban869_n793 (_rows : Prices q) : hit869 q → ¬ hit793 q → False :=
  fun h869 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down793 h793)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban869_n1224 (_rows : Prices q) : hit869 q → ¬ hit1224 q → False :=
  fun h869 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down1224 h1224)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1242 (_rows : Prices q) : hit861 q → hit1242 q → False :=
  fun h861 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1242 h1242))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1237 (_rows : Prices q) : hit861 q → hit1237 q → False :=
  fun h861 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1237 h1237))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1204_1255 (_rows : Prices q) : hit861 q → hit1204 q → hit1255 q → False :=
  fun h861 h1204 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1204 h1204))) (Strict.weak (up1255 h1255))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban861_1200_1255 (_rows : Prices q) : hit861 q → hit1200 q → hit1255 q → False :=
  fun h861 h1200 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1200 h1200))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban861_1200_1239 (_rows : Prices q) : hit861 q → hit1200 q → hit1239 q → False :=
  fun h861 h1200 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1239 h1239))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1197 (_rows : Prices q) : hit861 q → hit1197 q → False :=
  fun h861 h1197 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1197 h1197))) (rowBound159 _rows)) rfl

theorem ban861_1194 (_rows : Prices q) : hit861 q → hit1194 q → False :=
  fun h861 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1194 h1194))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1193 (_rows : Prices q) : hit861 q → hit1193 q → False :=
  fun h861 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1193 h1193))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban861_1192 (_rows : Prices q) : hit861 q → hit1192 q → False :=
  fun h861 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1192 h1192))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban861_1191 (_rows : Prices q) : hit861 q → hit1191 q → False :=
  fun h861 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1191 h1191))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban861_1190 (_rows : Prices q) : hit861 q → hit1190 q → False :=
  fun h861 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1190 h1190))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1189 (_rows : Prices q) : hit861 q → hit1189 q → False :=
  fun h861 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1189 h1189))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban861_1188 (_rows : Prices q) : hit861 q → hit1188 q → False :=
  fun h861 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1188 h1188))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1245_1344 (_rows : Prices q) : hit855 q → hit1245 q → hit1344 q → False :=
  fun h855 h1245 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1245 h1245))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1239 (_rows : Prices q) : hit855 q → hit1239 q → False :=
  fun h855 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1239 h1239))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1189 (_rows : Prices q) : hit855 q → hit1189 q → False :=
  fun h855 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1189 h1189))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1150 (_rows : Prices q) : hit855 q → hit1150 q → False :=
  fun h855 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1150 h1150))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1007_1026 (_rows : Prices q) : hit855 q → hit1007 q → hit1026 q → False :=
  fun h855 h1007 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1007_1020 (_rows : Prices q) : hit855 q → hit1007 q → hit1020 q → False :=
  fun h855 h1007 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1020 h1020))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_1006 (_rows : Prices q) : hit855 q → hit1006 q → False :=
  fun h855 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1006 h1006))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban855_997 (_rows : Prices q) : hit855 q → hit997 q → False :=
  fun h855 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up997 h997))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban855_979_1105 (_rows : Prices q) : hit855 q → hit979 q → hit1105 q → False :=
  fun h855 h979 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up979 h979))) (Strict.weak (up1105 h1105))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_979_1076 (_rows : Prices q) : hit855 q → hit979 q → hit1076 q → False :=
  fun h855 h979 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up979 h979))) (Strict.weak (up1076 h1076))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban855_955_1347 (_rows : Prices q) : hit855 q → hit955 q → hit1347 q → False :=
  fun h855 h955 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up955 h955))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban855_951 (_rows : Prices q) : hit855 q → hit951 q → False :=
  fun h855 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up951 h951))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban855_916_1122 (_rows : Prices q) : hit855 q → hit916 q → hit1122 q → False :=
  fun h855 h916 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up916 h916))) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban855_914 (_rows : Prices q) : hit855 q → hit914 q → False :=
  fun h855 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up914 h914))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban855_n763 (_rows : Prices q) : hit855 q → ¬ hit763 q → False :=
  fun h855 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down763 h763)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban850_1323 (_rows : Prices q) : hit850 q → hit1323 q → False :=
  fun h850 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1323 h1323))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban850_1239 (_rows : Prices q) : hit850 q → hit1239 q → False :=
  fun h850 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1239 h1239))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban850_927_1246 (_rows : Prices q) : hit850 q → hit927 q → hit1246 q → False :=
  fun h850 h927 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up927 h927))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban850_n908 (_rows : Prices q) : hit850 q → ¬ hit908 q → False :=
  fun h850 h908 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down908 h908)) (rowBound132 _rows)) rfl

theorem ban850_n973 (_rows : Prices q) : hit850 q → ¬ hit973 q → False :=
  fun h850 h973 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down973 h973)) (rowBound130 _rows)) rfl

theorem ban849_1239 (_rows : Prices q) : hit849 q → hit1239 q → False :=
  fun h849 h1239 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) rfl

theorem ban849_n907 (_rows : Prices q) : hit849 q → ¬ hit907 q → False :=
  fun h849 h907 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down907 h907)) (rowBound132 _rows)) rfl

theorem ban849_n972 (_rows : Prices q) : hit849 q → ¬ hit972 q → False :=
  fun h849 h972 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down972 h972)) (rowBound130 _rows)) rfl

theorem ban846_1239 (_rows : Prices q) : hit846 q → hit1239 q → False :=
  fun h846 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1239 h1239))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban846_n969 (_rows : Prices q) : hit846 q → ¬ hit969 q → False :=
  fun h846 h969 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down969 h969)) (rowBound130 _rows)) rfl

theorem ban845_n881 (_rows : Prices q) : hit845 q → ¬ hit881 q → False :=
  fun h845 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down881 h881)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban845_n907 (_rows : Prices q) : hit845 q → ¬ hit907 q → False :=
  fun h845 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down907 h907)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban843_n838 (_rows : Prices q) : hit843 q → ¬ hit838 q → False :=
  fun h843 h838 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down838 h838)) (rowBound155 _rows)) rfl

theorem ban843_n966 (_rows : Prices q) : hit843 q → ¬ hit966 q → False :=
  fun h843 h966 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down966 h966)) (rowBound130 _rows)) rfl

theorem ban843_n1012 (_rows : Prices q) : hit843 q → ¬ hit1012 q → False :=
  fun h843 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1012 h1012)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban841_n820 (_rows : Prices q) : hit841 q → ¬ hit820 q → False :=
  fun h841 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down820 h820)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban841_n881 (_rows : Prices q) : hit841 q → ¬ hit881 q → False :=
  fun h841 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down881 h881)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban841_n907 (_rows : Prices q) : hit841 q → ¬ hit907 q → False :=
  fun h841 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down907 h907)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban840_1324 (_rows : Prices q) : hit840 q → hit1324 q → False :=
  fun h840 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1324 h1324))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban840_1314 (_rows : Prices q) : hit840 q → hit1314 q → False :=
  fun h840 h1314 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1314 h1314))) (rowBound163 _rows)) rfl

theorem ban838_1335 (_rows : Prices q) : hit838 q → hit1335 q → False :=
  fun h838 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1335 h1335))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban838_1314 (_rows : Prices q) : hit838 q → hit1314 q → False :=
  fun h838 h1314 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1314 h1314))) (rowBound159 _rows)) rfl

theorem ban838_1239 (_rows : Prices q) : hit838 q → hit1239 q → False :=
  fun h838 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1239 h1239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban836_n838 (_rows : Prices q) : hit836 q → ¬ hit838 q → False :=
  fun h836 h838 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down838 h838)) (rowBound139 _rows)) rfl

theorem ban834_n838 (_rows : Prices q) : hit834 q → ¬ hit838 q → False :=
  fun h834 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down838 h838)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban834_n1340 (_rows : Prices q) : hit834 q → ¬ hit1340 q → False :=
  fun h834 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1340 h1340)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban829_1344 (_rows : Prices q) : hit829 q → hit1344 q → False :=
  fun h829 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban829_855 (_rows : Prices q) : hit829 q → hit855 q → False :=
  fun h829 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up855 h855))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban827_n1163 (_rows : Prices q) : hit827 q → ¬ hit1163 q → False :=
  fun h827 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1163 h1163)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban820_1334 (_rows : Prices q) : hit820 q → hit1334 q → False :=
  fun h820 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1334 h1334))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban820_1314_1344 (_rows : Prices q) : hit820 q → hit1314 q → hit1344 q → False :=
  fun h820 h1314 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1314 h1314))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban820_1254_1344 (_rows : Prices q) : hit820 q → hit1254 q → hit1344 q → False :=
  fun h820 h1254 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1254 h1254))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban820_1245_1344 (_rows : Prices q) : hit820 q → hit1245 q → hit1344 q → False :=
  fun h820 h1245 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1245 h1245))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban820_1239 (_rows : Prices q) : hit820 q → hit1239 q → False :=
  fun h820 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1239 h1239))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_1238_1344 (_rows : Prices q) : hit820 q → hit1238 q → hit1344 q → False :=
  fun h820 h1238 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1238 h1238))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_1236_1344 (_rows : Prices q) : hit820 q → hit1236 q → hit1344 q → False :=
  fun h820 h1236 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1236 h1236))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban820_1150 (_rows : Prices q) : hit820 q → hit1150 q → False :=
  fun h820 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1150 h1150))) (rowBound160 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban820_1122_1168_1331 (_rows : Prices q) : hit820 q → hit1122 q → hit1168 q → hit1331 q → False :=
  fun h820 h1122 h1168 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1122 h1122))) (Strict.weak (up1168 h1168))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_978_1122_1136_1331 (_rows : Prices q) : hit820 q → hit978 q → hit1122 q → hit1136 q → hit1331 q → False :=
  fun h820 h978 h1122 h1136 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1136 h1136))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_952_1076_1344 (_rows : Prices q) : hit820 q → hit952 q → hit1076 q → hit1344 q → False :=
  fun h820 h952 h1076 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1076 h1076))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_951 (_rows : Prices q) : hit820 q → hit951 q → False :=
  fun h820 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up951 h951))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban820_949_1076_1344 (_rows : Prices q) : hit820 q → hit949 q → hit1076 q → hit1344 q → False :=
  fun h820 h949 h1076 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1076 h1076))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_945_1043_1101_1331 (_rows : Prices q) : hit820 q → hit945 q → hit1043 q → hit1101 q → hit1331 q → False :=
  fun h820 h945 h1043 h1101 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1101 h1101))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_944_1319_1344 (_rows : Prices q) : hit820 q → hit944 q → hit1319 q → hit1344 q → False :=
  fun h820 h944 h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up944 h944))) (Strict.weak (up1319 h1319))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_944_1074_1331_1344 (_rows : Prices q) : hit820 q → hit944 q → hit1074 q → hit1331 q → hit1344 q → False :=
  fun h820 h944 h1074 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up944 h944))) (Strict.weak (up1074 h1074))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban820_938_1319_1344 (_rows : Prices q) : hit820 q → hit938 q → hit1319 q → hit1344 q → False :=
  fun h820 h938 h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up938 h938))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_938_1105_1344 (_rows : Prices q) : hit820 q → hit938 q → hit1105 q → hit1344 q → False :=
  fun h820 h938 h1105 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up938 h938))) (Strict.weak (up1105 h1105))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban820_938_1074_1344 (_rows : Prices q) : hit820 q → hit938 q → hit1074 q → hit1344 q → False :=
  fun h820 h938 h1074 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up938 h938))) (Strict.weak (up1074 h1074))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban820_937_1074_1331_1344 (_rows : Prices q) : hit820 q → hit937 q → hit1074 q → hit1331 q → hit1344 q → False :=
  fun h820 h937 h1074 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up937 h937))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_937_1073_1344 (_rows : Prices q) : hit820 q → hit937 q → hit1073 q → hit1344 q → False :=
  fun h820 h937 h1073 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban820_923_1319_1344 (_rows : Prices q) : hit820 q → hit923 q → hit1319 q → hit1344 q → False :=
  fun h820 h923 h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up923 h923))) (Strict.weak (up1319 h1319))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_923_1122 (_rows : Prices q) : hit820 q → hit923 q → hit1122 q → False :=
  fun h820 h923 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up923 h923))) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_923_1111 (_rows : Prices q) : hit820 q → hit923 q → hit1111 q → False :=
  fun h820 h923 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban820_923_1105 (_rows : Prices q) : hit820 q → hit923 q → hit1105 q → False :=
  fun h820 h923 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1105 h1105))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_923_1101 (_rows : Prices q) : hit820 q → hit923 q → hit1101 q → False :=
  fun h820 h923 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1101 h1101))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_921_1319_1344 (_rows : Prices q) : hit820 q → hit921 q → hit1319 q → hit1344 q → False :=
  fun h820 h921 h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up921 h921))) (Strict.weak (up1319 h1319))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban820_921_1111 (_rows : Prices q) : hit820 q → hit921 q → hit1111 q → False :=
  fun h820 h921 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1111 h1111))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban820_921_1105 (_rows : Prices q) : hit820 q → hit921 q → hit1105 q → False :=
  fun h820 h921 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1105 h1105))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban819_n1160 (_rows : Prices q) : hit819 q → ¬ hit1160 q → False :=
  fun h819 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1160 h1160)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban814_1237 (_rows : Prices q) : hit814 q → hit1237 q → False :=
  fun h814 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1237 h1237))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban814_1194_1319 (_rows : Prices q) : hit814 q → hit1194 q → hit1319 q → False :=
  fun h814 h1194 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1194 h1194))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1192_1319 (_rows : Prices q) : hit814 q → hit1192 q → hit1319 q → False :=
  fun h814 h1192 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1192 h1192))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1190_1319 (_rows : Prices q) : hit814 q → hit1190 q → hit1319 q → False :=
  fun h814 h1190 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1190 h1190))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban814_1188 (_rows : Prices q) : hit814 q → hit1188 q → False :=
  fun h814 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1188 h1188))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban814_973_1246 (_rows : Prices q) : hit814 q → hit973 q → hit1246 q → False :=
  fun h814 h973 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up973 h973))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban814_966_1246 (_rows : Prices q) : hit814 q → hit966 q → hit1246 q → False :=
  fun h814 h966 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up966 h966))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban814_960_1122_1331 (_rows : Prices q) : hit814 q → hit960 q → hit1122 q → hit1331 q → False :=
  fun h814 h960 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up960 h960))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban814_955_1101 (_rows : Prices q) : hit814 q → hit955 q → hit1101 q → False :=
  fun h814 h955 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up955 h955))) (Strict.weak (up1101 h1101))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban814_952_1075_1344 (_rows : Prices q) : hit814 q → hit952 q → hit1075 q → hit1344 q → False :=
  fun h814 h952 h1075 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1075 h1075))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban814_952_1074_1344 (_rows : Prices q) : hit814 q → hit952 q → hit1074 q → hit1344 q → False :=
  fun h814 h952 h1074 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1074 h1074))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban814_936_1101 (_rows : Prices q) : hit814 q → hit936 q → hit1101 q → False :=
  fun h814 h936 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up936 h936))) (Strict.weak (up1101 h1101))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban814_846_1246 (_rows : Prices q) : hit814 q → hit846 q → hit1246 q → False :=
  fun h814 h846 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up846 h846))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban814_820_1193 (_rows : Prices q) : hit814 q → hit820 q → hit1193 q → False :=
  fun h814 h820 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up820 h820))) (Strict.weak (up1193 h1193))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban814_820_937_1122_1331 (_rows : Prices q) : hit814 q → hit820 q → hit937 q → hit1122 q → hit1331 q → False :=
  fun h814 h820 h937 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up820 h820))) (Strict.weak (up937 h937))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban814_820_937_1105 (_rows : Prices q) : hit814 q → hit820 q → hit937 q → hit1105 q → False :=
  fun h814 h820 h937 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up820 h820))) (Strict.weak (up937 h937))) (Strict.weak (up1105 h1105))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban814_n908 (_rows : Prices q) : hit814 q → ¬ hit908 q → False :=
  fun h814 h908 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down908 h908)) (rowBound131 _rows)) rfl

theorem ban814_n1019 (_rows : Prices q) : hit814 q → ¬ hit1019 q → False :=
  fun h814 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1019 h1019)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban813_1255 (_rows : Prices q) : hit813 q → hit1255 q → False :=
  fun h813 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1255 h1255))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban813_1193 (_rows : Prices q) : hit813 q → hit1193 q → False :=
  fun h813 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1193 h1193))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban813_1192_1319 (_rows : Prices q) : hit813 q → hit1192 q → hit1319 q → False :=
  fun h813 h1192 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban813_1190 (_rows : Prices q) : hit813 q → hit1190 q → False :=
  fun h813 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1190 h1190))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban813_1188 (_rows : Prices q) : hit813 q → hit1188 q → False :=
  fun h813 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1188 h1188))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban813_1122_1173 (_rows : Prices q) : hit813 q → hit1122 q → hit1173 q → False :=
  fun h813 h1122 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1122 h1122))) (Strict.weak (up1173 h1173))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban813_1122_1167_1331 (_rows : Prices q) : hit813 q → hit1122 q → hit1167 q → hit1331 q → False :=
  fun h813 h1122 h1167 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1167 h1167))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban813_1075_1180_1331_1344 (_rows : Prices q) : hit813 q → hit1075 q → hit1180 q → hit1331 q → hit1344 q → False :=
  fun h813 h1075 h1180 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1075 h1075))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban813_1074_1180_1331_1344 (_rows : Prices q) : hit813 q → hit1074 q → hit1180 q → hit1331 q → hit1344 q → False :=
  fun h813 h1074 h1180 h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban813_1073_1194 (_rows : Prices q) : hit813 q → hit1073 q → hit1194 q → False :=
  fun h813 h1073 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1073 h1073))) (Strict.weak (up1194 h1194))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban813_1057_1347 (_rows : Prices q) : hit813 q → hit1057 q → hit1347 q → False :=
  fun h813 h1057 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1057 h1057))) (Strict.weak (up1347 h1347))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban813_960_1074_1331 (_rows : Prices q) : hit813 q → hit960 q → hit1074 q → hit1331 q → False :=
  fun h813 h960 h1074 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up960 h960))) (Strict.weak (up1074 h1074))) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban813_937_1101 (_rows : Prices q) : hit813 q → hit937 q → hit1101 q → False :=
  fun h813 h937 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up937 h937))) (Strict.weak (up1101 h1101))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban813_936_1101 (_rows : Prices q) : hit813 q → hit936 q → hit1101 q → False :=
  fun h813 h936 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up936 h936))) (Strict.weak (up1101 h1101))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban813_n907 (_rows : Prices q) : hit813 q → ¬ hit907 q → False :=
  fun h813 h907 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down907 h907)) (rowBound131 _rows)) rfl

theorem ban813_n933 (_rows : Prices q) : hit813 q → ¬ hit933 q → False :=
  fun h813 h933 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down933 h933)) (rowBound130 _rows)) rfl

theorem ban813_n1018 (_rows : Prices q) : hit813 q → ¬ hit1018 q → False :=
  fun h813 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1018 h1018)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban810_1237 (_rows : Prices q) : hit810 q → hit1237 q → False :=
  fun h810 h1237 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1237 h1237))) (rowBound140 _rows)) rfl

theorem ban810_1194_1319 (_rows : Prices q) : hit810 q → hit1194 q → hit1319 q → False :=
  fun h810 h1194 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1319 h1319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban810_1087 (_rows : Prices q) : hit810 q → hit1087 q → False :=
  fun h810 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban810_973_1246 (_rows : Prices q) : hit810 q → hit973 q → hit1246 q → False :=
  fun h810 h973 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up973 h973))) (Strict.weak (up1246 h1246))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban810_952_1075_1344 (_rows : Prices q) : hit810 q → hit952 q → hit1075 q → hit1344 q → False :=
  fun h810 h952 h1075 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1075 h1075))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban810_846_1255 (_rows : Prices q) : hit810 q → hit846 q → hit1255 q → False :=
  fun h810 h846 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up846 h846))) (Strict.weak (up1255 h1255))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban810_846_1246 (_rows : Prices q) : hit810 q → hit846 q → hit1246 q → False :=
  fun h810 h846 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up846 h846))) (Strict.weak (up1246 h1246))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban810_843_1255 (_rows : Prices q) : hit810 q → hit843 q → hit1255 q → False :=
  fun h810 h843 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up843 h843))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban810_838_1246 (_rows : Prices q) : hit810 q → hit838 q → hit1246 q → False :=
  fun h810 h838 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up838 h838))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban810_820_938_1344 (_rows : Prices q) : hit810 q → hit820 q → hit938 q → hit1344 q → False :=
  fun h810 h820 h938 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up820 h820))) (Strict.weak (up938 h938))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban810_n804 (_rows : Prices q) : hit810 q → ¬ hit804 q → False :=
  fun h810 h804 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down804 h804)) (rowBound132 _rows)) rfl

theorem ban810_n807 (_rows : Prices q) : hit810 q → ¬ hit807 q → False :=
  fun h810 h807 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down807 h807)) (rowBound133 _rows)) rfl

theorem ban810_n904 (_rows : Prices q) : hit810 q → ¬ hit904 q → False :=
  fun h810 h904 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down904 h904)) (rowBound131 _rows)) rfl

theorem ban810_n930 (_rows : Prices q) : hit810 q → ¬ hit930 q → False :=
  fun h810 h930 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down930 h930)) (rowBound130 _rows)) rfl

theorem ban809_n802 (_rows : Prices q) : hit809 q → ¬ hit802 q → False :=
  fun h809 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down802 h802)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban809_n804 (_rows : Prices q) : hit809 q → ¬ hit804 q → False :=
  fun h809 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban809_n806 (_rows : Prices q) : hit809 q → ¬ hit806 q → False :=
  fun h809 h806 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down806 h806)) (rowBound133 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound136 _rows)) rfl

theorem ban809_n813 (_rows : Prices q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down813 h813)) (rowBound139 _rows)) rfl

theorem ban809_n904 (_rows : Prices q) : hit809 q → ¬ hit904 q → False :=
  fun h809 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down904 h904)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban809_n907 (_rows : Prices q) : hit809 q → ¬ hit907 q → False :=
  fun h809 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down907 h907)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban809_n927 (_rows : Prices q) : hit809 q → ¬ hit927 q → False :=
  fun h809 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down927 h927)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban807_1237 (_rows : Prices q) : hit807 q → hit1237 q → False :=
  fun h807 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1237 h1237))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban807_1188 (_rows : Prices q) : hit807 q → hit1188 q → False :=
  fun h807 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1188 h1188))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban807_960_1122_1331 (_rows : Prices q) : hit807 q → hit960 q → hit1122 q → hit1331 q → False :=
  fun h807 h960 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up960 h960))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban807_955_1101 (_rows : Prices q) : hit807 q → hit955 q → hit1101 q → False :=
  fun h807 h955 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up955 h955))) (Strict.weak (up1101 h1101))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban807_936_1111 (_rows : Prices q) : hit807 q → hit936 q → hit1111 q → False :=
  fun h807 h936 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up936 h936))) (Strict.weak (up1111 h1111))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban807_936_1101 (_rows : Prices q) : hit807 q → hit936 q → hit1101 q → False :=
  fun h807 h936 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up936 h936))) (Strict.weak (up1101 h1101))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban807_n763 (_rows : Prices q) : hit807 q → ¬ hit763 q → False :=
  fun h807 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down763 h763)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban807_n792 (_rows : Prices q) : hit807 q → ¬ hit792 q → False :=
  fun h807 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down792 h792)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban806_1194_1319 (_rows : Prices q) : hit806 q → hit1194 q → hit1319 q → False :=
  fun h806 h1194 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1194 h1194))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban806_1193_1319 (_rows : Prices q) : hit806 q → hit1193 q → hit1319 q → False :=
  fun h806 h1193 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1193 h1193))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban806_1190_1319 (_rows : Prices q) : hit806 q → hit1190 q → hit1319 q → False :=
  fun h806 h1190 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1190 h1190))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban806_1072_1255 (_rows : Prices q) : hit806 q → hit1072 q → hit1255 q → False :=
  fun h806 h1072 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1072 h1072))) (Strict.weak (up1255 h1255))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban806_952_1075_1331 (_rows : Prices q) : hit806 q → hit952 q → hit1075 q → hit1331 q → False :=
  fun h806 h952 h1075 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up952 h952))) (Strict.weak (up1075 h1075))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban806_939_1122_1331 (_rows : Prices q) : hit806 q → hit939 q → hit1122 q → hit1331 q → False :=
  fun h806 h939 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up939 h939))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban806_846_1246 (_rows : Prices q) : hit806 q → hit846 q → hit1246 q → False :=
  fun h806 h846 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up846 h846))) (Strict.weak (up1246 h1246))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban806_843_1246 (_rows : Prices q) : hit806 q → hit843 q → hit1246 q → False :=
  fun h806 h843 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up843 h843))) (Strict.weak (up1246 h1246))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban806_820_937_1122_1331 (_rows : Prices q) : hit806 q → hit820 q → hit937 q → hit1122 q → hit1331 q → False :=
  fun h806 h820 h937 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up820 h820))) (Strict.weak (up937 h937))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban806_820_937_1105 (_rows : Prices q) : hit806 q → hit820 q → hit937 q → hit1105 q → False :=
  fun h806 h820 h937 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up820 h820))) (Strict.weak (up937 h937))) (Strict.weak (up1105 h1105))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban806_n798 (_rows : Prices q) : hit806 q → ¬ hit798 q → False :=
  fun h806 h798 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down798 h798)) (rowBound155 _rows)) rfl

theorem ban806_n802 (_rows : Prices q) : hit806 q → ¬ hit802 q → False :=
  fun h806 h802 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down802 h802)) (rowBound132 _rows)) rfl

theorem ban806_n807 (_rows : Prices q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound136 _rows)) rfl

theorem ban806_n881 (_rows : Prices q) : hit806 q → ¬ hit881 q → False :=
  fun h806 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down881 h881)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban806_n927 (_rows : Prices q) : hit806 q → ¬ hit927 q → False :=
  fun h806 h927 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down927 h927)) (rowBound130 _rows)) rfl

theorem ban804_1231 (_rows : Prices q) : hit804 q → hit1231 q → False :=
  fun h804 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban804_1227 (_rows : Prices q) : hit804 q → hit1227 q → False :=
  fun h804 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1227 h1227))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban804_1193 (_rows : Prices q) : hit804 q → hit1193 q → False :=
  fun h804 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1193 h1193))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban804_1192_1319 (_rows : Prices q) : hit804 q → hit1192 q → hit1319 q → False :=
  fun h804 h1192 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban804_1190 (_rows : Prices q) : hit804 q → hit1190 q → False :=
  fun h804 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1190 h1190))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban804_1189 (_rows : Prices q) : hit804 q → hit1189 q → False :=
  fun h804 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1189 h1189))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban804_1173 (_rows : Prices q) : hit804 q → hit1173 q → False :=
  fun h804 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1173 h1173))) (rowBound160 _rows)) (rowBound127 _rows)) rfl

theorem ban804_1167 (_rows : Prices q) : hit804 q → hit1167 q → False :=
  fun h804 h1167 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1167 h1167))) (rowBound159 _rows)) rfl

theorem ban804_1057 (_rows : Prices q) : hit804 q → hit1057 q → False :=
  fun h804 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1057 h1057))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban804_960_1074 (_rows : Prices q) : hit804 q → hit960 q → hit1074 q → False :=
  fun h804 h960 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1074 h1074))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban804_955 (_rows : Prices q) : hit804 q → hit955 q → False :=
  fun h804 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban803_n807 (_rows : Prices q) : hit803 q → ¬ hit807 q → False :=
  fun h803 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban803_n861 (_rows : Prices q) : hit803 q → ¬ hit861 q → False :=
  fun h803 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down861 h861)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1236 (_rows : Prices q) : hit802 q → hit1236 q → False :=
  fun h802 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1236 h1236))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban802_1186 (_rows : Prices q) : hit802 q → hit1186 q → False :=
  fun h802 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1186 h1186))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban802_1184 (_rows : Prices q) : hit802 q → hit1184 q → False :=
  fun h802 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1184 h1184))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban802_1183 (_rows : Prices q) : hit802 q → hit1183 q → False :=
  fun h802 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1183 h1183))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban802_1182 (_rows : Prices q) : hit802 q → hit1182 q → False :=
  fun h802 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1182 h1182))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban802_949_1074 (_rows : Prices q) : hit802 q → hit949 q → hit1074 q → False :=
  fun h802 h949 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1074 h1074))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban801_n813 (_rows : Prices q) : hit801 q → ¬ hit813 q → False :=
  fun h801 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down813 h813)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban801_n907 (_rows : Prices q) : hit801 q → ¬ hit907 q → False :=
  fun h801 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down907 h907)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban801_n1344 (_rows : Prices q) : hit801 q → ¬ hit1344 q → False :=
  fun h801 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1344 h1344)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban801_n1346 (_rows : Prices q) : hit801 q → ¬ hit1346 q → False :=
  fun h801 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1346 h1346)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban801_n1347 (_rows : Prices q) : hit801 q → ¬ hit1347 q → False :=
  fun h801 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1347 h1347)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban800_1321 (_rows : Prices q) : hit800 q → hit1321 q → False :=
  fun h800 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban800_1312 (_rows : Prices q) : hit800 q → hit1312 q → False :=
  fun h800 h1312 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) rfl

theorem ban798_1333 (_rows : Prices q) : hit798 q → hit1333 q → False :=
  fun h798 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1333 h1333))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban798_1321 (_rows : Prices q) : hit798 q → hit1321 q → False :=
  fun h798 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1321 h1321))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban798_1312 (_rows : Prices q) : hit798 q → hit1312 q → False :=
  fun h798 h1312 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1312 h1312))) (rowBound159 _rows)) rfl

theorem ban798_1237 (_rows : Prices q) : hit798 q → hit1237 q → False :=
  fun h798 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1237 h1237))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban796_1071_1239 (_rows : Prices q) : hit796 q → hit1071 q → hit1239 q → False :=
  fun h796 h1071 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1071 h1071))) (Strict.weak (up1239 h1239))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban796_972_1239 (_rows : Prices q) : hit796 q → hit972 q → hit1239 q → False :=
  fun h796 h972 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up972 h972))) (Strict.weak (up1239 h1239))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban796_n798 (_rows : Prices q) : hit796 q → ¬ hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound139 _rows)) rfl

theorem ban794_n1305 (_rows : Prices q) : hit794 q → ¬ hit1305 q → False :=
  fun h794 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1305 h1305)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban794_n1347 (_rows : Prices q) : hit794 q → ¬ hit1347 q → False :=
  fun h794 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1347 h1347)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban793_1189 (_rows : Prices q) : hit793 q → hit1189 q → False :=
  fun h793 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1189 h1189))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban792_1229 (_rows : Prices q) : hit792 q → hit1229 q → False :=
  fun h792 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1229 h1229))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban792_1228 (_rows : Prices q) : hit792 q → hit1228 q → False :=
  fun h792 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1228 h1228))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban792_1227 (_rows : Prices q) : hit792 q → hit1227 q → False :=
  fun h792 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1227 h1227))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban792_1191_1314 (_rows : Prices q) : hit792 q → hit1191 q → hit1314 q → False :=
  fun h792 h1191 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1191 h1191))) (Strict.weak (up1314 h1314))) (rowBound151 _rows)) rfl

theorem ban792_1184 (_rows : Prices q) : hit792 q → hit1184 q → False :=
  fun h792 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1184 h1184))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban792_1182 (_rows : Prices q) : hit792 q → hit1182 q → False :=
  fun h792 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1182 h1182))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban791_n792 (_rows : Prices q) : hit791 q → ¬ hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound140 _rows)) rfl

theorem ban790_1225 (_rows : Prices q) : hit790 q → hit1225 q → False :=
  fun h790 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1225 h1225))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban790_1224 (_rows : Prices q) : hit790 q → hit1224 q → False :=
  fun h790 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1224 h1224))) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban790_1222 (_rows : Prices q) : hit790 q → hit1222 q → False :=
  fun h790 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1222 h1222))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban790_1221 (_rows : Prices q) : hit790 q → hit1221 q → False :=
  fun h790 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1221 h1221))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban790_1220 (_rows : Prices q) : hit790 q → hit1220 q → False :=
  fun h790 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1220 h1220))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban790_1219 (_rows : Prices q) : hit790 q → hit1219 q → False :=
  fun h790 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1219 h1219))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban788_n792 (_rows : Prices q) : hit788 q → ¬ hit792 q → False :=
  fun h788 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down792 h792)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban788_n1344 (_rows : Prices q) : hit788 q → ¬ hit1344 q → False :=
  fun h788 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1344 h1344)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban782_1340 (_rows : Prices q) : hit782 q → hit1340 q → False :=
  fun h782 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1340 h1340))) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban782_1122_1331 (_rows : Prices q) : hit782 q → hit1122 q → hit1331 q → False :=
  fun h782 h1122 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1122 h1122))) (Strict.weak (up1331 h1331))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban782_1101_1331 (_rows : Prices q) : hit782 q → hit1101 q → hit1331 q → False :=
  fun h782 h1101 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1101 h1101))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban782_820_1111_1331 (_rows : Prices q) : hit782 q → hit820 q → hit1111 q → hit1331 q → False :=
  fun h782 h820 h1111 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up820 h820))) (Strict.weak (up1111 h1111))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban782_820_1105_1331 (_rows : Prices q) : hit782 q → hit820 q → hit1105 q → hit1331 q → False :=
  fun h782 h820 h1105 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1105 h1105))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban781_1346 (_rows : Prices q) : hit781 q → hit1346 q → False :=
  fun h781 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1346 h1346))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban781_908 (_rows : Prices q) : hit781 q → hit908 q → False :=
  fun h781 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up908 h908))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban781_n1237 (_rows : Prices q) : hit781 q → ¬ hit1237 q → False :=
  fun h781 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1237 h1237)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban781_n1239 (_rows : Prices q) : hit781 q → ¬ hit1239 q → False :=
  fun h781 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1239 h1239)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban781_n1242 (_rows : Prices q) : hit781 q → ¬ hit1242 q → False :=
  fun h781 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1242 h1242)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban780_1200 (_rows : Prices q) : hit780 q → hit1200 q → False :=
  fun h780 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1200 h1200))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban780_1197 (_rows : Prices q) : hit780 q → hit1197 q → False :=
  fun h780 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1197 h1197))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban780_n1314 (_rows : Prices q) : hit780 q → ¬ hit1314 q → False :=
  fun h780 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1314 h1314)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban777_1200 (_rows : Prices q) : hit777 q → hit1200 q → False :=
  fun h777 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1200 h1200))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban777_1197 (_rows : Prices q) : hit777 q → hit1197 q → False :=
  fun h777 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1197 h1197))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban777_855 (_rows : Prices q) : hit777 q → hit855 q → False :=
  fun h777 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up855 h855))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban775_n763 (_rows : Prices q) : hit775 q → ¬ hit763 q → False :=
  fun h775 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down763 h763)) (down763 h763)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban775_n767 (_rows : Prices q) : hit775 q → ¬ hit767 q → False :=
  fun h775 h767 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down767 h767)) (rowBound159 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
