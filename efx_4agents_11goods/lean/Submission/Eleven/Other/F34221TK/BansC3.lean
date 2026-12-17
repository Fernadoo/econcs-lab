import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban864_1275 (_rows : Prices q) : hit864 q → hit1275 q → False :=
  fun h864 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1256_1274 (_rows : Prices q) : hit864 q → hit1256 q → hit1274 q → False :=
  fun h864 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1168_1278 (_rows : Prices q) : hit864 q → hit1168 q → hit1278 q → False :=
  fun h864 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1155 (_rows : Prices q) : hit864 q → hit1155 q → False :=
  fun h864 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1155 h1155))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban864_1034_1279 (_rows : Prices q) : hit864 q → hit1034 q → hit1279 q → False :=
  fun h864 h1034 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1279 h1279))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban864_987_1272 (_rows : Prices q) : hit864 q → hit987 q → hit1272 q → False :=
  fun h864 h987 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up987 h987))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban864_958 (_rows : Prices q) : hit864 q → hit958 q → False :=
  fun h864 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up958 h958))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban864_953 (_rows : Prices q) : hit864 q → hit953 q → False :=
  fun h864 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up953 h953))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban863_n854 (_rows : Prices q) : hit863 q → ¬ hit854 q → False :=
  fun h863 h854 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down854 h854)) (rowBound124 _rows)) rfl

theorem ban863_n858 (_rows : Prices q) : hit863 q → ¬ hit858 q → False :=
  fun h863 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down858 h858)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban863_n860 (_rows : Prices q) : hit863 q → ¬ hit860 q → False :=
  fun h863 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down860 h860)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban863_n862 (_rows : Prices q) : hit863 q → ¬ hit862 q → False :=
  fun h863 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban863_n864 (_rows : Prices q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound145 _rows)) rfl

theorem ban863_n873 (_rows : Prices q) : hit863 q → ¬ hit873 q → False :=
  fun h863 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down873 h873)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban863_n875 (_rows : Prices q) : hit863 q → ¬ hit875 q → False :=
  fun h863 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down875 h875)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban863_n877 (_rows : Prices q) : hit863 q → ¬ hit877 q → False :=
  fun h863 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down877 h877)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1276_1281 (_rows : Prices q) : hit862 q → hit1276 q → hit1281 q → False :=
  fun h862 h1276 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1276 h1276))) (Strict.weak (up1281 h1281))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1238_1277 (_rows : Prices q) : hit862 q → hit1238 q → hit1277 q → False :=
  fun h862 h1238 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1238 h1238))) (Strict.weak (up1277 h1277))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1221_1281 (_rows : Prices q) : hit862 q → hit1221 q → hit1281 q → False :=
  fun h862 h1221 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1221 h1221))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1168_1278 (_rows : Prices q) : hit862 q → hit1168 q → hit1278 q → False :=
  fun h862 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1165_1209 (_rows : Prices q) : hit862 q → hit1165 q → hit1209 q → False :=
  fun h862 h1165 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1165 h1165))) (Strict.weak (up1209 h1209))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1153_1278 (_rows : Prices q) : hit862 q → hit1153 q → hit1278 q → False :=
  fun h862 h1153 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1153 h1153))) (Strict.weak (up1278 h1278))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1151_1226 (_rows : Prices q) : hit862 q → hit1151 q → hit1226 q → False :=
  fun h862 h1151 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1151 h1151))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1082_1155 (_rows : Prices q) : hit862 q → hit1082 q → hit1155 q → False :=
  fun h862 h1082 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1082 h1082))) (Strict.weak (up1155 h1155))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1073_1274 (_rows : Prices q) : hit862 q → hit1073 q → hit1274 q → False :=
  fun h862 h1073 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1073 h1073))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban862_1071_1277 (_rows : Prices q) : hit862 q → hit1071 q → hit1277 q → False :=
  fun h862 h1071 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1071 h1071))) (Strict.weak (up1277 h1277))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1071_1179_1256 (_rows : Prices q) : hit862 q → hit1071 q → hit1179 q → hit1256 q → False :=
  fun h862 h1071 h1179 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1071_1127_1178 (_rows : Prices q) : hit862 q → hit1071 q → hit1127 q → hit1178 q → False :=
  fun h862 h1071 h1127 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1127 h1127))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1065_1153 (_rows : Prices q) : hit862 q → hit1065 q → hit1153 q → False :=
  fun h862 h1065 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1065 h1065))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1060_1276 (_rows : Prices q) : hit862 q → hit1060 q → hit1276 q → False :=
  fun h862 h1060 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1060 h1060))) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1060_1208 (_rows : Prices q) : hit862 q → hit1060 q → hit1208 q → False :=
  fun h862 h1060 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1060 h1060))) (Strict.weak (up1208 h1208))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1051_1208 (_rows : Prices q) : hit862 q → hit1051 q → hit1208 q → False :=
  fun h862 h1051 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1051 h1051))) (Strict.weak (up1208 h1208))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1049_1208 (_rows : Prices q) : hit862 q → hit1049 q → hit1208 q → False :=
  fun h862 h1049 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1049 h1049))) (Strict.weak (up1208 h1208))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1034 (_rows : Prices q) : hit862 q → hit1034 q → False :=
  fun h862 h1034 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1034 h1034))) (rowBound123 _rows)) rfl

theorem ban862_966_1274 (_rows : Prices q) : hit862 q → hit966 q → hit1274 q → False :=
  fun h862 h966 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up966 h966))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_963 (_rows : Prices q) : hit862 q → hit963 q → False :=
  fun h862 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up963 h963))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban862_n877 (_rows : Prices q) : hit862 q → ¬ hit877 q → False :=
  fun h862 h877 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down877 h877)) (rowBound131 _rows)) rfl

theorem ban861_1118 (_rows : Prices q) : hit861 q → hit1118 q → False :=
  fun h861 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1118 h1118))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban861_1112 (_rows : Prices q) : hit861 q → hit1112 q → False :=
  fun h861 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban861_1085 (_rows : Prices q) : hit861 q → hit1085 q → False :=
  fun h861 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1085 h1085))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban861_981 (_rows : Prices q) : hit861 q → hit981 q → False :=
  fun h861 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up981 h981))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban861_n858 (_rows : Prices q) : hit861 q → ¬ hit858 q → False :=
  fun h861 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down858 h858)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban861_n859 (_rows : Prices q) : hit861 q → ¬ hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban861_n873 (_rows : Prices q) : hit861 q → ¬ hit873 q → False :=
  fun h861 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down873 h873)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban861_n874 (_rows : Prices q) : hit861 q → ¬ hit874 q → False :=
  fun h861 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down874 h874)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban861_n877 (_rows : Prices q) : hit861 q → ¬ hit877 q → False :=
  fun h861 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down877 h877)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1238_1258_1272 (_rows : Prices q) : hit860 q → hit1238 q → hit1258 q → hit1272 q → False :=
  fun h860 h1238 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1238 h1238))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1195_1272 (_rows : Prices q) : hit860 q → hit1195 q → hit1272 q → False :=
  fun h860 h1195 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1195 h1195))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1172_1273 (_rows : Prices q) : hit860 q → hit1172 q → hit1273 q → False :=
  fun h860 h1172 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1153_1276 (_rows : Prices q) : hit860 q → hit1153 q → hit1276 q → False :=
  fun h860 h1153 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1153 h1153))) (Strict.weak (up1276 h1276))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1153_1257_1272 (_rows : Prices q) : hit860 q → hit1153 q → hit1257 q → hit1272 q → False :=
  fun h860 h1153 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1140_1273 (_rows : Prices q) : hit860 q → hit1140 q → hit1273 q → False :=
  fun h860 h1140 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1140 h1140))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1071_1178 (_rows : Prices q) : hit860 q → hit1071 q → hit1178 q → False :=
  fun h860 h1071 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1071 h1071))) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban860_1065_1256_1274 (_rows : Prices q) : hit860 q → hit1065 q → hit1256 q → hit1274 q → False :=
  fun h860 h1065 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1065 h1065))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban860_979_1272 (_rows : Prices q) : hit860 q → hit979 q → hit1272 q → False :=
  fun h860 h979 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up979 h979))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban860_975_1272 (_rows : Prices q) : hit860 q → hit975 q → hit1272 q → False :=
  fun h860 h975 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up975 h975))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban860_963 (_rows : Prices q) : hit860 q → hit963 q → False :=
  fun h860 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up963 h963))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban860_939_1273 (_rows : Prices q) : hit860 q → hit939 q → hit1273 q → False :=
  fun h860 h939 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up939 h939))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban860_890_1272 (_rows : Prices q) : hit860 q → hit890 q → hit1272 q → False :=
  fun h860 h890 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (Strict.weak (up1272 h1272))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban860_n875 (_rows : Prices q) : hit860 q → ¬ hit875 q → False :=
  fun h860 h875 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down875 h875)) (rowBound131 _rows)) rfl

theorem ban859_1221_1279 (_rows : Prices q) : hit859 q → hit1221 q → hit1279 q → False :=
  fun h859 h1221 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1221 h1221))) (Strict.weak (up1279 h1279))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1208_1281 (_rows : Prices q) : hit859 q → hit1208 q → hit1281 q → False :=
  fun h859 h1208 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1208 h1208))) (Strict.weak (up1281 h1281))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1195_1274 (_rows : Prices q) : hit859 q → hit1195 q → hit1274 q → False :=
  fun h859 h1195 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1195 h1195))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1118_1256_1273 (_rows : Prices q) : hit859 q → hit1118 q → hit1256 q → hit1273 q → False :=
  fun h859 h1118 h1256 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1118 h1118))) (Strict.weak (up1256 h1256))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1102_1276 (_rows : Prices q) : hit859 q → hit1102 q → hit1276 q → False :=
  fun h859 h1102 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1102 h1102))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1099 (_rows : Prices q) : hit859 q → hit1099 q → False :=
  fun h859 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1099 h1099))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban859_980_1273 (_rows : Prices q) : hit859 q → hit980 q → hit1273 q → False :=
  fun h859 h980 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up980 h980))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban859_966_1242 (_rows : Prices q) : hit859 q → hit966 q → hit1242 q → False :=
  fun h859 h966 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up966 h966))) (Strict.weak (up1242 h1242))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban859_963 (_rows : Prices q) : hit859 q → hit963 q → False :=
  fun h859 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban859_939_1273 (_rows : Prices q) : hit859 q → hit939 q → hit1273 q → False :=
  fun h859 h939 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up939 h939))) (Strict.weak (up1273 h1273))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban859_905_1273 (_rows : Prices q) : hit859 q → hit905 q → hit1273 q → False :=
  fun h859 h905 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up905 h905))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban859_n874 (_rows : Prices q) : hit859 q → ¬ hit874 q → False :=
  fun h859 h874 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down874 h874)) (rowBound131 _rows)) rfl

theorem ban858_1151_1278 (_rows : Prices q) : hit858 q → hit1151 q → hit1278 q → False :=
  fun h858 h1151 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1151 h1151))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban858_1151_1257 (_rows : Prices q) : hit858 q → hit1151 q → hit1257 q → False :=
  fun h858 h1151 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban858_1097_1256 (_rows : Prices q) : hit858 q → hit1097 q → hit1256 q → False :=
  fun h858 h1097 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1097 h1097))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban858_980_1278 (_rows : Prices q) : hit858 q → hit980 q → hit1278 q → False :=
  fun h858 h980 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up980 h980))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban858_979_1274 (_rows : Prices q) : hit858 q → hit979 q → hit1274 q → False :=
  fun h858 h979 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up979 h979))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban858_968_1274 (_rows : Prices q) : hit858 q → hit968 q → hit1274 q → False :=
  fun h858 h968 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up968 h968))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban858_967_1274 (_rows : Prices q) : hit858 q → hit967 q → hit1274 q → False :=
  fun h858 h967 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up967 h967))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban858_966_1274 (_rows : Prices q) : hit858 q → hit966 q → hit1274 q → False :=
  fun h858 h966 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up966 h966))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban858_963 (_rows : Prices q) : hit858 q → hit963 q → False :=
  fun h858 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban858_n873 (_rows : Prices q) : hit858 q → ¬ hit873 q → False :=
  fun h858 h873 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down873 h873)) (rowBound131 _rows)) rfl

theorem ban857_n832 (_rows : Prices q) : hit857 q → ¬ hit832 q → False :=
  fun h857 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down832 h832)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n835 (_rows : Prices q) : hit857 q → ¬ hit835 q → False :=
  fun h857 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down835 h835)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n839 (_rows : Prices q) : hit857 q → ¬ hit839 q → False :=
  fun h857 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down839 h839)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n852 (_rows : Prices q) : hit857 q → ¬ hit852 q → False :=
  fun h857 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down852 h852)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban857_n858 (_rows : Prices q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban857_n859 (_rows : Prices q) : hit857 q → ¬ hit859 q → False :=
  fun h857 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down859 h859)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban857_n873 (_rows : Prices q) : hit857 q → ¬ hit873 q → False :=
  fun h857 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down873 h873)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n874 (_rows : Prices q) : hit857 q → ¬ hit874 q → False :=
  fun h857 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down874 h874)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n875 (_rows : Prices q) : hit857 q → ¬ hit875 q → False :=
  fun h857 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down875 h875)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n1026 (_rows : Prices q) : hit857 q → ¬ hit1026 q → False :=
  fun h857 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1026 h1026)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n1032 (_rows : Prices q) : hit857 q → ¬ hit1032 q → False :=
  fun h857 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1032 h1032)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n1034 (_rows : Prices q) : hit857 q → ¬ hit1034 q → False :=
  fun h857 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1034 h1034)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n1094 (_rows : Prices q) : hit857 q → ¬ hit1094 q → False :=
  fun h857 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1094 h1094)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban857_n1112 (_rows : Prices q) : hit857 q → ¬ hit1112 q → False :=
  fun h857 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1112 h1112)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban857_n1148 (_rows : Prices q) : hit857 q → ¬ hit1148 q → False :=
  fun h857 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1148 h1148)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban857_n1197 (_rows : Prices q) : hit857 q → ¬ hit1197 q → False :=
  fun h857 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1197 h1197)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban857_n1202 (_rows : Prices q) : hit857 q → ¬ hit1202 q → False :=
  fun h857 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1202 h1202)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban856_1258_1278 (_rows : Prices q) : hit856 q → hit1258 q → hit1278 q → False :=
  fun h856 h1258 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1258 h1258))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban856_1155_1257 (_rows : Prices q) : hit856 q → hit1155 q → hit1257 q → False :=
  fun h856 h1155 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1155 h1155))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_1102_1256 (_rows : Prices q) : hit856 q → hit1102 q → hit1256 q → False :=
  fun h856 h1102 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1102 h1102))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_1076_1256 (_rows : Prices q) : hit856 q → hit1076 q → hit1256 q → False :=
  fun h856 h1076 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1076 h1076))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban856_1073_1274 (_rows : Prices q) : hit856 q → hit1073 q → hit1274 q → False :=
  fun h856 h1073 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban856_1034_1276 (_rows : Prices q) : hit856 q → hit1034 q → hit1276 q → False :=
  fun h856 h1034 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban856_1034_1275 (_rows : Prices q) : hit856 q → hit1034 q → hit1275 q → False :=
  fun h856 h1034 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban856_987 (_rows : Prices q) : hit856 q → hit987 q → False :=
  fun h856 h987 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up987 h987))) (rowBound123 _rows)) rfl

theorem ban856_979_1274 (_rows : Prices q) : hit856 q → hit979 q → hit1274 q → False :=
  fun h856 h979 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban856_977 (_rows : Prices q) : hit856 q → hit977 q → False :=
  fun h856 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_964 (_rows : Prices q) : hit856 q → hit964 q → False :=
  fun h856 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_959_1273 (_rows : Prices q) : hit856 q → hit959 q → hit1273 q → False :=
  fun h856 h959 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban856_958 (_rows : Prices q) : hit856 q → hit958 q → False :=
  fun h856 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up958 h958))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban856_953 (_rows : Prices q) : hit856 q → hit953 q → False :=
  fun h856 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up953 h953))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban856_931_1113 (_rows : Prices q) : hit856 q → hit931 q → hit1113 q → False :=
  fun h856 h931 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up931 h931))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban856_928_1273 (_rows : Prices q) : hit856 q → hit928 q → hit1273 q → False :=
  fun h856 h928 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up928 h928))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1195 (_rows : Prices q) : hit855 q → hit1195 q → False :=
  fun h855 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1168_1278 (_rows : Prices q) : hit855 q → hit1168 q → hit1278 q → False :=
  fun h855 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1085_1275 (_rows : Prices q) : hit855 q → hit1085 q → hit1275 q → False :=
  fun h855 h1085 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1085 h1085))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1082_1256 (_rows : Prices q) : hit855 q → hit1082 q → hit1256 q → False :=
  fun h855 h1082 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1082 h1082))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban855_1034_1256 (_rows : Prices q) : hit855 q → hit1034 q → hit1256 q → False :=
  fun h855 h1034 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1034 h1034))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban855_983_1209 (_rows : Prices q) : hit855 q → hit983 q → hit1209 q → False :=
  fun h855 h983 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up983 h983))) (Strict.weak (up1209 h1209))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban855_979 (_rows : Prices q) : hit855 q → hit979 q → False :=
  fun h855 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up979 h979))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban855_937_1113 (_rows : Prices q) : hit855 q → hit937 q → hit1113 q → False :=
  fun h855 h937 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up937 h937))) (Strict.weak (up1113 h1113))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban855_935 (_rows : Prices q) : hit855 q → hit935 q → False :=
  fun h855 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up935 h935))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban855_931 (_rows : Prices q) : hit855 q → hit931 q → False :=
  fun h855 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban855_916 (_rows : Prices q) : hit855 q → hit916 q → False :=
  fun h855 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up916 h916))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban854_1179_1257 (_rows : Prices q) : hit854 q → hit1179 q → hit1257 q → False :=
  fun h854 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban854_987_1168 (_rows : Prices q) : hit854 q → hit987 q → hit1168 q → False :=
  fun h854 h987 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up987 h987))) (Strict.weak (up1168 h1168))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban854_959 (_rows : Prices q) : hit854 q → hit959 q → False :=
  fun h854 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban854_958 (_rows : Prices q) : hit854 q → hit958 q → False :=
  fun h854 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up958 h958))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban854_955 (_rows : Prices q) : hit854 q → hit955 q → False :=
  fun h854 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up955 h955))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban854_953 (_rows : Prices q) : hit854 q → hit953 q → False :=
  fun h854 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban854_951 (_rows : Prices q) : hit854 q → hit951 q → False :=
  fun h854 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up951 h951))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban854_950 (_rows : Prices q) : hit854 q → hit950 q → False :=
  fun h854 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban854_928_1274 (_rows : Prices q) : hit854 q → hit928 q → hit1274 q → False :=
  fun h854 h928 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban854_905 (_rows : Prices q) : hit854 q → hit905 q → False :=
  fun h854 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up905 h905))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban853_n753 (_rows : Prices q) : hit853 q → ¬ hit753 q → False :=
  fun h853 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down753 h753)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound120 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound127 _rows)) rfl

theorem ban853_n855 (_rows : Prices q) : hit853 q → ¬ hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down855 h855)) (rowBound129 _rows)) rfl

theorem ban853_n856 (_rows : Prices q) : hit853 q → ¬ hit856 q → False :=
  fun h853 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down856 h856)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban853_n862 (_rows : Prices q) : hit853 q → ¬ hit862 q → False :=
  fun h853 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down862 h862)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban853_n877 (_rows : Prices q) : hit853 q → ¬ hit877 q → False :=
  fun h853 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down877 h877)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1274_1275 (_rows : Prices q) : hit852 q → hit1274 q → hit1275 q → False :=
  fun h852 h1274 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1274 h1274))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1272_1278 (_rows : Prices q) : hit852 q → hit1272 q → hit1278 q → False :=
  fun h852 h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1272 h1272))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1258_1272_1273 (_rows : Prices q) : hit852 q → hit1258 q → hit1272 q → hit1273 q → False :=
  fun h852 h1258 h1272 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1179_1257_1272 (_rows : Prices q) : hit852 q → hit1179 q → hit1257 q → hit1272 q → False :=
  fun h852 h1179 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1168_1278 (_rows : Prices q) : hit852 q → hit1168 q → hit1278 q → False :=
  fun h852 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1163_1257_1274 (_rows : Prices q) : hit852 q → hit1163 q → hit1257 q → hit1274 q → False :=
  fun h852 h1163 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban852_1032_1257_1274 (_rows : Prices q) : hit852 q → hit1032 q → hit1257 q → hit1274 q → False :=
  fun h852 h1032 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1032 h1032))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban852_981_1272 (_rows : Prices q) : hit852 q → hit981 q → hit1272 q → False :=
  fun h852 h981 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban851_1221_1281 (_rows : Prices q) : hit851 q → hit1221 q → hit1281 q → False :=
  fun h851 h1221 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1221 h1221))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban851_1086_1209_1272 (_rows : Prices q) : hit851 q → hit1086 q → hit1209 q → hit1272 q → False :=
  fun h851 h1086 h1209 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1086 h1086))) (Strict.weak (up1209 h1209))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban851_979_1274 (_rows : Prices q) : hit851 q → hit979 q → hit1274 q → False :=
  fun h851 h979 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up979 h979))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban851_963 (_rows : Prices q) : hit851 q → hit963 q → False :=
  fun h851 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up963 h963))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban851_953 (_rows : Prices q) : hit851 q → hit953 q → False :=
  fun h851 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up953 h953))) (rowBound127 _rows)) (rowBound135 _rows)) rfl

theorem ban851_898_1099_1272 (_rows : Prices q) : hit851 q → hit898 q → hit1099 q → hit1272 q → False :=
  fun h851 h898 h1099 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (Strict.weak (up1099 h1099))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban850_1085_1272 (_rows : Prices q) : hit850 q → hit1085 q → hit1272 q → False :=
  fun h850 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban850_n809 (_rows : Prices q) : hit850 q → ¬ hit809 q → False :=
  fun h850 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down809 h809)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound124 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down852 h852)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban850_n870 (_rows : Prices q) : hit850 q → ¬ hit870 q → False :=
  fun h850 h870 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down870 h870)) (rowBound131 _rows)) rfl

theorem ban850_n962 (_rows : Prices q) : hit850 q → ¬ hit962 q → False :=
  fun h850 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down962 h962)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban849_n869 (_rows : Prices q) : hit849 q → ¬ hit869 q → False :=
  fun h849 h869 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down869 h869)) (rowBound129 _rows)) rfl

theorem ban849_n882 (_rows : Prices q) : hit849 q → ¬ hit882 q → False :=
  fun h849 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down882 h882)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban849_n1221 (_rows : Prices q) : hit849 q → ¬ hit1221 q → False :=
  fun h849 h1221 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down1221 h1221)) (rowBound123 _rows)) rfl

theorem ban846_n659 (_rows : Prices q) : hit846 q → ¬ hit659 q → False :=
  fun h846 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down659 h659)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban846_n873 (_rows : Prices q) : hit846 q → ¬ hit873 q → False :=
  fun h846 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down873 h873)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban846_n875 (_rows : Prices q) : hit846 q → ¬ hit875 q → False :=
  fun h846 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down875 h875)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban846_n1218 (_rows : Prices q) : hit846 q → ¬ hit1218 q → False :=
  fun h846 h1218 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down1218 h1218)) (rowBound123 _rows)) rfl

theorem ban845_n686 (_rows : Prices q) : hit845 q → ¬ hit686 q → False :=
  fun h845 h686 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down686 h686)) (rowBound132 _rows)) rfl

theorem ban845_n858 (_rows : Prices q) : hit845 q → ¬ hit858 q → False :=
  fun h845 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down858 h858)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban845_n859 (_rows : Prices q) : hit845 q → ¬ hit859 q → False :=
  fun h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down859 h859)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban845_n861 (_rows : Prices q) : hit845 q → ¬ hit861 q → False :=
  fun h845 h861 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down861 h861)) (rowBound129 _rows)) rfl

theorem ban845_n873 (_rows : Prices q) : hit845 q → ¬ hit873 q → False :=
  fun h845 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down873 h873)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban845_n874 (_rows : Prices q) : hit845 q → ¬ hit874 q → False :=
  fun h845 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down874 h874)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban845_n1217 (_rows : Prices q) : hit845 q → ¬ hit1217 q → False :=
  fun h845 h1217 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1217 h1217)) (rowBound123 _rows)) rfl

theorem ban844_n797 (_rows : Prices q) : hit844 q → ¬ hit797 q → False :=
  fun h844 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down797 h797)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n839 (_rows : Prices q) : hit844 q → ¬ hit839 q → False :=
  fun h844 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down839 h839)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n857 (_rows : Prices q) : hit844 q → ¬ hit857 q → False :=
  fun h844 h857 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down857 h857)) (rowBound129 _rows)) rfl

theorem ban844_n858 (_rows : Prices q) : hit844 q → ¬ hit858 q → False :=
  fun h844 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down858 h858)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban844_n859 (_rows : Prices q) : hit844 q → ¬ hit859 q → False :=
  fun h844 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down859 h859)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban844_n860 (_rows : Prices q) : hit844 q → ¬ hit860 q → False :=
  fun h844 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down860 h860)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban844_n873 (_rows : Prices q) : hit844 q → ¬ hit873 q → False :=
  fun h844 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down873 h873)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n874 (_rows : Prices q) : hit844 q → ¬ hit874 q → False :=
  fun h844 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down874 h874)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n1026 (_rows : Prices q) : hit844 q → ¬ hit1026 q → False :=
  fun h844 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1026 h1026)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n1034 (_rows : Prices q) : hit844 q → ¬ hit1034 q → False :=
  fun h844 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1034 h1034)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n1094 (_rows : Prices q) : hit844 q → ¬ hit1094 q → False :=
  fun h844 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1094 h1094)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban844_n1112 (_rows : Prices q) : hit844 q → ¬ hit1112 q → False :=
  fun h844 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1112 h1112)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban844_n1148 (_rows : Prices q) : hit844 q → ¬ hit1148 q → False :=
  fun h844 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1148 h1148)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban844_n1195 (_rows : Prices q) : hit844 q → ¬ hit1195 q → False :=
  fun h844 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1195 h1195)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban844_n1196 (_rows : Prices q) : hit844 q → ¬ hit1196 q → False :=
  fun h844 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1196 h1196)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban844_n1202 (_rows : Prices q) : hit844 q → ¬ hit1202 q → False :=
  fun h844 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1202 h1202)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban843_n678 (_rows : Prices q) : hit843 q → ¬ hit678 q → False :=
  fun h843 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down678 h678)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n684 (_rows : Prices q) : hit843 q → ¬ hit684 q → False :=
  fun h843 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down684 h684)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n691 (_rows : Prices q) : hit843 q → ¬ hit691 q → False :=
  fun h843 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down691 h691)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban843_n753 (_rows : Prices q) : hit843 q → ¬ hit753 q → False :=
  fun h843 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down753 h753)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban843_n858 (_rows : Prices q) : hit843 q → ¬ hit858 q → False :=
  fun h843 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down858 h858)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban843_n1285 (_rows : Prices q) : hit843 q → ¬ hit1285 q → False :=
  fun h843 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down1285 h1285)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n798 (_rows : Prices q) : hit842 q → ¬ hit798 q → False :=
  fun h842 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down798 h798)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n805 (_rows : Prices q) : hit842 q → ¬ hit805 q → False :=
  fun h842 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down805 h805)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n850 (_rows : Prices q) : hit842 q → ¬ hit850 q → False :=
  fun h842 h850 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (rowBound129 _rows)) rfl

theorem ban842_n852 (_rows : Prices q) : hit842 q → ¬ hit852 q → False :=
  fun h842 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down852 h852)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban842_n870 (_rows : Prices q) : hit842 q → ¬ hit870 q → False :=
  fun h842 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down870 h870)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban842_n1194 (_rows : Prices q) : hit842 q → ¬ hit1194 q → False :=
  fun h842 h1194 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down1194 h1194)) (rowBound123 _rows)) rfl

theorem ban842_n1195 (_rows : Prices q) : hit842 q → ¬ hit1195 q → False :=
  fun h842 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1195 h1195)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban842_n1196 (_rows : Prices q) : hit842 q → ¬ hit1196 q → False :=
  fun h842 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1196 h1196)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban842_n1199 (_rows : Prices q) : hit842 q → ¬ hit1199 q → False :=
  fun h842 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1199 h1199)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban842_n1202 (_rows : Prices q) : hit842 q → ¬ hit1202 q → False :=
  fun h842 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1202 h1202)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban841_1257_1274 (_rows : Prices q) : hit841 q → hit1257 q → hit1274 q → False :=
  fun h841 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban841_1257_1272 (_rows : Prices q) : hit841 q → hit1257 q → hit1272 q → False :=
  fun h841 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban841_1256_1273 (_rows : Prices q) : hit841 q → hit1256 q → hit1273 q → False :=
  fun h841 h1256 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1256 h1256))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban841_n834 (_rows : Prices q) : hit841 q → ¬ hit834 q → False :=
  fun h841 h834 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down834 h834)) (rowBound129 _rows)) rfl

theorem ban840_n827 (_rows : Prices q) : hit840 q → ¬ hit827 q → False :=
  fun h840 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down827 h827)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n832 (_rows : Prices q) : hit840 q → ¬ hit832 q → False :=
  fun h840 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down832 h832)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n835 (_rows : Prices q) : hit840 q → ¬ hit835 q → False :=
  fun h840 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down835 h835)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n839 (_rows : Prices q) : hit840 q → ¬ hit839 q → False :=
  fun h840 h839 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down839 h839)) (rowBound131 _rows)) rfl

theorem ban840_n1026 (_rows : Prices q) : hit840 q → ¬ hit1026 q → False :=
  fun h840 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1026 h1026)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban840_n1094 (_rows : Prices q) : hit840 q → ¬ hit1094 q → False :=
  fun h840 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1094 h1094)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban840_n1148 (_rows : Prices q) : hit840 q → ¬ hit1148 q → False :=
  fun h840 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1148 h1148)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban840_n1202 (_rows : Prices q) : hit840 q → ¬ hit1202 q → False :=
  fun h840 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1202 h1202)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban839_1279 (_rows : Prices q) : hit839 q → hit1279 q → False :=
  fun h839 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1279 h1279))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban839_1166_1256 (_rows : Prices q) : hit839 q → hit1166 q → hit1256 q → False :=
  fun h839 h1166 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1166 h1166))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound135 _rows)) rfl

theorem ban839_1099 (_rows : Prices q) : hit839 q → hit1099 q → False :=
  fun h839 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1099 h1099))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban839_n832 (_rows : Prices q) : hit839 q → ¬ hit832 q → False :=
  fun h839 h832 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down832 h832)) (rowBound129 _rows)) rfl

theorem ban839_n1034 (_rows : Prices q) : hit839 q → ¬ hit1034 q → False :=
  fun h839 h1034 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1034 h1034)) (rowBound123 _rows)) rfl

theorem ban837_1272 (_rows : Prices q) : hit837 q → hit1272 q → False :=
  fun h837 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban837_n829 (_rows : Prices q) : hit837 q → ¬ hit829 q → False :=
  fun h837 h829 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down829 h829)) (rowBound129 _rows)) rfl

theorem ban837_n1026 (_rows : Prices q) : hit837 q → ¬ hit1026 q → False :=
  fun h837 h1026 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1026 h1026)) (rowBound121 _rows)) rfl

theorem ban837_n1032 (_rows : Prices q) : hit837 q → ¬ hit1032 q → False :=
  fun h837 h1032 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1032 h1032)) (rowBound123 _rows)) rfl

theorem ban837_n1034 (_rows : Prices q) : hit837 q → ¬ hit1034 q → False :=
  fun h837 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1034 h1034)) (down1034 h1034)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban835_n827 (_rows : Prices q) : hit835 q → ¬ hit827 q → False :=
  fun h835 h827 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (rowBound129 _rows)) rfl

theorem ban835_n1026 (_rows : Prices q) : hit835 q → ¬ hit1026 q → False :=
  fun h835 h1026 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down1026 h1026)) (rowBound123 _rows)) rfl

theorem ban834_1276 (_rows : Prices q) : hit834 q → hit1276 q → False :=
  fun h834 h1276 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) rfl

theorem ban834_1257_1272 (_rows : Prices q) : hit834 q → hit1257 q → hit1272 q → False :=
  fun h834 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound131 _rows)) rfl

theorem ban832_1276 (_rows : Prices q) : hit832 q → hit1276 q → False :=
  fun h832 h1276 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1276 h1276))) (rowBound145 _rows)) rfl

theorem ban832_1163 (_rows : Prices q) : hit832 q → hit1163 q → False :=
  fun h832 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban832_1113 (_rows : Prices q) : hit832 q → hit1113 q → False :=
  fun h832 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1113 h1113))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban831_1276 (_rows : Prices q) : hit831 q → hit1276 q → False :=
  fun h831 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban831_1226 (_rows : Prices q) : hit831 q → hit1226 q → False :=
  fun h831 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1226 h1226))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban830_n832 (_rows : Prices q) : hit830 q → ¬ hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down832 h832)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban829_1276 (_rows : Prices q) : hit829 q → hit1276 q → False :=
  fun h829 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban828_1257 (_rows : Prices q) : hit828 q → hit1257 q → False :=
  fun h828 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban828_1172 (_rows : Prices q) : hit828 q → hit1172 q → False :=
  fun h828 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1172 h1172))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban828_n1262 (_rows : Prices q) : hit828 q → ¬ hit1262 q → False :=
  fun h828 h1262 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1262 h1262)) (rowBound122 _rows)) rfl

theorem ban827_1276 (_rows : Prices q) : hit827 q → hit1276 q → False :=
  fun h827 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban827_1272 (_rows : Prices q) : hit827 q → hit1272 q → False :=
  fun h827 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban826_1221_1274 (_rows : Prices q) : hit826 q → hit1221 q → hit1274 q → False :=
  fun h826 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1209_1274 (_rows : Prices q) : hit826 q → hit1209 q → hit1274 q → False :=
  fun h826 h1209 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1209 h1209))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban826_1207_1290 (_rows : Prices q) : hit826 q → hit1207 q → hit1290 q → False :=
  fun h826 h1207 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1207 h1207))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban826_1205_1290 (_rows : Prices q) : hit826 q → hit1205 q → hit1290 q → False :=
  fun h826 h1205 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1205 h1205))) (Strict.weak (up1290 h1290))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban826_1205_1281 (_rows : Prices q) : hit826 q → hit1205 q → hit1281 q → False :=
  fun h826 h1205 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1205 h1205))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban826_1196_1274 (_rows : Prices q) : hit826 q → hit1196 q → hit1274 q → False :=
  fun h826 h1196 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1196 h1196))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1179_1205 (_rows : Prices q) : hit826 q → hit1179 q → hit1205 q → False :=
  fun h826 h1179 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1179 h1179))) (Strict.weak (up1205 h1205))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1179_1197_1273 (_rows : Prices q) : hit826 q → hit1179 q → hit1197 q → hit1273 q → False :=
  fun h826 h1179 h1197 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1179 h1179))) (Strict.weak (up1197 h1197))) (Strict.weak (up1273 h1273))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1168_1273 (_rows : Prices q) : hit826 q → hit1168 q → hit1273 q → False :=
  fun h826 h1168 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1168 h1168))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1155_1273 (_rows : Prices q) : hit826 q → hit1155 q → hit1273 q → False :=
  fun h826 h1155 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1155 h1155))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban826_1151_1236 (_rows : Prices q) : hit826 q → hit1151 q → hit1236 q → False :=
  fun h826 h1151 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1151 h1151))) (Strict.weak (up1236 h1236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban826_1151_1207 (_rows : Prices q) : hit826 q → hit1151 q → hit1207 q → False :=
  fun h826 h1151 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1151 h1151))) (Strict.weak (up1207 h1207))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban826_1144_1236 (_rows : Prices q) : hit826 q → hit1144 q → hit1236 q → False :=
  fun h826 h1144 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1144 h1144))) (Strict.weak (up1236 h1236))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban826_1142_1236 (_rows : Prices q) : hit826 q → hit1142 q → hit1236 q → False :=
  fun h826 h1142 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1142 h1142))) (Strict.weak (up1236 h1236))) (rowBound133 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1141_1273 (_rows : Prices q) : hit826 q → hit1141 q → hit1273 q → False :=
  fun h826 h1141 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1141 h1141))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1127_1205 (_rows : Prices q) : hit826 q → hit1127 q → hit1205 q → False :=
  fun h826 h1127 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1127 h1127))) (Strict.weak (up1205 h1205))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban826_1127_1199_1272 (_rows : Prices q) : hit826 q → hit1127 q → hit1199 q → hit1272 q → False :=
  fun h826 h1127 h1199 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1127 h1127))) (Strict.weak (up1199 h1199))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban826_1118_1272 (_rows : Prices q) : hit826 q → hit1118 q → hit1272 q → False :=
  fun h826 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1114_1272 (_rows : Prices q) : hit826 q → hit1114 q → hit1272 q → False :=
  fun h826 h1114 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1114 h1114))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban826_1113_1274 (_rows : Prices q) : hit826 q → hit1113 q → hit1274 q → False :=
  fun h826 h1113 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1113 h1113))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban826_1112_1272 (_rows : Prices q) : hit826 q → hit1112 q → hit1272 q → False :=
  fun h826 h1112 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1112 h1112))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban826_1108_1272 (_rows : Prices q) : hit826 q → hit1108 q → hit1272 q → False :=
  fun h826 h1108 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1108 h1108))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban826_1099_1172 (_rows : Prices q) : hit826 q → hit1099 q → hit1172 q → False :=
  fun h826 h1099 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1099 h1099))) (Strict.weak (up1172 h1172))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban826_1098_1272 (_rows : Prices q) : hit826 q → hit1098 q → hit1272 q → False :=
  fun h826 h1098 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1098 h1098))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1097_1206 (_rows : Prices q) : hit826 q → hit1097 q → hit1206 q → False :=
  fun h826 h1097 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1097 h1097))) (Strict.weak (up1206 h1206))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban826_1091_1272 (_rows : Prices q) : hit826 q → hit1091 q → hit1272 q → False :=
  fun h826 h1091 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1091 h1091))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban826_1090_1122_1272 (_rows : Prices q) : hit826 q → hit1090 q → hit1122 q → hit1272 q → False :=
  fun h826 h1090 h1122 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1090 h1090))) (Strict.weak (up1122 h1122))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban826_1087_1242_1272 (_rows : Prices q) : hit826 q → hit1087 q → hit1242 q → hit1272 q → False :=
  fun h826 h1087 h1242 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1087 h1087))) (Strict.weak (up1242 h1242))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban826_1085_1272 (_rows : Prices q) : hit826 q → hit1085 q → hit1272 q → False :=
  fun h826 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban826_1011_1273 (_rows : Prices q) : hit826 q → hit1011 q → hit1273 q → False :=
  fun h826 h1011 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1011 h1011))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban826_981_1090_1272 (_rows : Prices q) : hit826 q → hit981 q → hit1090 q → hit1272 q → False :=
  fun h826 h981 h1090 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up981 h981))) (Strict.weak (up1090 h1090))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban826_n882 (_rows : Prices q) : hit826 q → ¬ hit882 q → False :=
  fun h826 h882 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down882 h882)) (rowBound124 _rows)) rfl

theorem ban826_n988 (_rows : Prices q) : hit826 q → ¬ hit988 q → False :=
  fun h826 h988 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down988 h988)) (rowBound123 _rows)) rfl

theorem ban825_1221_1274 (_rows : Prices q) : hit825 q → hit1221 q → hit1274 q → False :=
  fun h825 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban825_1205 (_rows : Prices q) : hit825 q → hit1205 q → False :=
  fun h825 h1205 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1205 h1205))) (rowBound129 _rows)) rfl

theorem ban825_1196_1274 (_rows : Prices q) : hit825 q → hit1196 q → hit1274 q → False :=
  fun h825 h1196 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban825_1179_1199 (_rows : Prices q) : hit825 q → hit1179 q → hit1199 q → False :=
  fun h825 h1179 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1179 h1179))) (Strict.weak (up1199 h1199))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban825_1168_1273 (_rows : Prices q) : hit825 q → hit1168 q → hit1273 q → False :=
  fun h825 h1168 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban825_1151_1236 (_rows : Prices q) : hit825 q → hit1151 q → hit1236 q → False :=
  fun h825 h1151 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1151 h1151))) (Strict.weak (up1236 h1236))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban825_1151_1207 (_rows : Prices q) : hit825 q → hit1151 q → hit1207 q → False :=
  fun h825 h1151 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1151 h1151))) (Strict.weak (up1207 h1207))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban825_1141_1273 (_rows : Prices q) : hit825 q → hit1141 q → hit1273 q → False :=
  fun h825 h1141 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban825_1118_1272 (_rows : Prices q) : hit825 q → hit1118 q → hit1272 q → False :=
  fun h825 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban825_1113_1274 (_rows : Prices q) : hit825 q → hit1113 q → hit1274 q → False :=
  fun h825 h1113 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban825_1113_1272 (_rows : Prices q) : hit825 q → hit1113 q → hit1272 q → False :=
  fun h825 h1113 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban825_1112_1290 (_rows : Prices q) : hit825 q → hit1112 q → hit1290 q → False :=
  fun h825 h1112 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1112 h1112))) (Strict.weak (up1290 h1290))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban825_1112_1272 (_rows : Prices q) : hit825 q → hit1112 q → hit1272 q → False :=
  fun h825 h1112 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1112 h1112))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban825_1104_1272 (_rows : Prices q) : hit825 q → hit1104 q → hit1272 q → False :=
  fun h825 h1104 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1104 h1104))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban825_1098 (_rows : Prices q) : hit825 q → hit1098 q → False :=
  fun h825 h1098 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1098 h1098))) (rowBound126 _rows)) rfl

theorem ban825_1085_1272 (_rows : Prices q) : hit825 q → hit1085 q → hit1272 q → False :=
  fun h825 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban825_n881 (_rows : Prices q) : hit825 q → ¬ hit881 q → False :=
  fun h825 h881 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down881 h881)) (rowBound124 _rows)) rfl

theorem ban825_n987 (_rows : Prices q) : hit825 q → ¬ hit987 q → False :=
  fun h825 h987 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down987 h987)) (rowBound123 _rows)) rfl

theorem ban824_n786 (_rows : Prices q) : hit824 q → ¬ hit786 q → False :=
  fun h824 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down786 h786)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n794 (_rows : Prices q) : hit824 q → ¬ hit794 q → False :=
  fun h824 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down794 h794)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n818 (_rows : Prices q) : hit824 q → ¬ hit818 q → False :=
  fun h824 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down818 h818)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n819 (_rows : Prices q) : hit824 q → ¬ hit819 q → False :=
  fun h824 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down819 h819)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n821 (_rows : Prices q) : hit824 q → ¬ hit821 q → False :=
  fun h824 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down821 h821)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban824_n832 (_rows : Prices q) : hit824 q → ¬ hit832 q → False :=
  fun h824 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down832 h832)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n874 (_rows : Prices q) : hit824 q → ¬ hit874 q → False :=
  fun h824 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down874 h874)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n875 (_rows : Prices q) : hit824 q → ¬ hit875 q → False :=
  fun h824 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down875 h875)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban824_n905 (_rows : Prices q) : hit824 q → ¬ hit905 q → False :=
  fun h824 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down905 h905)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban824_n981 (_rows : Prices q) : hit824 q → ¬ hit981 q → False :=
  fun h824 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down981 h981)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban822_n786 (_rows : Prices q) : hit822 q → ¬ hit786 q → False :=
  fun h822 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down786 h786)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n805 (_rows : Prices q) : hit822 q → ¬ hit805 q → False :=
  fun h822 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down805 h805)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n817 (_rows : Prices q) : hit822 q → ¬ hit817 q → False :=
  fun h822 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down817 h817)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n819 (_rows : Prices q) : hit822 q → ¬ hit819 q → False :=
  fun h822 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down819 h819)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n821 (_rows : Prices q) : hit822 q → ¬ hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban822_n873 (_rows : Prices q) : hit822 q → ¬ hit873 q → False :=
  fun h822 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down873 h873)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n875 (_rows : Prices q) : hit822 q → ¬ hit875 q → False :=
  fun h822 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down875 h875)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban822_n877 (_rows : Prices q) : hit822 q → ¬ hit877 q → False :=
  fun h822 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down877 h877)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban822_n979 (_rows : Prices q) : hit822 q → ¬ hit979 q → False :=
  fun h822 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down979 h979)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban822_n981 (_rows : Prices q) : hit822 q → ¬ hit981 q → False :=
  fun h822 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down981 h981)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban821_1221_1274 (_rows : Prices q) : hit821 q → hit1221 q → hit1274 q → False :=
  fun h821 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1209_1274 (_rows : Prices q) : hit821 q → hit1209 q → hit1274 q → False :=
  fun h821 h1209 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1209 h1209))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1205_1290 (_rows : Prices q) : hit821 q → hit1205 q → hit1290 q → False :=
  fun h821 h1205 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1205 h1205))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban821_1205_1281 (_rows : Prices q) : hit821 q → hit1205 q → hit1281 q → False :=
  fun h821 h1205 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1205 h1205))) (Strict.weak (up1281 h1281))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1204 (_rows : Prices q) : hit821 q → hit1204 q → False :=
  fun h821 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1204 h1204))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1196_1274 (_rows : Prices q) : hit821 q → hit1196 q → hit1274 q → False :=
  fun h821 h1196 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1196 h1196))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1151_1226 (_rows : Prices q) : hit821 q → hit1151 q → hit1226 q → False :=
  fun h821 h1151 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1151 h1151))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1151_1207 (_rows : Prices q) : hit821 q → hit1151 q → hit1207 q → False :=
  fun h821 h1151 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1151 h1151))) (Strict.weak (up1207 h1207))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1150 (_rows : Prices q) : hit821 q → hit1150 q → False :=
  fun h821 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1150 h1150))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1144_1278 (_rows : Prices q) : hit821 q → hit1144 q → hit1278 q → False :=
  fun h821 h1144 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1144 h1144))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1118_1272 (_rows : Prices q) : hit821 q → hit1118 q → hit1272 q → False :=
  fun h821 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1113_1272 (_rows : Prices q) : hit821 q → hit1113 q → hit1272 q → False :=
  fun h821 h1113 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1113 h1113))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1104 (_rows : Prices q) : hit821 q → hit1104 q → False :=
  fun h821 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1104 h1104))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban821_1098_1272 (_rows : Prices q) : hit821 q → hit1098 q → hit1272 q → False :=
  fun h821 h1098 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1098 h1098))) (Strict.weak (up1272 h1272))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1085_1272 (_rows : Prices q) : hit821 q → hit1085 q → hit1272 q → False :=
  fun h821 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1046_1205 (_rows : Prices q) : hit821 q → hit1046 q → hit1205 q → False :=
  fun h821 h1046 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1046 h1046))) (Strict.weak (up1205 h1205))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban821_1045_1205 (_rows : Prices q) : hit821 q → hit1045 q → hit1205 q → False :=
  fun h821 h1045 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1045 h1045))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban821_1034_1199_1274 (_rows : Prices q) : hit821 q → hit1034 q → hit1199 q → hit1274 q → False :=
  fun h821 h1034 h1199 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1034 h1034))) (Strict.weak (up1199 h1199))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban821_1034_1142_1207 (_rows : Prices q) : hit821 q → hit1034 q → hit1142 q → hit1207 q → False :=
  fun h821 h1034 h1142 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1034 h1034))) (Strict.weak (up1142 h1142))) (Strict.weak (up1207 h1207))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban821_1034_1100 (_rows : Prices q) : hit821 q → hit1034 q → hit1100 q → False :=
  fun h821 h1034 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1034 h1034))) (Strict.weak (up1100 h1100))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban821_1034_1098 (_rows : Prices q) : hit821 q → hit1034 q → hit1098 q → False :=
  fun h821 h1034 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1034 h1034))) (Strict.weak (up1098 h1098))) (rowBound126 _rows)) rfl

theorem ban821_1029 (_rows : Prices q) : hit821 q → hit1029 q → False :=
  fun h821 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1029 h1029))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban821_905_1205 (_rows : Prices q) : hit821 q → hit905 q → hit1205 q → False :=
  fun h821 h905 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up905 h905))) (Strict.weak (up1205 h1205))) (rowBound124 _rows)) rfl

theorem ban821_n877 (_rows : Prices q) : hit821 q → ¬ hit877 q → False :=
  fun h821 h877 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down877 h877)) (rowBound124 _rows)) rfl

theorem ban821_n983 (_rows : Prices q) : hit821 q → ¬ hit983 q → False :=
  fun h821 h983 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down983 h983)) (rowBound123 _rows)) rfl

theorem ban820_n794 (_rows : Prices q) : hit820 q → ¬ hit794 q → False :=
  fun h820 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down794 h794)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban820_n805 (_rows : Prices q) : hit820 q → ¬ hit805 q → False :=
  fun h820 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down805 h805)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban820_n818 (_rows : Prices q) : hit820 q → ¬ hit818 q → False :=
  fun h820 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down818 h818)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban820_n873 (_rows : Prices q) : hit820 q → ¬ hit873 q → False :=
  fun h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down873 h873)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban820_n874 (_rows : Prices q) : hit820 q → ¬ hit874 q → False :=
  fun h820 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down874 h874)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban820_n979 (_rows : Prices q) : hit820 q → ¬ hit979 q → False :=
  fun h820 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down979 h979)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban820_n980 (_rows : Prices q) : hit820 q → ¬ hit980 q → False :=
  fun h820 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down980 h980)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban819_1275 (_rows : Prices q) : hit819 q → hit1275 q → False :=
  fun h819 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1275 h1275))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban819_1272 (_rows : Prices q) : hit819 q → hit1272 q → False :=
  fun h819 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1272 h1272))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban819_1221_1274 (_rows : Prices q) : hit819 q → hit1221 q → hit1274 q → False :=
  fun h819 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1206 (_rows : Prices q) : hit819 q → hit1206 q → False :=
  fun h819 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1206 h1206))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban819_1205_1274 (_rows : Prices q) : hit819 q → hit1205 q → hit1274 q → False :=
  fun h819 h1205 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1205 h1205))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1204 (_rows : Prices q) : hit819 q → hit1204 q → False :=
  fun h819 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1204 h1204))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1179_1209 (_rows : Prices q) : hit819 q → hit1179 q → hit1209 q → False :=
  fun h819 h1179 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1179 h1179))) (Strict.weak (up1209 h1209))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1172_1273 (_rows : Prices q) : hit819 q → hit1172 q → hit1273 q → False :=
  fun h819 h1172 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1172 h1172))) (Strict.weak (up1273 h1273))) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban819_1168_1273 (_rows : Prices q) : hit819 q → hit1168 q → hit1273 q → False :=
  fun h819 h1168 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1168 h1168))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1155_1276 (_rows : Prices q) : hit819 q → hit1155 q → hit1276 q → False :=
  fun h819 h1155 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (Strict.weak (up1276 h1276))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1151_1236 (_rows : Prices q) : hit819 q → hit1151 q → hit1236 q → False :=
  fun h819 h1151 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1151 h1151))) (Strict.weak (up1236 h1236))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1151_1207 (_rows : Prices q) : hit819 q → hit1151 q → hit1207 q → False :=
  fun h819 h1151 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1151 h1151))) (Strict.weak (up1207 h1207))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1151_1205_1278 (_rows : Prices q) : hit819 q → hit1151 q → hit1205 q → hit1278 q → False :=
  fun h819 h1151 h1205 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1151 h1151))) (Strict.weak (up1205 h1205))) (Strict.weak (up1278 h1278))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban819_1113_1290 (_rows : Prices q) : hit819 q → hit1113 q → hit1290 q → False :=
  fun h819 h1113 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1113 h1113))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban819_n786 (_rows : Prices q) : hit819 q → ¬ hit786 q → False :=
  fun h819 h786 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down786 h786)) (rowBound140 _rows)) rfl

theorem ban819_n875 (_rows : Prices q) : hit819 q → ¬ hit875 q → False :=
  fun h819 h875 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down875 h875)) (rowBound124 _rows)) rfl

theorem ban819_n981 (_rows : Prices q) : hit819 q → ¬ hit981 q → False :=
  fun h819 h981 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down981 h981)) (rowBound123 _rows)) rfl

theorem ban818_1209_1274 (_rows : Prices q) : hit818 q → hit1209 q → hit1274 q → False :=
  fun h818 h1209 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1209 h1209))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban818_1179_1205 (_rows : Prices q) : hit818 q → hit1179 q → hit1205 q → False :=
  fun h818 h1179 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1179 h1179))) (Strict.weak (up1205 h1205))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban818_1098_1272 (_rows : Prices q) : hit818 q → hit1098 q → hit1272 q → False :=
  fun h818 h1098 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1098 h1098))) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban818_n794 (_rows : Prices q) : hit818 q → ¬ hit794 q → False :=
  fun h818 h794 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down794 h794)) (rowBound140 _rows)) rfl

theorem ban818_n874 (_rows : Prices q) : hit818 q → ¬ hit874 q → False :=
  fun h818 h874 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down874 h874)) (rowBound124 _rows)) rfl

theorem ban818_n980 (_rows : Prices q) : hit818 q → ¬ hit980 q → False :=
  fun h818 h980 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down980 h980)) (rowBound123 _rows)) rfl

theorem ban817_1104_1275 (_rows : Prices q) : hit817 q → hit1104 q → hit1275 q → False :=
  fun h817 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban817_n805 (_rows : Prices q) : hit817 q → ¬ hit805 q → False :=
  fun h817 h805 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down805 h805)) (rowBound140 _rows)) rfl

theorem ban817_n873 (_rows : Prices q) : hit817 q → ¬ hit873 q → False :=
  fun h817 h873 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down873 h873)) (rowBound124 _rows)) rfl

theorem ban817_n979 (_rows : Prices q) : hit817 q → ¬ hit979 q → False :=
  fun h817 h979 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down979 h979)) (rowBound123 _rows)) rfl

theorem ban816_n786 (_rows : Prices q) : hit816 q → ¬ hit786 q → False :=
  fun h816 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down786 h786)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban816_n794 (_rows : Prices q) : hit816 q → ¬ hit794 q → False :=
  fun h816 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down794 h794)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban816_n805 (_rows : Prices q) : hit816 q → ¬ hit805 q → False :=
  fun h816 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down805 h805)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban816_n818 (_rows : Prices q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban816_n819 (_rows : Prices q) : hit816 q → ¬ hit819 q → False :=
  fun h816 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down819 h819)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban816_n873 (_rows : Prices q) : hit816 q → ¬ hit873 q → False :=
  fun h816 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down873 h873)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban816_n874 (_rows : Prices q) : hit816 q → ¬ hit874 q → False :=
  fun h816 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down874 h874)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban816_n875 (_rows : Prices q) : hit816 q → ¬ hit875 q → False :=
  fun h816 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down875 h875)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban816_n905 (_rows : Prices q) : hit816 q → ¬ hit905 q → False :=
  fun h816 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down905 h905)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban816_n935 (_rows : Prices q) : hit816 q → ¬ hit935 q → False :=
  fun h816 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down935 h935)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban816_n979 (_rows : Prices q) : hit816 q → ¬ hit979 q → False :=
  fun h816 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down979 h979)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban816_n981 (_rows : Prices q) : hit816 q → ¬ hit981 q → False :=
  fun h816 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down981 h981)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban815_1273_1274 (_rows : Prices q) : hit815 q → hit1273 q → hit1274 q → False :=
  fun h815 h1273 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1273 h1273))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1272_1278 (_rows : Prices q) : hit815 q → hit1272 q → hit1278 q → False :=
  fun h815 h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1272 h1272))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1226_1274 (_rows : Prices q) : hit815 q → hit1226 q → hit1274 q → False :=
  fun h815 h1226 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1226 h1226))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1221_1274 (_rows : Prices q) : hit815 q → hit1221 q → hit1274 q → False :=
  fun h815 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1204 (_rows : Prices q) : hit815 q → hit1204 q → False :=
  fun h815 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1204 h1204))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban815_1172_1278 (_rows : Prices q) : hit815 q → hit1172 q → hit1278 q → False :=
  fun h815 h1172 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1172 h1172))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1168_1287 (_rows : Prices q) : hit815 q → hit1168 q → hit1287 q → False :=
  fun h815 h1168 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1168 h1168))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban815_1118_1272 (_rows : Prices q) : hit815 q → hit1118 q → hit1272 q → False :=
  fun h815 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban815_1110_1272 (_rows : Prices q) : hit815 q → hit1110 q → hit1272 q → False :=
  fun h815 h1110 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1110 h1110))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban815_1110_1206 (_rows : Prices q) : hit815 q → hit1110 q → hit1206 q → False :=
  fun h815 h1110 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1110 h1110))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban815_1100 (_rows : Prices q) : hit815 q → hit1100 q → False :=
  fun h815 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1100 h1100))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban815_1034_1090_1272 (_rows : Prices q) : hit815 q → hit1034 q → hit1090 q → hit1272 q → False :=
  fun h815 h1034 h1090 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1034 h1034))) (Strict.weak (up1090 h1090))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban815_n870 (_rows : Prices q) : hit815 q → ¬ hit870 q → False :=
  fun h815 h870 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down870 h870)) (rowBound124 _rows)) rfl

theorem ban815_n976 (_rows : Prices q) : hit815 q → ¬ hit976 q → False :=
  fun h815 h976 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down976 h976)) (rowBound123 _rows)) rfl

theorem ban814_1272_1274 (_rows : Prices q) : hit814 q → hit1272 q → hit1274 q → False :=
  fun h814 h1272 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1272 h1272))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban814_1071_1272 (_rows : Prices q) : hit814 q → hit1071 q → hit1272 q → False :=
  fun h814 h1071 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1071 h1071))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban813_1272_1274 (_rows : Prices q) : hit813 q → hit1272 q → hit1274 q → False :=
  fun h813 h1272 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1272 h1272))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban813_n821 (_rows : Prices q) : hit813 q → ¬ hit821 q → False :=
  fun h813 h821 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down821 h821)) (rowBound131 _rows)) rfl

theorem ban812_n786 (_rows : Prices q) : hit812 q → ¬ hit786 q → False :=
  fun h812 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down786 h786)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban811_n794 (_rows : Prices q) : hit811 q → ¬ hit794 q → False :=
  fun h811 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down794 h794)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban810_n858 (_rows : Prices q) : hit810 q → ¬ hit858 q → False :=
  fun h810 h858 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down858 h858)) (rowBound124 _rows)) rfl

theorem ban809_1287_1290 (_rows : Prices q) : hit809 q → hit1287 q → hit1290 q → False :=
  fun h809 h1287 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1287 h1287))) (Strict.weak (up1290 h1290))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban809_1273_1274 (_rows : Prices q) : hit809 q → hit1273 q → hit1274 q → False :=
  fun h809 h1273 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1273 h1273))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban809_1196_1274 (_rows : Prices q) : hit809 q → hit1196 q → hit1274 q → False :=
  fun h809 h1196 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban809_1096 (_rows : Prices q) : hit809 q → hit1096 q → False :=
  fun h809 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban809_n852 (_rows : Prices q) : hit809 q → ¬ hit852 q → False :=
  fun h809 h852 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down852 h852)) (rowBound124 _rows)) rfl

theorem ban808_n852 (_rows : Prices q) : hit808 q → ¬ hit852 q → False :=
  fun h808 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down852 h852)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban807_1274 (_rows : Prices q) : hit807 q → hit1274 q → False :=
  fun h807 h1274 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) rfl

theorem ban807_1173_1278 (_rows : Prices q) : hit807 q → hit1173 q → hit1278 q → False :=
  fun h807 h1173 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1173 h1173))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban807_1166_1278 (_rows : Prices q) : hit807 q → hit1166 q → hit1278 q → False :=
  fun h807 h1166 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban807_1127 (_rows : Prices q) : hit807 q → hit1127 q → False :=
  fun h807 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1127 h1127))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban807_1122_1272 (_rows : Prices q) : hit807 q → hit1122 q → hit1272 q → False :=
  fun h807 h1122 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1122 h1122))) (Strict.weak (up1272 h1272))) (rowBound133 _rows)) (rowBound149 _rows)) rfl

theorem ban807_882_1151_1278 (_rows : Prices q) : hit807 q → hit882 q → hit1151 q → hit1278 q → False :=
  fun h807 h882 h1151 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up882 h882))) (Strict.weak (up1151 h1151))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban806_n805 (_rows : Prices q) : hit806 q → ¬ hit805 q → False :=
  fun h806 h805 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound131 _rows)) rfl

theorem ban805_1274 (_rows : Prices q) : hit805 q → hit1274 q → False :=
  fun h805 h1274 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1274 h1274))) (rowBound145 _rows)) rfl

theorem ban805_1166_1257 (_rows : Prices q) : hit805 q → hit1166 q → hit1257 q → False :=
  fun h805 h1166 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban805_1151 (_rows : Prices q) : hit805 q → hit1151 q → False :=
  fun h805 h1151 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1151 h1151))) (rowBound127 _rows)) rfl

theorem ban805_1142_1278 (_rows : Prices q) : hit805 q → hit1142 q → hit1278 q → False :=
  fun h805 h1142 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1142 h1142))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban805_1118_1272 (_rows : Prices q) : hit805 q → hit1118 q → hit1272 q → False :=
  fun h805 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban805_1101 (_rows : Prices q) : hit805 q → hit1101 q → False :=
  fun h805 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1101 h1101))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban805_1097 (_rows : Prices q) : hit805 q → hit1097 q → False :=
  fun h805 h1097 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1097 h1097))) (rowBound126 _rows)) rfl

theorem ban805_1086_1272 (_rows : Prices q) : hit805 q → hit1086 q → hit1272 q → False :=
  fun h805 h1086 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1086 h1086))) (Strict.weak (up1272 h1272))) (rowBound133 _rows)) rfl

theorem ban805_855 (_rows : Prices q) : hit805 q → hit855 q → False :=
  fun h805 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up855 h855))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban804_n661 (_rows : Prices q) : hit804 q → ¬ hit661 q → False :=
  fun h804 h661 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down661 h661)) (rowBound135 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban803_1274 (_rows : Prices q) : hit803 q → hit1274 q → False :=
  fun h803 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban803_1272 (_rows : Prices q) : hit803 q → hit1272 q → False :=
  fun h803 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban803_1175 (_rows : Prices q) : hit803 q → hit1175 q → False :=
  fun h803 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban803_1173 (_rows : Prices q) : hit803 q → hit1173 q → False :=
  fun h803 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1173 h1173))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban803_1168_1242 (_rows : Prices q) : hit803 q → hit1168 q → hit1242 q → False :=
  fun h803 h1168 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1242 h1242))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban803_1151 (_rows : Prices q) : hit803 q → hit1151 q → False :=
  fun h803 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1274_1278 (_rows : Prices q) : hit802 q → hit1274 q → hit1278 q → False :=
  fun h802 h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban802_1257_1274 (_rows : Prices q) : hit802 q → hit1257 q → hit1274 q → False :=
  fun h802 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban802_1124 (_rows : Prices q) : hit802 q → hit1124 q → False :=
  fun h802 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1124 h1124))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban802_1122 (_rows : Prices q) : hit802 q → hit1122 q → False :=
  fun h802 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1122 h1122))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban802_1097 (_rows : Prices q) : hit802 q → hit1097 q → False :=
  fun h802 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1097 h1097))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban802_1082_1274 (_rows : Prices q) : hit802 q → hit1082 q → hit1274 q → False :=
  fun h802 h1082 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1082 h1082))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban802_1081_1274 (_rows : Prices q) : hit802 q → hit1081 q → hit1274 q → False :=
  fun h802 h1081 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1081 h1081))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban802_1076_1274 (_rows : Prices q) : hit802 q → hit1076 q → hit1274 q → False :=
  fun h802 h1076 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1076 h1076))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban802_918_1274 (_rows : Prices q) : hit802 q → hit918 q → hit1274 q → False :=
  fun h802 h918 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up918 h918))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban802_916_1274 (_rows : Prices q) : hit802 q → hit916 q → hit1274 q → False :=
  fun h802 h916 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up916 h916))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban802_909_1274 (_rows : Prices q) : hit802 q → hit909 q → hit1274 q → False :=
  fun h802 h909 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up909 h909))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban802_826_1274 (_rows : Prices q) : hit802 q → hit826 q → hit1274 q → False :=
  fun h802 h826 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up826 h826))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban802_821_1274 (_rows : Prices q) : hit802 q → hit821 q → hit1274 q → False :=
  fun h802 h821 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up821 h821))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban801_1273 (_rows : Prices q) : hit801 q → hit1273 q → False :=
  fun h801 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban801_1102 (_rows : Prices q) : hit801 q → hit1102 q → False :=
  fun h801 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1102 h1102))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban801_904 (_rows : Prices q) : hit801 q → hit904 q → False :=
  fun h801 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban801_n798 (_rows : Prices q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound120 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound128 _rows)) rfl

theorem ban800_1276 (_rows : Prices q) : hit800 q → hit1276 q → False :=
  fun h800 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban800_1275 (_rows : Prices q) : hit800 q → hit1275 q → False :=
  fun h800 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban800_1274 (_rows : Prices q) : hit800 q → hit1274 q → False :=
  fun h800 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban800_1273 (_rows : Prices q) : hit800 q → hit1273 q → False :=
  fun h800 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban800_1272 (_rows : Prices q) : hit800 q → hit1272 q → False :=
  fun h800 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban800_1011 (_rows : Prices q) : hit800 q → hit1011 q → False :=
  fun h800 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1011 h1011))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban799_1274 (_rows : Prices q) : hit799 q → hit1274 q → False :=
  fun h799 h1274 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1274 h1274))) (rowBound135 _rows)) rfl

theorem ban799_1151_1278 (_rows : Prices q) : hit799 q → hit1151 q → hit1278 q → False :=
  fun h799 h1151 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban799_1127 (_rows : Prices q) : hit799 q → hit1127 q → False :=
  fun h799 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1127 h1127))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban798_1274 (_rows : Prices q) : hit798 q → hit1274 q → False :=
  fun h798 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban798_1173_1278 (_rows : Prices q) : hit798 q → hit1173 q → hit1278 q → False :=
  fun h798 h1173 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban798_1127 (_rows : Prices q) : hit798 q → hit1127 q → False :=
  fun h798 h1127 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1127 h1127))) (rowBound132 _rows)) rfl

theorem ban797_1144_1278 (_rows : Prices q) : hit797 q → hit1144 q → hit1278 q → False :=
  fun h797 h1144 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban797_1127 (_rows : Prices q) : hit797 q → hit1127 q → False :=
  fun h797 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1127 h1127))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban797_n798 (_rows : Prices q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound126 _rows)) rfl

theorem ban797_n799 (_rows : Prices q) : hit797 q → ¬ hit799 q → False :=
  fun h797 h799 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down799 h799)) (rowBound128 _rows)) rfl

theorem ban796_1273 (_rows : Prices q) : hit796 q → hit1273 q → False :=
  fun h796 h1273 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) rfl

theorem ban796_1226_1281 (_rows : Prices q) : hit796 q → hit1226 q → hit1281 q → False :=
  fun h796 h1226 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban796_1134_1225 (_rows : Prices q) : hit796 q → hit1134 q → hit1225 q → False :=
  fun h796 h1134 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1134 h1134))) (Strict.weak (up1225 h1225))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban796_1121_1272 (_rows : Prices q) : hit796 q → hit1121 q → hit1272 q → False :=
  fun h796 h1121 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1121 h1121))) (Strict.weak (up1272 h1272))) (rowBound133 _rows)) (rowBound149 _rows)) rfl

theorem ban796_1114_1272 (_rows : Prices q) : hit796 q → hit1114 q → hit1272 q → False :=
  fun h796 h1114 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1114 h1114))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban795_n794 (_rows : Prices q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound131 _rows)) rfl

theorem ban794_1278 (_rows : Prices q) : hit794 q → hit1278 q → False :=
  fun h794 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1278 h1278))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban794_1273 (_rows : Prices q) : hit794 q → hit1273 q → False :=
  fun h794 h1273 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) rfl

theorem ban794_1236 (_rows : Prices q) : hit794 q → hit1236 q → False :=
  fun h794 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1236 h1236))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban794_1221_1274 (_rows : Prices q) : hit794 q → hit1221 q → hit1274 q → False :=
  fun h794 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban794_1121_1272 (_rows : Prices q) : hit794 q → hit1121 q → hit1272 q → False :=
  fun h794 h1121 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1121 h1121))) (Strict.weak (up1272 h1272))) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban794_1105 (_rows : Prices q) : hit794 q → hit1105 q → False :=
  fun h794 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1105 h1105))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban794_1099 (_rows : Prices q) : hit794 q → hit1099 q → False :=
  fun h794 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1099 h1099))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban794_1085_1272 (_rows : Prices q) : hit794 q → hit1085 q → hit1272 q → False :=
  fun h794 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban794_1060_1272 (_rows : Prices q) : hit794 q → hit1060 q → hit1272 q → False :=
  fun h794 h1060 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1060 h1060))) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban793_1273 (_rows : Prices q) : hit793 q → hit1273 q → False :=
  fun h793 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban793_1272 (_rows : Prices q) : hit793 q → hit1272 q → False :=
  fun h793 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban793_1236 (_rows : Prices q) : hit793 q → hit1236 q → False :=
  fun h793 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1236 h1236))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban793_1229 (_rows : Prices q) : hit793 q → hit1229 q → False :=
  fun h793 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1229 h1229))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban793_1226 (_rows : Prices q) : hit793 q → hit1226 q → False :=
  fun h793 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1226 h1226))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban793_1113 (_rows : Prices q) : hit793 q → hit1113 q → False :=
  fun h793 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban792_n648 (_rows : Prices q) : hit792 q → ¬ hit648 q → False :=
  fun h792 h648 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down648 h648)) (rowBound135 _rows)) rfl

theorem ban792_n794 (_rows : Prices q) : hit792 q → ¬ hit794 q → False :=
  fun h792 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down794 h794)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban791_1281 (_rows : Prices q) : hit791 q → hit1281 q → False :=
  fun h791 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1281 h1281))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1273 (_rows : Prices q) : hit791 q → hit1273 q → False :=
  fun h791 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1236 (_rows : Prices q) : hit791 q → hit1236 q → False :=
  fun h791 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1236 h1236))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1179 (_rows : Prices q) : hit791 q → hit1179 q → False :=
  fun h791 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1179 h1179))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban791_1121 (_rows : Prices q) : hit791 q → hit1121 q → False :=
  fun h791 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1121 h1121))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban791_1105 (_rows : Prices q) : hit791 q → hit1105 q → False :=
  fun h791 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban791_1102 (_rows : Prices q) : hit791 q → hit1102 q → False :=
  fun h791 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1102 h1102))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban790_1275 (_rows : Prices q) : hit790 q → hit1275 q → False :=
  fun h790 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban790_1274 (_rows : Prices q) : hit790 q → hit1274 q → False :=
  fun h790 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban790_1273 (_rows : Prices q) : hit790 q → hit1273 q → False :=
  fun h790 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban790_1272 (_rows : Prices q) : hit790 q → hit1272 q → False :=
  fun h790 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban790_1113 (_rows : Prices q) : hit790 q → hit1113 q → False :=
  fun h790 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1278 (_rows : Prices q) : hit789 q → hit1278 q → False :=
  fun h789 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1278 h1278))) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban789_1273 (_rows : Prices q) : hit789 q → hit1273 q → False :=
  fun h789 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1273 h1273))) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban789_1221_1274 (_rows : Prices q) : hit789 q → hit1221 q → hit1274 q → False :=
  fun h789 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban788_1272 (_rows : Prices q) : hit788 q → hit1272 q → False :=
  fun h788 h1272 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) rfl

theorem ban788_1172_1278 (_rows : Prices q) : hit788 q → hit1172 q → hit1278 q → False :=
  fun h788 h1172 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1172 h1172))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban787_n786 (_rows : Prices q) : hit787 q → ¬ hit786 q → False :=
  fun h787 h786 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down786 h786)) (rowBound131 _rows)) rfl

theorem ban786_1272 (_rows : Prices q) : hit786 q → hit1272 q → False :=
  fun h786 h1272 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1272 h1272))) (rowBound145 _rows)) rfl

theorem ban786_1221_1274 (_rows : Prices q) : hit786 q → hit1221 q → hit1274 q → False :=
  fun h786 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban786_1168_1276 (_rows : Prices q) : hit786 q → hit1168 q → hit1276 q → False :=
  fun h786 h1168 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1168 h1168))) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban786_1096 (_rows : Prices q) : hit786 q → hit1096 q → False :=
  fun h786 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1096 h1096))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban785_1278 (_rows : Prices q) : hit785 q → hit1278 q → False :=
  fun h785 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1278 h1278))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban785_1272 (_rows : Prices q) : hit785 q → hit1272 q → False :=
  fun h785 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban784_n636 (_rows : Prices q) : hit784 q → ¬ hit636 q → False :=
  fun h784 h636 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down636 h636)) (rowBound135 _rows)) rfl

theorem ban784_n786 (_rows : Prices q) : hit784 q → ¬ hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down786 h786)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban783_1272 (_rows : Prices q) : hit783 q → hit1272 q → False :=
  fun h783 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban783_1172 (_rows : Prices q) : hit783 q → hit1172 q → False :=
  fun h783 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1172 h1172))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban782_1278 (_rows : Prices q) : hit782 q → hit1278 q → False :=
  fun h782 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban782_1272 (_rows : Prices q) : hit782 q → hit1272 q → False :=
  fun h782 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban781_1272 (_rows : Prices q) : hit781 q → hit1272 q → False :=
  fun h781 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban781_1172_1278 (_rows : Prices q) : hit781 q → hit1172 q → hit1278 q → False :=
  fun h781 h1172 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1172 h1172))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban781_1034_1142_1276 (_rows : Prices q) : hit781 q → hit1034 q → hit1142 q → hit1276 q → False :=
  fun h781 h1034 h1142 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1034 h1034))) (Strict.weak (up1142 h1142))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban780_1221_1269 (_rows : Prices q) : hit780 q → hit1221 q → hit1269 q → False :=
  fun h780 h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1221 h1221))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1216_1269 (_rows : Prices q) : hit780 q → hit1216 q → hit1269 q → False :=
  fun h780 h1216 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1216 h1216))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban780_1211_1269 (_rows : Prices q) : hit780 q → hit1211 q → hit1269 q → False :=
  fun h780 h1211 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1211 h1211))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban780_1211_1256_1266 (_rows : Prices q) : hit780 q → hit1211 q → hit1256 q → hit1266 q → False :=
  fun h780 h1211 h1256 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1211 h1211))) (Strict.weak (up1256 h1256))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban780_1202_1269 (_rows : Prices q) : hit780 q → hit1202 q → hit1269 q → False :=
  fun h780 h1202 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1201_1269 (_rows : Prices q) : hit780 q → hit1201 q → hit1269 q → False :=
  fun h780 h1201 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1201 h1201))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban780_1198_1258 (_rows : Prices q) : hit780 q → hit1198 q → hit1258 q → False :=
  fun h780 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1195_1269 (_rows : Prices q) : hit780 q → hit1195 q → hit1269 q → False :=
  fun h780 h1195 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban780_1175_1202_1257 (_rows : Prices q) : hit780 q → hit1175 q → hit1202 q → hit1257 q → False :=
  fun h780 h1175 h1202 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1175 h1175))) (Strict.weak (up1202 h1202))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1168_1266 (_rows : Prices q) : hit780 q → hit1168 q → hit1266 q → False :=
  fun h780 h1168 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1168 h1168))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1162_1264 (_rows : Prices q) : hit780 q → hit1162 q → hit1264 q → False :=
  fun h780 h1162 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1162 h1162))) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban780_1161_1266 (_rows : Prices q) : hit780 q → hit1161 q → hit1266 q → False :=
  fun h780 h1161 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1161 h1161))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban780_1148_1266 (_rows : Prices q) : hit780 q → hit1148 q → hit1266 q → False :=
  fun h780 h1148 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1148 h1148))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1142_1229 (_rows : Prices q) : hit780 q → hit1142 q → hit1229 q → False :=
  fun h780 h1142 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1142 h1142))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1141_1266 (_rows : Prices q) : hit780 q → hit1141 q → hit1266 q → False :=
  fun h780 h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1139 (_rows : Prices q) : hit780 q → hit1139 q → False :=
  fun h780 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1139 h1139))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1124_1174_1221_1257 (_rows : Prices q) : hit780 q → hit1124 q → hit1174 q → hit1221 q → hit1257 q → False :=
  fun h780 h1124 h1174 h1221 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1124 h1124))) (Strict.weak (up1174 h1174))) (Strict.weak (up1221 h1221))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban780_1118_1263 (_rows : Prices q) : hit780 q → hit1118 q → hit1263 q → False :=
  fun h780 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1116_1202 (_rows : Prices q) : hit780 q → hit1116 q → hit1202 q → False :=
  fun h780 h1116 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1116 h1116))) (Strict.weak (up1202 h1202))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban780_1114_1263 (_rows : Prices q) : hit780 q → hit1114 q → hit1263 q → False :=
  fun h780 h1114 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1114 h1114))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban780_1111_1263 (_rows : Prices q) : hit780 q → hit1111 q → hit1263 q → False :=
  fun h780 h1111 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1111 h1111))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban780_1110_1263 (_rows : Prices q) : hit780 q → hit1110 q → hit1263 q → False :=
  fun h780 h1110 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1110 h1110))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban780_1109_1260 (_rows : Prices q) : hit780 q → hit1109 q → hit1260 q → False :=
  fun h780 h1109 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1109 h1109))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban780_1104_1263 (_rows : Prices q) : hit780 q → hit1104 q → hit1263 q → False :=
  fun h780 h1104 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1104 h1104))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban780_1104_1258_1264 (_rows : Prices q) : hit780 q → hit1104 q → hit1258 q → hit1264 q → False :=
  fun h780 h1104 h1258 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1104 h1104))) (Strict.weak (up1258 h1258))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban780_1094_1263 (_rows : Prices q) : hit780 q → hit1094 q → hit1263 q → False :=
  fun h780 h1094 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1094 h1094))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1091_1145 (_rows : Prices q) : hit780 q → hit1091 q → hit1145 q → False :=
  fun h780 h1091 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1091 h1091))) (Strict.weak (up1145 h1145))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1088_1256 (_rows : Prices q) : hit780 q → hit1088 q → hit1256 q → False :=
  fun h780 h1088 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1088 h1088))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1085_1263 (_rows : Prices q) : hit780 q → hit1085 q → hit1263 q → False :=
  fun h780 h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1085 h1085))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1084_1174 (_rows : Prices q) : hit780 q → hit1084 q → hit1174 q → False :=
  fun h780 h1084 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1084 h1084))) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban780_1048_1264 (_rows : Prices q) : hit780 q → hit1048 q → hit1264 q → False :=
  fun h780 h1048 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1048 h1048))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban780_966_1262 (_rows : Prices q) : hit780 q → hit966 q → hit1262 q → False :=
  fun h780 h966 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up966 h966))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban780_856_1084_1256 (_rows : Prices q) : hit780 q → hit856 q → hit1084 q → hit1256 q → False :=
  fun h780 h856 h1084 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up856 h856))) (Strict.weak (up1084 h1084))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban780_856_959_1257 (_rows : Prices q) : hit780 q → hit856 q → hit959 q → hit1257 q → False :=
  fun h780 h856 h959 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_850 (_rows : Prices q) : hit780 q → hit850 q → False :=
  fun h780 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up850 h850))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban780_849_1258 (_rows : Prices q) : hit780 q → hit849 q → hit1258 q → False :=
  fun h780 h849 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up849 h849))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban780_803_1144 (_rows : Prices q) : hit780 q → hit803 q → hit1144 q → False :=
  fun h780 h803 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up803 h803))) (Strict.weak (up1144 h1144))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban780_803_1142 (_rows : Prices q) : hit780 q → hit803 q → hit1142 q → False :=
  fun h780 h803 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up803 h803))) (Strict.weak (up1142 h1142))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban779_1221_1269 (_rows : Prices q) : hit779 q → hit1221 q → hit1269 q → False :=
  fun h779 h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1269 h1269))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban779_1216_1269 (_rows : Prices q) : hit779 q → hit1216 q → hit1269 q → False :=
  fun h779 h1216 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1216 h1216))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1211_1258_1260 (_rows : Prices q) : hit779 q → hit1211 q → hit1258 q → hit1260 q → False :=
  fun h779 h1211 h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1202 (_rows : Prices q) : hit779 q → hit1202 q → False :=
  fun h779 h1202 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1202 h1202))) (rowBound129 _rows)) rfl

theorem ban779_1198_1258 (_rows : Prices q) : hit779 q → hit1198 q → hit1258 q → False :=
  fun h779 h1198 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban779_1195_1262 (_rows : Prices q) : hit779 q → hit1195 q → hit1262 q → False :=
  fun h779 h1195 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban779_1168_1257_1261 (_rows : Prices q) : hit779 q → hit1168 q → hit1257 q → hit1261 q → False :=
  fun h779 h1168 h1257 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban779_1168_1229_1258 (_rows : Prices q) : hit779 q → hit1168 q → hit1229 q → hit1258 q → False :=
  fun h779 h1168 h1229 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1168 h1168))) (Strict.weak (up1229 h1229))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban779_1162_1266 (_rows : Prices q) : hit779 q → hit1162 q → hit1266 q → False :=
  fun h779 h1162 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1266 h1266))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1162_1229 (_rows : Prices q) : hit779 q → hit1162 q → hit1229 q → False :=
  fun h779 h1162 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban779_1161_1261 (_rows : Prices q) : hit779 q → hit1161 q → hit1261 q → False :=
  fun h779 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban779_1148 (_rows : Prices q) : hit779 q → hit1148 q → False :=
  fun h779 h1148 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1148 h1148))) (rowBound127 _rows)) rfl

theorem ban779_1147_1211 (_rows : Prices q) : hit779 q → hit1147 q → hit1211 q → False :=
  fun h779 h1147 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1147 h1147))) (Strict.weak (up1211 h1211))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban779_1146 (_rows : Prices q) : hit779 q → hit1146 q → False :=
  fun h779 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1146 h1146))) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban779_1144_1226 (_rows : Prices q) : hit779 q → hit1144 q → hit1226 q → False :=
  fun h779 h1144 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1144 h1144))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban779_1142_1229 (_rows : Prices q) : hit779 q → hit1142 q → hit1229 q → False :=
  fun h779 h1142 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1142 h1142))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban779_1142_1221_1266 (_rows : Prices q) : hit779 q → hit1142 q → hit1221 q → hit1266 q → False :=
  fun h779 h1142 h1221 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1142 h1142))) (Strict.weak (up1221 h1221))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban779_1141_1266 (_rows : Prices q) : hit779 q → hit1141 q → hit1266 q → False :=
  fun h779 h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban779_1118_1263 (_rows : Prices q) : hit779 q → hit1118 q → hit1263 q → False :=
  fun h779 h1118 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1118_1172_1261 (_rows : Prices q) : hit779 q → hit1118 q → hit1172 q → hit1261 q → False :=
  fun h779 h1118 h1172 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban779_1114_1263 (_rows : Prices q) : hit779 q → hit1114 q → hit1263 q → False :=
  fun h779 h1114 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1114 h1114))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban779_1112_1269 (_rows : Prices q) : hit779 q → hit1112 q → hit1269 q → False :=
  fun h779 h1112 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1112 h1112))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1112_1266 (_rows : Prices q) : hit779 q → hit1112 q → hit1266 q → False :=
  fun h779 h1112 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1112 h1112))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1111_1269 (_rows : Prices q) : hit779 q → hit1111 q → hit1269 q → False :=
  fun h779 h1111 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1111 h1111))) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1111_1266 (_rows : Prices q) : hit779 q → hit1111 q → hit1266 q → False :=
  fun h779 h1111 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1111 h1111))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1111_1260 (_rows : Prices q) : hit779 q → hit1111 q → hit1260 q → False :=
  fun h779 h1111 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1111 h1111))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban779_1110_1269 (_rows : Prices q) : hit779 q → hit1110 q → hit1269 q → False :=
  fun h779 h1110 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1269 h1269))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1110_1263 (_rows : Prices q) : hit779 q → hit1110 q → hit1263 q → False :=
  fun h779 h1110 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1263 h1263))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1104_1263 (_rows : Prices q) : hit779 q → hit1104 q → hit1263 q → False :=
  fun h779 h1104 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1104 h1104))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban779_1094 (_rows : Prices q) : hit779 q → hit1094 q → False :=
  fun h779 h1094 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1094 h1094))) (rowBound126 _rows)) rfl

theorem ban779_1092 (_rows : Prices q) : hit779 q → hit1092 q → False :=
  fun h779 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1092 h1092))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1091_1145 (_rows : Prices q) : hit779 q → hit1091 q → hit1145 q → False :=
  fun h779 h1091 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1091 h1091))) (Strict.weak (up1145 h1145))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban779_1085_1263 (_rows : Prices q) : hit779 q → hit1085 q → hit1263 q → False :=
  fun h779 h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban779_1084_1263 (_rows : Prices q) : hit779 q → hit1084 q → hit1263 q → False :=
  fun h779 h1084 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1084 h1084))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban779_852 (_rows : Prices q) : hit779 q → hit852 q → False :=
  fun h779 h852 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up852 h852))) (rowBound123 _rows)) rfl

theorem ban779_803_1141 (_rows : Prices q) : hit779 q → hit803 q → hit1141 q → False :=
  fun h779 h803 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up803 h803))) (Strict.weak (up1141 h1141))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban778_n772 (_rows : Prices q) : hit778 q → ¬ hit772 q → False :=
  fun h778 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down772 h772)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban778_n773 (_rows : Prices q) : hit778 q → ¬ hit773 q → False :=
  fun h778 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down773 h773)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban778_n775 (_rows : Prices q) : hit778 q → ¬ hit775 q → False :=
  fun h778 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down775 h775)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban776_n771 (_rows : Prices q) : hit776 q → ¬ hit771 q → False :=
  fun h776 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down771 h771)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban776_n773 (_rows : Prices q) : hit776 q → ¬ hit773 q → False :=
  fun h776 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban776_n775 (_rows : Prices q) : hit776 q → ¬ hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down775 h775)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban775_1221_1269 (_rows : Prices q) : hit775 q → hit1221 q → hit1269 q → False :=
  fun h775 h1221 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1221 h1221))) (Strict.weak (up1269 h1269))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1216_1258 (_rows : Prices q) : hit775 q → hit1216 q → hit1258 q → False :=
  fun h775 h1216 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1216 h1216))) (Strict.weak (up1258 h1258))) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban775_1211_1258 (_rows : Prices q) : hit775 q → hit1211 q → hit1258 q → False :=
  fun h775 h1211 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1211 h1211))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban775_1202_1269 (_rows : Prices q) : hit775 q → hit1202 q → hit1269 q → False :=
  fun h775 h1202 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1195_1262 (_rows : Prices q) : hit775 q → hit1195 q → hit1262 q → False :=
  fun h775 h1195 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1195 h1195))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1194 (_rows : Prices q) : hit775 q → hit1194 q → False :=
  fun h775 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1194 h1194))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban775_1168_1266 (_rows : Prices q) : hit775 q → hit1168 q → hit1266 q → False :=
  fun h775 h1168 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1168 h1168))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34221TK
