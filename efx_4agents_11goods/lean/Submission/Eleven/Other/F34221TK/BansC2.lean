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

theorem ban983_1096_1260 (_rows : Prices q) : hit983 q → hit1096 q → hit1260 q → False :=
  fun h983 h1096 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1096 h1096))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1088_1272 (_rows : Prices q) : hit983 q → hit1088 q → hit1272 q → False :=
  fun h983 h1088 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1088 h1088))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban982_n935 (_rows : Prices q) : hit982 q → ¬ hit935 q → False :=
  fun h982 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down935 h935)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban982_n979 (_rows : Prices q) : hit982 q → ¬ hit979 q → False :=
  fun h982 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down979 h979)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban982_n980 (_rows : Prices q) : hit982 q → ¬ hit980 q → False :=
  fun h982 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down980 h980)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban981_1284 (_rows : Prices q) : hit981 q → hit1284 q → False :=
  fun h981 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1284 h1284))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1207_1290 (_rows : Prices q) : hit981 q → hit1207 q → hit1290 q → False :=
  fun h981 h1207 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1207 h1207))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban981_1151_1229 (_rows : Prices q) : hit981 q → hit1151 q → hit1229 q → False :=
  fun h981 h1151 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1151 h1151))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban980_1289 (_rows : Prices q) : hit980 q → hit1289 q → False :=
  fun h980 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1289 h1289))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1287 (_rows : Prices q) : hit980 q → hit1287 q → False :=
  fun h980 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1287 h1287))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1221_1290 (_rows : Prices q) : hit980 q → hit1221 q → hit1290 q → False :=
  fun h980 h1221 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1221 h1221))) (Strict.weak (up1290 h1290))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1212 (_rows : Prices q) : hit980 q → hit1212 q → False :=
  fun h980 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1114_1260 (_rows : Prices q) : hit980 q → hit1114 q → hit1260 q → False :=
  fun h980 h1114 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1114 h1114))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban980_1105 (_rows : Prices q) : hit980 q → hit1105 q → False :=
  fun h980 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1105 h1105))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban979_1290 (_rows : Prices q) : hit979 q → hit1290 q → False :=
  fun h979 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1290 h1290))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1168_1288 (_rows : Prices q) : hit979 q → hit1168 q → hit1288 q → False :=
  fun h979 h1168 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1168 h1168))) (Strict.weak (up1288 h1288))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1159_1287 (_rows : Prices q) : hit979 q → hit1159 q → hit1287 q → False :=
  fun h979 h1159 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1159 h1159))) (Strict.weak (up1287 h1287))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1158 (_rows : Prices q) : hit979 q → hit1158 q → False :=
  fun h979 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1158 h1158))) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1151_1266 (_rows : Prices q) : hit979 q → hit1151 q → hit1266 q → False :=
  fun h979 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (rowBound133 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1143_1287 (_rows : Prices q) : hit979 q → hit1143 q → hit1287 q → False :=
  fun h979 h1143 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1143 h1143))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban979_1142_1287 (_rows : Prices q) : hit979 q → hit1142 q → hit1287 q → False :=
  fun h979 h1142 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1142 h1142))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban979_1141_1236_1262 (_rows : Prices q) : hit979 q → hit1141 q → hit1236 q → hit1262 q → False :=
  fun h979 h1141 h1236 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1141 h1141))) (Strict.weak (up1236 h1236))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1118_1284 (_rows : Prices q) : hit979 q → hit1118 q → hit1284 q → False :=
  fun h979 h1118 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1118 h1118))) (Strict.weak (up1284 h1284))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1107 (_rows : Prices q) : hit979 q → hit1107 q → False :=
  fun h979 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1107 h1107))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban979_1105_1157 (_rows : Prices q) : hit979 q → hit1105 q → hit1157 q → False :=
  fun h979 h1105 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1105 h1105))) (Strict.weak (up1157 h1157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1088_1272 (_rows : Prices q) : hit979 q → hit1088 q → hit1272 q → False :=
  fun h979 h1088 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1088 h1088))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban978_n905 (_rows : Prices q) : hit978 q → ¬ hit905 q → False :=
  fun h978 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down905 h905)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban978_n979 (_rows : Prices q) : hit978 q → ¬ hit979 q → False :=
  fun h978 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down979 h979)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban978_n1034 (_rows : Prices q) : hit978 q → ¬ hit1034 q → False :=
  fun h978 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1034 h1034)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban977_1284_1287 (_rows : Prices q) : hit977 q → hit1284 q → hit1287 q → False :=
  fun h977 h1284 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1284 h1284))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban977_1168_1261 (_rows : Prices q) : hit977 q → hit1168 q → hit1261 q → False :=
  fun h977 h1168 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1168 h1168))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban977_1141_1261 (_rows : Prices q) : hit977 q → hit1141 q → hit1261 q → False :=
  fun h977 h1141 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1141 h1141))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban977_1113_1260 (_rows : Prices q) : hit977 q → hit1113 q → hit1260 q → False :=
  fun h977 h1113 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1113 h1113))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban976_1150 (_rows : Prices q) : hit976 q → hit1150 q → False :=
  fun h976 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1150 h1150))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban976_1145_1273 (_rows : Prices q) : hit976 q → hit1145 q → hit1273 q → False :=
  fun h976 h1145 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1145 h1145))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban976_1118_1272 (_rows : Prices q) : hit976 q → hit1118 q → hit1272 q → False :=
  fun h976 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban976_1085_1272 (_rows : Prices q) : hit976 q → hit1085 q → hit1272 q → False :=
  fun h976 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban975_1289 (_rows : Prices q) : hit975 q → hit1289 q → False :=
  fun h975 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1289 h1289))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1285_1290 (_rows : Prices q) : hit975 q → hit1285 q → hit1290 q → False :=
  fun h975 h1285 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1285 h1285))) (Strict.weak (up1290 h1290))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1284_1287 (_rows : Prices q) : hit975 q → hit1284 q → hit1287 q → False :=
  fun h975 h1284 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1284 h1284))) (Strict.weak (up1287 h1287))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1151_1229 (_rows : Prices q) : hit975 q → hit1151 q → hit1229 q → False :=
  fun h975 h1151 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1151 h1151))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1144_1242 (_rows : Prices q) : hit975 q → hit1144 q → hit1242 q → False :=
  fun h975 h1144 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1144 h1144))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1141_1242 (_rows : Prices q) : hit975 q → hit1141 q → hit1242 q → False :=
  fun h975 h1141 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1141 h1141))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1103 (_rows : Prices q) : hit975 q → hit1103 q → False :=
  fun h975 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1103 h1103))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban975_1071_1286 (_rows : Prices q) : hit975 q → hit1071 q → hit1286 q → False :=
  fun h975 h1071 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1071 h1071))) (Strict.weak (up1286 h1286))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban975_n988 (_rows : Prices q) : hit975 q → ¬ hit988 q → False :=
  fun h975 h988 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down988 h988)) (rowBound131 _rows)) rfl

theorem ban973_1221 (_rows : Prices q) : hit973 q → hit1221 q → False :=
  fun h973 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1221 h1221))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban973_n904 (_rows : Prices q) : hit973 q → ¬ hit904 q → False :=
  fun h973 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down904 h904)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban973_n905 (_rows : Prices q) : hit973 q → ¬ hit905 q → False :=
  fun h973 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down905 h905)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban973_n967 (_rows : Prices q) : hit973 q → ¬ hit967 q → False :=
  fun h973 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down967 h967)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban973_n968 (_rows : Prices q) : hit973 q → ¬ hit968 q → False :=
  fun h973 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down968 h968)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban973_n970 (_rows : Prices q) : hit973 q → ¬ hit970 q → False :=
  fun h973 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down970 h970)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban973_n980 (_rows : Prices q) : hit973 q → ¬ hit980 q → False :=
  fun h973 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down980 h980)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban973_n983 (_rows : Prices q) : hit973 q → ¬ hit983 q → False :=
  fun h973 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down983 h983)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban973_n1011 (_rows : Prices q) : hit973 q → ¬ hit1011 q → False :=
  fun h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1011 h1011)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban971_n914 (_rows : Prices q) : hit971 q → ¬ hit914 q → False :=
  fun h971 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down914 h914)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban971_n916 (_rows : Prices q) : hit971 q → ¬ hit916 q → False :=
  fun h971 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down916 h916)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban971_n966 (_rows : Prices q) : hit971 q → ¬ hit966 q → False :=
  fun h971 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down966 h966)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban971_n968 (_rows : Prices q) : hit971 q → ¬ hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down968 h968)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban971_n970 (_rows : Prices q) : hit971 q → ¬ hit970 q → False :=
  fun h971 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down970 h970)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban971_n979 (_rows : Prices q) : hit971 q → ¬ hit979 q → False :=
  fun h971 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down979 h979)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban971_n981 (_rows : Prices q) : hit971 q → ¬ hit981 q → False :=
  fun h971 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down981 h981)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban971_n983 (_rows : Prices q) : hit971 q → ¬ hit983 q → False :=
  fun h971 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down983 h983)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban970_1289 (_rows : Prices q) : hit970 q → hit1289 q → False :=
  fun h970 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban970_1285_1290 (_rows : Prices q) : hit970 q → hit1285 q → hit1290 q → False :=
  fun h970 h1285 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1285 h1285))) (Strict.weak (up1290 h1290))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban970_1151_1229 (_rows : Prices q) : hit970 q → hit1151 q → hit1229 q → False :=
  fun h970 h1151 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1151 h1151))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban970_1143_1287 (_rows : Prices q) : hit970 q → hit1143 q → hit1287 q → False :=
  fun h970 h1143 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1143 h1143))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban970_1085_1284 (_rows : Prices q) : hit970 q → hit1085 q → hit1284 q → False :=
  fun h970 h1085 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1085 h1085))) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban970_1034 (_rows : Prices q) : hit970 q → hit1034 q → False :=
  fun h970 h1034 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1034 h1034))) (rowBound124 _rows)) rfl

theorem ban970_n983 (_rows : Prices q) : hit970 q → ¬ hit983 q → False :=
  fun h970 h983 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down983 h983)) (rowBound131 _rows)) rfl

theorem ban969_1118 (_rows : Prices q) : hit969 q → hit1118 q → False :=
  fun h969 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1118 h1118))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban969_1096 (_rows : Prices q) : hit969 q → hit1096 q → False :=
  fun h969 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1096 h1096))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban969_1084 (_rows : Prices q) : hit969 q → hit1084 q → False :=
  fun h969 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1084 h1084))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban969_n890 (_rows : Prices q) : hit969 q → ¬ hit890 q → False :=
  fun h969 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down890 h890)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban969_n933 (_rows : Prices q) : hit969 q → ¬ hit933 q → False :=
  fun h969 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down933 h933)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban969_n935 (_rows : Prices q) : hit969 q → ¬ hit935 q → False :=
  fun h969 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down935 h935)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban969_n966 (_rows : Prices q) : hit969 q → ¬ hit966 q → False :=
  fun h969 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down966 h966)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban969_n967 (_rows : Prices q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban969_n970 (_rows : Prices q) : hit969 q → ¬ hit970 q → False :=
  fun h969 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down970 h970)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban969_n979 (_rows : Prices q) : hit969 q → ¬ hit979 q → False :=
  fun h969 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down979 h979)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban969_n980 (_rows : Prices q) : hit969 q → ¬ hit980 q → False :=
  fun h969 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down980 h980)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban969_n983 (_rows : Prices q) : hit969 q → ¬ hit983 q → False :=
  fun h969 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down983 h983)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1289 (_rows : Prices q) : hit968 q → hit1289 q → False :=
  fun h968 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1260_1272 (_rows : Prices q) : hit968 q → hit1260 q → hit1272 q → False :=
  fun h968 h1260 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1260 h1260))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1242_1290 (_rows : Prices q) : hit968 q → hit1242 q → hit1290 q → False :=
  fun h968 h1242 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1242 h1242))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1168_1287 (_rows : Prices q) : hit968 q → hit1168 q → hit1287 q → False :=
  fun h968 h1168 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1168 h1168))) (Strict.weak (up1287 h1287))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1141_1242 (_rows : Prices q) : hit968 q → hit1141 q → hit1242 q → False :=
  fun h968 h1141 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1141 h1141))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1071_1290 (_rows : Prices q) : hit968 q → hit1071 q → hit1290 q → False :=
  fun h968 h1071 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1071 h1071))) (Strict.weak (up1290 h1290))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban968_1011_1287 (_rows : Prices q) : hit968 q → hit1011 q → hit1287 q → False :=
  fun h968 h1011 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1011 h1011))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban968_n981 (_rows : Prices q) : hit968 q → ¬ hit981 q → False :=
  fun h968 h981 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down981 h981)) (rowBound131 _rows)) rfl

theorem ban967_1118_1260_1273 (_rows : Prices q) : hit967 q → hit1118 q → hit1260 q → hit1273 q → False :=
  fun h967 h1118 h1260 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban967_1105 (_rows : Prices q) : hit967 q → hit1105 q → False :=
  fun h967 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1105 h1105))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban967_1021 (_rows : Prices q) : hit967 q → hit1021 q → False :=
  fun h967 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1021 h1021))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban967_n980 (_rows : Prices q) : hit967 q → ¬ hit980 q → False :=
  fun h967 h980 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down980 h980)) (rowBound131 _rows)) rfl

theorem ban966_1290 (_rows : Prices q) : hit966 q → hit1290 q → False :=
  fun h966 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban966_1289 (_rows : Prices q) : hit966 q → hit1289 q → False :=
  fun h966 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1289 h1289))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban966_1158 (_rows : Prices q) : hit966 q → hit1158 q → False :=
  fun h966 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1158 h1158))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban966_1151_1242 (_rows : Prices q) : hit966 q → hit1151 q → hit1242 q → False :=
  fun h966 h1151 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1151 h1151))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban966_n979 (_rows : Prices q) : hit966 q → ¬ hit979 q → False :=
  fun h966 h979 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down979 h979)) (rowBound131 _rows)) rfl

theorem ban965_n905 (_rows : Prices q) : hit965 q → ¬ hit905 q → False :=
  fun h965 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down905 h905)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n916 (_rows : Prices q) : hit965 q → ¬ hit916 q → False :=
  fun h965 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down916 h916)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n928 (_rows : Prices q) : hit965 q → ¬ hit928 q → False :=
  fun h965 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down928 h928)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n935 (_rows : Prices q) : hit965 q → ¬ hit935 q → False :=
  fun h965 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down935 h935)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n961 (_rows : Prices q) : hit965 q → ¬ hit961 q → False :=
  fun h965 h961 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down961 h961)) (rowBound121 _rows)) rfl

theorem ban965_n966 (_rows : Prices q) : hit965 q → ¬ hit966 q → False :=
  fun h965 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban965_n967 (_rows : Prices q) : hit965 q → ¬ hit967 q → False :=
  fun h965 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down967 h967)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban965_n968 (_rows : Prices q) : hit965 q → ¬ hit968 q → False :=
  fun h965 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down968 h968)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban965_n979 (_rows : Prices q) : hit965 q → ¬ hit979 q → False :=
  fun h965 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down979 h979)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n980 (_rows : Prices q) : hit965 q → ¬ hit980 q → False :=
  fun h965 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down980 h980)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n1032 (_rows : Prices q) : hit965 q → ¬ hit1032 q → False :=
  fun h965 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1032 h1032)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n1034 (_rows : Prices q) : hit965 q → ¬ hit1034 q → False :=
  fun h965 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1034 h1034)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban965_n1197 (_rows : Prices q) : hit965 q → ¬ hit1197 q → False :=
  fun h965 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1197 h1197)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban964_1262_1285 (_rows : Prices q) : hit964 q → hit1262 q → hit1285 q → False :=
  fun h964 h1262 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1262 h1262))) (Strict.weak (up1285 h1285))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban963_n961 (_rows : Prices q) : hit963 q → ¬ hit961 q → False :=
  fun h963 h961 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down961 h961)) (rowBound120 _rows)) rfl

theorem ban963_n964 (_rows : Prices q) : hit963 q → ¬ hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound145 _rows)) rfl

theorem ban963_n977 (_rows : Prices q) : hit963 q → ¬ hit977 q → False :=
  fun h963 h977 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down977 h977)) (rowBound131 _rows)) rfl

theorem ban962_1168_1242 (_rows : Prices q) : hit962 q → hit1168 q → hit1242 q → False :=
  fun h962 h1168 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban962_1124_1272 (_rows : Prices q) : hit962 q → hit1124 q → hit1272 q → False :=
  fun h962 h1124 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1124 h1124))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban962_1118_1284 (_rows : Prices q) : hit962 q → hit1118 q → hit1284 q → False :=
  fun h962 h1118 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban960_1085_1272 (_rows : Prices q) : hit960 q → hit1085 q → hit1272 q → False :=
  fun h960 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban960_n809 (_rows : Prices q) : hit960 q → ¬ hit809 q → False :=
  fun h960 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down809 h809)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban960_n852 (_rows : Prices q) : hit960 q → ¬ hit852 q → False :=
  fun h960 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down852 h852)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound123 _rows)) rfl

theorem ban960_n962 (_rows : Prices q) : hit960 q → ¬ hit962 q → False :=
  fun h960 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down962 h962)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban960_n976 (_rows : Prices q) : hit960 q → ¬ hit976 q → False :=
  fun h960 h976 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down976 h976)) (rowBound131 _rows)) rfl

theorem ban959_1212 (_rows : Prices q) : hit959 q → hit1212 q → False :=
  fun h959 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban959_1105 (_rows : Prices q) : hit959 q → hit1105 q → False :=
  fun h959 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1105 h1105))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban958_1212 (_rows : Prices q) : hit958 q → hit1212 q → False :=
  fun h958 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban958_1105 (_rows : Prices q) : hit958 q → hit1105 q → False :=
  fun h958 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1105 h1105))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban957_1221 (_rows : Prices q) : hit957 q → hit1221 q → False :=
  fun h957 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1221 h1221))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban957_1196 (_rows : Prices q) : hit957 q → hit1196 q → False :=
  fun h957 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1196 h1196))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban957_n905 (_rows : Prices q) : hit957 q → ¬ hit905 q → False :=
  fun h957 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down905 h905)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban957_n980 (_rows : Prices q) : hit957 q → ¬ hit980 q → False :=
  fun h957 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down980 h980)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban957_n983 (_rows : Prices q) : hit957 q → ¬ hit983 q → False :=
  fun h957 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down983 h983)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban955_n641 (_rows : Prices q) : hit955 q → ¬ hit641 q → False :=
  fun h955 h641 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down641 h641)) (rowBound133 _rows)) rfl

theorem ban955_n890 (_rows : Prices q) : hit955 q → ¬ hit890 q → False :=
  fun h955 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down890 h890)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban955_n935 (_rows : Prices q) : hit955 q → ¬ hit935 q → False :=
  fun h955 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down935 h935)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban955_n980 (_rows : Prices q) : hit955 q → ¬ hit980 q → False :=
  fun h955 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down980 h980)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban954_n905 (_rows : Prices q) : hit954 q → ¬ hit905 q → False :=
  fun h954 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down905 h905)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban954_n916 (_rows : Prices q) : hit954 q → ¬ hit916 q → False :=
  fun h954 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down916 h916)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban954_n935 (_rows : Prices q) : hit954 q → ¬ hit935 q → False :=
  fun h954 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down935 h935)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban954_n950 (_rows : Prices q) : hit954 q → ¬ hit950 q → False :=
  fun h954 h950 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down950 h950)) (rowBound121 _rows)) rfl

theorem ban954_n981 (_rows : Prices q) : hit954 q → ¬ hit981 q → False :=
  fun h954 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down981 h981)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban954_n1034 (_rows : Prices q) : hit954 q → ¬ hit1034 q → False :=
  fun h954 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1034 h1034)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban953_1266 (_rows : Prices q) : hit953 q → hit1266 q → False :=
  fun h953 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1266 h1266))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban953_1261 (_rows : Prices q) : hit953 q → hit1261 q → False :=
  fun h953 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1261 h1261))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban953_1212 (_rows : Prices q) : hit953 q → hit1212 q → False :=
  fun h953 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound137 _rows)) rfl

theorem ban953_1105 (_rows : Prices q) : hit953 q → hit1105 q → False :=
  fun h953 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1105 h1105))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban952_n722 (_rows : Prices q) : hit952 q → ¬ hit722 q → False :=
  fun h952 h722 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down722 h722)) (rowBound133 _rows)) rfl

theorem ban952_n950 (_rows : Prices q) : hit952 q → ¬ hit950 q → False :=
  fun h952 h950 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down950 h950)) (rowBound120 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound128 _rows)) rfl

theorem ban951_1273 (_rows : Prices q) : hit951 q → hit1273 q → False :=
  fun h951 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1273 h1273))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban951_1105 (_rows : Prices q) : hit951 q → hit1105 q → False :=
  fun h951 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1105 h1105))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban950_1105 (_rows : Prices q) : hit950 q → hit1105 q → False :=
  fun h950 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1105 h1105))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban949_n794 (_rows : Prices q) : hit949 q → ¬ hit794 q → False :=
  fun h949 h794 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down794 h794)) (rowBound133 _rows)) rfl

theorem ban949_n950 (_rows : Prices q) : hit949 q → ¬ hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down950 h950)) (rowBound123 _rows)) rfl

theorem ban949_n976 (_rows : Prices q) : hit949 q → ¬ hit976 q → False :=
  fun h949 h976 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down976 h976)) (rowBound127 _rows)) rfl

theorem ban948_n959 (_rows : Prices q) : hit948 q → ¬ hit959 q → False :=
  fun h948 h959 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down959 h959)) (rowBound131 _rows)) rfl

theorem ban948_n975 (_rows : Prices q) : hit948 q → ¬ hit975 q → False :=
  fun h948 h975 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down975 h975)) (rowBound127 _rows)) rfl

theorem ban948_n1168 (_rows : Prices q) : hit948 q → ¬ hit1168 q → False :=
  fun h948 h1168 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1168 h1168)) (rowBound124 _rows)) rfl

theorem ban946_n646 (_rows : Prices q) : hit946 q → ¬ hit646 q → False :=
  fun h946 h646 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down646 h646)) (rowBound133 _rows)) rfl

theorem ban946_n904 (_rows : Prices q) : hit946 q → ¬ hit904 q → False :=
  fun h946 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down904 h904)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban946_n905 (_rows : Prices q) : hit946 q → ¬ hit905 q → False :=
  fun h946 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down905 h905)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban946_n957 (_rows : Prices q) : hit946 q → ¬ hit957 q → False :=
  fun h946 h957 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down957 h957)) (rowBound131 _rows)) rfl

theorem ban946_n967 (_rows : Prices q) : hit946 q → ¬ hit967 q → False :=
  fun h946 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down967 h967)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban946_n970 (_rows : Prices q) : hit946 q → ¬ hit970 q → False :=
  fun h946 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down970 h970)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban946_n980 (_rows : Prices q) : hit946 q → ¬ hit980 q → False :=
  fun h946 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down980 h980)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban946_n1142 (_rows : Prices q) : hit946 q → ¬ hit1142 q → False :=
  fun h946 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1142 h1142)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban946_n1144 (_rows : Prices q) : hit946 q → ¬ hit1144 q → False :=
  fun h946 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1144 h1144)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban946_n1158 (_rows : Prices q) : hit946 q → ¬ hit1158 q → False :=
  fun h946 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1158 h1158)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban946_n1162 (_rows : Prices q) : hit946 q → ¬ hit1162 q → False :=
  fun h946 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1162 h1162)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban946_n1165 (_rows : Prices q) : hit946 q → ¬ hit1165 q → False :=
  fun h946 h1165 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1165 h1165)) (rowBound124 _rows)) rfl

theorem ban946_n1166 (_rows : Prices q) : hit946 q → ¬ hit1166 q → False :=
  fun h946 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1166 h1166)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban944_n641 (_rows : Prices q) : hit944 q → ¬ hit641 q → False :=
  fun h944 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down641 h641)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n719 (_rows : Prices q) : hit944 q → ¬ hit719 q → False :=
  fun h944 h719 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down719 h719)) (rowBound132 _rows)) rfl

theorem ban944_n890 (_rows : Prices q) : hit944 q → ¬ hit890 q → False :=
  fun h944 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down890 h890)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n933 (_rows : Prices q) : hit944 q → ¬ hit933 q → False :=
  fun h944 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down933 h933)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n966 (_rows : Prices q) : hit944 q → ¬ hit966 q → False :=
  fun h944 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down966 h966)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n967 (_rows : Prices q) : hit944 q → ¬ hit967 q → False :=
  fun h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down967 h967)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n980 (_rows : Prices q) : hit944 q → ¬ hit980 q → False :=
  fun h944 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down980 h980)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban944_n1145 (_rows : Prices q) : hit944 q → ¬ hit1145 q → False :=
  fun h944 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1145 h1145)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban944_n1163 (_rows : Prices q) : hit944 q → ¬ hit1163 q → False :=
  fun h944 h1163 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1163 h1163)) (rowBound124 _rows)) rfl

theorem ban943_n916 (_rows : Prices q) : hit943 q → ¬ hit916 q → False :=
  fun h943 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down916 h916)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n939 (_rows : Prices q) : hit943 q → ¬ hit939 q → False :=
  fun h943 h939 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down939 h939)) (rowBound121 _rows)) rfl

theorem ban943_n961 (_rows : Prices q) : hit943 q → ¬ hit961 q → False :=
  fun h943 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down961 h961)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban943_n966 (_rows : Prices q) : hit943 q → ¬ hit966 q → False :=
  fun h943 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down966 h966)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban943_n967 (_rows : Prices q) : hit943 q → ¬ hit967 q → False :=
  fun h943 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down967 h967)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban943_n979 (_rows : Prices q) : hit943 q → ¬ hit979 q → False :=
  fun h943 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down979 h979)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n980 (_rows : Prices q) : hit943 q → ¬ hit980 q → False :=
  fun h943 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down980 h980)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n1027 (_rows : Prices q) : hit943 q → ¬ hit1027 q → False :=
  fun h943 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1027 h1027)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n1032 (_rows : Prices q) : hit943 q → ¬ hit1032 q → False :=
  fun h943 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1032 h1032)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n1034 (_rows : Prices q) : hit943 q → ¬ hit1034 q → False :=
  fun h943 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1034 h1034)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban943_n1140 (_rows : Prices q) : hit943 q → ¬ hit1140 q → False :=
  fun h943 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1140 h1140)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban943_n1142 (_rows : Prices q) : hit943 q → ¬ hit1142 q → False :=
  fun h943 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1142 h1142)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban942_n724 (_rows : Prices q) : hit942 q → ¬ hit724 q → False :=
  fun h942 h724 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down724 h724)) (rowBound133 _rows)) rfl

theorem ban942_n953 (_rows : Prices q) : hit942 q → ¬ hit953 q → False :=
  fun h942 h953 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down953 h953)) (rowBound131 _rows)) rfl

theorem ban942_n964 (_rows : Prices q) : hit942 q → ¬ hit964 q → False :=
  fun h942 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down964 h964)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban942_n1153 (_rows : Prices q) : hit942 q → ¬ hit1153 q → False :=
  fun h942 h1153 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1153 h1153)) (rowBound124 _rows)) rfl

theorem ban942_n1155 (_rows : Prices q) : hit942 q → ¬ hit1155 q → False :=
  fun h942 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1155 h1155)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban941_n715 (_rows : Prices q) : hit941 q → ¬ hit715 q → False :=
  fun h941 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down715 h715)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban941_n719 (_rows : Prices q) : hit941 q → ¬ hit719 q → False :=
  fun h941 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down719 h719)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban941_n724 (_rows : Prices q) : hit941 q → ¬ hit724 q → False :=
  fun h941 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down724 h724)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban941_n963 (_rows : Prices q) : hit941 q → ¬ hit963 q → False :=
  fun h941 h963 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down963 h963)) (rowBound127 _rows)) rfl

theorem ban941_n1140 (_rows : Prices q) : hit941 q → ¬ hit1140 q → False :=
  fun h941 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1140 h1140)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban941_n1142 (_rows : Prices q) : hit941 q → ¬ hit1142 q → False :=
  fun h941 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1142 h1142)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban941_n1149 (_rows : Prices q) : hit941 q → ¬ hit1149 q → False :=
  fun h941 h1149 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1149 h1149)) (rowBound124 _rows)) rfl

theorem ban941_n1155 (_rows : Prices q) : hit941 q → ¬ hit1155 q → False :=
  fun h941 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down1155 h1155)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban940_n951 (_rows : Prices q) : hit940 q → ¬ hit951 q → False :=
  fun h940 h951 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down951 h951)) (rowBound131 _rows)) rfl

theorem ban940_n962 (_rows : Prices q) : hit940 q → ¬ hit962 q → False :=
  fun h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down962 h962)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban940_n1146 (_rows : Prices q) : hit940 q → ¬ hit1146 q → False :=
  fun h940 h1146 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1146 h1146)) (rowBound124 _rows)) rfl

theorem ban940_n1148 (_rows : Prices q) : hit940 q → ¬ hit1148 q → False :=
  fun h940 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1148 h1148)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban939_n950 (_rows : Prices q) : hit939 q → ¬ hit950 q → False :=
  fun h939 h950 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down950 h950)) (rowBound131 _rows)) rfl

theorem ban939_n961 (_rows : Prices q) : hit939 q → ¬ hit961 q → False :=
  fun h939 h961 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down961 h961)) (rowBound127 _rows)) rfl

theorem ban939_n1140 (_rows : Prices q) : hit939 q → ¬ hit1140 q → False :=
  fun h939 h1140 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1140 h1140)) (rowBound124 _rows)) rfl

theorem ban939_n1141 (_rows : Prices q) : hit939 q → ¬ hit1141 q → False :=
  fun h939 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1141 h1141)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban939_n1142 (_rows : Prices q) : hit939 q → ¬ hit1142 q → False :=
  fun h939 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1142 h1142)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban938_n789 (_rows : Prices q) : hit938 q → ¬ hit789 q → False :=
  fun h938 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down789 h789)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n794 (_rows : Prices q) : hit938 q → ¬ hit794 q → False :=
  fun h938 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down794 h794)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n852 (_rows : Prices q) : hit938 q → ¬ hit852 q → False :=
  fun h938 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down852 h852)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban938_n960 (_rows : Prices q) : hit938 q → ¬ hit960 q → False :=
  fun h938 h960 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down960 h960)) (rowBound127 _rows)) rfl

theorem ban938_n1139 (_rows : Prices q) : hit938 q → ¬ hit1139 q → False :=
  fun h938 h1139 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1139 h1139)) (rowBound124 _rows)) rfl

theorem ban938_n1145 (_rows : Prices q) : hit938 q → ¬ hit1145 q → False :=
  fun h938 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1145 h1145)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban937_1288 (_rows : Prices q) : hit937 q → hit1288 q → False :=
  fun h937 h1288 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1288 h1288))) (rowBound149 _rows)) rfl

theorem ban937_1134_1274 (_rows : Prices q) : hit937 q → hit1134 q → hit1274 q → False :=
  fun h937 h1134 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1134 h1134))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban936_n935 (_rows : Prices q) : hit936 q → ¬ hit935 q → False :=
  fun h936 h935 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down935 h935)) (rowBound131 _rows)) rfl

theorem ban935_1288 (_rows : Prices q) : hit935 q → hit1288 q → False :=
  fun h935 h1288 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1288 h1288))) (rowBound145 _rows)) rfl

theorem ban935_1212 (_rows : Prices q) : hit935 q → hit1212 q → False :=
  fun h935 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban935_1116 (_rows : Prices q) : hit935 q → hit1116 q → False :=
  fun h935 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban935_1105 (_rows : Prices q) : hit935 q → hit1105 q → False :=
  fun h935 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1105 h1105))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban934_n929 (_rows : Prices q) : hit934 q → ¬ hit929 q → False :=
  fun h934 h929 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down929 h929)) (rowBound120 _rows)) rfl

theorem ban934_n931 (_rows : Prices q) : hit934 q → ¬ hit931 q → False :=
  fun h934 h931 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down931 h931)) (rowBound123 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1288 (_rows : Prices q) : hit933 q → hit1288 q → False :=
  fun h933 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1288 h1288))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban933_1262_1273 (_rows : Prices q) : hit933 q → hit1262 q → hit1273 q → False :=
  fun h933 h1262 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban933_1124 (_rows : Prices q) : hit933 q → hit1124 q → False :=
  fun h933 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1124 h1124))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban933_1105 (_rows : Prices q) : hit933 q → hit1105 q → False :=
  fun h933 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1090_1273 (_rows : Prices q) : hit933 q → hit1090 q → hit1273 q → False :=
  fun h933 h1090 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1090 h1090))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban932_n928 (_rows : Prices q) : hit932 q → ¬ hit928 q → False :=
  fun h932 h928 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down928 h928)) (rowBound121 _rows)) rfl

theorem ban931_1288 (_rows : Prices q) : hit931 q → hit1288 q → False :=
  fun h931 h1288 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1288 h1288))) (rowBound137 _rows)) rfl

theorem ban931_1134_1274 (_rows : Prices q) : hit931 q → hit1134 q → hit1274 q → False :=
  fun h931 h1134 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1134 h1134))) (Strict.weak (up1274 h1274))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban930_n928 (_rows : Prices q) : hit930 q → ¬ hit928 q → False :=
  fun h930 h928 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down928 h928)) (rowBound120 _rows)) rfl

theorem ban930_n931 (_rows : Prices q) : hit930 q → ¬ hit931 q → False :=
  fun h930 h931 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down931 h931)) (rowBound128 _rows)) rfl

theorem ban929_1288 (_rows : Prices q) : hit929 q → hit1288 q → False :=
  fun h929 h1288 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1288 h1288))) (rowBound135 _rows)) rfl

theorem ban929_1273_1274 (_rows : Prices q) : hit929 q → hit1273 q → hit1274 q → False :=
  fun h929 h1273 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1273 h1273))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban929_1113_1275 (_rows : Prices q) : hit929 q → hit1113 q → hit1275 q → False :=
  fun h929 h1113 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban928_1288 (_rows : Prices q) : hit928 q → hit1288 q → False :=
  fun h928 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban928_1179_1261 (_rows : Prices q) : hit928 q → hit1179 q → hit1261 q → False :=
  fun h928 h1179 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1179 h1179))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban927_n928 (_rows : Prices q) : hit927 q → ¬ hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down928 h928)) (rowBound123 _rows)) rfl

theorem ban927_n929 (_rows : Prices q) : hit927 q → ¬ hit929 q → False :=
  fun h927 h929 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down929 h929)) (rowBound128 _rows)) rfl

theorem ban926_n1118 (_rows : Prices q) : hit926 q → ¬ hit1118 q → False :=
  fun h926 h1118 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1118 h1118)) (rowBound124 _rows)) rfl

theorem ban924_n904 (_rows : Prices q) : hit924 q → ¬ hit904 q → False :=
  fun h924 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down904 h904)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban924_n981 (_rows : Prices q) : hit924 q → ¬ hit981 q → False :=
  fun h924 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down981 h981)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban924_n1116 (_rows : Prices q) : hit924 q → ¬ hit1116 q → False :=
  fun h924 h1116 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1116 h1116)) (rowBound124 _rows)) rfl

theorem ban922_n633 (_rows : Prices q) : hit922 q → ¬ hit633 q → False :=
  fun h922 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down633 h633)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban922_n914 (_rows : Prices q) : hit922 q → ¬ hit914 q → False :=
  fun h922 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down914 h914)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban922_n916 (_rows : Prices q) : hit922 q → ¬ hit916 q → False :=
  fun h922 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down916 h916)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban922_n1091 (_rows : Prices q) : hit922 q → ¬ hit1091 q → False :=
  fun h922 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1091 h1091)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban922_n1110 (_rows : Prices q) : hit922 q → ¬ hit1110 q → False :=
  fun h922 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1110 h1110)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban922_n1113 (_rows : Prices q) : hit922 q → ¬ hit1113 q → False :=
  fun h922 h1113 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1113 h1113)) (rowBound124 _rows)) rfl

theorem ban921_n916 (_rows : Prices q) : hit921 q → ¬ hit916 q → False :=
  fun h921 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down916 h916)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban921_n928 (_rows : Prices q) : hit921 q → ¬ hit928 q → False :=
  fun h921 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down928 h928)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban921_n961 (_rows : Prices q) : hit921 q → ¬ hit961 q → False :=
  fun h921 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down961 h961)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban921_n981 (_rows : Prices q) : hit921 q → ¬ hit981 q → False :=
  fun h921 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down981 h981)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban921_n1034 (_rows : Prices q) : hit921 q → ¬ hit1034 q → False :=
  fun h921 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1034 h1034)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban921_n1084 (_rows : Prices q) : hit921 q → ¬ hit1084 q → False :=
  fun h921 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1084 h1084)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban921_n1085 (_rows : Prices q) : hit921 q → ¬ hit1085 q → False :=
  fun h921 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1085 h1085)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban921_n1111 (_rows : Prices q) : hit921 q → ¬ hit1111 q → False :=
  fun h921 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1111 h1111)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban921_n1197 (_rows : Prices q) : hit921 q → ¬ hit1197 q → False :=
  fun h921 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down1197 h1197)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban920_n707 (_rows : Prices q) : hit920 q → ¬ hit707 q → False :=
  fun h920 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down707 h707)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban920_n1084 (_rows : Prices q) : hit920 q → ¬ hit1084 q → False :=
  fun h920 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1084 h1084)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban920_n1085 (_rows : Prices q) : hit920 q → ¬ hit1085 q → False :=
  fun h920 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1085 h1085)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban920_n1100 (_rows : Prices q) : hit920 q → ¬ hit1100 q → False :=
  fun h920 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1100 h1100)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban920_n1102 (_rows : Prices q) : hit920 q → ¬ hit1102 q → False :=
  fun h920 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1102 h1102)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban919_n781 (_rows : Prices q) : hit919 q → ¬ hit781 q → False :=
  fun h919 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down781 h781)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban919_n960 (_rows : Prices q) : hit919 q → ¬ hit960 q → False :=
  fun h919 h960 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down960 h960)) (rowBound126 _rows)) rfl

theorem ban919_n1083 (_rows : Prices q) : hit919 q → ¬ hit1083 q → False :=
  fun h919 h1083 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1083 h1083)) (rowBound124 _rows)) rfl

theorem ban919_n1084 (_rows : Prices q) : hit919 q → ¬ hit1084 q → False :=
  fun h919 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1084 h1084)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban919_n1085 (_rows : Prices q) : hit919 q → ¬ hit1085 q → False :=
  fun h919 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1085 h1085)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban919_n1090 (_rows : Prices q) : hit919 q → ¬ hit1090 q → False :=
  fun h919 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1090 h1090)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban919_n1094 (_rows : Prices q) : hit919 q → ¬ hit1094 q → False :=
  fun h919 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1094 h1094)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban918_1286 (_rows : Prices q) : hit918 q → hit1286 q → False :=
  fun h918 h1286 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (rowBound149 _rows)) rfl

theorem ban918_1260_1274 (_rows : Prices q) : hit918 q → hit1260 q → hit1274 q → False :=
  fun h918 h1260 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1260 h1260))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban918_1175_1272 (_rows : Prices q) : hit918 q → hit1175 q → hit1272 q → False :=
  fun h918 h1175 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1175 h1175))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban917_n916 (_rows : Prices q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down916 h916)) (rowBound131 _rows)) rfl

theorem ban916_1289 (_rows : Prices q) : hit916 q → hit1289 q → False :=
  fun h916 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1289 h1289))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban916_1286 (_rows : Prices q) : hit916 q → hit1286 q → False :=
  fun h916 h1286 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1286 h1286))) (rowBound145 _rows)) rfl

theorem ban916_1262_1272 (_rows : Prices q) : hit916 q → hit1262 q → hit1272 q → False :=
  fun h916 h1262 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1262 h1262))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban916_1260_1274 (_rows : Prices q) : hit916 q → hit1260 q → hit1274 q → False :=
  fun h916 h1260 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1260 h1260))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban916_1174_1274 (_rows : Prices q) : hit916 q → hit1174 q → hit1274 q → False :=
  fun h916 h1174 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1174 h1174))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban916_1166_1260 (_rows : Prices q) : hit916 q → hit1166 q → hit1260 q → False :=
  fun h916 h1166 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1166 h1166))) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound135 _rows)) rfl

theorem ban916_1158 (_rows : Prices q) : hit916 q → hit1158 q → False :=
  fun h916 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1158 h1158))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban916_1157 (_rows : Prices q) : hit916 q → hit1157 q → False :=
  fun h916 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1157 h1157))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban916_1114_1175 (_rows : Prices q) : hit916 q → hit1114 q → hit1175 q → False :=
  fun h916 h1114 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1114 h1114))) (Strict.weak (up1175 h1175))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban916_1107 (_rows : Prices q) : hit916 q → hit1107 q → False :=
  fun h916 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1107 h1107))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban916_1097_1260 (_rows : Prices q) : hit916 q → hit1097 q → hit1260 q → False :=
  fun h916 h1097 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1097 h1097))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban915_n910 (_rows : Prices q) : hit915 q → ¬ hit910 q → False :=
  fun h915 h910 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down910 h910)) (rowBound120 _rows)) rfl

theorem ban915_n912 (_rows : Prices q) : hit915 q → ¬ hit912 q → False :=
  fun h915 h912 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down912 h912)) (rowBound123 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban914_1286 (_rows : Prices q) : hit914 q → hit1286 q → False :=
  fun h914 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1286 h1286))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban914_1260_1274 (_rows : Prices q) : hit914 q → hit1260 q → hit1274 q → False :=
  fun h914 h1260 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban914_1179 (_rows : Prices q) : hit914 q → hit1179 q → False :=
  fun h914 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1179 h1179))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1175 (_rows : Prices q) : hit914 q → hit1175 q → False :=
  fun h914 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban914_1163 (_rows : Prices q) : hit914 q → hit1163 q → False :=
  fun h914 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban913_n909 (_rows : Prices q) : hit913 q → ¬ hit909 q → False :=
  fun h913 h909 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down909 h909)) (rowBound121 _rows)) rfl

theorem ban912_1290 (_rows : Prices q) : hit912 q → hit1290 q → False :=
  fun h912 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1290 h1290))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban912_1286 (_rows : Prices q) : hit912 q → hit1286 q → False :=
  fun h912 h1286 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1286 h1286))) (rowBound137 _rows)) rfl

theorem ban912_1260_1274 (_rows : Prices q) : hit912 q → hit1260 q → hit1274 q → False :=
  fun h912 h1260 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1260 h1260))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban912_1175_1261 (_rows : Prices q) : hit912 q → hit1175 q → hit1261 q → False :=
  fun h912 h1175 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1175 h1175))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban911_n909 (_rows : Prices q) : hit911 q → ¬ hit909 q → False :=
  fun h911 h909 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down909 h909)) (rowBound120 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound128 _rows)) rfl

theorem ban910_1290 (_rows : Prices q) : hit910 q → hit1290 q → False :=
  fun h910 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1290 h1290))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban910_1286 (_rows : Prices q) : hit910 q → hit1286 q → False :=
  fun h910 h1286 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) rfl

theorem ban910_1272_1274 (_rows : Prices q) : hit910 q → hit1272 q → hit1274 q → False :=
  fun h910 h1272 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1272 h1272))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban910_1262_1272 (_rows : Prices q) : hit910 q → hit1262 q → hit1272 q → False :=
  fun h910 h1262 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1262 h1262))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban910_1225_1274 (_rows : Prices q) : hit910 q → hit1225 q → hit1274 q → False :=
  fun h910 h1225 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1225 h1225))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound137 _rows)) rfl

theorem ban910_1179_1273 (_rows : Prices q) : hit910 q → hit1179 q → hit1273 q → False :=
  fun h910 h1179 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1179 h1179))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban910_1174_1273 (_rows : Prices q) : hit910 q → hit1174 q → hit1273 q → False :=
  fun h910 h1174 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1174 h1174))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban910_1097_1174_1276 (_rows : Prices q) : hit910 q → hit1097 q → hit1174 q → hit1276 q → False :=
  fun h910 h1097 h1174 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban909_1286 (_rows : Prices q) : hit909 q → hit1286 q → False :=
  fun h909 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1262_1272 (_rows : Prices q) : hit909 q → hit1262 q → hit1272 q → False :=
  fun h909 h1262 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1262 h1262))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1260_1274 (_rows : Prices q) : hit909 q → hit1260 q → hit1274 q → False :=
  fun h909 h1260 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1260 h1260))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (rowBound123 _rows)) rfl

theorem ban908_n910 (_rows : Prices q) : hit908 q → ¬ hit910 q → False :=
  fun h908 h910 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down910 h910)) (rowBound128 _rows)) rfl

theorem ban907_1285 (_rows : Prices q) : hit907 q → hit1285 q → False :=
  fun h907 h1285 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1285 h1285))) (rowBound149 _rows)) rfl

theorem ban907_1113_1159 (_rows : Prices q) : hit907 q → hit1113 q → hit1159 q → False :=
  fun h907 h1113 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1159 h1159))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban906_n905 (_rows : Prices q) : hit906 q → ¬ hit905 q → False :=
  fun h906 h905 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down905 h905)) (rowBound131 _rows)) rfl

theorem ban905_1287 (_rows : Prices q) : hit905 q → hit1287 q → False :=
  fun h905 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1287 h1287))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban905_1285 (_rows : Prices q) : hit905 q → hit1285 q → False :=
  fun h905 h1285 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1285 h1285))) (rowBound145 _rows)) rfl

theorem ban905_1284 (_rows : Prices q) : hit905 q → hit1284 q → False :=
  fun h905 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1284 h1284))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban905_1260_1273 (_rows : Prices q) : hit905 q → hit1260 q → hit1273 q → False :=
  fun h905 h1260 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1260 h1260))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban905_1217 (_rows : Prices q) : hit905 q → hit1217 q → False :=
  fun h905 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1217 h1217))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban905_1157 (_rows : Prices q) : hit905 q → hit1157 q → False :=
  fun h905 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1157 h1157))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban905_1105 (_rows : Prices q) : hit905 q → hit1105 q → False :=
  fun h905 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1105 h1105))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban904_1285 (_rows : Prices q) : hit904 q → hit1285 q → False :=
  fun h904 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban904_1235 (_rows : Prices q) : hit904 q → hit1235 q → False :=
  fun h904 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1235 h1235))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban904_1229 (_rows : Prices q) : hit904 q → hit1229 q → False :=
  fun h904 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban904_1228 (_rows : Prices q) : hit904 q → hit1228 q → False :=
  fun h904 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1228 h1228))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban903_n901 (_rows : Prices q) : hit903 q → ¬ hit901 q → False :=
  fun h903 h901 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down901 h901)) (rowBound123 _rows)) rfl

theorem ban903_n905 (_rows : Prices q) : hit903 q → ¬ hit905 q → False :=
  fun h903 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down905 h905)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban902_n898 (_rows : Prices q) : hit902 q → ¬ hit898 q → False :=
  fun h902 h898 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down898 h898)) (rowBound121 _rows)) rfl

theorem ban901_1287 (_rows : Prices q) : hit901 q → hit1287 q → False :=
  fun h901 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1287 h1287))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban901_1285 (_rows : Prices q) : hit901 q → hit1285 q → False :=
  fun h901 h1285 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1285 h1285))) (rowBound137 _rows)) rfl

theorem ban901_1261_1263 (_rows : Prices q) : hit901 q → hit1261 q → hit1263 q → False :=
  fun h901 h1261 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1261 h1261))) (Strict.weak (up1263 h1263))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban901_1077_1113 (_rows : Prices q) : hit901 q → hit1077 q → hit1113 q → False :=
  fun h901 h1077 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1113 h1113))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban900_n898 (_rows : Prices q) : hit900 q → ¬ hit898 q → False :=
  fun h900 h898 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down898 h898)) (rowBound120 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound128 _rows)) rfl

theorem ban899_1287 (_rows : Prices q) : hit899 q → hit1287 q → False :=
  fun h899 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1287 h1287))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban899_1285 (_rows : Prices q) : hit899 q → hit1285 q → False :=
  fun h899 h1285 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1285 h1285))) (rowBound135 _rows)) rfl

theorem ban899_1272_1273 (_rows : Prices q) : hit899 q → hit1272 q → hit1273 q → False :=
  fun h899 h1272 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1272 h1272))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban898_1289 (_rows : Prices q) : hit898 q → hit1289 q → False :=
  fun h898 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban898_1285 (_rows : Prices q) : hit898 q → hit1285 q → False :=
  fun h898 h1285 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1285 h1285))) (rowBound133 _rows)) rfl

theorem ban898_1260_1273 (_rows : Prices q) : hit898 q → hit1260 q → hit1273 q → False :=
  fun h898 h1260 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1260 h1260))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban897_n898 (_rows : Prices q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound123 _rows)) rfl

theorem ban897_n899 (_rows : Prices q) : hit897 q → ¬ hit899 q → False :=
  fun h897 h899 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down899 h899)) (rowBound128 _rows)) rfl

theorem ban896_1211 (_rows : Prices q) : hit896 q → hit1211 q → False :=
  fun h896 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1211 h1211))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban896_1104 (_rows : Prices q) : hit896 q → hit1104 q → False :=
  fun h896 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1104 h1104))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban895_n890 (_rows : Prices q) : hit895 q → ¬ hit890 q → False :=
  fun h895 h890 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down890 h890)) (rowBound126 _rows)) rfl

theorem ban895_n892 (_rows : Prices q) : hit895 q → ¬ hit892 q → False :=
  fun h895 h892 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down892 h892)) (rowBound127 _rows)) rfl

theorem ban894_1110 (_rows : Prices q) : hit894 q → hit1110 q → False :=
  fun h894 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1110 h1110))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban894_n983 (_rows : Prices q) : hit894 q → ¬ hit983 q → False :=
  fun h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down983 h983)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban892_1211_1256 (_rows : Prices q) : hit892 q → hit1211 q → hit1256 q → False :=
  fun h892 h1211 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban892_1161 (_rows : Prices q) : hit892 q → hit1161 q → False :=
  fun h892 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1161 h1161))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban891_n889 (_rows : Prices q) : hit891 q → ¬ hit889 q → False :=
  fun h891 h889 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound126 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down892 h892)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban891_n983 (_rows : Prices q) : hit891 q → ¬ hit983 q → False :=
  fun h891 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down983 h983)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban890_1211_1257 (_rows : Prices q) : hit890 q → hit1211 q → hit1257 q → False :=
  fun h890 h1211 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban890_1112 (_rows : Prices q) : hit890 q → hit1112 q → False :=
  fun h890 h1112 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1112 h1112))) (rowBound124 _rows)) rfl

theorem ban890_1108 (_rows : Prices q) : hit890 q → hit1108 q → False :=
  fun h890 h1108 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1108 h1108))) (rowBound125 _rows)) rfl

theorem ban890_1104 (_rows : Prices q) : hit890 q → hit1104 q → False :=
  fun h890 h1104 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1104 h1104))) (rowBound145 _rows)) rfl

theorem ban889_1104 (_rows : Prices q) : hit889 q → hit1104 q → False :=
  fun h889 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1104 h1104))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban889_n983 (_rows : Prices q) : hit889 q → ¬ hit983 q → False :=
  fun h889 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down983 h983)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound127 _rows)) rfl

theorem ban888_n890 (_rows : Prices q) : hit888 q → ¬ hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down890 h890)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban888_n983 (_rows : Prices q) : hit888 q → ¬ hit983 q → False :=
  fun h888 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down983 h983)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban887_1211 (_rows : Prices q) : hit887 q → hit1211 q → False :=
  fun h887 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1211 h1211))) (rowBound129 _rows)) (rowBound137 _rows)) rfl

theorem ban887_1104 (_rows : Prices q) : hit887 q → hit1104 q → False :=
  fun h887 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1104 h1104))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban886_n884 (_rows : Prices q) : hit886 q → ¬ hit884 q → False :=
  fun h886 h884 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down884 h884)) (rowBound120 _rows)) rfl

theorem ban885_1211 (_rows : Prices q) : hit885 q → hit1211 q → False :=
  fun h885 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1211 h1211))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban885_1104 (_rows : Prices q) : hit885 q → hit1104 q → False :=
  fun h885 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1104 h1104))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban884_1211 (_rows : Prices q) : hit884 q → hit1211 q → False :=
  fun h884 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1211 h1211))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban884_1104 (_rows : Prices q) : hit884 q → hit1104 q → False :=
  fun h884 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1104 h1104))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound123 _rows)) rfl

theorem ban883_n885 (_rows : Prices q) : hit883 q → ¬ hit885 q → False :=
  fun h883 h885 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down885 h885)) (rowBound128 _rows)) rfl

theorem ban882_1221_1281 (_rows : Prices q) : hit882 q → hit1221 q → hit1281 q → False :=
  fun h882 h1221 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1221 h1221))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1209_1281 (_rows : Prices q) : hit882 q → hit1209 q → hit1281 q → False :=
  fun h882 h1209 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1209 h1209))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1204_1258 (_rows : Prices q) : hit882 q → hit1204 q → hit1258 q → False :=
  fun h882 h1204 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1204 h1204))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1195_1274 (_rows : Prices q) : hit882 q → hit1195 q → hit1274 q → False :=
  fun h882 h1195 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1195 h1195))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1168_1278 (_rows : Prices q) : hit882 q → hit1168 q → hit1278 q → False :=
  fun h882 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1162_1276 (_rows : Prices q) : hit882 q → hit1162 q → hit1276 q → False :=
  fun h882 h1162 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1162 h1162))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban882_1161_1278 (_rows : Prices q) : hit882 q → hit1161 q → hit1278 q → False :=
  fun h882 h1161 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1161 h1161))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban882_1155_1278 (_rows : Prices q) : hit882 q → hit1155 q → hit1278 q → False :=
  fun h882 h1155 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1155 h1155))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1151_1226 (_rows : Prices q) : hit882 q → hit1151 q → hit1226 q → False :=
  fun h882 h1151 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1151 h1151))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1141_1278 (_rows : Prices q) : hit882 q → hit1141 q → hit1278 q → False :=
  fun h882 h1141 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1141 h1141))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1118_1275 (_rows : Prices q) : hit882 q → hit1118 q → hit1275 q → False :=
  fun h882 h1118 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1118 h1118))) (Strict.weak (up1275 h1275))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1112_1275 (_rows : Prices q) : hit882 q → hit1112 q → hit1275 q → False :=
  fun h882 h1112 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1112 h1112))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban882_1110_1275 (_rows : Prices q) : hit882 q → hit1110 q → hit1275 q → False :=
  fun h882 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban882_1102_1275 (_rows : Prices q) : hit882 q → hit1102 q → hit1275 q → False :=
  fun h882 h1102 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1102 h1102))) (Strict.weak (up1275 h1275))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1099_1178 (_rows : Prices q) : hit882 q → hit1099 q → hit1178 q → False :=
  fun h882 h1099 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1099 h1099))) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban882_1099_1152 (_rows : Prices q) : hit882 q → hit1099 q → hit1152 q → False :=
  fun h882 h1099 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1099 h1099))) (Strict.weak (up1152 h1152))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1095 (_rows : Prices q) : hit882 q → hit1095 q → False :=
  fun h882 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1095 h1095))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban882_1085_1275 (_rows : Prices q) : hit882 q → hit1085 q → hit1275 q → False :=
  fun h882 h1085 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1085 h1085))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1084_1275 (_rows : Prices q) : hit882 q → hit1084 q → hit1275 q → False :=
  fun h882 h1084 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1084 h1084))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban882_1084_1272 (_rows : Prices q) : hit882 q → hit1084 q → hit1272 q → False :=
  fun h882 h1084 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1084 h1084))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1084_1178 (_rows : Prices q) : hit882 q → hit1084 q → hit1178 q → False :=
  fun h882 h1084 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1084 h1084))) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban882_1011_1278 (_rows : Prices q) : hit882 q → hit1011 q → hit1278 q → False :=
  fun h882 h1011 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1011 h1011))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban881_1221_1281 (_rows : Prices q) : hit881 q → hit1221 q → hit1281 q → False :=
  fun h881 h1221 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban881_1216_1278 (_rows : Prices q) : hit881 q → hit1216 q → hit1278 q → False :=
  fun h881 h1216 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban881_1209 (_rows : Prices q) : hit881 q → hit1209 q → False :=
  fun h881 h1209 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1209 h1209))) (rowBound129 _rows)) rfl

theorem ban881_1197_1274 (_rows : Prices q) : hit881 q → hit1197 q → hit1274 q → False :=
  fun h881 h1197 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1197 h1197))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) rfl

theorem ban881_1168_1278 (_rows : Prices q) : hit881 q → hit1168 q → hit1278 q → False :=
  fun h881 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban881_1162_1276 (_rows : Prices q) : hit881 q → hit1162 q → hit1276 q → False :=
  fun h881 h1162 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1162 h1162))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban881_1161_1276 (_rows : Prices q) : hit881 q → hit1161 q → hit1276 q → False :=
  fun h881 h1161 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1161 h1161))) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban881_1160_1272 (_rows : Prices q) : hit881 q → hit1160 q → hit1272 q → False :=
  fun h881 h1160 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban881_1155 (_rows : Prices q) : hit881 q → hit1155 q → False :=
  fun h881 h1155 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1155 h1155))) (rowBound127 _rows)) rfl

theorem ban881_1151_1226 (_rows : Prices q) : hit881 q → hit1151 q → hit1226 q → False :=
  fun h881 h1151 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1151 h1151))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban881_1142_1207 (_rows : Prices q) : hit881 q → hit1142 q → hit1207 q → False :=
  fun h881 h1142 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1142 h1142))) (Strict.weak (up1207 h1207))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban881_1141_1278 (_rows : Prices q) : hit881 q → hit1141 q → hit1278 q → False :=
  fun h881 h1141 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban881_1140_1278 (_rows : Prices q) : hit881 q → hit1140 q → hit1278 q → False :=
  fun h881 h1140 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1140 h1140))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban881_1118_1275 (_rows : Prices q) : hit881 q → hit1118 q → hit1275 q → False :=
  fun h881 h1118 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1275 h1275))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban881_1114_1275 (_rows : Prices q) : hit881 q → hit1114 q → hit1275 q → False :=
  fun h881 h1114 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1114 h1114))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban881_1111_1278 (_rows : Prices q) : hit881 q → hit1111 q → hit1278 q → False :=
  fun h881 h1111 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1111 h1111))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban881_1102 (_rows : Prices q) : hit881 q → hit1102 q → False :=
  fun h881 h1102 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1102 h1102))) (rowBound126 _rows)) rfl

theorem ban881_1085_1275 (_rows : Prices q) : hit881 q → hit1085 q → hit1275 q → False :=
  fun h881 h1085 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban881_1011_1275 (_rows : Prices q) : hit881 q → hit1011 q → hit1275 q → False :=
  fun h881 h1011 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1011 h1011))) (Strict.weak (up1275 h1275))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban881_964 (_rows : Prices q) : hit881 q → hit964 q → False :=
  fun h881 h964 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up964 h964))) (rowBound124 _rows)) rfl

theorem ban880_n874 (_rows : Prices q) : hit880 q → ¬ hit874 q → False :=
  fun h880 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down874 h874)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban880_n875 (_rows : Prices q) : hit880 q → ¬ hit875 q → False :=
  fun h880 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down875 h875)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban880_n877 (_rows : Prices q) : hit880 q → ¬ hit877 q → False :=
  fun h880 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down877 h877)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban878_n873 (_rows : Prices q) : hit878 q → ¬ hit873 q → False :=
  fun h878 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down873 h873)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban878_n875 (_rows : Prices q) : hit878 q → ¬ hit875 q → False :=
  fun h878 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down875 h875)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban878_n877 (_rows : Prices q) : hit878 q → ¬ hit877 q → False :=
  fun h878 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down877 h877)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban877_1221_1281 (_rows : Prices q) : hit877 q → hit1221 q → hit1281 q → False :=
  fun h877 h1221 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1221 h1221))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1209_1281 (_rows : Prices q) : hit877 q → hit1209 q → hit1281 q → False :=
  fun h877 h1209 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1209 h1209))) (Strict.weak (up1281 h1281))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1204_1258 (_rows : Prices q) : hit877 q → hit1204 q → hit1258 q → False :=
  fun h877 h1204 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1204 h1204))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1195_1274 (_rows : Prices q) : hit877 q → hit1195 q → hit1274 q → False :=
  fun h877 h1195 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1195 h1195))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1179_1221_1257 (_rows : Prices q) : hit877 q → hit1179 q → hit1221 q → hit1257 q → False :=
  fun h877 h1179 h1221 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1179 h1179))) (Strict.weak (up1221 h1221))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1168_1278 (_rows : Prices q) : hit877 q → hit1168 q → hit1278 q → False :=
  fun h877 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1165_1257_1272 (_rows : Prices q) : hit877 q → hit1165 q → hit1257 q → hit1272 q → False :=
  fun h877 h1165 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1165 h1165))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1165_1209 (_rows : Prices q) : hit877 q → hit1165 q → hit1209 q → False :=
  fun h877 h1165 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1165 h1165))) (Strict.weak (up1209 h1209))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban877_1165_1206 (_rows : Prices q) : hit877 q → hit1165 q → hit1206 q → False :=
  fun h877 h1165 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1206 h1206))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban877_1163_1257_1274 (_rows : Prices q) : hit877 q → hit1163 q → hit1257 q → hit1274 q → False :=
  fun h877 h1163 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1163 h1163))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1162_1276 (_rows : Prices q) : hit877 q → hit1162 q → hit1276 q → False :=
  fun h877 h1162 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1162 h1162))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1161_1278 (_rows : Prices q) : hit877 q → hit1161 q → hit1278 q → False :=
  fun h877 h1161 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban877_1161_1257 (_rows : Prices q) : hit877 q → hit1161 q → hit1257 q → False :=
  fun h877 h1161 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1161 h1161))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban877_1142_1236 (_rows : Prices q) : hit877 q → hit1142 q → hit1236 q → False :=
  fun h877 h1142 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1142 h1142))) (Strict.weak (up1236 h1236))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1141_1278 (_rows : Prices q) : hit877 q → hit1141 q → hit1278 q → False :=
  fun h877 h1141 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1141 h1141))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1140_1278 (_rows : Prices q) : hit877 q → hit1140 q → hit1278 q → False :=
  fun h877 h1140 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1140 h1140))) (Strict.weak (up1278 h1278))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1127_1195 (_rows : Prices q) : hit877 q → hit1127 q → hit1195 q → False :=
  fun h877 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1118_1275 (_rows : Prices q) : hit877 q → hit1118 q → hit1275 q → False :=
  fun h877 h1118 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1118 h1118))) (Strict.weak (up1275 h1275))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1113_1155 (_rows : Prices q) : hit877 q → hit1113 q → hit1155 q → False :=
  fun h877 h1113 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1113 h1113))) (Strict.weak (up1155 h1155))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban877_1111_1275 (_rows : Prices q) : hit877 q → hit1111 q → hit1275 q → False :=
  fun h877 h1111 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1275 h1275))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban877_1104_1258_1278 (_rows : Prices q) : hit877 q → hit1104 q → hit1258 q → hit1278 q → False :=
  fun h877 h1104 h1258 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban877_1104_1256 (_rows : Prices q) : hit877 q → hit1104 q → hit1256 q → False :=
  fun h877 h1104 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1104 h1104))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban877_1102_1275 (_rows : Prices q) : hit877 q → hit1102 q → hit1275 q → False :=
  fun h877 h1102 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1102 h1102))) (Strict.weak (up1275 h1275))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1099_1152 (_rows : Prices q) : hit877 q → hit1099 q → hit1152 q → False :=
  fun h877 h1099 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1099 h1099))) (Strict.weak (up1152 h1152))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1085_1275 (_rows : Prices q) : hit877 q → hit1085 q → hit1275 q → False :=
  fun h877 h1085 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1085 h1085))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1084_1272 (_rows : Prices q) : hit877 q → hit1084 q → hit1272 q → False :=
  fun h877 h1084 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1084 h1084))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1082_1155 (_rows : Prices q) : hit877 q → hit1082 q → hit1155 q → False :=
  fun h877 h1082 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1082 h1082))) (Strict.weak (up1155 h1155))) (rowBound149 _rows)) rfl

theorem ban877_1081_1155 (_rows : Prices q) : hit877 q → hit1081 q → hit1155 q → False :=
  fun h877 h1081 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1081 h1081))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1076_1155 (_rows : Prices q) : hit877 q → hit1076 q → hit1155 q → False :=
  fun h877 h1076 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1076 h1076))) (Strict.weak (up1155 h1155))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban877_1076_1141 (_rows : Prices q) : hit877 q → hit1076 q → hit1141 q → False :=
  fun h877 h1076 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1076 h1076))) (Strict.weak (up1141 h1141))) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban877_1073_1155 (_rows : Prices q) : hit877 q → hit1073 q → hit1155 q → False :=
  fun h877 h1073 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1073 h1073))) (Strict.weak (up1155 h1155))) (rowBound133 _rows)) rfl

theorem ban877_1041 (_rows : Prices q) : hit877 q → hit1041 q → False :=
  fun h877 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1041 h1041))) (rowBound145 _rows)) (rowBound146 _rows)) rfl

theorem ban877_1038_1102 (_rows : Prices q) : hit877 q → hit1038 q → hit1102 q → False :=
  fun h877 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban877_1034_1179_1197 (_rows : Prices q) : hit877 q → hit1034 q → hit1179 q → hit1197 q → False :=
  fun h877 h1034 h1179 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1034 h1034))) (Strict.weak (up1179 h1179))) (Strict.weak (up1197 h1197))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban877_1034_1155 (_rows : Prices q) : hit877 q → hit1034 q → hit1155 q → False :=
  fun h877 h1034 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1034 h1034))) (Strict.weak (up1155 h1155))) (rowBound127 _rows)) rfl

theorem ban877_1034_1122_1205 (_rows : Prices q) : hit877 q → hit1034 q → hit1122 q → hit1205 q → False :=
  fun h877 h1034 h1122 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1034 h1034))) (Strict.weak (up1122 h1122))) (Strict.weak (up1205 h1205))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban877_1034_1102 (_rows : Prices q) : hit877 q → hit1034 q → hit1102 q → False :=
  fun h877 h1034 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1034 h1034))) (Strict.weak (up1102 h1102))) (rowBound126 _rows)) rfl

theorem ban877_1034_1087_1272 (_rows : Prices q) : hit877 q → hit1034 q → hit1087 q → hit1272 q → False :=
  fun h877 h1034 h1087 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1034 h1034))) (Strict.weak (up1087 h1087))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) rfl

theorem ban877_1029 (_rows : Prices q) : hit877 q → hit1029 q → False :=
  fun h877 h1029 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1029 h1029))) (rowBound145 _rows)) rfl

theorem ban877_950_1112_1276 (_rows : Prices q) : hit877 q → hit950 q → hit1112 q → hit1276 q → False :=
  fun h877 h950 h1112 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up950 h950))) (Strict.weak (up1112 h1112))) (Strict.weak (up1276 h1276))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban877_928_1113_1274 (_rows : Prices q) : hit877 q → hit928 q → hit1113 q → hit1274 q → False :=
  fun h877 h928 h1113 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1113 h1113))) (Strict.weak (up1274 h1274))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban876_n873 (_rows : Prices q) : hit876 q → ¬ hit873 q → False :=
  fun h876 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down873 h873)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban876_n874 (_rows : Prices q) : hit876 q → ¬ hit874 q → False :=
  fun h876 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down874 h874)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban876_n877 (_rows : Prices q) : hit876 q → ¬ hit877 q → False :=
  fun h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down877 h877)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban875_1275 (_rows : Prices q) : hit875 q → hit1275 q → False :=
  fun h875 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1275 h1275))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1225_1274 (_rows : Prices q) : hit875 q → hit1225 q → hit1274 q → False :=
  fun h875 h1225 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1225 h1225))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1221_1277 (_rows : Prices q) : hit875 q → hit1221 q → hit1277 q → False :=
  fun h875 h1221 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1221 h1221))) (Strict.weak (up1277 h1277))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1221_1256_1274 (_rows : Prices q) : hit875 q → hit1221 q → hit1256 q → hit1274 q → False :=
  fun h875 h1221 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1221 h1221))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1209_1281 (_rows : Prices q) : hit875 q → hit1209 q → hit1281 q → False :=
  fun h875 h1209 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1209 h1209))) (Strict.weak (up1281 h1281))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1206 (_rows : Prices q) : hit875 q → hit1206 q → False :=
  fun h875 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1206 h1206))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1204_1258 (_rows : Prices q) : hit875 q → hit1204 q → hit1258 q → False :=
  fun h875 h1204 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1204 h1204))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1204_1256 (_rows : Prices q) : hit875 q → hit1204 q → hit1256 q → False :=
  fun h875 h1204 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1204 h1204))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1197_1258_1272 (_rows : Prices q) : hit875 q → hit1197 q → hit1258 q → hit1272 q → False :=
  fun h875 h1197 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1197 h1197))) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1196_1256_1274 (_rows : Prices q) : hit875 q → hit1196 q → hit1256 q → hit1274 q → False :=
  fun h875 h1196 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1196 h1196))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1179_1209_1276 (_rows : Prices q) : hit875 q → hit1179 q → hit1209 q → hit1276 q → False :=
  fun h875 h1179 h1209 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1179 h1179))) (Strict.weak (up1209 h1209))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban875_1172_1278 (_rows : Prices q) : hit875 q → hit1172 q → hit1278 q → False :=
  fun h875 h1172 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1172 h1172))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban875_1168_1278 (_rows : Prices q) : hit875 q → hit1168 q → hit1278 q → False :=
  fun h875 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1166_1276 (_rows : Prices q) : hit875 q → hit1166 q → hit1276 q → False :=
  fun h875 h1166 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1166 h1166))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban875_1163 (_rows : Prices q) : hit875 q → hit1163 q → False :=
  fun h875 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban875_1162_1278 (_rows : Prices q) : hit875 q → hit1162 q → hit1278 q → False :=
  fun h875 h1162 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1162 h1162))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1161_1278 (_rows : Prices q) : hit875 q → hit1161 q → hit1278 q → False :=
  fun h875 h1161 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1161 h1161))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1155_1207_1256_1274 (_rows : Prices q) : hit875 q → hit1155 q → hit1207 q → hit1256 q → hit1274 q → False :=
  fun h875 h1155 h1207 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1155 h1155))) (Strict.weak (up1207 h1207))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban875_1151_1226 (_rows : Prices q) : hit875 q → hit1151 q → hit1226 q → False :=
  fun h875 h1151 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1151 h1151))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1142_1238 (_rows : Prices q) : hit875 q → hit1142 q → hit1238 q → False :=
  fun h875 h1142 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1142 h1142))) (Strict.weak (up1238 h1238))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1141_1276 (_rows : Prices q) : hit875 q → hit1141 q → hit1276 q → False :=
  fun h875 h1141 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1141 h1141))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban875_1127_1195 (_rows : Prices q) : hit875 q → hit1127 q → hit1195 q → False :=
  fun h875 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban875_1084_1272 (_rows : Prices q) : hit875 q → hit1084 q → hit1272 q → False :=
  fun h875 h1084 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1084 h1084))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban875_975_1272 (_rows : Prices q) : hit875 q → hit975 q → hit1272 q → False :=
  fun h875 h975 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up975 h975))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban875_970_1272 (_rows : Prices q) : hit875 q → hit970 q → hit1272 q → False :=
  fun h875 h970 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up970 h970))) (Strict.weak (up1272 h1272))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban875_966_1274 (_rows : Prices q) : hit875 q → hit966 q → hit1274 q → False :=
  fun h875 h966 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up966 h966))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban875_964_1272 (_rows : Prices q) : hit875 q → hit964 q → hit1272 q → False :=
  fun h875 h964 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up964 h964))) (Strict.weak (up1272 h1272))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban875_962_1272 (_rows : Prices q) : hit875 q → hit962 q → hit1272 q → False :=
  fun h875 h962 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban875_961_1272 (_rows : Prices q) : hit875 q → hit961 q → hit1272 q → False :=
  fun h875 h961 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban875_942_1272 (_rows : Prices q) : hit875 q → hit942 q → hit1272 q → False :=
  fun h875 h942 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up942 h942))) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban874_1278 (_rows : Prices q) : hit874 q → hit1278 q → False :=
  fun h874 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1278 h1278))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1236_1258 (_rows : Prices q) : hit874 q → hit1236 q → hit1258 q → False :=
  fun h874 h1236 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1236 h1236))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1209_1281 (_rows : Prices q) : hit874 q → hit1209 q → hit1281 q → False :=
  fun h874 h1209 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1209 h1209))) (Strict.weak (up1281 h1281))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1205_1257_1281 (_rows : Prices q) : hit874 q → hit1205 q → hit1257 q → hit1281 q → False :=
  fun h874 h1205 h1257 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (Strict.weak (up1281 h1281))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1196_1281 (_rows : Prices q) : hit874 q → hit1196 q → hit1281 q → False :=
  fun h874 h1196 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1196 h1196))) (Strict.weak (up1281 h1281))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1118_1276 (_rows : Prices q) : hit874 q → hit1118 q → hit1276 q → False :=
  fun h874 h1118 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1118 h1118))) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1113 (_rows : Prices q) : hit874 q → hit1113 q → False :=
  fun h874 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1113 h1113))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban874_1110_1276 (_rows : Prices q) : hit874 q → hit1110 q → hit1276 q → False :=
  fun h874 h1110 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1110 h1110))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1102_1276 (_rows : Prices q) : hit874 q → hit1102 q → hit1276 q → False :=
  fun h874 h1102 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1102 h1102))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1102_1275 (_rows : Prices q) : hit874 q → hit1102 q → hit1275 q → False :=
  fun h874 h1102 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1102 h1102))) (Strict.weak (up1275 h1275))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1102_1256_1273 (_rows : Prices q) : hit874 q → hit1102 q → hit1256 q → hit1273 q → False :=
  fun h874 h1102 h1256 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1102 h1102))) (Strict.weak (up1256 h1256))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1096_1256 (_rows : Prices q) : hit874 q → hit1096 q → hit1256 q → False :=
  fun h874 h1096 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1096 h1096))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban874_1087_1273_1275 (_rows : Prices q) : hit874 q → hit1087 q → hit1273 q → hit1275 q → False :=
  fun h874 h1087 h1273 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1087 h1087))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban874_975_1273 (_rows : Prices q) : hit874 q → hit975 q → hit1273 q → False :=
  fun h874 h975 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up975 h975))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban874_971 (_rows : Prices q) : hit874 q → hit971 q → False :=
  fun h874 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up971 h971))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban874_968_1276 (_rows : Prices q) : hit874 q → hit968 q → hit1276 q → False :=
  fun h874 h968 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up968 h968))) (Strict.weak (up1276 h1276))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban874_964_1273 (_rows : Prices q) : hit874 q → hit964 q → hit1273 q → False :=
  fun h874 h964 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up964 h964))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_962_1273 (_rows : Prices q) : hit874 q → hit962 q → hit1273 q → False :=
  fun h874 h962 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up962 h962))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban874_961_1273 (_rows : Prices q) : hit874 q → hit961 q → hit1273 q → False :=
  fun h874 h961 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up961 h961))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban874_933_1086_1273 (_rows : Prices q) : hit874 q → hit933 q → hit1086 q → hit1273 q → False :=
  fun h874 h933 h1086 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up1086 h1086))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban873_1281 (_rows : Prices q) : hit873 q → hit1281 q → False :=
  fun h873 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1281 h1281))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1179_1257 (_rows : Prices q) : hit873 q → hit1179 q → hit1257 q → False :=
  fun h873 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1168_1278 (_rows : Prices q) : hit873 q → hit1168 q → hit1278 q → False :=
  fun h873 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1165 (_rows : Prices q) : hit873 q → hit1165 q → False :=
  fun h873 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1165 h1165))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban873_1162_1276 (_rows : Prices q) : hit873 q → hit1162 q → hit1276 q → False :=
  fun h873 h1162 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1162 h1162))) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1155_1278 (_rows : Prices q) : hit873 q → hit1155 q → hit1278 q → False :=
  fun h873 h1155 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1155 h1155))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1151_1257 (_rows : Prices q) : hit873 q → hit1151 q → hit1257 q → False :=
  fun h873 h1151 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1142_1278 (_rows : Prices q) : hit873 q → hit1142 q → hit1278 q → False :=
  fun h873 h1142 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1142 h1142))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban873_1141_1278 (_rows : Prices q) : hit873 q → hit1141 q → hit1278 q → False :=
  fun h873 h1141 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1141 h1141))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1118_1258_1272 (_rows : Prices q) : hit873 q → hit1118 q → hit1258 q → hit1272 q → False :=
  fun h873 h1118 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1118 h1118))) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1111_1275 (_rows : Prices q) : hit873 q → hit1111 q → hit1275 q → False :=
  fun h873 h1111 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1111 h1111))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1104_1275 (_rows : Prices q) : hit873 q → hit1104 q → hit1275 q → False :=
  fun h873 h1104 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban873_1102_1163 (_rows : Prices q) : hit873 q → hit1102 q → hit1163 q → False :=
  fun h873 h1102 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1102 h1102))) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban873_1101 (_rows : Prices q) : hit873 q → hit1101 q → False :=
  fun h873 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1101 h1101))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban873_1099_1175 (_rows : Prices q) : hit873 q → hit1099 q → hit1175 q → False :=
  fun h873 h1099 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1099 h1099))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban873_1099_1152 (_rows : Prices q) : hit873 q → hit1099 q → hit1152 q → False :=
  fun h873 h1099 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1099 h1099))) (Strict.weak (up1152 h1152))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1097_1275 (_rows : Prices q) : hit873 q → hit1097 q → hit1275 q → False :=
  fun h873 h1097 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1097 h1097))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban873_1086_1275 (_rows : Prices q) : hit873 q → hit1086 q → hit1275 q → False :=
  fun h873 h1086 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1086 h1086))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban873_1085_1275 (_rows : Prices q) : hit873 q → hit1085 q → hit1275 q → False :=
  fun h873 h1085 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1085 h1085))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1084_1272 (_rows : Prices q) : hit873 q → hit1084 q → hit1272 q → False :=
  fun h873 h1084 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1084 h1084))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban873_1011_1278 (_rows : Prices q) : hit873 q → hit1011 q → hit1278 q → False :=
  fun h873 h1011 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban873_975_1274 (_rows : Prices q) : hit873 q → hit975 q → hit1274 q → False :=
  fun h873 h975 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up975 h975))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban873_970_1274 (_rows : Prices q) : hit873 q → hit970 q → hit1274 q → False :=
  fun h873 h970 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up970 h970))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban873_964_1274 (_rows : Prices q) : hit873 q → hit964 q → hit1274 q → False :=
  fun h873 h964 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up964 h964))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban873_963 (_rows : Prices q) : hit873 q → hit963 q → False :=
  fun h873 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban873_962_1274 (_rows : Prices q) : hit873 q → hit962 q → hit1274 q → False :=
  fun h873 h962 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up962 h962))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban873_961_1274 (_rows : Prices q) : hit873 q → hit961 q → hit1274 q → False :=
  fun h873 h961 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up961 h961))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban872_n874 (_rows : Prices q) : hit872 q → ¬ hit874 q → False :=
  fun h872 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down874 h874)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban872_n875 (_rows : Prices q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban871_n877 (_rows : Prices q) : hit871 q → ¬ hit877 q → False :=
  fun h871 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down877 h877)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban870_1277_1278 (_rows : Prices q) : hit870 q → hit1277 q → hit1278 q → False :=
  fun h870 h1277 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1277 h1277))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1274_1278 (_rows : Prices q) : hit870 q → hit1274 q → hit1278 q → False :=
  fun h870 h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1274 h1274))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1272_1278 (_rows : Prices q) : hit870 q → hit1272 q → hit1278 q → False :=
  fun h870 h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1272 h1272))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1221_1274 (_rows : Prices q) : hit870 q → hit1221 q → hit1274 q → False :=
  fun h870 h1221 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1221 h1221))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban870_1204 (_rows : Prices q) : hit870 q → hit1204 q → False :=
  fun h870 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1204 h1204))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban870_1162_1276 (_rows : Prices q) : hit870 q → hit1162 q → hit1276 q → False :=
  fun h870 h1162 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1162 h1162))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban870_1161_1278 (_rows : Prices q) : hit870 q → hit1161 q → hit1278 q → False :=
  fun h870 h1161 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1161 h1161))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1161_1276 (_rows : Prices q) : hit870 q → hit1161 q → hit1276 q → False :=
  fun h870 h1161 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1161 h1161))) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban870_1118_1272 (_rows : Prices q) : hit870 q → hit1118 q → hit1272 q → False :=
  fun h870 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban870_1118_1173_1276 (_rows : Prices q) : hit870 q → hit1118 q → hit1173 q → hit1276 q → False :=
  fun h870 h1118 h1173 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1118 h1118))) (Strict.weak (up1173 h1173))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1111_1278 (_rows : Prices q) : hit870 q → hit1111 q → hit1278 q → False :=
  fun h870 h1111 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1111 h1111))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban870_1104_1276 (_rows : Prices q) : hit870 q → hit1104 q → hit1276 q → False :=
  fun h870 h1104 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1104 h1104))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban870_1101_1273 (_rows : Prices q) : hit870 q → hit1101 q → hit1273 q → False :=
  fun h870 h1101 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1101 h1101))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1099_1272 (_rows : Prices q) : hit870 q → hit1099 q → hit1272 q → False :=
  fun h870 h1099 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1099 h1099))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1085_1272 (_rows : Prices q) : hit870 q → hit1085 q → hit1272 q → False :=
  fun h870 h1085 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1085 h1085))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban870_1034_1098_1276 (_rows : Prices q) : hit870 q → hit1034 q → hit1098 q → hit1276 q → False :=
  fun h870 h1034 h1098 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1034 h1034))) (Strict.weak (up1098 h1098))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban870_1011_1273 (_rows : Prices q) : hit870 q → hit1011 q → hit1273 q → False :=
  fun h870 h1011 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1011 h1011))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban869_1278_1281 (_rows : Prices q) : hit869 q → hit1278 q → hit1281 q → False :=
  fun h869 h1278 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1278 h1278))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1276_1281 (_rows : Prices q) : hit869 q → hit1276 q → hit1281 q → False :=
  fun h869 h1276 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1276 h1276))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1275_1281 (_rows : Prices q) : hit869 q → hit1275 q → hit1281 q → False :=
  fun h869 h1275 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1275 h1275))) (Strict.weak (up1281 h1281))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1256_1274_1278 (_rows : Prices q) : hit869 q → hit1256 q → hit1274 q → hit1278 q → False :=
  fun h869 h1256 h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1208_1281 (_rows : Prices q) : hit869 q → hit1208 q → hit1281 q → False :=
  fun h869 h1208 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1208 h1208))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1195_1274 (_rows : Prices q) : hit869 q → hit1195 q → hit1274 q → False :=
  fun h869 h1195 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1195 h1195))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1168_1278 (_rows : Prices q) : hit869 q → hit1168 q → hit1278 q → False :=
  fun h869 h1168 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1168 h1168))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1142_1236 (_rows : Prices q) : hit869 q → hit1142 q → hit1236 q → False :=
  fun h869 h1142 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1142 h1142))) (Strict.weak (up1236 h1236))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1140_1273 (_rows : Prices q) : hit869 q → hit1140 q → hit1273 q → False :=
  fun h869 h1140 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1140 h1140))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1118_1275 (_rows : Prices q) : hit869 q → hit1118 q → hit1275 q → False :=
  fun h869 h1118 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1118 h1118))) (Strict.weak (up1275 h1275))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1102_1275 (_rows : Prices q) : hit869 q → hit1102 q → hit1275 q → False :=
  fun h869 h1102 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1102 h1102))) (Strict.weak (up1275 h1275))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1099_1275 (_rows : Prices q) : hit869 q → hit1099 q → hit1275 q → False :=
  fun h869 h1099 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1099 h1099))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1071_1277 (_rows : Prices q) : hit869 q → hit1071 q → hit1277 q → False :=
  fun h869 h1071 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1071 h1071))) (Strict.weak (up1277 h1277))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1071_1256_1274 (_rows : Prices q) : hit869 q → hit1071 q → hit1256 q → hit1274 q → False :=
  fun h869 h1071 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1071 h1071))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1071_1179_1256 (_rows : Prices q) : hit869 q → hit1071 q → hit1179 q → hit1256 q → False :=
  fun h869 h1071 h1179 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1071 h1071))) (Strict.weak (up1179 h1179))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1065_1256_1274 (_rows : Prices q) : hit869 q → hit1065 q → hit1256 q → hit1274 q → False :=
  fun h869 h1065 h1256 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1065 h1065))) (Strict.weak (up1256 h1256))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1060_1276 (_rows : Prices q) : hit869 q → hit1060 q → hit1276 q → False :=
  fun h869 h1060 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1060 h1060))) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1051_1276 (_rows : Prices q) : hit869 q → hit1051 q → hit1276 q → False :=
  fun h869 h1051 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1051 h1051))) (Strict.weak (up1276 h1276))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban869_1034_1276 (_rows : Prices q) : hit869 q → hit1034 q → hit1276 q → False :=
  fun h869 h1034 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1034 h1034))) (Strict.weak (up1276 h1276))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban869_987_1118_1272 (_rows : Prices q) : hit869 q → hit987 q → hit1118 q → hit1272 q → False :=
  fun h869 h987 h1118 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up987 h987))) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban869_987_1096 (_rows : Prices q) : hit869 q → hit987 q → hit1096 q → False :=
  fun h869 h987 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up987 h987))) (Strict.weak (up1096 h1096))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban869_981_1272 (_rows : Prices q) : hit869 q → hit981 q → hit1272 q → False :=
  fun h869 h981 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up981 h981))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban869_980_1273 (_rows : Prices q) : hit869 q → hit980 q → hit1273 q → False :=
  fun h869 h980 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up980 h980))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban869_979_1274 (_rows : Prices q) : hit869 q → hit979 q → hit1274 q → False :=
  fun h869 h979 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up979 h979))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban869_977 (_rows : Prices q) : hit869 q → hit977 q → False :=
  fun h869 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up977 h977))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban869_948_1273 (_rows : Prices q) : hit869 q → hit948 q → hit1273 q → False :=
  fun h869 h948 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up948 h948))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban869_942_1273 (_rows : Prices q) : hit869 q → hit942 q → hit1273 q → False :=
  fun h869 h942 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban869_916_1274 (_rows : Prices q) : hit869 q → hit916 q → hit1274 q → False :=
  fun h869 h916 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up916 h916))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban869_n882 (_rows : Prices q) : hit869 q → ¬ hit882 q → False :=
  fun h869 h882 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down882 h882)) (rowBound131 _rows)) rfl

theorem ban867_1278 (_rows : Prices q) : hit867 q → hit1278 q → False :=
  fun h867 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1278 h1278))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1276 (_rows : Prices q) : hit867 q → hit1276 q → False :=
  fun h867 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1276 h1276))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1275 (_rows : Prices q) : hit867 q → hit1275 q → False :=
  fun h867 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1275 h1275))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1209 (_rows : Prices q) : hit867 q → hit1209 q → False :=
  fun h867 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1209 h1209))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban867_1076 (_rows : Prices q) : hit867 q → hit1076 q → False :=
  fun h867 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1076 h1076))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban867_987_1285 (_rows : Prices q) : hit867 q → hit987 q → hit1285 q → False :=
  fun h867 h987 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up987 h987))) (Strict.weak (up1285 h1285))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban866_873 (_rows : Prices q) : hit866 q → hit873 q → False :=
  fun h866 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up873 h873))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban866_n831 (_rows : Prices q) : hit866 q → ¬ hit831 q → False :=
  fun h866 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down831 h831)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n832 (_rows : Prices q) : hit866 q → ¬ hit832 q → False :=
  fun h866 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down832 h832)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n855 (_rows : Prices q) : hit866 q → ¬ hit855 q → False :=
  fun h866 h855 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down855 h855)) (rowBound124 _rows)) rfl

theorem ban866_n859 (_rows : Prices q) : hit866 q → ¬ hit859 q → False :=
  fun h866 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down859 h859)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n860 (_rows : Prices q) : hit866 q → ¬ hit860 q → False :=
  fun h866 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down860 h860)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n862 (_rows : Prices q) : hit866 q → ¬ hit862 q → False :=
  fun h866 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down862 h862)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban866_n867 (_rows : Prices q) : hit866 q → ¬ hit867 q → False :=
  fun h866 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down867 h867)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban866_n874 (_rows : Prices q) : hit866 q → ¬ hit874 q → False :=
  fun h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down874 h874)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n875 (_rows : Prices q) : hit866 q → ¬ hit875 q → False :=
  fun h866 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down875 h875)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n877 (_rows : Prices q) : hit866 q → ¬ hit877 q → False :=
  fun h866 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down877 h877)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban866_n1011 (_rows : Prices q) : hit866 q → ¬ hit1011 q → False :=
  fun h866 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down1011 h1011)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34221TK
