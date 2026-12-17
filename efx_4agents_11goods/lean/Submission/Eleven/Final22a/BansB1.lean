import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1206_n1171 (_rows : Prices q) : hit1206 q → ¬ hit1171 q → False :=
  fun h1206 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1171 h1171)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1206_n1177 (_rows : Prices q) : hit1206 q → ¬ hit1177 q → False :=
  fun h1206 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1177 h1177)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1206_n1181 (_rows : Prices q) : hit1206 q → ¬ hit1181 q → False :=
  fun h1206 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1181 h1181)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1206_n1317 (_rows : Prices q) : hit1206 q → ¬ hit1317 q → False :=
  fun h1206 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1317 h1317)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1203_n1171 (_rows : Prices q) : hit1203 q → ¬ hit1171 q → False :=
  fun h1203 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1203_n1181 (_rows : Prices q) : hit1203 q → ¬ hit1181 q → False :=
  fun h1203 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (down1181 h1181)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1203_n1317 (_rows : Prices q) : hit1203 q → ¬ hit1317 q → False :=
  fun h1203 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1317 h1317)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_n1171 (_rows : Prices q) : hit1198 q → ¬ hit1171 q → False :=
  fun h1198 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1197_n1171 (_rows : Prices q) : hit1197 q → ¬ hit1171 q → False :=
  fun h1197 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1196_n1448 (_rows : Prices q) : hit1196 q → ¬ hit1448 q → False :=
  fun h1196 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1448 h1448)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1195_n1171 (_rows : Prices q) : hit1195 q → ¬ hit1171 q → False :=
  fun h1195 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1171 h1171)) (down1171 h1171)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1194_n1171 (_rows : Prices q) : hit1194 q → ¬ hit1171 q → False :=
  fun h1194 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1191_n1171 (_rows : Prices q) : hit1191 q → ¬ hit1171 q → False :=
  fun h1191 h1171 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1171 h1171)) (rowBound51 _rows)) rfl

theorem ban1191_n1177 (_rows : Prices q) : hit1191 q → ¬ hit1177 q → False :=
  fun h1191 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1177 h1177)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1191_n1181 (_rows : Prices q) : hit1191 q → ¬ hit1181 q → False :=
  fun h1191 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1181 h1181)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1190_1417 (_rows : Prices q) : hit1190 q → hit1417 q → False :=
  fun h1190 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1190_1304 (_rows : Prices q) : hit1190 q → hit1304 q → False :=
  fun h1190 h1304 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1304 h1304))) (rowBound56 _rows)) rfl

theorem ban1186_n1171 (_rows : Prices q) : hit1186 q → ¬ hit1171 q → False :=
  fun h1186 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1185_n1171 (_rows : Prices q) : hit1185 q → ¬ hit1171 q → False :=
  fun h1185 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1185_n1177 (_rows : Prices q) : hit1185 q → ¬ hit1177 q → False :=
  fun h1185 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (down1177 h1177)) (down1177 h1177)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1185_n1192 (_rows : Prices q) : hit1185 q → ¬ hit1192 q → False :=
  fun h1185 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1192 h1192)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n1171 (_rows : Prices q) : hit1184 q → ¬ hit1171 q → False :=
  fun h1184 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1184_n1177 (_rows : Prices q) : hit1184 q → ¬ hit1177 q → False :=
  fun h1184 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1177 h1177)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1181_n1171 (_rows : Prices q) : hit1181 q → ¬ hit1171 q → False :=
  fun h1181 h1171 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1171 h1171)) (rowBound58 _rows)) rfl

theorem ban1181_n1177 (_rows : Prices q) : hit1181 q → ¬ hit1177 q → False :=
  fun h1181 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1177 h1177)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1180_n1176 (_rows : Prices q) : hit1180 q → ¬ hit1176 q → False :=
  fun h1180 h1176 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1176 h1176)) (rowBound69 _rows)) rfl

theorem ban1179_n1176 (_rows : Prices q) : hit1179 q → ¬ hit1176 q → False :=
  fun h1179 h1176 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1176 h1176)) (rowBound68 _rows)) rfl

theorem ban1174_n1171 (_rows : Prices q) : hit1174 q → ¬ hit1171 q → False :=
  fun h1174 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n1177 (_rows : Prices q) : hit1174 q → ¬ hit1177 q → False :=
  fun h1174 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (down1177 h1177)) (down1177 h1177)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n1181 (_rows : Prices q) : hit1174 q → ¬ hit1181 q → False :=
  fun h1174 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1181 h1181)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1173_n1171 (_rows : Prices q) : hit1173 q → ¬ hit1171 q → False :=
  fun h1173 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1171 h1171)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1173_n1177 (_rows : Prices q) : hit1173 q → ¬ hit1177 q → False :=
  fun h1173 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1177 h1177)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_n1168 (_rows : Prices q) : hit1172 q → ¬ hit1168 q → False :=
  fun h1172 h1168 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1168 h1168)) (rowBound58 _rows)) rfl

theorem ban1172_n1171 (_rows : Prices q) : hit1172 q → ¬ hit1171 q → False :=
  fun h1172 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1171 h1171)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_n1181 (_rows : Prices q) : hit1172 q → ¬ hit1181 q → False :=
  fun h1172 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1181 h1181)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1169_n1171 (_rows : Prices q) : hit1169 q → ¬ hit1171 q → False :=
  fun h1169 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1168_n1171 (_rows : Prices q) : hit1168 q → ¬ hit1171 q → False :=
  fun h1168 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1171 h1171)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_n1171 (_rows : Prices q) : hit1167 q → ¬ hit1171 q → False :=
  fun h1167 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1171 h1171)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1177 (_rows : Prices q) : hit1167 q → ¬ hit1177 q → False :=
  fun h1167 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1177 h1177)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1181 (_rows : Prices q) : hit1167 q → ¬ hit1181 q → False :=
  fun h1167 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1181 h1181)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1317 (_rows : Prices q) : hit1167 q → ¬ hit1317 q → False :=
  fun h1167 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1317 h1317)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_n1171 (_rows : Prices q) : hit1166 q → ¬ hit1171 q → False :=
  fun h1166 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1171 h1171)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1166_n1177 (_rows : Prices q) : hit1166 q → ¬ hit1177 q → False :=
  fun h1166 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1177 h1177)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1166_n1181 (_rows : Prices q) : hit1166 q → ¬ hit1181 q → False :=
  fun h1166 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1181 h1181)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1166_n1317 (_rows : Prices q) : hit1166 q → ¬ hit1317 q → False :=
  fun h1166 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1317 h1317)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n1275 (_rows : Prices q) : hit1165 q → ¬ hit1275 q → False :=
  fun h1165 h1275 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1275 h1275)) (rowBound58 _rows)) rfl

theorem ban1164_n1262 (_rows : Prices q) : hit1164 q → ¬ hit1262 q → False :=
  fun h1164 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1262 h1262)) (down1262 h1262)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1164_n1266 (_rows : Prices q) : hit1164 q → ¬ hit1266 q → False :=
  fun h1164 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1266 h1266)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1163_n1262 (_rows : Prices q) : hit1163 q → ¬ hit1262 q → False :=
  fun h1163 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1262 h1262)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1163_n1266 (_rows : Prices q) : hit1163 q → ¬ hit1266 q → False :=
  fun h1163 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1266 h1266)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1162_n1267 (_rows : Prices q) : hit1162 q → ¬ hit1267 q → False :=
  fun h1162 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1267 h1267)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1161_n1267 (_rows : Prices q) : hit1161 q → ¬ hit1267 q → False :=
  fun h1161 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1267 h1267)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_n1267 (_rows : Prices q) : hit1160 q → ¬ hit1267 q → False :=
  fun h1160 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1267 h1267)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1156_n1266 (_rows : Prices q) : hit1156 q → ¬ hit1266 q → False :=
  fun h1156 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1266 h1266)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1155_n1260 (_rows : Prices q) : hit1155 q → ¬ hit1260 q → False :=
  fun h1155 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1260 h1260)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1155_n1261 (_rows : Prices q) : hit1155 q → ¬ hit1261 q → False :=
  fun h1155 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1261 h1261)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1154_1337 (_rows : Prices q) : hit1154 q → hit1337 q → False :=
  fun h1154 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1154_1317 (_rows : Prices q) : hit1154 q → hit1317 q → False :=
  fun h1154 h1317 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1317 h1317))) (rowBound84 _rows)) rfl

theorem ban1154_1209 (_rows : Prices q) : hit1154 q → hit1209 q → False :=
  fun h1154 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1209 h1209))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1154_n1275 (_rows : Prices q) : hit1154 q → ¬ hit1275 q → False :=
  fun h1154 h1275 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1275 h1275)) (rowBound52 _rows)) rfl

theorem ban1153_n731 (_rows : Prices q) : hit1153 q → ¬ hit731 q → False :=
  fun h1153 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down731 h731)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n1039 (_rows : Prices q) : hit1153 q → ¬ hit1039 q → False :=
  fun h1153 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n1137 (_rows : Prices q) : hit1153 q → ¬ hit1137 q → False :=
  fun h1153 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1137 h1137)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1153_n1138 (_rows : Prices q) : hit1153 q → ¬ hit1138 q → False :=
  fun h1153 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1138 h1138)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1153_n1140 (_rows : Prices q) : hit1153 q → ¬ hit1140 q → False :=
  fun h1153 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1140 h1140)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n1141 (_rows : Prices q) : hit1153 q → ¬ hit1141 q → False :=
  fun h1153 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (down1141 h1141)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n731 (_rows : Prices q) : hit1152 q → ¬ hit731 q → False :=
  fun h1152 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down731 h731)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1039 (_rows : Prices q) : hit1152 q → ¬ hit1039 q → False :=
  fun h1152 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1137 (_rows : Prices q) : hit1152 q → ¬ hit1137 q → False :=
  fun h1152 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1137 h1137)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1138 (_rows : Prices q) : hit1152 q → ¬ hit1138 q → False :=
  fun h1152 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1138 h1138)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1140 (_rows : Prices q) : hit1152 q → ¬ hit1140 q → False :=
  fun h1152 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1140 h1140)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1141 (_rows : Prices q) : hit1152 q → ¬ hit1141 q → False :=
  fun h1152 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (down1141 h1141)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1152_n1267 (_rows : Prices q) : hit1152 q → ¬ hit1267 q → False :=
  fun h1152 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1267 h1267)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1039 (_rows : Prices q) : hit1151 q → ¬ hit1039 q → False :=
  fun h1151 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1122 (_rows : Prices q) : hit1151 q → ¬ hit1122 q → False :=
  fun h1151 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1122 h1122)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1137 (_rows : Prices q) : hit1151 q → ¬ hit1137 q → False :=
  fun h1151 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1137 h1137)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1138 (_rows : Prices q) : hit1151 q → ¬ hit1138 q → False :=
  fun h1151 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1138 h1138)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1140 (_rows : Prices q) : hit1151 q → ¬ hit1140 q → False :=
  fun h1151 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1140 h1140)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1141 (_rows : Prices q) : hit1151 q → ¬ hit1141 q → False :=
  fun h1151 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1141 h1141)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1151_n1267 (_rows : Prices q) : hit1151 q → ¬ hit1267 q → False :=
  fun h1151 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1267 h1267)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1039 (_rows : Prices q) : hit1150 q → ¬ hit1039 q → False :=
  fun h1150 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1039 h1039)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1097 (_rows : Prices q) : hit1150 q → ¬ hit1097 q → False :=
  fun h1150 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1097 h1097)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1105 (_rows : Prices q) : hit1150 q → ¬ hit1105 q → False :=
  fun h1150 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1105 h1105)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1120 (_rows : Prices q) : hit1150 q → ¬ hit1120 q → False :=
  fun h1150 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down1120 h1120)) (down1120 h1120)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1125 (_rows : Prices q) : hit1150 q → ¬ hit1125 q → False :=
  fun h1150 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1125 h1125)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1137 (_rows : Prices q) : hit1150 q → ¬ hit1137 q → False :=
  fun h1150 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1137 h1137)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1138 (_rows : Prices q) : hit1150 q → ¬ hit1138 q → False :=
  fun h1150 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1138 h1138)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1140 (_rows : Prices q) : hit1150 q → ¬ hit1140 q → False :=
  fun h1150 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1140 h1140)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1245 (_rows : Prices q) : hit1150 q → ¬ hit1245 q → False :=
  fun h1150 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1245 h1245)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1267 (_rows : Prices q) : hit1150 q → ¬ hit1267 q → False :=
  fun h1150 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1267 h1267)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1039 (_rows : Prices q) : hit1149 q → ¬ hit1039 q → False :=
  fun h1149 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1039 h1039)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1108 (_rows : Prices q) : hit1149 q → ¬ hit1108 q → False :=
  fun h1149 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1108 h1108)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1120 (_rows : Prices q) : hit1149 q → ¬ hit1120 q → False :=
  fun h1149 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1120 h1120)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1122 (_rows : Prices q) : hit1149 q → ¬ hit1122 q → False :=
  fun h1149 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1122 h1122)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1125 (_rows : Prices q) : hit1149 q → ¬ hit1125 q → False :=
  fun h1149 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1125 h1125)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1137 (_rows : Prices q) : hit1149 q → ¬ hit1137 q → False :=
  fun h1149 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1137 h1137)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1138 (_rows : Prices q) : hit1149 q → ¬ hit1138 q → False :=
  fun h1149 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1138 h1138)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1140 (_rows : Prices q) : hit1149 q → ¬ hit1140 q → False :=
  fun h1149 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1245 (_rows : Prices q) : hit1149 q → ¬ hit1245 q → False :=
  fun h1149 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1245 h1245)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1267 (_rows : Prices q) : hit1149 q → ¬ hit1267 q → False :=
  fun h1149 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1267 h1267)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1147_n1050 (_rows : Prices q) : hit1147 q → ¬ hit1050 q → False :=
  fun h1147 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1050 h1050)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1147_n1141 (_rows : Prices q) : hit1147 q → ¬ hit1141 q → False :=
  fun h1147 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (down1141 h1141)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n1139 (_rows : Prices q) : hit1146 q → ¬ hit1139 q → False :=
  fun h1146 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1139 h1139)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1039 (_rows : Prices q) : hit1144 q → ¬ hit1039 q → False :=
  fun h1144 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1039 h1039)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1097 (_rows : Prices q) : hit1144 q → ¬ hit1097 q → False :=
  fun h1144 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1097 h1097)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1120 (_rows : Prices q) : hit1144 q → ¬ hit1120 q → False :=
  fun h1144 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1120 h1120)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1138 (_rows : Prices q) : hit1144 q → ¬ hit1138 q → False :=
  fun h1144 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1138 h1138)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_n1246 (_rows : Prices q) : hit1144 q → ¬ hit1246 q → False :=
  fun h1144 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1246 h1246)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1141_1215 (_rows : Prices q) : hit1141 q → hit1215 q → False :=
  fun h1141 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1215 h1215))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1141_1203 (_rows : Prices q) : hit1141 q → hit1203 q → False :=
  fun h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1203 h1203))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1140_1322 (_rows : Prices q) : hit1140 q → hit1322 q → False :=
  fun h1140 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1140_1317 (_rows : Prices q) : hit1140 q → hit1317 q → False :=
  fun h1140 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1317 h1317))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1140_1314 (_rows : Prices q) : hit1140 q → hit1314 q → False :=
  fun h1140 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1314 h1314))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1140_n1139 (_rows : Prices q) : hit1140 q → ¬ hit1139 q → False :=
  fun h1140 h1139 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1139 h1139)) (rowBound69 _rows)) rfl

theorem ban1140_n1267 (_rows : Prices q) : hit1140 q → ¬ hit1267 q → False :=
  fun h1140 h1267 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1267 h1267)) (rowBound52 _rows)) rfl

theorem ban1139_1317 (_rows : Prices q) : hit1139 q → hit1317 q → False :=
  fun h1139 h1317 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (rowBound86 _rows)) rfl

theorem ban1139_1314 (_rows : Prices q) : hit1139 q → hit1314 q → False :=
  fun h1139 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1314 h1314))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1138_1317 (_rows : Prices q) : hit1138 q → hit1317 q → False :=
  fun h1138 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1317 h1317))) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1138_1216 (_rows : Prices q) : hit1138 q → hit1216 q → False :=
  fun h1138 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1216 h1216))) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1138_1141_1192 (_rows : Prices q) : hit1138 q → hit1141 q → hit1192 q → False :=
  fun h1138 h1141 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1141 h1141))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1138_n1037 (_rows : Prices q) : hit1138 q → ¬ hit1037 q → False :=
  fun h1138 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1037 h1037)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1138_n1266 (_rows : Prices q) : hit1138 q → ¬ hit1266 q → False :=
  fun h1138 h1266 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1266 h1266)) (rowBound52 _rows)) rfl

theorem ban1137_1239_1356 (_rows : Prices q) : hit1137 q → hit1239 q → hit1356 q → False :=
  fun h1137 h1239 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1239 h1239))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1137_1238_1356 (_rows : Prices q) : hit1137 q → hit1238 q → hit1356 q → False :=
  fun h1137 h1238 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1137_1237_1356 (_rows : Prices q) : hit1137 q → hit1237 q → hit1356 q → False :=
  fun h1137 h1237 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1237 h1237))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1137_1178_1397 (_rows : Prices q) : hit1137 q → hit1178 q → hit1397 q → False :=
  fun h1137 h1178 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1178 h1178))) (Strict.weak (up1397 h1397))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1137_1177 (_rows : Prices q) : hit1137 q → hit1177 q → False :=
  fun h1137 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1137_1171 (_rows : Prices q) : hit1137 q → hit1171 q → False :=
  fun h1137 h1171 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1171 h1171))) (rowBound57 _rows)) rfl

theorem ban1137_n1037 (_rows : Prices q) : hit1137 q → ¬ hit1037 q → False :=
  fun h1137 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1037 h1037)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1137_n1038 (_rows : Prices q) : hit1137 q → ¬ hit1038 q → False :=
  fun h1137 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1038 h1038)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1137_n1039 (_rows : Prices q) : hit1137 q → ¬ hit1039 q → False :=
  fun h1137 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1137_n1122 (_rows : Prices q) : hit1137 q → ¬ hit1122 q → False :=
  fun h1137 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (down1122 h1122)) (down1122 h1122)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1137_n1129 (_rows : Prices q) : hit1137 q → ¬ hit1129 q → False :=
  fun h1137 h1129 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1129 h1129)) (rowBound58 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound86 _rows)) rfl

theorem ban1137_n1139 (_rows : Prices q) : hit1137 q → ¬ hit1139 q → False :=
  fun h1137 h1139 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1139 h1139)) (rowBound68 _rows)) rfl

theorem ban1137_n1140 (_rows : Prices q) : hit1137 q → ¬ hit1140 q → False :=
  fun h1137 h1140 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1140 h1140)) (rowBound88 _rows)) rfl

theorem ban1137_n1141 (_rows : Prices q) : hit1137 q → ¬ hit1141 q → False :=
  fun h1137 h1141 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1141 h1141)) (rowBound90 _rows)) rfl

theorem ban1137_n1265 (_rows : Prices q) : hit1137 q → ¬ hit1265 q → False :=
  fun h1137 h1265 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1265 h1265)) (rowBound52 _rows)) rfl

theorem ban1137_n1266 (_rows : Prices q) : hit1137 q → ¬ hit1266 q → False :=
  fun h1137 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1266 h1266)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban1137_n1267 (_rows : Prices q) : hit1137 q → ¬ hit1267 q → False :=
  fun h1137 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1267 h1267)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1136_n731 (_rows : Prices q) : hit1136 q → ¬ hit731 q → False :=
  fun h1136 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down731 h731)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1136_n1039 (_rows : Prices q) : hit1136 q → ¬ hit1039 q → False :=
  fun h1136 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1136_n1127 (_rows : Prices q) : hit1136 q → ¬ hit1127 q → False :=
  fun h1136 h1127 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1127 h1127)) (rowBound57 _rows)) rfl

theorem ban1136_n1141 (_rows : Prices q) : hit1136 q → ¬ hit1141 q → False :=
  fun h1136 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1141 h1141)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1136_n1262 (_rows : Prices q) : hit1136 q → ¬ hit1262 q → False :=
  fun h1136 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1262 h1262)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_n1039 (_rows : Prices q) : hit1135 q → ¬ hit1039 q → False :=
  fun h1135 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1135_n1122 (_rows : Prices q) : hit1135 q → ¬ hit1122 q → False :=
  fun h1135 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1122 h1122)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1039 (_rows : Prices q) : hit1134 q → ¬ hit1039 q → False :=
  fun h1134 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1039 h1039)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1096 (_rows : Prices q) : hit1134 q → ¬ hit1096 q → False :=
  fun h1134 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1096 h1096)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1097 (_rows : Prices q) : hit1134 q → ¬ hit1097 q → False :=
  fun h1134 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1097 h1097)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1122 (_rows : Prices q) : hit1134 q → ¬ hit1122 q → False :=
  fun h1134 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (down1122 h1122)) (down1122 h1122)) (down1122 h1122)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1125 (_rows : Prices q) : hit1134 q → ¬ hit1125 q → False :=
  fun h1134 h1125 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1125 h1125)) (rowBound57 _rows)) rfl

theorem ban1134_n1261 (_rows : Prices q) : hit1134 q → ¬ hit1261 q → False :=
  fun h1134 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1261 h1261)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1133_1314 (_rows : Prices q) : hit1133 q → hit1314 q → False :=
  fun h1133 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1314 h1314))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1132_1314 (_rows : Prices q) : hit1132 q → hit1314 q → False :=
  fun h1132 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_1181 (_rows : Prices q) : hit1129 q → hit1181 q → False :=
  fun h1129 h1181 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1181 h1181))) (rowBound57 _rows)) rfl

theorem ban1129_n1122 (_rows : Prices q) : hit1129 q → ¬ hit1122 q → False :=
  fun h1129 h1122 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1122 h1122)) (rowBound57 _rows)) rfl

theorem ban1127_1317 (_rows : Prices q) : hit1127 q → hit1317 q → False :=
  fun h1127 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_1210 (_rows : Prices q) : hit1127 q → hit1210 q → False :=
  fun h1127 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1127_n731 (_rows : Prices q) : hit1127 q → ¬ hit731 q → False :=
  fun h1127 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down731 h731)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban1127_n1141 (_rows : Prices q) : hit1127 q → ¬ hit1141 q → False :=
  fun h1127 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (down1141 h1141)) (down1141 h1141)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1127_n1262 (_rows : Prices q) : hit1127 q → ¬ hit1262 q → False :=
  fun h1127 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1262 h1262)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1126_n1122 (_rows : Prices q) : hit1126 q → ¬ hit1122 q → False :=
  fun h1126 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1122 h1122)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_1317 (_rows : Prices q) : hit1125 q → hit1317 q → False :=
  fun h1125 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban1125_1210 (_rows : Prices q) : hit1125 q → hit1210 q → False :=
  fun h1125 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_1195 (_rows : Prices q) : hit1125 q → hit1195 q → False :=
  fun h1125 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_1176 (_rows : Prices q) : hit1125 q → hit1176 q → False :=
  fun h1125 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1176 h1176))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_1175 (_rows : Prices q) : hit1125 q → hit1175 q → False :=
  fun h1125 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1175 h1175))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1168 (_rows : Prices q) : hit1125 q → hit1168 q → False :=
  fun h1125 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1168 h1168))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_n1120 (_rows : Prices q) : hit1125 q → ¬ hit1120 q → False :=
  fun h1125 h1120 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1120 h1120)) (rowBound58 _rows)) rfl

theorem ban1125_n1122 (_rows : Prices q) : hit1125 q → ¬ hit1122 q → False :=
  fun h1125 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1122 h1122)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_n1261 (_rows : Prices q) : hit1125 q → ¬ hit1261 q → False :=
  fun h1125 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1261 h1261)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1122_1210_1322 (_rows : Prices q) : hit1122 q → hit1210 q → hit1322 q → False :=
  fun h1122 h1210 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1210 h1210))) (Strict.weak (up1322 h1322))) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban1122_1210_1317 (_rows : Prices q) : hit1122 q → hit1210 q → hit1317 q → False :=
  fun h1122 h1210 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1210 h1210))) (Strict.weak (up1317 h1317))) (rowBound84 _rows)) rfl

theorem ban1122_1181 (_rows : Prices q) : hit1122 q → hit1181 q → False :=
  fun h1122 h1181 => Strict.close (Strict.combine (up1122 h1122) (Strict.weak (up1181 h1181))) rfl

theorem ban1122_1165_1198 (_rows : Prices q) : hit1122 q → hit1165 q → hit1198 q → False :=
  fun h1122 h1165 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1165 h1165))) (Strict.weak (up1198 h1198))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1121_1212 (_rows : Prices q) : hit1121 q → hit1212 q → False :=
  fun h1121 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1212 h1212))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1121_1178 (_rows : Prices q) : hit1121 q → hit1178 q → False :=
  fun h1121 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1178 h1178))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1120_n1034 (_rows : Prices q) : hit1120 q → ¬ hit1034 q → False :=
  fun h1120 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1034 h1034)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1119_n884 (_rows : Prices q) : hit1119 q → ¬ hit884 q → False :=
  fun h1119 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down884 h884)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1119_n1137 (_rows : Prices q) : hit1119 q → ¬ hit1137 q → False :=
  fun h1119 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1137 h1137)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1119_n1140 (_rows : Prices q) : hit1119 q → ¬ hit1140 q → False :=
  fun h1119 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1140 h1140)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1119_n1267 (_rows : Prices q) : hit1119 q → ¬ hit1267 q → False :=
  fun h1119 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1267 h1267)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1117_n1061 (_rows : Prices q) : hit1117 q → ¬ hit1061 q → False :=
  fun h1117 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1117_n1105 (_rows : Prices q) : hit1117 q → ¬ hit1105 q → False :=
  fun h1117 h1105 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1105 h1105)) (rowBound84 _rows)) rfl

theorem ban1117_n1154 (_rows : Prices q) : hit1117 q → ¬ hit1154 q → False :=
  fun h1117 h1154 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1154 h1154)) (rowBound90 _rows)) rfl

theorem ban1117_n1246 (_rows : Prices q) : hit1117 q → ¬ hit1246 q → False :=
  fun h1117 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1246 h1246)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban1117_n1258 (_rows : Prices q) : hit1117 q → ¬ hit1258 q → False :=
  fun h1117 h1258 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1258 h1258)) (rowBound52 _rows)) rfl

theorem ban1117_n1275 (_rows : Prices q) : hit1117 q → ¬ hit1275 q → False :=
  fun h1117 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1275 h1275)) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban1117_n1310 (_rows : Prices q) : hit1117 q → ¬ hit1310 q → False :=
  fun h1117 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1310 h1310)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1116_n1059 (_rows : Prices q) : hit1116 q → ¬ hit1059 q → False :=
  fun h1116 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1059 h1059)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1116_n1104 (_rows : Prices q) : hit1116 q → ¬ hit1104 q → False :=
  fun h1116 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1104 h1104)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_n916 (_rows : Prices q) : hit1115 q → ¬ hit916 q → False :=
  fun h1115 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down916 h916)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1115_n1055 (_rows : Prices q) : hit1115 q → ¬ hit1055 q → False :=
  fun h1115 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1055 h1055)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1059 (_rows : Prices q) : hit1115 q → ¬ hit1059 q → False :=
  fun h1115 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1059 h1059)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1061 (_rows : Prices q) : hit1115 q → ¬ hit1061 q → False :=
  fun h1115 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1097 (_rows : Prices q) : hit1115 q → ¬ hit1097 q → False :=
  fun h1115 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1097 h1097)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1104 (_rows : Prices q) : hit1115 q → ¬ hit1104 q → False :=
  fun h1115 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1104 h1104)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1105 (_rows : Prices q) : hit1115 q → ¬ hit1105 q → False :=
  fun h1115 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1105 h1105)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1120 (_rows : Prices q) : hit1115 q → ¬ hit1120 q → False :=
  fun h1115 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1120 h1120)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1115_n1125 (_rows : Prices q) : hit1115 q → ¬ hit1125 q → False :=
  fun h1115 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1125 h1125)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1137 (_rows : Prices q) : hit1115 q → ¬ hit1137 q → False :=
  fun h1115 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1137 h1137)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1138 (_rows : Prices q) : hit1115 q → ¬ hit1138 q → False :=
  fun h1115 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1138 h1138)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1140 (_rows : Prices q) : hit1115 q → ¬ hit1140 q → False :=
  fun h1115 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1140 h1140)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1246 (_rows : Prices q) : hit1115 q → ¬ hit1246 q → False :=
  fun h1115 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1246 h1246)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1115_n1267 (_rows : Prices q) : hit1115 q → ¬ hit1267 q → False :=
  fun h1115 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1267 h1267)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1112_n1055 (_rows : Prices q) : hit1112 q → ¬ hit1055 q → False :=
  fun h1112 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1055 h1055)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1112_n1059 (_rows : Prices q) : hit1112 q → ¬ hit1059 q → False :=
  fun h1112 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1059 h1059)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1112_n1061 (_rows : Prices q) : hit1112 q → ¬ hit1061 q → False :=
  fun h1112 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1112_n1104 (_rows : Prices q) : hit1112 q → ¬ hit1104 q → False :=
  fun h1112 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1104 h1104)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1112_n1246 (_rows : Prices q) : hit1112 q → ¬ hit1246 q → False :=
  fun h1112 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1246 h1246)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1108_n1061 (_rows : Prices q) : hit1108 q → ¬ hit1061 q → False :=
  fun h1108 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1098 (_rows : Prices q) : hit1108 q → ¬ hit1098 q → False :=
  fun h1108 h1098 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1098 h1098)) (rowBound58 _rows)) rfl

theorem ban1108_n1140 (_rows : Prices q) : hit1108 q → ¬ hit1140 q → False :=
  fun h1108 h1140 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1140 h1140)) (rowBound90 _rows)) rfl

theorem ban1108_n1246 (_rows : Prices q) : hit1108 q → ¬ hit1246 q → False :=
  fun h1108 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1246 h1246)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1248 (_rows : Prices q) : hit1108 q → ¬ hit1248 q → False :=
  fun h1108 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1248 h1248)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1249 (_rows : Prices q) : hit1108 q → ¬ hit1249 q → False :=
  fun h1108 h1249 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1249 h1249)) (rowBound52 _rows)) rfl

theorem ban1108_n1267 (_rows : Prices q) : hit1108 q → ¬ hit1267 q → False :=
  fun h1108 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1267 h1267)) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban1107_1366 (_rows : Prices q) : hit1107 q → hit1366 q → False :=
  fun h1107 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1366 h1366))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_1316 (_rows : Prices q) : hit1107 q → hit1316 q → False :=
  fun h1107 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1316 h1316))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1248 (_rows : Prices q) : hit1107 q → ¬ hit1248 q → False :=
  fun h1107 h1248 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1248 h1248)) (rowBound52 _rows)) rfl

theorem ban1106_n1061 (_rows : Prices q) : hit1106 q → ¬ hit1061 q → False :=
  fun h1106 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1106_n1105 (_rows : Prices q) : hit1106 q → ¬ hit1105 q → False :=
  fun h1106 h1105 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1105 h1105)) (rowBound69 _rows)) rfl

theorem ban1106_n1246 (_rows : Prices q) : hit1106 q → ¬ hit1246 q → False :=
  fun h1106 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1246 h1246)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1105_1317 (_rows : Prices q) : hit1105 q → hit1317 q → False :=
  fun h1105 h1317 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1317 h1317))) (rowBound90 _rows)) rfl

theorem ban1105_1209 (_rows : Prices q) : hit1105 q → hit1209 q → False :=
  fun h1105 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1209 h1209))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1105_n1061 (_rows : Prices q) : hit1105 q → ¬ hit1061 q → False :=
  fun h1105 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1246 (_rows : Prices q) : hit1105 q → ¬ hit1246 q → False :=
  fun h1105 h1246 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1246 h1246)) (rowBound52 _rows)) rfl

theorem ban1104_1356 (_rows : Prices q) : hit1104 q → hit1356 q → False :=
  fun h1104 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1104_n1059 (_rows : Prices q) : hit1104 q → ¬ hit1059 q → False :=
  fun h1104 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1059 h1059)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1061 (_rows : Prices q) : hit1104 q → ¬ hit1061 q → False :=
  fun h1104 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1105 (_rows : Prices q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1105 h1105)) (rowBound68 _rows)) rfl

theorem ban1104_n1138 (_rows : Prices q) : hit1104 q → ¬ hit1138 q → False :=
  fun h1104 h1138 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1138 h1138)) (rowBound90 _rows)) rfl

theorem ban1104_n1245 (_rows : Prices q) : hit1104 q → ¬ hit1245 q → False :=
  fun h1104 h1245 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1245 h1245)) (rowBound52 _rows)) rfl

theorem ban1104_n1246 (_rows : Prices q) : hit1104 q → ¬ hit1246 q → False :=
  fun h1104 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1246 h1246)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1103_n1059 (_rows : Prices q) : hit1103 q → ¬ hit1059 q → False :=
  fun h1103 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1059 h1059)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1061 (_rows : Prices q) : hit1103 q → ¬ hit1061 q → False :=
  fun h1103 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1097 (_rows : Prices q) : hit1103 q → ¬ hit1097 q → False :=
  fun h1103 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1097 h1097)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1103_n1098 (_rows : Prices q) : hit1103 q → ¬ hit1098 q → False :=
  fun h1103 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1098 h1098)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound86 _rows)) rfl

theorem ban1103_n1105 (_rows : Prices q) : hit1103 q → ¬ hit1105 q → False :=
  fun h1103 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1105 h1105)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1103_n1137 (_rows : Prices q) : hit1103 q → ¬ hit1137 q → False :=
  fun h1103 h1137 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1137 h1137)) (rowBound90 _rows)) rfl

theorem ban1103_n1138 (_rows : Prices q) : hit1103 q → ¬ hit1138 q → False :=
  fun h1103 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1138 h1138)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_n1140 (_rows : Prices q) : hit1103 q → ¬ hit1140 q → False :=
  fun h1103 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1140 h1140)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_n1141 (_rows : Prices q) : hit1103 q → ¬ hit1141 q → False :=
  fun h1103 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1141 h1141)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1103_n1246 (_rows : Prices q) : hit1103 q → ¬ hit1246 q → False :=
  fun h1103 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1246 h1246)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1103_n1248 (_rows : Prices q) : hit1103 q → ¬ hit1248 q → False :=
  fun h1103 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1248 h1248)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1103_n1267 (_rows : Prices q) : hit1103 q → ¬ hit1267 q → False :=
  fun h1103 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1267 h1267)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1055 (_rows : Prices q) : hit1102 q → ¬ hit1055 q → False :=
  fun h1102 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1055 h1055)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1102_n1059 (_rows : Prices q) : hit1102 q → ¬ hit1059 q → False :=
  fun h1102 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1059 h1059)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1061 (_rows : Prices q) : hit1102 q → ¬ hit1061 q → False :=
  fun h1102 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1098 (_rows : Prices q) : hit1102 q → ¬ hit1098 q → False :=
  fun h1102 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1098 h1098)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1105 (_rows : Prices q) : hit1102 q → ¬ hit1105 q → False :=
  fun h1102 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1105 h1105)) (down1105 h1105)) (down1105 h1105)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) rfl

theorem ban1102_n1239 (_rows : Prices q) : hit1102 q → ¬ hit1239 q → False :=
  fun h1102 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1239 h1239)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1102_n1246 (_rows : Prices q) : hit1102 q → ¬ hit1246 q → False :=
  fun h1102 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1246 h1246)) (down1246 h1246)) (down1246 h1246)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1098_1357_1461 (_rows : Prices q) : hit1098 q → hit1357 q → hit1461 q → False :=
  fun h1098 h1357 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_1356_1461 (_rows : Prices q) : hit1098 q → hit1356 q → hit1461 q → False :=
  fun h1098 h1356 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1356 h1356))) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1098_1179 (_rows : Prices q) : hit1098 q → hit1179 q → False :=
  fun h1098 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1179 h1179))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1097_1357_1461 (_rows : Prices q) : hit1097 q → hit1357 q → hit1461 q → False :=
  fun h1097 h1357 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1357 h1357))) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_1357_1372 (_rows : Prices q) : hit1097 q → hit1357 q → hit1372 q → False :=
  fun h1097 h1357 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1357 h1357))) (Strict.weak (up1372 h1372))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_1356_1461 (_rows : Prices q) : hit1097 q → hit1356 q → hit1461 q → False :=
  fun h1097 h1356 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1356 h1356))) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1057 (_rows : Prices q) : hit1097 q → ¬ hit1057 q → False :=
  fun h1097 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1057 h1057)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1096_1357_1461 (_rows : Prices q) : hit1096 q → hit1357 q → hit1461 q → False :=
  fun h1096 h1357 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_1356_1461 (_rows : Prices q) : hit1096 q → hit1356 q → hit1461 q → False :=
  fun h1096 h1356 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1356 h1356))) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_1210_1322 (_rows : Prices q) : hit1096 q → hit1210 q → hit1322 q → False :=
  fun h1096 h1210 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1210 h1210))) (Strict.weak (up1322 h1322))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_1190 (_rows : Prices q) : hit1096 q → hit1190 q → False :=
  fun h1096 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1190 h1190))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound86 _rows)) rfl

theorem ban1096_n1098 (_rows : Prices q) : hit1096 q → ¬ hit1098 q → False :=
  fun h1096 h1098 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1098 h1098)) (rowBound88 _rows)) rfl

theorem ban1096_n1122 (_rows : Prices q) : hit1096 q → ¬ hit1122 q → False :=
  fun h1096 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1122 h1122)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1096_n1129 (_rows : Prices q) : hit1096 q → ¬ hit1129 q → False :=
  fun h1096 h1129 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1129 h1129)) (rowBound90 _rows)) rfl

theorem ban1094_n1061 (_rows : Prices q) : hit1094 q → ¬ hit1061 q → False :=
  fun h1094 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1061 h1061)) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1094_n1105 (_rows : Prices q) : hit1094 q → ¬ hit1105 q → False :=
  fun h1094 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1105 h1105)) (down1105 h1105)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban1094_n1125 (_rows : Prices q) : hit1094 q → ¬ hit1125 q → False :=
  fun h1094 h1125 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1125 h1125)) (rowBound90 _rows)) rfl

theorem ban1094_n1239 (_rows : Prices q) : hit1094 q → ¬ hit1239 q → False :=
  fun h1094 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1239 h1239)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1094_n1246 (_rows : Prices q) : hit1094 q → ¬ hit1246 q → False :=
  fun h1094 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1246 h1246)) (down1246 h1246)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1091_n847 (_rows : Prices q) : hit1091 q → ¬ hit847 q → False :=
  fun h1091 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down847 h847)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1091_n848 (_rows : Prices q) : hit1091 q → ¬ hit848 q → False :=
  fun h1091 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down848 h848)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1091_n864 (_rows : Prices q) : hit1091 q → ¬ hit864 q → False :=
  fun h1091 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down864 h864)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1091_n866 (_rows : Prices q) : hit1091 q → ¬ hit866 q → False :=
  fun h1091 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down866 h866)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1091_n883 (_rows : Prices q) : hit1091 q → ¬ hit883 q → False :=
  fun h1091 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down883 h883)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1091_n1074 (_rows : Prices q) : hit1091 q → ¬ hit1074 q → False :=
  fun h1091 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (down1074 h1074)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1091_n1105 (_rows : Prices q) : hit1091 q → ¬ hit1105 q → False :=
  fun h1091 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1105 h1105)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1091_n1246 (_rows : Prices q) : hit1091 q → ¬ hit1246 q → False :=
  fun h1091 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1246 h1246)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1088_1409 (_rows : Prices q) : hit1088 q → hit1409 q → False :=
  fun h1088 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1409 h1409))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1087_n1039 (_rows : Prices q) : hit1087 q → ¬ hit1039 q → False :=
  fun h1087 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1039 h1039)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1087_n1086 (_rows : Prices q) : hit1087 q → ¬ hit1086 q → False :=
  fun h1087 h1086 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1086 h1086)) (rowBound69 _rows)) rfl

theorem ban1086_1317 (_rows : Prices q) : hit1086 q → hit1317 q → False :=
  fun h1086 h1317 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1317 h1317))) (rowBound89 _rows)) rfl

theorem ban1086_1178 (_rows : Prices q) : hit1086 q → hit1178 q → False :=
  fun h1086 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1085_n1039 (_rows : Prices q) : hit1085 q → ¬ hit1039 q → False :=
  fun h1085 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1039 h1039)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1085_n1086 (_rows : Prices q) : hit1085 q → ¬ hit1086 q → False :=
  fun h1085 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_1239 (_rows : Prices q) : hit1084 q → hit1239 q → False :=
  fun h1084 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1239 h1239))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (down1086 h1086)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban1083_n799 (_rows : Prices q) : hit1083 q → ¬ hit799 q → False :=
  fun h1083 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1083_n1086 (_rows : Prices q) : hit1083 q → ¬ hit1086 q → False :=
  fun h1083 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1086 h1086)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1083_n1088 (_rows : Prices q) : hit1083 q → ¬ hit1088 q → False :=
  fun h1083 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1088 h1088)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1082_n1055 (_rows : Prices q) : hit1082 q → ¬ hit1055 q → False :=
  fun h1082 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1055 h1055)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1082_n1059 (_rows : Prices q) : hit1082 q → ¬ hit1059 q → False :=
  fun h1082 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1059 h1059)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1082_n1061 (_rows : Prices q) : hit1082 q → ¬ hit1061 q → False :=
  fun h1082 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1082_n1074 (_rows : Prices q) : hit1082 q → ¬ hit1074 q → False :=
  fun h1082 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1074 h1074)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_n1055 (_rows : Prices q) : hit1081 q → ¬ hit1055 q → False :=
  fun h1081 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1055 h1055)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_n1059 (_rows : Prices q) : hit1081 q → ¬ hit1059 q → False :=
  fun h1081 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1059 h1059)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_n1061 (_rows : Prices q) : hit1081 q → ¬ hit1061 q → False :=
  fun h1081 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_n1075 (_rows : Prices q) : hit1081 q → ¬ hit1075 q → False :=
  fun h1081 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1075 h1075)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1081_n1246 (_rows : Prices q) : hit1081 q → ¬ hit1246 q → False :=
  fun h1081 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1246 h1246)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1080_n1059 (_rows : Prices q) : hit1080 q → ¬ hit1059 q → False :=
  fun h1080 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1059 h1059)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1080_n1061 (_rows : Prices q) : hit1080 q → ¬ hit1061 q → False :=
  fun h1080 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1080_n1076 (_rows : Prices q) : hit1080 q → ¬ hit1076 q → False :=
  fun h1080 h1076 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1076 h1076)) (rowBound58 _rows)) rfl

theorem ban1080_n1246 (_rows : Prices q) : hit1080 q → ¬ hit1246 q → False :=
  fun h1080 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1246 h1246)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1079_n1059 (_rows : Prices q) : hit1079 q → ¬ hit1059 q → False :=
  fun h1079 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1059 h1059)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1079_n1061 (_rows : Prices q) : hit1079 q → ¬ hit1061 q → False :=
  fun h1079 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1076_1356 (_rows : Prices q) : hit1076 q → hit1356 q → False :=
  fun h1076 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1076_n1096 (_rows : Prices q) : hit1076 q → ¬ hit1096 q → False :=
  fun h1076 h1096 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1096 h1096)) (rowBound69 _rows)) rfl

theorem ban1076_n1097 (_rows : Prices q) : hit1076 q → ¬ hit1097 q → False :=
  fun h1076 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1097 h1097)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1075_1356 (_rows : Prices q) : hit1075 q → hit1356 q → False :=
  fun h1075 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1356 h1356))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1075_n1097 (_rows : Prices q) : hit1075 q → ¬ hit1097 q → False :=
  fun h1075 h1097 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1097 h1097)) (rowBound68 _rows)) rfl

theorem ban1074_1356 (_rows : Prices q) : hit1074 q → hit1356 q → False :=
  fun h1074 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1074_n1096 (_rows : Prices q) : hit1074 q → ¬ hit1096 q → False :=
  fun h1074 h1096 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1096 h1096)) (rowBound68 _rows)) rfl

theorem ban1074_n1097 (_rows : Prices q) : hit1074 q → ¬ hit1097 q → False :=
  fun h1074 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1097 h1097)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1073_n1055 (_rows : Prices q) : hit1073 q → ¬ hit1055 q → False :=
  fun h1073 h1055 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1055 h1055)) (rowBound91 _rows)) rfl

theorem ban1073_n1061 (_rows : Prices q) : hit1073 q → ¬ hit1061 q → False :=
  fun h1073 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1061 h1061)) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1073_n1239 (_rows : Prices q) : hit1073 q → ¬ hit1239 q → False :=
  fun h1073 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1239 h1239)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1073_n1246 (_rows : Prices q) : hit1073 q → ¬ hit1246 q → False :=
  fun h1073 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1246 h1246)) (down1246 h1246)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1070_n1061 (_rows : Prices q) : hit1070 q → ¬ hit1061 q → False :=
  fun h1070 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1061 h1061)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1069_n1061 (_rows : Prices q) : hit1069 q → ¬ hit1061 q → False :=
  fun h1069 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1061 h1061)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1068_n866 (_rows : Prices q) : hit1068 q → ¬ hit866 q → False :=
  fun h1068 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down866 h866)) (down866 h866)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1068_n1058 (_rows : Prices q) : hit1068 q → ¬ hit1058 q → False :=
  fun h1068 h1058 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1058 h1058)) (rowBound58 _rows)) rfl

theorem ban1068_n1061 (_rows : Prices q) : hit1068 q → ¬ hit1061 q → False :=
  fun h1068 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (down1061 h1061)) (down1061 h1061)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1084 (_rows : Prices q) : hit1067 q → hit1084 q → False :=
  fun h1067 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1084 h1084))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_n1061 (_rows : Prices q) : hit1067 q → ¬ hit1061 q → False :=
  fun h1067 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1061 h1061)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1066_n1055 (_rows : Prices q) : hit1066 q → ¬ hit1055 q → False :=
  fun h1066 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (down1055 h1055)) (down1055 h1055)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1066_n1059 (_rows : Prices q) : hit1066 q → ¬ hit1059 q → False :=
  fun h1066 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1059 h1059)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1066_n1060 (_rows : Prices q) : hit1066 q → ¬ hit1060 q → False :=
  fun h1066 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1060 h1060)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1066_n1061 (_rows : Prices q) : hit1066 q → ¬ hit1061 q → False :=
  fun h1066 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1061 h1061)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound91 _rows)) rfl

theorem ban1066_n1246 (_rows : Prices q) : hit1066 q → ¬ hit1246 q → False :=
  fun h1066 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1246 h1246)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_n1055 (_rows : Prices q) : hit1065 q → ¬ hit1055 q → False :=
  fun h1065 h1055 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1055 h1055)) (rowBound56 _rows)) rfl

theorem ban1065_n1059 (_rows : Prices q) : hit1065 q → ¬ hit1059 q → False :=
  fun h1065 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1059 h1059)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1065_n1061 (_rows : Prices q) : hit1065 q → ¬ hit1061 q → False :=
  fun h1065 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1061 h1061)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1065_n1246 (_rows : Prices q) : hit1065 q → ¬ hit1246 q → False :=
  fun h1065 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1246 h1246)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1063_n1061 (_rows : Prices q) : hit1063 q → ¬ hit1061 q → False :=
  fun h1063 h1061 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1061 h1061)) (rowBound60 _rows)) rfl

theorem ban1062_n1171 (_rows : Prices q) : hit1062 q → ¬ hit1171 q → False :=
  fun h1062 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1061_1461 (_rows : Prices q) : hit1061 q → hit1461 q → False :=
  fun h1061 h1461 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1461 h1461))) (rowBound68 _rows)) rfl

theorem ban1061_1372 (_rows : Prices q) : hit1061 q → hit1372 q → False :=
  fun h1061 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1372 h1372))) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban1060_1260_1356 (_rows : Prices q) : hit1060 q → hit1260 q → hit1356 q → False :=
  fun h1060 h1260 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1260 h1260))) (Strict.weak (up1356 h1356))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1059_1176 (_rows : Prices q) : hit1059 q → hit1176 q → False :=
  fun h1059 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1059_n1061 (_rows : Prices q) : hit1059 q → ¬ hit1061 q → False :=
  fun h1059 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1061 h1061)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1057_1285 (_rows : Prices q) : hit1057 q → hit1285 q → False :=
  fun h1057 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1285 h1285))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1057_1176 (_rows : Prices q) : hit1057 q → hit1176 q → False :=
  fun h1057 h1176 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1176 h1176))) (rowBound57 _rows)) rfl

theorem ban1055_n1061 (_rows : Prices q) : hit1055 q → ¬ hit1061 q → False :=
  fun h1055 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1061 h1061)) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1052_1314 (_rows : Prices q) : hit1052 q → hit1314 q → False :=
  fun h1052 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1314 h1314))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1052_n1040 (_rows : Prices q) : hit1052 q → ¬ hit1040 q → False :=
  fun h1052 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1040 h1040)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1051_n1040 (_rows : Prices q) : hit1051 q → ¬ hit1040 q → False :=
  fun h1051 h1040 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1040 h1040)) (rowBound59 _rows)) rfl

theorem ban1051_n1047 (_rows : Prices q) : hit1051 q → ¬ hit1047 q → False :=
  fun h1051 h1047 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1047 h1047)) (rowBound89 _rows)) rfl

theorem ban1050_1314 (_rows : Prices q) : hit1050 q → hit1314 q → False :=
  fun h1050 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1314 h1314))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1049_n1037 (_rows : Prices q) : hit1049 q → ¬ hit1037 q → False :=
  fun h1049 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1037 h1037)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1048_n1037 (_rows : Prices q) : hit1048 q → ¬ hit1037 q → False :=
  fun h1048 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1037 h1037)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1048_n1039 (_rows : Prices q) : hit1048 q → ¬ hit1039 q → False :=
  fun h1048 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1039 h1039)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1048_n1138 (_rows : Prices q) : hit1048 q → ¬ hit1138 q → False :=
  fun h1048 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1138 h1138)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1047_1314 (_rows : Prices q) : hit1047 q → hit1314 q → False :=
  fun h1047 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1046_n1037 (_rows : Prices q) : hit1046 q → ¬ hit1037 q → False :=
  fun h1046 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1037 h1037)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1046_n1039 (_rows : Prices q) : hit1046 q → ¬ hit1039 q → False :=
  fun h1046 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1039 h1039)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1046_n1138 (_rows : Prices q) : hit1046 q → ¬ hit1138 q → False :=
  fun h1046 h1138 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1138 h1138)) (rowBound80 _rows)) rfl

theorem ban1045_n1037 (_rows : Prices q) : hit1045 q → ¬ hit1037 q → False :=
  fun h1045 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1037 h1037)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_n1037 (_rows : Prices q) : hit1044 q → ¬ hit1037 q → False :=
  fun h1044 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1037 h1037)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1044_n1039 (_rows : Prices q) : hit1044 q → ¬ hit1039 q → False :=
  fun h1044 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1039 h1039)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1044_n1138 (_rows : Prices q) : hit1044 q → ¬ hit1138 q → False :=
  fun h1044 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1138 h1138)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban1042_n1040 (_rows : Prices q) : hit1042 q → ¬ hit1040 q → False :=
  fun h1042 h1040 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1040 h1040)) (rowBound60 _rows)) rfl

theorem ban1041_n820 (_rows : Prices q) : hit1041 q → ¬ hit820 q → False :=
  fun h1041 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down820 h820)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1041_n935 (_rows : Prices q) : hit1041 q → ¬ hit935 q → False :=
  fun h1041 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down935 h935)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1040_1458 (_rows : Prices q) : hit1040 q → hit1458 q → False :=
  fun h1040 h1458 => Strict.close (Strict.combine (up1040 h1040) (Strict.weak (up1458 h1458))) rfl

theorem ban1039_1314 (_rows : Prices q) : hit1039 q → hit1314 q → False :=
  fun h1039 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1314 h1314))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1038_1316_1355 (_rows : Prices q) : hit1038 q → hit1316 q → hit1355 q → False :=
  fun h1038 h1316 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1316 h1316))) (Strict.weak (up1355 h1355))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1038_1267_1337 (_rows : Prices q) : hit1038 q → hit1267 q → hit1337 q → False :=
  fun h1038 h1267 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1038_1139_1181 (_rows : Prices q) : hit1038 q → hit1139 q → hit1181 q → False :=
  fun h1038 h1139 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1038_1122_1198 (_rows : Prices q) : hit1038 q → hit1122 q → hit1198 q → False :=
  fun h1038 h1122 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1038_n1040 (_rows : Prices q) : hit1038 q → ¬ hit1040 q → False :=
  fun h1038 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1040 h1040)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1458 (_rows : Prices q) : hit1037 q → hit1458 q → False :=
  fun h1037 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1457 (_rows : Prices q) : hit1037 q → hit1457 q → False :=
  fun h1037 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1457 h1457))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1365 (_rows : Prices q) : hit1037 q → hit1365 q → False :=
  fun h1037 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1365 h1365))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1249_1356 (_rows : Prices q) : hit1037 q → hit1249 q → hit1356 q → False :=
  fun h1037 h1249 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1037_1179_1355 (_rows : Prices q) : hit1037 q → hit1179 q → hit1355 q → False :=
  fun h1037 h1179 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1037_1170 (_rows : Prices q) : hit1037 q → hit1170 q → False :=
  fun h1037 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1170 h1170))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1037_n1039 (_rows : Prices q) : hit1037 q → ¬ hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1039 h1039)) (rowBound88 _rows)) rfl

theorem ban1034_1212 (_rows : Prices q) : hit1034 q → hit1212 q → False :=
  fun h1034 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1212 h1212))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1032_1266_1356 (_rows : Prices q) : hit1032 q → hit1266 q → hit1356 q → False :=
  fun h1032 h1266 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1032_1266_1355 (_rows : Prices q) : hit1032 q → hit1266 q → hit1355 q → False :=
  fun h1032 h1266 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1266 h1266))) (Strict.weak (up1355 h1355))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1032_n933 (_rows : Prices q) : hit1032 q → ¬ hit933 q → False :=
  fun h1032 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down933 h933)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1031_n1322 (_rows : Prices q) : hit1031 q → ¬ hit1322 q → False :=
  fun h1031 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1322 h1322)) (down1322 h1322)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n1317 (_rows : Prices q) : hit1030 q → ¬ hit1317 q → False :=
  fun h1030 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1317 h1317)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1030_n1322 (_rows : Prices q) : hit1030 q → ¬ hit1322 q → False :=
  fun h1030 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1322 h1322)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1028_n1317 (_rows : Prices q) : hit1028 q → ¬ hit1317 q → False :=
  fun h1028 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1317 h1317)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1028_n1322 (_rows : Prices q) : hit1028 q → ¬ hit1322 q → False :=
  fun h1028 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1322 h1322)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_1314 (_rows : Prices q) : hit1021 q → hit1314 q → False :=
  fun h1021 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1021_1266_1357 (_rows : Prices q) : hit1021 q → hit1266 q → hit1357 q → False :=
  fun h1021 h1266 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1266 h1266))) (Strict.weak (up1357 h1357))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_1262 (_rows : Prices q) : hit1021 q → hit1262 q → False :=
  fun h1021 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1262 h1262))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_1260 (_rows : Prices q) : hit1021 q → hit1260 q → False :=
  fun h1021 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1260 h1260))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1021_1138_1357 (_rows : Prices q) : hit1021 q → hit1138 q → hit1357 q → False :=
  fun h1021 h1138 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1138 h1138))) (Strict.weak (up1357 h1357))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_1096_1317 (_rows : Prices q) : hit1021 q → hit1096 q → hit1317 q → False :=
  fun h1021 h1096 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1096 h1096))) (Strict.weak (up1317 h1317))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1021_1037_1356_1513 (_rows : Prices q) : hit1021 q → hit1037 q → hit1356 q → hit1513 q → False :=
  fun h1021 h1037 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1037 h1037))) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_n934 (_rows : Prices q) : hit1021 q → ¬ hit934 q → False :=
  fun h1021 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down934 h934)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1021_n941 (_rows : Prices q) : hit1021 q → ¬ hit941 q → False :=
  fun h1021 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down941 h941)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1021_n1171 (_rows : Prices q) : hit1021 q → ¬ hit1171 q → False :=
  fun h1021 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1171 h1171)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1021_n1210 (_rows : Prices q) : hit1021 q → ¬ hit1210 q → False :=
  fun h1021 h1210 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1210 h1210)) (rowBound52 _rows)) rfl

theorem ban1020_n1209 (_rows : Prices q) : hit1020 q → ¬ hit1209 q → False :=
  fun h1020 h1209 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1209 h1209)) (rowBound52 _rows)) rfl

theorem ban1020_n1322 (_rows : Prices q) : hit1020 q → ¬ hit1322 q → False :=
  fun h1020 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1322 h1322)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_n874 (_rows : Prices q) : hit1019 q → ¬ hit874 q → False :=
  fun h1019 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down874 h874)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_n934 (_rows : Prices q) : hit1019 q → ¬ hit934 q → False :=
  fun h1019 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down934 h934)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_n968 (_rows : Prices q) : hit1019 q → ¬ hit968 q → False :=
  fun h1019 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down968 h968)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1019_n987 (_rows : Prices q) : hit1019 q → ¬ hit987 q → False :=
  fun h1019 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down987 h987)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1019_n991 (_rows : Prices q) : hit1019 q → ¬ hit991 q → False :=
  fun h1019 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down991 h991)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_n994 (_rows : Prices q) : hit1019 q → ¬ hit994 q → False :=
  fun h1019 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down994 h994)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1019_n995 (_rows : Prices q) : hit1019 q → ¬ hit995 q → False :=
  fun h1019 h995 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down995 h995)) (rowBound86 _rows)) rfl

theorem ban1019_n1013 (_rows : Prices q) : hit1019 q → ¬ hit1013 q → False :=
  fun h1019 h1013 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1013 h1013)) (rowBound89 _rows)) rfl

theorem ban1019_n1017 (_rows : Prices q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound90 _rows)) rfl

theorem ban1019_n1177 (_rows : Prices q) : hit1019 q → ¬ hit1177 q → False :=
  fun h1019 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1177 h1177)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1019_n1181 (_rows : Prices q) : hit1019 q → ¬ hit1181 q → False :=
  fun h1019 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1181 h1181)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1019_n1190 (_rows : Prices q) : hit1019 q → ¬ hit1190 q → False :=
  fun h1019 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1190 h1190)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_n1206 (_rows : Prices q) : hit1019 q → ¬ hit1206 q → False :=
  fun h1019 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1206 h1206)) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_n1209 (_rows : Prices q) : hit1019 q → ¬ hit1209 q → False :=
  fun h1019 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1209 h1209)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1019_n1317 (_rows : Prices q) : hit1019 q → ¬ hit1317 q → False :=
  fun h1019 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1317 h1317)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1019_n1322 (_rows : Prices q) : hit1019 q → ¬ hit1322 q → False :=
  fun h1019 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1322 h1322)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1018_n1322 (_rows : Prices q) : hit1018 q → ¬ hit1322 q → False :=
  fun h1018 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1322 h1322)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1314 (_rows : Prices q) : hit1017 q → hit1314 q → False :=
  fun h1017 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1303 (_rows : Prices q) : hit1017 q → hit1303 q → False :=
  fun h1017 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1303 h1303))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_1275 (_rows : Prices q) : hit1017 q → hit1275 q → False :=
  fun h1017 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n934 (_rows : Prices q) : hit1017 q → ¬ hit934 q → False :=
  fun h1017 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down934 h934)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_n953 (_rows : Prices q) : hit1017 q → ¬ hit953 q → False :=
  fun h1017 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down953 h953)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n959 (_rows : Prices q) : hit1017 q → ¬ hit959 q → False :=
  fun h1017 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down959 h959)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n987 (_rows : Prices q) : hit1017 q → ¬ hit987 q → False :=
  fun h1017 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down987 h987)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n994 (_rows : Prices q) : hit1017 q → ¬ hit994 q → False :=
  fun h1017 h994 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down994 h994)) (rowBound86 _rows)) rfl

theorem ban1017_n1171 (_rows : Prices q) : hit1017 q → ¬ hit1171 q → False :=
  fun h1017 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1171 h1171)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n1181 (_rows : Prices q) : hit1017 q → ¬ hit1181 q → False :=
  fun h1017 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1181 h1181)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n1317 (_rows : Prices q) : hit1017 q → ¬ hit1317 q → False :=
  fun h1017 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1317 h1317)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n1322 (_rows : Prices q) : hit1017 q → ¬ hit1322 q → False :=
  fun h1017 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1322 h1322)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1014_n1322 (_rows : Prices q) : hit1014 q → ¬ hit1322 q → False :=
  fun h1014 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1322 h1322)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban1013_1314 (_rows : Prices q) : hit1013 q → hit1314 q → False :=
  fun h1013 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1013_1275 (_rows : Prices q) : hit1013 q → hit1275 q → False :=
  fun h1013 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1275 h1275))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n934 (_rows : Prices q) : hit1013 q → ¬ hit934 q → False :=
  fun h1013 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down934 h934)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1013_n953 (_rows : Prices q) : hit1013 q → ¬ hit953 q → False :=
  fun h1013 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down953 h953)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n959 (_rows : Prices q) : hit1013 q → ¬ hit959 q → False :=
  fun h1013 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down959 h959)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n960 (_rows : Prices q) : hit1013 q → ¬ hit960 q → False :=
  fun h1013 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down960 h960)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n987 (_rows : Prices q) : hit1013 q → ¬ hit987 q → False :=
  fun h1013 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (down987 h987)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n991 (_rows : Prices q) : hit1013 q → ¬ hit991 q → False :=
  fun h1013 h991 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down991 h991)) (rowBound86 _rows)) rfl

theorem ban1013_n1181 (_rows : Prices q) : hit1013 q → ¬ hit1181 q → False :=
  fun h1013 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1181 h1181)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n1317 (_rows : Prices q) : hit1013 q → ¬ hit1317 q → False :=
  fun h1013 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1317 h1317)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1013_n1322 (_rows : Prices q) : hit1013 q → ¬ hit1322 q → False :=
  fun h1013 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1322 h1322)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1012_n1322 (_rows : Prices q) : hit1012 q → ¬ hit1322 q → False :=
  fun h1012 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1322 h1322)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1006_1265 (_rows : Prices q) : hit1006 q → hit1265 q → False :=
  fun h1006 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1265 h1265))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1006_1108 (_rows : Prices q) : hit1006 q → hit1108 q → False :=
  fun h1006 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1108 h1108))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1006_n953 (_rows : Prices q) : hit1006 q → ¬ hit953 q → False :=
  fun h1006 h953 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down953 h953)) (rowBound56 _rows)) rfl

theorem ban1006_n973 (_rows : Prices q) : hit1006 q → ¬ hit973 q → False :=
  fun h1006 h973 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down973 h973)) (rowBound58 _rows)) rfl

theorem ban1006_n987 (_rows : Prices q) : hit1006 q → ¬ hit987 q → False :=
  fun h1006 h987 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down987 h987)) (rowBound86 _rows)) rfl

theorem ban1006_n1002 (_rows : Prices q) : hit1006 q → ¬ hit1002 q → False :=
  fun h1006 h1002 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1002 h1002)) (rowBound89 _rows)) rfl

theorem ban1006_n1005 (_rows : Prices q) : hit1006 q → ¬ hit1005 q → False :=
  fun h1006 h1005 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1005 h1005)) (rowBound90 _rows)) rfl

theorem ban1006_n1171 (_rows : Prices q) : hit1006 q → ¬ hit1171 q → False :=
  fun h1006 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1177 (_rows : Prices q) : hit1006 q → ¬ hit1177 q → False :=
  fun h1006 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1177 h1177)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n1198 (_rows : Prices q) : hit1006 q → ¬ hit1198 q → False :=
  fun h1006 h1198 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1198 h1198)) (rowBound52 _rows)) rfl

theorem ban1005_1267 (_rows : Prices q) : hit1005 q → hit1267 q → False :=
  fun h1005 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1005_1228 (_rows : Prices q) : hit1005 q → hit1228 q → False :=
  fun h1005 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1228 h1228))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1004_n1448 (_rows : Prices q) : hit1004 q → ¬ hit1448 q → False :=
  fun h1004 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1448 h1448)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1003_n1448 (_rows : Prices q) : hit1003 q → ¬ hit1448 q → False :=
  fun h1003 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1448 h1448)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1002_1267 (_rows : Prices q) : hit1002 q → hit1267 q → False :=
  fun h1002 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1267 h1267))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1002_1266 (_rows : Prices q) : hit1002 q → hit1266 q → False :=
  fun h1002 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1266 h1266))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1002_1235 (_rows : Prices q) : hit1002 q → hit1235 q → False :=
  fun h1002 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1235 h1235))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1001_n1448 (_rows : Prices q) : hit1001 q → ¬ hit1448 q → False :=
  fun h1001 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1448 h1448)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1000_n1448 (_rows : Prices q) : hit1000 q → ¬ hit1448 q → False :=
  fun h1000 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1448 h1448)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban999_n1448 (_rows : Prices q) : hit999 q → ¬ hit1448 q → False :=
  fun h999 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1448 h1448)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban998_n1448 (_rows : Prices q) : hit998 q → ¬ hit1448 q → False :=
  fun h998 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1448 h1448)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban997_n1448 (_rows : Prices q) : hit997 q → ¬ hit1448 q → False :=
  fun h997 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1448 h1448)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban996_1141 (_rows : Prices q) : hit996 q → hit1141 q → False :=
  fun h996 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1141 h1141))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban995_1265 (_rows : Prices q) : hit995 q → hit1265 q → False :=
  fun h995 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1265 h1265))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban995_1260 (_rows : Prices q) : hit995 q → hit1260 q → False :=
  fun h995 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1260 h1260))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban995_1127 (_rows : Prices q) : hit995 q → hit1127 q → False :=
  fun h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban995_1037_1261 (_rows : Prices q) : hit995 q → hit1037 q → hit1261 q → False :=
  fun h995 h1037 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1037 h1037))) (Strict.weak (up1261 h1261))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban995_n948 (_rows : Prices q) : hit995 q → ¬ hit948 q → False :=
  fun h995 h948 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down948 h948)) (rowBound56 _rows)) rfl

theorem ban995_n968 (_rows : Prices q) : hit995 q → ¬ hit968 q → False :=
  fun h995 h968 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down968 h968)) (rowBound58 _rows)) rfl

theorem ban995_n987 (_rows : Prices q) : hit995 q → ¬ hit987 q → False :=
  fun h995 h987 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down987 h987)) (rowBound68 _rows)) rfl

theorem ban995_n991 (_rows : Prices q) : hit995 q → ¬ hit991 q → False :=
  fun h995 h991 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down991 h991)) (rowBound89 _rows)) rfl

theorem ban995_n1171 (_rows : Prices q) : hit995 q → ¬ hit1171 q → False :=
  fun h995 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1171 h1171)) (down1171 h1171)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban995_n1195 (_rows : Prices q) : hit995 q → ¬ hit1195 q → False :=
  fun h995 h1195 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1195 h1195)) (rowBound52 _rows)) rfl

theorem ban994_1409 (_rows : Prices q) : hit994 q → hit1409 q → False :=
  fun h994 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1409 h1409))) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban994_1265 (_rows : Prices q) : hit994 q → hit1265 q → False :=
  fun h994 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1265 h1265))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban991_1141 (_rows : Prices q) : hit991 q → hit1141 q → False :=
  fun h991 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1141 h1141))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban991_1140 (_rows : Prices q) : hit991 q → hit1140 q → False :=
  fun h991 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1140 h1140))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban991_1137 (_rows : Prices q) : hit991 q → hit1137 q → False :=
  fun h991 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1137 h1137))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban987_1409 (_rows : Prices q) : hit987 q → hit1409 q → False :=
  fun h987 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban987_1406 (_rows : Prices q) : hit987 q → hit1406 q → False :=
  fun h987 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1406 h1406))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban987_1267 (_rows : Prices q) : hit987 q → hit1267 q → False :=
  fun h987 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1267 h1267))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban987_1122_1317 (_rows : Prices q) : hit987 q → hit1122 q → hit1317 q → False :=
  fun h987 h1122 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1317 h1317))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban987_n1171 (_rows : Prices q) : hit987 q → ¬ hit1171 q → False :=
  fun h987 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban986_n1322 (_rows : Prices q) : hit986 q → ¬ hit1322 q → False :=
  fun h986 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1322 h1322)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban985_n1322 (_rows : Prices q) : hit985 q → ¬ hit1322 q → False :=
  fun h985 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1322 h1322)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban984_n752 (_rows : Prices q) : hit984 q → ¬ hit752 q → False :=
  fun h984 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down752 h752)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban984_n1322 (_rows : Prices q) : hit984 q → ¬ hit1322 q → False :=
  fun h984 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1322 h1322)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban982_n1171 (_rows : Prices q) : hit982 q → ¬ hit1171 q → False :=
  fun h982 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1171 h1171)) (down1171 h1171)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban981_1267 (_rows : Prices q) : hit981 q → hit1267 q → False :=
  fun h981 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban981_1212_1266 (_rows : Prices q) : hit981 q → hit1212 q → hit1266 q → False :=
  fun h981 h1212 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1212 h1212))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban981_1108 (_rows : Prices q) : hit981 q → hit1108 q → False :=
  fun h981 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban981_n941 (_rows : Prices q) : hit981 q → ¬ hit941 q → False :=
  fun h981 h941 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down941 h941)) (rowBound56 _rows)) rfl

theorem ban981_n953 (_rows : Prices q) : hit981 q → ¬ hit953 q → False :=
  fun h981 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down953 h953)) (rowBound68 _rows)) (rowBound57 _rows)) rfl

theorem ban981_n960 (_rows : Prices q) : hit981 q → ¬ hit960 q → False :=
  fun h981 h960 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down960 h960)) (rowBound57 _rows)) rfl

theorem ban981_n1171 (_rows : Prices q) : hit981 q → ¬ hit1171 q → False :=
  fun h981 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down1171 h1171)) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban981_n1177 (_rows : Prices q) : hit981 q → ¬ hit1177 q → False :=
  fun h981 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1177 h1177)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban981_n1181 (_rows : Prices q) : hit981 q → ¬ hit1181 q → False :=
  fun h981 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1181 h1181)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban981_n1190 (_rows : Prices q) : hit981 q → ¬ hit1190 q → False :=
  fun h981 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1190 h1190)) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban980_n1190 (_rows : Prices q) : hit980 q → ¬ hit1190 q → False :=
  fun h980 h1190 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1190 h1190)) (rowBound52 _rows)) rfl

theorem ban977_1262 (_rows : Prices q) : hit977 q → hit1262 q → False :=
  fun h977 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban973_1409 (_rows : Prices q) : hit973 q → hit1409 q → False :=
  fun h973 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1409 h1409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban973_n953 (_rows : Prices q) : hit973 q → ¬ hit953 q → False :=
  fun h973 h953 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down953 h953)) (rowBound57 _rows)) rfl

theorem ban973_n1171 (_rows : Prices q) : hit973 q → ¬ hit1171 q → False :=
  fun h973 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban972_n1171 (_rows : Prices q) : hit972 q → ¬ hit1171 q → False :=
  fun h972 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban971_n1171 (_rows : Prices q) : hit971 q → ¬ hit1171 q → False :=
  fun h971 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban970_n1171 (_rows : Prices q) : hit970 q → ¬ hit1171 q → False :=
  fun h970 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban969_n749 (_rows : Prices q) : hit969 q → ¬ hit749 q → False :=
  fun h969 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down749 h749)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban969_n752 (_rows : Prices q) : hit969 q → ¬ hit752 q → False :=
  fun h969 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down752 h752)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban969_n1171 (_rows : Prices q) : hit969 q → ¬ hit1171 q → False :=
  fun h969 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban969_n1351 (_rows : Prices q) : hit969 q → ¬ hit1351 q → False :=
  fun h969 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1351 h1351)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1304 (_rows : Prices q) : hit968 q → hit1304 q → False :=
  fun h968 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban968_n948 (_rows : Prices q) : hit968 q → ¬ hit948 q → False :=
  fun h968 h948 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down948 h948)) (rowBound57 _rows)) rfl

theorem ban968_n1171 (_rows : Prices q) : hit968 q → ¬ hit1171 q → False :=
  fun h968 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban967_n1171 (_rows : Prices q) : hit967 q → ¬ hit1171 q → False :=
  fun h967 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1171 h1171)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban966_n740 (_rows : Prices q) : hit966 q → ¬ hit740 q → False :=
  fun h966 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down740 h740)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban966_n946 (_rows : Prices q) : hit966 q → ¬ hit946 q → False :=
  fun h966 h946 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down946 h946)) (rowBound57 _rows)) rfl

theorem ban966_n991 (_rows : Prices q) : hit966 q → ¬ hit991 q → False :=
  fun h966 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down991 h991)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban966_n1058 (_rows : Prices q) : hit966 q → ¬ hit1058 q → False :=
  fun h966 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1058 h1058)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban965_n858 (_rows : Prices q) : hit965 q → ¬ hit858 q → False :=
  fun h965 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down858 h858)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban965_n935 (_rows : Prices q) : hit965 q → ¬ hit935 q → False :=
  fun h965 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down935 h935)) (down935 h935)) (down935 h935)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban965_n991 (_rows : Prices q) : hit965 q → ¬ hit991 q → False :=
  fun h965 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down991 h991)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban965_n1171 (_rows : Prices q) : hit965 q → ¬ hit1171 q → False :=
  fun h965 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban964_n1171 (_rows : Prices q) : hit964 q → ¬ hit1171 q → False :=
  fun h964 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1171 h1171)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban963_n934 (_rows : Prices q) : hit963 q → ¬ hit934 q → False :=
  fun h963 h934 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down934 h934)) (rowBound56 _rows)) rfl

theorem ban963_n943 (_rows : Prices q) : hit963 q → ¬ hit943 q → False :=
  fun h963 h943 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down943 h943)) (rowBound57 _rows)) rfl

theorem ban963_n959 (_rows : Prices q) : hit963 q → ¬ hit959 q → False :=
  fun h963 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down959 h959)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban963_n960 (_rows : Prices q) : hit963 q → ¬ hit960 q → False :=
  fun h963 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down960 h960)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban963_n1171 (_rows : Prices q) : hit963 q → ¬ hit1171 q → False :=
  fun h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban963_n1190 (_rows : Prices q) : hit963 q → ¬ hit1190 q → False :=
  fun h963 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1190 h1190)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban960_1267 (_rows : Prices q) : hit960 q → hit1267 q → False :=
  fun h960 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban960_1176_1266 (_rows : Prices q) : hit960 q → hit1176 q → hit1266 q → False :=
  fun h960 h1176 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1176 h1176))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban960_n941 (_rows : Prices q) : hit960 q → ¬ hit941 q → False :=
  fun h960 h941 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down941 h941)) (rowBound58 _rows)) rfl

theorem ban960_n953 (_rows : Prices q) : hit960 q → ¬ hit953 q → False :=
  fun h960 h953 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down953 h953)) (rowBound68 _rows)) rfl

theorem ban960_n959 (_rows : Prices q) : hit960 q → ¬ hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (rowBound90 _rows)) rfl

theorem ban960_n1171 (_rows : Prices q) : hit960 q → ¬ hit1171 q → False :=
  fun h960 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1171 h1171)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban960_n1181 (_rows : Prices q) : hit960 q → ¬ hit1181 q → False :=
  fun h960 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1181 h1181)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban959_1096 (_rows : Prices q) : hit959 q → hit1096 q → False :=
  fun h959 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1096 h1096))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban953_1409 (_rows : Prices q) : hit953 q → hit1409 q → False :=
  fun h953 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban953_1406 (_rows : Prices q) : hit953 q → hit1406 q → False :=
  fun h953 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban953_1265 (_rows : Prices q) : hit953 q → hit1265 q → False :=
  fun h953 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban952_n751 (_rows : Prices q) : hit952 q → ¬ hit751 q → False :=
  fun h952 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down751 h751)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban952_n1351 (_rows : Prices q) : hit952 q → ¬ hit1351 q → False :=
  fun h952 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1351 h1351)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban951_1314 (_rows : Prices q) : hit951 q → hit1314 q → False :=
  fun h951 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban950_n953 (_rows : Prices q) : hit950 q → ¬ hit953 q → False :=
  fun h950 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down953 h953)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban949_n752 (_rows : Prices q) : hit949 q → ¬ hit752 q → False :=
  fun h949 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down752 h752)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban949_n943 (_rows : Prices q) : hit949 q → ¬ hit943 q → False :=
  fun h949 h943 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down943 h943)) (rowBound86 _rows)) rfl

theorem ban949_n1171 (_rows : Prices q) : hit949 q → ¬ hit1171 q → False :=
  fun h949 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban949_n1351 (_rows : Prices q) : hit949 q → ¬ hit1351 q → False :=
  fun h949 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1351 h1351)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban948_1314_1409 (_rows : Prices q) : hit948 q → hit1314 q → hit1409 q → False :=
  fun h948 h1314 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1314 h1314))) (Strict.weak (up1409 h1409))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban948_1266_1314 (_rows : Prices q) : hit948 q → hit1266 q → hit1314 q → False :=
  fun h948 h1266 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1266 h1266))) (Strict.weak (up1314 h1314))) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban948_1265 (_rows : Prices q) : hit948 q → hit1265 q → False :=
  fun h948 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban947_n742 (_rows : Prices q) : hit947 q → ¬ hit742 q → False :=
  fun h947 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down742 h742)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban947_n935 (_rows : Prices q) : hit947 q → ¬ hit935 q → False :=
  fun h947 h935 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down935 h935)) (rowBound58 _rows)) rfl

theorem ban947_n959 (_rows : Prices q) : hit947 q → ¬ hit959 q → False :=
  fun h947 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down959 h959)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban947_n1392 (_rows : Prices q) : hit947 q → ¬ hit1392 q → False :=
  fun h947 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1392 h1392)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban947_n1397 (_rows : Prices q) : hit947 q → ¬ hit1397 q → False :=
  fun h947 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down1397 h1397)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban946_1260 (_rows : Prices q) : hit946 q → hit1260 q → False :=
  fun h946 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1260 h1260))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban945_n943 (_rows : Prices q) : hit945 q → ¬ hit943 q → False :=
  fun h945 h943 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound69 _rows)) rfl

theorem ban945_n959 (_rows : Prices q) : hit945 q → ¬ hit959 q → False :=
  fun h945 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down959 h959)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban945_n960 (_rows : Prices q) : hit945 q → ¬ hit960 q → False :=
  fun h945 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down960 h960)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban945_n1171 (_rows : Prices q) : hit945 q → ¬ hit1171 q → False :=
  fun h945 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1171 h1171)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban944_n959 (_rows : Prices q) : hit944 q → ¬ hit959 q → False :=
  fun h944 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down959 h959)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban943_1314 (_rows : Prices q) : hit943 q → hit1314 q → False :=
  fun h943 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban943_n934 (_rows : Prices q) : hit943 q → ¬ hit934 q → False :=
  fun h943 h934 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down934 h934)) (rowBound58 _rows)) rfl

theorem ban943_n944 (_rows : Prices q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (rowBound90 _rows)) rfl

theorem ban943_n953 (_rows : Prices q) : hit943 q → ¬ hit953 q → False :=
  fun h943 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down953 h953)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban943_n959 (_rows : Prices q) : hit943 q → ¬ hit959 q → False :=
  fun h943 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down959 h959)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban943_n960 (_rows : Prices q) : hit943 q → ¬ hit960 q → False :=
  fun h943 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down960 h960)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban943_n1171 (_rows : Prices q) : hit943 q → ¬ hit1171 q → False :=
  fun h943 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1171 h1171)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban941_1460 (_rows : Prices q) : hit941 q → hit1460 q → False :=
  fun h941 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban941_1456 (_rows : Prices q) : hit941 q → hit1456 q → False :=
  fun h941 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban941_1315 (_rows : Prices q) : hit941 q → hit1315 q → False :=
  fun h941 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban941_1266_1355_1513 (_rows : Prices q) : hit941 q → hit1266 q → hit1355 q → hit1513 q → False :=
  fun h941 h1266 h1355 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban941_1266_1351 (_rows : Prices q) : hit941 q → hit1266 q → hit1351 q → False :=
  fun h941 h1266 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban941_1260 (_rows : Prices q) : hit941 q → hit1260 q → False :=
  fun h941 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban941_1165 (_rows : Prices q) : hit941 q → hit1165 q → False :=
  fun h941 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban941_1156 (_rows : Prices q) : hit941 q → hit1156 q → False :=
  fun h941 h1156 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1156 h1156))) (rowBound51 _rows)) rfl

theorem ban941_n1171 (_rows : Prices q) : hit941 q → ¬ hit1171 q → False :=
  fun h941 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1171 h1171)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban940_1310 (_rows : Prices q) : hit940 q → hit1310 q → False :=
  fun h940 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1310 h1310))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban940_1261 (_rows : Prices q) : hit940 q → hit1261 q → False :=
  fun h940 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1261 h1261))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban940_1245 (_rows : Prices q) : hit940 q → hit1245 q → False :=
  fun h940 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1245 h1245))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban940_1239 (_rows : Prices q) : hit940 q → hit1239 q → False :=
  fun h940 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1239 h1239))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban940_1059 (_rows : Prices q) : hit940 q → hit1059 q → False :=
  fun h940 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1059 h1059))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban940_n935 (_rows : Prices q) : hit940 q → ¬ hit935 q → False :=
  fun h940 h935 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down935 h935)) (rowBound86 _rows)) rfl

theorem ban940_n937 (_rows : Prices q) : hit940 q → ¬ hit937 q → False :=
  fun h940 h937 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down937 h937)) (rowBound68 _rows)) rfl

theorem ban939_1262 (_rows : Prices q) : hit939 q → hit1262 q → False :=
  fun h939 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1262 h1262))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban939_1212 (_rows : Prices q) : hit939 q → hit1212 q → False :=
  fun h939 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1212 h1212))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban939_1178 (_rows : Prices q) : hit939 q → hit1178 q → False :=
  fun h939 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1178 h1178))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban938_n934 (_rows : Prices q) : hit938 q → ¬ hit934 q → False :=
  fun h938 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down934 h934)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban938_n1171 (_rows : Prices q) : hit938 q → ¬ hit1171 q → False :=
  fun h938 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1171 h1171)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban938_n1177 (_rows : Prices q) : hit938 q → ¬ hit1177 q → False :=
  fun h938 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (down1177 h1177)) (down1177 h1177)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban937_1304 (_rows : Prices q) : hit937 q → hit1304 q → False :=
  fun h937 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1304 h1304))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban936_1266 (_rows : Prices q) : hit936 q → hit1266 q → False :=
  fun h936 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban936_n934 (_rows : Prices q) : hit936 q → ¬ hit934 q → False :=
  fun h936 h934 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down934 h934)) (rowBound86 _rows)) rfl

theorem ban936_n953 (_rows : Prices q) : hit936 q → ¬ hit953 q → False :=
  fun h936 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (down953 h953)) (down953 h953)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban936_n1169 (_rows : Prices q) : hit936 q → ¬ hit1169 q → False :=
  fun h936 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1169 h1169)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban936_n1171 (_rows : Prices q) : hit936 q → ¬ hit1171 q → False :=
  fun h936 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1171 h1171)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban935_1314 (_rows : Prices q) : hit935 q → hit1314 q → False :=
  fun h935 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban935_1261 (_rows : Prices q) : hit935 q → hit1261 q → False :=
  fun h935 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1261 h1261))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban935_1108 (_rows : Prices q) : hit935 q → hit1108 q → False :=
  fun h935 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1108 h1108))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban934_1460 (_rows : Prices q) : hit934 q → hit1460 q → False :=
  fun h934 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1456 (_rows : Prices q) : hit934 q → hit1456 q → False :=
  fun h934 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban934_1409 (_rows : Prices q) : hit934 q → hit1409 q → False :=
  fun h934 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1315 (_rows : Prices q) : hit934 q → hit1315 q → False :=
  fun h934 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1266_1356_1513 (_rows : Prices q) : hit934 q → hit1266 q → hit1356 q → hit1513 q → False :=
  fun h934 h1266 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1265 (_rows : Prices q) : hit934 q → hit1265 q → False :=
  fun h934 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1265 h1265))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban934_1261 (_rows : Prices q) : hit934 q → hit1261 q → False :=
  fun h934 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1261 h1261))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1260 (_rows : Prices q) : hit934 q → hit1260 q → False :=
  fun h934 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban934_1239 (_rows : Prices q) : hit934 q → hit1239 q → False :=
  fun h934 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1239 h1239))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban933_n934 (_rows : Prices q) : hit933 q → ¬ hit934 q → False :=
  fun h933 h934 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down934 h934)) (rowBound68 _rows)) rfl

theorem ban933_n935 (_rows : Prices q) : hit933 q → ¬ hit935 q → False :=
  fun h933 h935 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down935 h935)) (rowBound90 _rows)) rfl

theorem ban933_n948 (_rows : Prices q) : hit933 q → ¬ hit948 q → False :=
  fun h933 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (down948 h948)) (down948 h948)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Final22A
