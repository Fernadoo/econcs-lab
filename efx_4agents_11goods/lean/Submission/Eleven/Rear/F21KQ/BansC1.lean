import Submission.Eleven.Rear.F21KQ.Relations0
import Submission.Eleven.Rear.F21KQ.Relations1
import Submission.Eleven.Rear.F21KQ.Relations2
import Submission.Eleven.Rear.F21KQ.Relations3
import Submission.Eleven.Rear.F21KQ.Relations4
import Submission.Eleven.Rear.F21KQ.Relations5
import Submission.Eleven.Rear.F21KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1040_1089 (_rows : Prices q) : hit1040 q → hit1089 q → False :=
  fun h1040 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1039_n1020 (_rows : Prices q) : hit1039 q → ¬ hit1020 q → False :=
  fun h1039 h1020 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1020 h1020)) (rowBound140 _rows)) rfl

theorem ban1039_n1028 (_rows : Prices q) : hit1039 q → ¬ hit1028 q → False :=
  fun h1039 h1028 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1028 h1028)) (rowBound142 _rows)) rfl

theorem ban1039_n1033 (_rows : Prices q) : hit1039 q → ¬ hit1033 q → False :=
  fun h1039 h1033 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1033 h1033)) (rowBound143 _rows)) rfl

theorem ban1039_n1036 (_rows : Prices q) : hit1039 q → ¬ hit1036 q → False :=
  fun h1039 h1036 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1036 h1036)) (rowBound144 _rows)) rfl

theorem ban1039_n1040 (_rows : Prices q) : hit1039 q → ¬ hit1040 q → False :=
  fun h1039 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down1040 h1040)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound168 _rows)) rfl

theorem ban1037_n1040 (_rows : Prices q) : hit1037 q → ¬ hit1040 q → False :=
  fun h1037 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down1040 h1040)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1036_1330 (_rows : Prices q) : hit1036 q → hit1330 q → False :=
  fun h1036 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1329 (_rows : Prices q) : hit1036 q → hit1329 q → False :=
  fun h1036 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1329 h1329))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound174 _rows)) rfl

theorem ban1036_1315 (_rows : Prices q) : hit1036 q → hit1315 q → False :=
  fun h1036 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1315 h1315))) (rowBound177 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound168 _rows)) rfl

theorem ban1036_1237 (_rows : Prices q) : hit1036 q → hit1237 q → False :=
  fun h1036 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1237 h1237))) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban1036_n1040 (_rows : Prices q) : hit1036 q → ¬ hit1040 q → False :=
  fun h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1040 h1040)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound168 _rows)) rfl

theorem ban1033_1237 (_rows : Prices q) : hit1033 q → hit1237 q → False :=
  fun h1033 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1237 h1237))) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) rfl

theorem ban1033_n1040 (_rows : Prices q) : hit1033 q → ¬ hit1040 q → False :=
  fun h1033 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1040 h1040)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban1029_1329 (_rows : Prices q) : hit1029 q → hit1329 q → False :=
  fun h1029 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1329 h1329))) (rowBound139 _rows)) (rowBound165 _rows)) rfl

theorem ban1029_1237_1352 (_rows : Prices q) : hit1029 q → hit1237 q → hit1352 q → False :=
  fun h1029 h1237 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1352 h1352))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban1029_1236 (_rows : Prices q) : hit1029 q → hit1236 q → False :=
  fun h1029 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1236 h1236))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban1029_1194 (_rows : Prices q) : hit1029 q → hit1194 q → False :=
  fun h1029 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1194 h1194))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban1029_1160_1330 (_rows : Prices q) : hit1029 q → hit1160 q → hit1330 q → False :=
  fun h1029 h1160 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1160 h1160))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) rfl

theorem ban1029_1160_1196 (_rows : Prices q) : hit1029 q → hit1160 q → hit1196 q → False :=
  fun h1029 h1160 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1160 h1160))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound158 _rows)) rfl

theorem ban1029_1155_1338 (_rows : Prices q) : hit1029 q → hit1155 q → hit1338 q → False :=
  fun h1029 h1155 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1155 h1155))) (Strict.weak (up1338 h1338))) (rowBound177 _rows)) (rowBound143 _rows)) (rowBound149 _rows)) (rowBound168 _rows)) rfl

theorem ban1029_1155_1330 (_rows : Prices q) : hit1029 q → hit1155 q → hit1330 q → False :=
  fun h1029 h1155 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1155 h1155))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1029_1155_1196 (_rows : Prices q) : hit1029 q → hit1155 q → hit1196 q → False :=
  fun h1029 h1155 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1155 h1155))) (Strict.weak (up1196 h1196))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound143 _rows)) rfl

theorem ban1029_1155_1184 (_rows : Prices q) : hit1029 q → hit1155 q → hit1184 q → False :=
  fun h1029 h1155 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1155 h1155))) (Strict.weak (up1184 h1184))) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban1029_1133 (_rows : Prices q) : hit1029 q → hit1133 q → False :=
  fun h1029 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1133 h1133))) (rowBound177 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1029_1102_1155 (_rows : Prices q) : hit1029 q → hit1102 q → hit1155 q → False :=
  fun h1029 h1102 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1102 h1102))) (Strict.weak (up1155 h1155))) (rowBound141 _rows)) (rowBound177 _rows)) (rowBound144 _rows)) rfl

theorem ban1028_1220 (_rows : Prices q) : hit1028 q → hit1220 q → False :=
  fun h1028 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1220 h1220))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound157 _rows)) rfl

theorem ban1028_1184 (_rows : Prices q) : hit1028 q → hit1184 q → False :=
  fun h1028 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1184 h1184))) (rowBound143 _rows)) (rowBound165 _rows)) rfl

theorem ban1028_1155_1330 (_rows : Prices q) : hit1028 q → hit1155 q → hit1330 q → False :=
  fun h1028 h1155 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1155 h1155))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1155_1327 (_rows : Prices q) : hit1028 q → hit1155 q → hit1327 q → False :=
  fun h1028 h1155 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1327 h1327))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1155_1234 (_rows : Prices q) : hit1028 q → hit1155 q → hit1234 q → False :=
  fun h1028 h1155 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1234 h1234))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1155_1222 (_rows : Prices q) : hit1028 q → hit1155 q → hit1222 q → False :=
  fun h1028 h1155 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1155 h1155))) (Strict.weak (up1222 h1222))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1155_1195 (_rows : Prices q) : hit1028 q → hit1155 q → hit1195 q → False :=
  fun h1028 h1155 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1155 h1155))) (Strict.weak (up1195 h1195))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1138_1324 (_rows : Prices q) : hit1028 q → hit1138 q → hit1324 q → False :=
  fun h1028 h1138 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1138 h1138))) (Strict.weak (up1324 h1324))) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1138_1183 (_rows : Prices q) : hit1028 q → hit1138 q → hit1183 q → False :=
  fun h1028 h1138 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1138 h1138))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1028_1138_1182 (_rows : Prices q) : hit1028 q → hit1138 q → hit1182 q → False :=
  fun h1028 h1138 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1138 h1138))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1028_1060_1160_1238 (_rows : Prices q) : hit1028 q → hit1060 q → hit1160 q → hit1238 q → False :=
  fun h1028 h1060 h1160 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up1160 h1160))) (Strict.weak (up1238 h1238))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1060_1160_1196 (_rows : Prices q) : hit1028 q → hit1060 q → hit1160 q → hit1196 q → False :=
  fun h1028 h1060 h1160 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up1160 h1160))) (Strict.weak (up1196 h1196))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1060_1160_1192 (_rows : Prices q) : hit1028 q → hit1060 q → hit1160 q → hit1192 q → False :=
  fun h1028 h1060 h1160 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1060_1140_1238 (_rows : Prices q) : hit1028 q → hit1060 q → hit1140 q → hit1238 q → False :=
  fun h1028 h1060 h1140 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up1140 h1140))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1060_1140_1236 (_rows : Prices q) : hit1028 q → hit1060 q → hit1140 q → hit1236 q → False :=
  fun h1028 h1060 h1140 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up1140 h1140))) (Strict.weak (up1236 h1236))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1028_1060_1140_1195 (_rows : Prices q) : hit1028 q → hit1060 q → hit1140 q → hit1195 q → False :=
  fun h1028 h1060 h1140 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up1140 h1140))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban1025_1330_1352 (_rows : Prices q) : hit1025 q → hit1330 q → hit1352 q → False :=
  fun h1025 h1330 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1352 h1352))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban1025_1329 (_rows : Prices q) : hit1025 q → hit1329 q → False :=
  fun h1025 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1329 h1329))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) rfl

theorem ban1025_1313 (_rows : Prices q) : hit1025 q → hit1313 q → False :=
  fun h1025 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban1025_1237_1352 (_rows : Prices q) : hit1025 q → hit1237 q → hit1352 q → False :=
  fun h1025 h1237 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1352 h1352))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban1025_1231 (_rows : Prices q) : hit1025 q → hit1231 q → False :=
  fun h1025 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1231 h1231))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban1025_1112_1330 (_rows : Prices q) : hit1025 q → hit1112 q → hit1330 q → False :=
  fun h1025 h1112 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1112 h1112))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound158 _rows)) rfl

theorem ban1025_1112_1234 (_rows : Prices q) : hit1025 q → hit1112 q → hit1234 q → False :=
  fun h1025 h1112 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1112 h1112))) (Strict.weak (up1234 h1234))) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound158 _rows)) rfl

theorem ban1025_1108_1330 (_rows : Prices q) : hit1025 q → hit1108 q → hit1330 q → False :=
  fun h1025 h1108 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1108 h1108))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1025_1108_1237 (_rows : Prices q) : hit1025 q → hit1108 q → hit1237 q → False :=
  fun h1025 h1108 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1108 h1108))) (Strict.weak (up1237 h1237))) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) rfl

theorem ban1025_1108_1234 (_rows : Prices q) : hit1025 q → hit1108 q → hit1234 q → False :=
  fun h1025 h1108 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1234 h1234))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban1025_1108_1184 (_rows : Prices q) : hit1025 q → hit1108 q → hit1184 q → False :=
  fun h1025 h1108 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1108 h1108))) (Strict.weak (up1184 h1184))) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban1025_1098_1155 (_rows : Prices q) : hit1025 q → hit1098 q → hit1155 q → False :=
  fun h1025 h1098 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1098 h1098))) (Strict.weak (up1155 h1155))) (rowBound177 _rows)) (rowBound144 _rows)) rfl

theorem ban1025_1089 (_rows : Prices q) : hit1025 q → hit1089 q → False :=
  fun h1025 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1089 h1089))) (rowBound177 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1024_1237 (_rows : Prices q) : hit1024 q → hit1237 q → False :=
  fun h1024 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1237 h1237))) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban1024_n1040 (_rows : Prices q) : hit1024 q → ¬ hit1040 q → False :=
  fun h1024 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1040 h1040)) (rowBound139 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1023_n1024 (_rows : Prices q) : hit1023 q → ¬ hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1024 h1024)) (rowBound175 _rows)) rfl

theorem ban1023_n1040 (_rows : Prices q) : hit1023 q → ¬ hit1040 q → False :=
  fun h1023 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1040 h1040)) (rowBound139 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1023_n1380 (_rows : Prices q) : hit1023 q → ¬ hit1380 q → False :=
  fun h1023 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1380 h1380)) (rowBound139 _rows)) (rowBound152 _rows)) rfl

theorem ban1021_1327 (_rows : Prices q) : hit1021 q → hit1327 q → False :=
  fun h1021 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1327 h1327))) (rowBound143 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1021_1237 (_rows : Prices q) : hit1021 q → hit1237 q → False :=
  fun h1021 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1237 h1237))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) rfl

theorem ban1021_n1020 (_rows : Prices q) : hit1021 q → ¬ hit1020 q → False :=
  fun h1021 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1020 h1020)) (rowBound139 _rows)) (rowBound149 _rows)) rfl

theorem ban1021_n1040 (_rows : Prices q) : hit1021 q → ¬ hit1040 q → False :=
  fun h1021 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1040 h1040)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1338 (_rows : Prices q) : hit1020 q → hit1338 q → False :=
  fun h1020 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound157 _rows)) (rowBound168 _rows)) rfl

theorem ban1020_1184 (_rows : Prices q) : hit1020 q → hit1184 q → False :=
  fun h1020 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1184 h1184))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound158 _rows)) rfl

theorem ban1019_n1036 (_rows : Prices q) : hit1019 q → ¬ hit1036 q → False :=
  fun h1019 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1036 h1036)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound158 _rows)) rfl

theorem ban1019_n1040 (_rows : Prices q) : hit1019 q → ¬ hit1040 q → False :=
  fun h1019 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1040 h1040)) (rowBound139 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) rfl

theorem ban1019_n1380 (_rows : Prices q) : hit1019 q → ¬ hit1380 q → False :=
  fun h1019 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1380 h1380)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_1138 (_rows : Prices q) : hit1003 q → hit1138 q → False :=
  fun h1003 h1138 => Strict.close (Strict.combine (up1003 h1003) (Strict.weak (up1138 h1138))) rfl

theorem ban1003_1060_1140 (_rows : Prices q) : hit1003 q → hit1060 q → hit1140 q → False :=
  fun h1003 h1060 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1060 h1060))) (Strict.weak (up1140 h1140))) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban1002_n1001 (_rows : Prices q) : hit1002 q → ¬ hit1001 q → False :=
  fun h1002 h1001 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1001 h1001)) (rowBound144 _rows)) rfl

theorem ban995_n993 (_rows : Prices q) : hit995 q → ¬ hit993 q → False :=
  fun h995 h993 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down993 h993)) (rowBound144 _rows)) rfl

theorem ban995_n1358 (_rows : Prices q) : hit995 q → ¬ hit1358 q → False :=
  fun h995 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1358 h1358)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound149 _rows)) rfl

theorem ban994_n1358 (_rows : Prices q) : hit994 q → ¬ hit1358 q → False :=
  fun h994 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1358 h1358)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound158 _rows)) rfl

theorem ban982_1301 (_rows : Prices q) : hit982 q → hit1301 q → False :=
  fun h982 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1301 h1301))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) rfl

theorem ban982_1298 (_rows : Prices q) : hit982 q → hit1298 q → False :=
  fun h982 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1298 h1298))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) rfl

theorem ban982_1256 (_rows : Prices q) : hit982 q → hit1256 q → False :=
  fun h982 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban982_1068_1155 (_rows : Prices q) : hit982 q → hit1068 q → hit1155 q → False :=
  fun h982 h1068 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1068 h1068))) (Strict.weak (up1155 h1155))) (rowBound143 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban982_1060 (_rows : Prices q) : hit982 q → hit1060 q → False :=
  fun h982 h1060 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1060 h1060))) (rowBound174 _rows)) rfl

theorem ban982_1058_1199 (_rows : Prices q) : hit982 q → hit1058 q → hit1199 q → False :=
  fun h982 h1058 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1058 h1058))) (Strict.weak (up1199 h1199))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban971_n1360 (_rows : Prices q) : hit971 q → ¬ hit1360 q → False :=
  fun h971 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1360 h1360)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound158 _rows)) rfl

theorem ban971_n1362 (_rows : Prices q) : hit971 q → ¬ hit1362 q → False :=
  fun h971 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1362 h1362)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound158 _rows)) rfl

theorem ban967_n1040 (_rows : Prices q) : hit967 q → ¬ hit1040 q → False :=
  fun h967 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1040 h1040)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban962_1001 (_rows : Prices q) : hit962 q → hit1001 q → False :=
  fun h962 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1001 h1001))) (rowBound178 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban961_1301 (_rows : Prices q) : hit961 q → hit1301 q → False :=
  fun h961 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1301 h1301))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) rfl

theorem ban961_1298 (_rows : Prices q) : hit961 q → hit1298 q → False :=
  fun h961 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1298 h1298))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) rfl

theorem ban961_1264 (_rows : Prices q) : hit961 q → hit1264 q → False :=
  fun h961 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban961_1258 (_rows : Prices q) : hit961 q → hit1258 q → False :=
  fun h961 h1258 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) rfl

theorem ban961_1002 (_rows : Prices q) : hit961 q → hit1002 q → False :=
  fun h961 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) rfl

theorem ban960_n956 (_rows : Prices q) : hit960 q → ¬ hit956 q → False :=
  fun h960 h956 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down956 h956)) (rowBound143 _rows)) rfl

theorem ban958_1336 (_rows : Prices q) : hit958 q → hit1336 q → False :=
  fun h958 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1336 h1336))) (rowBound143 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban958_1002 (_rows : Prices q) : hit958 q → hit1002 q → False :=
  fun h958 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban956_1336 (_rows : Prices q) : hit956 q → hit1336 q → False :=
  fun h956 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban956_1002 (_rows : Prices q) : hit956 q → hit1002 q → False :=
  fun h956 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1002 h1002))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban953_n961 (_rows : Prices q) : hit953 q → ¬ hit961 q → False :=
  fun h953 h961 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down961 h961)) (rowBound151 _rows)) rfl

theorem ban952_n961 (_rows : Prices q) : hit952 q → ¬ hit961 q → False :=
  fun h952 h961 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down961 h961)) (rowBound150 _rows)) rfl

theorem ban939_1199_1337 (_rows : Prices q) : hit939 q → hit1199 q → hit1337 q → False :=
  fun h939 h1199 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1199 h1199))) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1108 (_rows : Prices q) : hit939 q → hit1108 q → False :=
  fun h939 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1108 h1108))) (rowBound142 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1105_1367 (_rows : Prices q) : hit939 q → hit1105 q → hit1367 q → False :=
  fun h939 h1105 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1105 h1105))) (Strict.weak (up1367 h1367))) (rowBound178 _rows)) (rowBound139 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1102_1367 (_rows : Prices q) : hit939 q → hit1102 q → hit1367 q → False :=
  fun h939 h1102 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1102 h1102))) (Strict.weak (up1367 h1367))) (rowBound139 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1068_1094 (_rows : Prices q) : hit939 q → hit1068 q → hit1094 q → False :=
  fun h939 h1068 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1068 h1068))) (Strict.weak (up1094 h1094))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1060_1112 (_rows : Prices q) : hit939 q → hit1060 q → hit1112 q → False :=
  fun h939 h1060 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1060 h1060))) (Strict.weak (up1112 h1112))) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban939_1060_1105_1350 (_rows : Prices q) : hit939 q → hit1060 q → hit1105 q → hit1350 q → False :=
  fun h939 h1060 h1105 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1060 h1060))) (Strict.weak (up1105 h1105))) (Strict.weak (up1350 h1350))) (rowBound178 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1060_1102_1350 (_rows : Prices q) : hit939 q → hit1060 q → hit1102 q → hit1350 q → False :=
  fun h939 h1060 h1102 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1060 h1060))) (Strict.weak (up1102 h1102))) (Strict.weak (up1350 h1350))) (rowBound142 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban939_1060_1093_1350 (_rows : Prices q) : hit939 q → hit1060 q → hit1093 q → hit1350 q → False :=
  fun h939 h1060 h1093 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1093 h1093))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban926_1257 (_rows : Prices q) : hit926 q → hit1257 q → False :=
  fun h926 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1257 h1257))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban925_1257 (_rows : Prices q) : hit925 q → hit1257 q → False :=
  fun h925 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound157 _rows)) rfl

theorem ban925_995 (_rows : Prices q) : hit925 q → hit995 q → False :=
  fun h925 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up995 h995))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) rfl

theorem ban925_993 (_rows : Prices q) : hit925 q → hit993 q → False :=
  fun h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up993 h993))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound174 _rows)) rfl

theorem ban924_n920 (_rows : Prices q) : hit924 q → ¬ hit920 q → False :=
  fun h924 h920 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down920 h920)) (rowBound143 _rows)) rfl

theorem ban922_1257 (_rows : Prices q) : hit922 q → hit1257 q → False :=
  fun h922 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1257 h1257))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban922_1223 (_rows : Prices q) : hit922 q → hit1223 q → False :=
  fun h922 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1223 h1223))) (rowBound141 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban922_1138_1231_1256 (_rows : Prices q) : hit922 q → hit1138 q → hit1231 q → hit1256 q → False :=
  fun h922 h1138 h1231 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1138 h1138))) (Strict.weak (up1231 h1231))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound157 _rows)) rfl

theorem ban922_993 (_rows : Prices q) : hit922 q → hit993 q → False :=
  fun h922 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up993 h993))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban920_1338 (_rows : Prices q) : hit920 q → hit1338 q → False :=
  fun h920 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1338 h1338))) (rowBound141 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban920_1257 (_rows : Prices q) : hit920 q → hit1257 q → False :=
  fun h920 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1257 h1257))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban920_1184 (_rows : Prices q) : hit920 q → hit1184 q → False :=
  fun h920 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1184 h1184))) (rowBound141 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban920_993 (_rows : Prices q) : hit920 q → hit993 q → False :=
  fun h920 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban917_n826 (_rows : Prices q) : hit917 q → ¬ hit826 q → False :=
  fun h917 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down826 h826)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) rfl

theorem ban916_n893 (_rows : Prices q) : hit916 q → ¬ hit893 q → False :=
  fun h916 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down893 h893)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) rfl

theorem ban916_n1112 (_rows : Prices q) : hit916 q → ¬ hit1112 q → False :=
  fun h916 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1112 h1112)) (rowBound139 _rows)) (rowBound174 _rows)) rfl

theorem ban916_n1352 (_rows : Prices q) : hit916 q → ¬ hit1352 q → False :=
  fun h916 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1352 h1352)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound174 _rows)) rfl

theorem ban897_1256 (_rows : Prices q) : hit897 q → hit1256 q → False :=
  fun h897 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1256 h1256))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban897_1001 (_rows : Prices q) : hit897 q → hit1001 q → False :=
  fun h897 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1001 h1001))) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban897_989 (_rows : Prices q) : hit897 q → hit989 q → False :=
  fun h897 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up989 h989))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban897_987 (_rows : Prices q) : hit897 q → hit987 q → False :=
  fun h897 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up987 h987))) (rowBound178 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban896_1256 (_rows : Prices q) : hit896 q → hit1256 q → False :=
  fun h896 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound157 _rows)) rfl

theorem ban896_1001 (_rows : Prices q) : hit896 q → hit1001 q → False :=
  fun h896 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1001 h1001))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound174 _rows)) rfl

theorem ban896_989 (_rows : Prices q) : hit896 q → hit989 q → False :=
  fun h896 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up989 h989))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound174 _rows)) rfl

theorem ban896_987 (_rows : Prices q) : hit896 q → hit987 q → False :=
  fun h896 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up987 h987))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) rfl

theorem ban895_n891 (_rows : Prices q) : hit895 q → ¬ hit891 q → False :=
  fun h895 h891 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down891 h891)) (rowBound143 _rows)) rfl

theorem ban893_1257 (_rows : Prices q) : hit893 q → hit1257 q → False :=
  fun h893 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1257 h1257))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) rfl

theorem ban893_1256 (_rows : Prices q) : hit893 q → hit1256 q → False :=
  fun h893 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound168 _rows)) rfl

theorem ban893_1001 (_rows : Prices q) : hit893 q → hit1001 q → False :=
  fun h893 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1001 h1001))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban893_989 (_rows : Prices q) : hit893 q → hit989 q → False :=
  fun h893 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up989 h989))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban893_987 (_rows : Prices q) : hit893 q → hit987 q → False :=
  fun h893 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up987 h987))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban891_1256 (_rows : Prices q) : hit891 q → hit1256 q → False :=
  fun h891 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound168 _rows)) rfl

theorem ban891_1001 (_rows : Prices q) : hit891 q → hit1001 q → False :=
  fun h891 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1001 h1001))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban891_989 (_rows : Prices q) : hit891 q → hit989 q → False :=
  fun h891 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up989 h989))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban891_987 (_rows : Prices q) : hit891 q → hit987 q → False :=
  fun h891 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up987 h987))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban888_n891 (_rows : Prices q) : hit888 q → ¬ hit891 q → False :=
  fun h888 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down891 h891)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound158 _rows)) rfl

theorem ban888_n982 (_rows : Prices q) : hit888 q → ¬ hit982 q → False :=
  fun h888 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down982 h982)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound168 _rows)) rfl

theorem ban888_n1160 (_rows : Prices q) : hit888 q → ¬ hit1160 q → False :=
  fun h888 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1160 h1160)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound174 _rows)) rfl

theorem ban887_1264 (_rows : Prices q) : hit887 q → hit1264 q → False :=
  fun h887 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1264 h1264))) (rowBound178 _rows)) (rowBound139 _rows)) (rowBound152 _rows)) rfl

theorem ban887_1253 (_rows : Prices q) : hit887 q → hit1253 q → False :=
  fun h887 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1253 h1253))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban887_1160_1256 (_rows : Prices q) : hit887 q → hit1160 q → hit1256 q → False :=
  fun h887 h1160 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1160 h1160))) (Strict.weak (up1256 h1256))) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban887_956_1252 (_rows : Prices q) : hit887 q → hit956 q → hit1252 q → False :=
  fun h887 h956 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up956 h956))) (Strict.weak (up1252 h1252))) (rowBound178 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban886_1264 (_rows : Prices q) : hit886 q → hit1264 q → False :=
  fun h886 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1264 h1264))) (rowBound139 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban886_1256 (_rows : Prices q) : hit886 q → hit1256 q → False :=
  fun h886 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban886_1250 (_rows : Prices q) : hit886 q → hit1250 q → False :=
  fun h886 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban886_1025_1315 (_rows : Prices q) : hit886 q → hit1025 q → hit1315 q → False :=
  fun h886 h1025 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1025 h1025))) (Strict.weak (up1315 h1315))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound163 _rows)) (rowBound175 _rows)) rfl

theorem ban885_1264 (_rows : Prices q) : hit885 q → hit1264 q → False :=
  fun h885 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1264 h1264))) (rowBound137 _rows)) (rowBound152 _rows)) rfl

theorem ban885_1256 (_rows : Prices q) : hit885 q → hit1256 q → False :=
  fun h885 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound152 _rows)) rfl

theorem ban885_1253 (_rows : Prices q) : hit885 q → hit1253 q → False :=
  fun h885 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound168 _rows)) rfl

theorem ban883_1337 (_rows : Prices q) : hit883 q → hit1337 q → False :=
  fun h883 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1337 h1337))) (rowBound140 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban883_1266 (_rows : Prices q) : hit883 q → hit1266 q → False :=
  fun h883 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1266 h1266))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban883_1253 (_rows : Prices q) : hit883 q → hit1253 q → False :=
  fun h883 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound168 _rows)) rfl

theorem ban883_1219 (_rows : Prices q) : hit883 q → hit1219 q → False :=
  fun h883 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1219 h1219))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban883_1137 (_rows : Prices q) : hit883 q → hit1137 q → False :=
  fun h883 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1137 h1137))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound168 _rows)) rfl

theorem ban880_1338 (_rows : Prices q) : hit880 q → hit1338 q → False :=
  fun h880 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1338 h1338))) (rowBound140 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban880_1266 (_rows : Prices q) : hit880 q → hit1266 q → False :=
  fun h880 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1266 h1266))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban880_1253 (_rows : Prices q) : hit880 q → hit1253 q → False :=
  fun h880 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban880_1180 (_rows : Prices q) : hit880 q → hit1180 q → False :=
  fun h880 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1180 h1180))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban880_1137 (_rows : Prices q) : hit880 q → hit1137 q → False :=
  fun h880 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1137 h1137))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound168 _rows)) rfl

theorem ban880_956_1252 (_rows : Prices q) : hit880 q → hit956 q → hit1252 q → False :=
  fun h880 h956 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up956 h956))) (Strict.weak (up1252 h1252))) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban876_n857 (_rows : Prices q) : hit876 q → ¬ hit857 q → False :=
  fun h876 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down857 h857)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban875_n851 (_rows : Prices q) : hit875 q → ¬ hit851 q → False :=
  fun h875 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down851 h851)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban875_n880 (_rows : Prices q) : hit875 q → ¬ hit880 q → False :=
  fun h875 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down880 h880)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban875_n883 (_rows : Prices q) : hit875 q → ¬ hit883 q → False :=
  fun h875 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down883 h883)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban875_n885 (_rows : Prices q) : hit875 q → ¬ hit885 q → False :=
  fun h875 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down885 h885)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban875_n961 (_rows : Prices q) : hit875 q → ¬ hit961 q → False :=
  fun h875 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down961 h961)) (rowBound140 _rows)) (rowBound152 _rows)) rfl

theorem ban875_n1360 (_rows : Prices q) : hit875 q → ¬ hit1360 q → False :=
  fun h875 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1360 h1360)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) rfl

theorem ban875_n1362 (_rows : Prices q) : hit875 q → ¬ hit1362 q → False :=
  fun h875 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1362 h1362)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound174 _rows)) rfl

theorem ban864_1380 (_rows : Prices q) : hit864 q → hit1380 q → False :=
  fun h864 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1380 h1380))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) rfl

theorem ban864_1201 (_rows : Prices q) : hit864 q → hit1201 q → False :=
  fun h864 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1201 h1201))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban864_1199 (_rows : Prices q) : hit864 q → hit1199 q → False :=
  fun h864 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1199 h1199))) (rowBound140 _rows)) (rowBound174 _rows)) rfl

theorem ban864_1138_1369 (_rows : Prices q) : hit864 q → hit1138 q → hit1369 q → False :=
  fun h864 h1138 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1138 h1138))) (Strict.weak (up1369 h1369))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban864_1112 (_rows : Prices q) : hit864 q → hit1112 q → False :=
  fun h864 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1112 h1112))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) rfl

theorem ban864_1108_1362 (_rows : Prices q) : hit864 q → hit1108 q → hit1362 q → False :=
  fun h864 h1108 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1108 h1108))) (Strict.weak (up1362 h1362))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban864_1028_1138 (_rows : Prices q) : hit864 q → hit1028 q → hit1138 q → False :=
  fun h864 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban864_1020 (_rows : Prices q) : hit864 q → hit1020 q → False :=
  fun h864 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1020 h1020))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound174 _rows)) rfl

theorem ban864_970 (_rows : Prices q) : hit864 q → hit970 q → False :=
  fun h864 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up970 h970))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound157 _rows)) rfl

theorem ban864_n1234 (_rows : Prices q) : hit864 q → ¬ hit1234 q → False :=
  fun h864 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1234 h1234)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban864_n1324 (_rows : Prices q) : hit864 q → ¬ hit1324 q → False :=
  fun h864 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1324 h1324)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban858_1160 (_rows : Prices q) : hit858 q → hit1160 q → False :=
  fun h858 h1160 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1160 h1160))) (rowBound137 _rows)) rfl

theorem ban858_1155 (_rows : Prices q) : hit858 q → hit1155 q → False :=
  fun h858 h1155 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1155 h1155))) (rowBound140 _rows)) rfl

theorem ban857_1140 (_rows : Prices q) : hit857 q → hit1140 q → False :=
  fun h857 h1140 => Strict.close (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1140 h1140))) (rowBound137 _rows)) rfl

theorem ban857_1138 (_rows : Prices q) : hit857 q → hit1138 q → False :=
  fun h857 h1138 => Strict.close (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1138 h1138))) (rowBound140 _rows)) rfl

theorem ban855_n858 (_rows : Prices q) : hit855 q → ¬ hit858 q → False :=
  fun h855 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down858 h858)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban855_n1001 (_rows : Prices q) : hit855 q → ¬ hit1001 q → False :=
  fun h855 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1001 h1001)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban851_1112 (_rows : Prices q) : hit851 q → hit1112 q → False :=
  fun h851 h1112 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1112 h1112))) (rowBound137 _rows)) rfl

theorem ban851_1108 (_rows : Prices q) : hit851 q → hit1108 q → False :=
  fun h851 h1108 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1108 h1108))) (rowBound140 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound174 _rows)) rfl

theorem ban849_1352 (_rows : Prices q) : hit849 q → hit1352 q → False :=
  fun h849 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1352 h1352))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban849_926 (_rows : Prices q) : hit849 q → hit926 q → False :=
  fun h849 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up926 h926))) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban849_n993 (_rows : Prices q) : hit849 q → ¬ hit993 q → False :=
  fun h849 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down993 h993)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban848_926 (_rows : Prices q) : hit848 q → hit926 q → False :=
  fun h848 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up926 h926))) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban848_n851 (_rows : Prices q) : hit848 q → ¬ hit851 q → False :=
  fun h848 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down851 h851)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban848_n993 (_rows : Prices q) : hit848 q → ¬ hit993 q → False :=
  fun h848 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down993 h993)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban840_1336 (_rows : Prices q) : hit840 q → hit1336 q → False :=
  fun h840 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1336 h1336))) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound175 _rows)) rfl

theorem ban840_1252 (_rows : Prices q) : hit840 q → hit1252 q → False :=
  fun h840 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1252 h1252))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) rfl

theorem ban840_1094_1367 (_rows : Prices q) : hit840 q → hit1094 q → hit1367 q → False :=
  fun h840 h1094 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1094 h1094))) (Strict.weak (up1367 h1367))) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound175 _rows)) rfl

theorem ban840_975 (_rows : Prices q) : hit840 q → hit975 q → False :=
  fun h840 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up975 h975))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban840_n887 (_rows : Prices q) : hit840 q → ¬ hit887 q → False :=
  fun h840 h887 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down887 h887)) (rowBound142 _rows)) rfl

theorem ban839_1336 (_rows : Prices q) : hit839 q → hit1336 q → False :=
  fun h839 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1264 (_rows : Prices q) : hit839 q → hit1264 q → False :=
  fun h839 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1264 h1264))) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban839_1252 (_rows : Prices q) : hit839 q → hit1252 q → False :=
  fun h839 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1252 h1252))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1094_1367 (_rows : Prices q) : hit839 q → hit1094 q → hit1367 q → False :=
  fun h839 h1094 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1094 h1094))) (Strict.weak (up1367 h1367))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban839_975 (_rows : Prices q) : hit839 q → hit975 q → False :=
  fun h839 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up975 h975))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound174 _rows)) rfl

theorem ban838_n834 (_rows : Prices q) : hit838 q → ¬ hit834 q → False :=
  fun h838 h834 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down834 h834)) (rowBound143 _rows)) rfl

theorem ban838_n836 (_rows : Prices q) : hit838 q → ¬ hit836 q → False :=
  fun h838 h836 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down836 h836)) (rowBound144 _rows)) rfl

theorem ban838_n883 (_rows : Prices q) : hit838 q → ¬ hit883 q → False :=
  fun h838 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down883 h883)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban836_1264 (_rows : Prices q) : hit836 q → hit1264 q → False :=
  fun h836 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1264 h1264))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban836_1252 (_rows : Prices q) : hit836 q → hit1252 q → False :=
  fun h836 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1252 h1252))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound168 _rows)) rfl

theorem ban836_1094 (_rows : Prices q) : hit836 q → hit1094 q → False :=
  fun h836 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1094 h1094))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) rfl

theorem ban836_975 (_rows : Prices q) : hit836 q → hit975 q → False :=
  fun h836 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up975 h975))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban836_n958 (_rows : Prices q) : hit836 q → ¬ hit958 q → False :=
  fun h836 h958 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down958 h958)) (rowBound140 _rows)) rfl

theorem ban834_1338 (_rows : Prices q) : hit834 q → hit1338 q → False :=
  fun h834 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1338 h1338))) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban834_1264 (_rows : Prices q) : hit834 q → hit1264 q → False :=
  fun h834 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1264 h1264))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban834_975 (_rows : Prices q) : hit834 q → hit975 q → False :=
  fun h834 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up975 h975))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban834_939_1094_1199 (_rows : Prices q) : hit834 q → hit939 q → hit1094 q → hit1199 q → False :=
  fun h834 h939 h1094 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up939 h939))) (Strict.weak (up1094 h1094))) (Strict.weak (up1199 h1199))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound174 _rows)) rfl

theorem ban834_n880 (_rows : Prices q) : hit834 q → ¬ hit880 q → False :=
  fun h834 h880 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down880 h880)) (rowBound142 _rows)) rfl

theorem ban834_n956 (_rows : Prices q) : hit834 q → ¬ hit956 q → False :=
  fun h834 h956 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down956 h956)) (rowBound140 _rows)) rfl

theorem ban831_n875 (_rows : Prices q) : hit831 q → ¬ hit875 q → False :=
  fun h831 h875 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down875 h875)) (rowBound142 _rows)) rfl

theorem ban830_1250 (_rows : Prices q) : hit830 q → hit1250 q → False :=
  fun h830 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1250 h1250))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban830_1025_1330 (_rows : Prices q) : hit830 q → hit1025 q → hit1330 q → False :=
  fun h830 h1025 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1025 h1025))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) rfl

theorem ban830_1025_1223 (_rows : Prices q) : hit830 q → hit1025 q → hit1223 q → False :=
  fun h830 h1025 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1025 h1025))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban830_1025_1184 (_rows : Prices q) : hit830 q → hit1025 q → hit1184 q → False :=
  fun h830 h1025 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up1025 h1025))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban830_993 (_rows : Prices q) : hit830 q → hit993 q → False :=
  fun h830 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up993 h993))) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban830_970 (_rows : Prices q) : hit830 q → hit970 q → False :=
  fun h830 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up970 h970))) (rowBound178 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban830_962_1256 (_rows : Prices q) : hit830 q → hit962 q → hit1256 q → False :=
  fun h830 h962 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up962 h962))) (Strict.weak (up1256 h1256))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban830_958_1252 (_rows : Prices q) : hit830 q → hit958 q → hit1252 q → False :=
  fun h830 h958 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up958 h958))) (Strict.weak (up1252 h1252))) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban830_939_1256 (_rows : Prices q) : hit830 q → hit939 q → hit1256 q → False :=
  fun h830 h939 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up939 h939))) (Strict.weak (up1256 h1256))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound174 _rows)) rfl

theorem ban830_n887 (_rows : Prices q) : hit830 q → ¬ hit887 q → False :=
  fun h830 h887 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down887 h887)) (rowBound141 _rows)) rfl

theorem ban829_1256 (_rows : Prices q) : hit829 q → hit1256 q → False :=
  fun h829 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban829_1025_1238 (_rows : Prices q) : hit829 q → hit1025 q → hit1238 q → False :=
  fun h829 h1025 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1025 h1025))) (Strict.weak (up1238 h1238))) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban829_1025_1196 (_rows : Prices q) : hit829 q → hit1025 q → hit1196 q → False :=
  fun h829 h1025 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1025 h1025))) (Strict.weak (up1196 h1196))) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban829_970 (_rows : Prices q) : hit829 q → hit970 q → False :=
  fun h829 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up970 h970))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound174 _rows)) rfl

theorem ban829_n886 (_rows : Prices q) : hit829 q → ¬ hit886 q → False :=
  fun h829 h886 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down886 h886)) (rowBound141 _rows)) rfl

theorem ban829_n925 (_rows : Prices q) : hit829 q → ¬ hit925 q → False :=
  fun h829 h925 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down925 h925)) (rowBound140 _rows)) rfl

theorem ban828_n824 (_rows : Prices q) : hit828 q → ¬ hit824 q → False :=
  fun h828 h824 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down824 h824)) (rowBound143 _rows)) rfl

theorem ban828_n826 (_rows : Prices q) : hit828 q → ¬ hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down826 h826)) (rowBound144 _rows)) rfl

theorem ban828_n885 (_rows : Prices q) : hit828 q → ¬ hit885 q → False :=
  fun h828 h885 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down885 h885)) (rowBound141 _rows)) rfl

theorem ban828_n920 (_rows : Prices q) : hit828 q → ¬ hit920 q → False :=
  fun h828 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down920 h920)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban828_n922 (_rows : Prices q) : hit828 q → ¬ hit922 q → False :=
  fun h828 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down922 h922)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban826_1257 (_rows : Prices q) : hit826 q → hit1257 q → False :=
  fun h826 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1257 h1257))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound168 _rows)) rfl

theorem ban826_1250 (_rows : Prices q) : hit826 q → hit1250 q → False :=
  fun h826 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound168 _rows)) rfl

theorem ban826_1238_1256 (_rows : Prices q) : hit826 q → hit1238 q → hit1256 q → False :=
  fun h826 h1238 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1238 h1238))) (Strict.weak (up1256 h1256))) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban826_1223 (_rows : Prices q) : hit826 q → hit1223 q → False :=
  fun h826 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1223 h1223))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban826_1160_1256 (_rows : Prices q) : hit826 q → hit1160 q → hit1256 q → False :=
  fun h826 h1160 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1160 h1160))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound152 _rows)) rfl

theorem ban826_1155_1256 (_rows : Prices q) : hit826 q → hit1155 q → hit1256 q → False :=
  fun h826 h1155 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban826_1025_1330 (_rows : Prices q) : hit826 q → hit1025 q → hit1330 q → False :=
  fun h826 h1025 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1025 h1025))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound175 _rows)) rfl

theorem ban826_993 (_rows : Prices q) : hit826 q → hit993 q → False :=
  fun h826 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up993 h993))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban826_970 (_rows : Prices q) : hit826 q → hit970 q → False :=
  fun h826 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up970 h970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban826_n883 (_rows : Prices q) : hit826 q → ¬ hit883 q → False :=
  fun h826 h883 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down883 h883)) (rowBound141 _rows)) rfl

theorem ban826_n922 (_rows : Prices q) : hit826 q → ¬ hit922 q → False :=
  fun h826 h922 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down922 h922)) (rowBound140 _rows)) rfl

theorem ban824_1258_1360 (_rows : Prices q) : hit824 q → hit1258 q → hit1360 q → False :=
  fun h824 h1258 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1258 h1258))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban824_1250 (_rows : Prices q) : hit824 q → hit1250 q → False :=
  fun h824 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban824_1196_1256 (_rows : Prices q) : hit824 q → hit1196 q → hit1256 q → False :=
  fun h824 h1196 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1196 h1196))) (Strict.weak (up1256 h1256))) (rowBound178 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban824_1194_1252 (_rows : Prices q) : hit824 q → hit1194 q → hit1252 q → False :=
  fun h824 h1194 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1194 h1194))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban824_1184 (_rows : Prices q) : hit824 q → hit1184 q → False :=
  fun h824 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1184 h1184))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban824_1160_1252 (_rows : Prices q) : hit824 q → hit1160 q → hit1252 q → False :=
  fun h824 h1160 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1160 h1160))) (Strict.weak (up1252 h1252))) (rowBound141 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

theorem ban824_1155_1256 (_rows : Prices q) : hit824 q → hit1155 q → hit1256 q → False :=
  fun h824 h1155 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban824_1025_1330 (_rows : Prices q) : hit824 q → hit1025 q → hit1330 q → False :=
  fun h824 h1025 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1025 h1025))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) rfl

theorem ban824_1025_1238 (_rows : Prices q) : hit824 q → hit1025 q → hit1238 q → False :=
  fun h824 h1025 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1025 h1025))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound175 _rows)) rfl

theorem ban824_993 (_rows : Prices q) : hit824 q → hit993 q → False :=
  fun h824 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up993 h993))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban824_970 (_rows : Prices q) : hit824 q → hit970 q → False :=
  fun h824 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up970 h970))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban824_n880 (_rows : Prices q) : hit824 q → ¬ hit880 q → False :=
  fun h824 h880 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down880 h880)) (rowBound141 _rows)) rfl

theorem ban821_n857 (_rows : Prices q) : hit821 q → ¬ hit857 q → False :=
  fun h821 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down857 h857)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound168 _rows)) rfl

end Submission.Eleven.Rear.F21KQ
