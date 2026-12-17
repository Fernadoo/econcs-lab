import Submission.Eleven.Landing.La42311ATRelations0
import Submission.Eleven.Landing.La42311ATRelations1
import Submission.Eleven.Landing.La42311ATRelations2
import Submission.Eleven.Landing.La42311ATRelations3
import Submission.Eleven.Landing.La42311ATRelations4
import Submission.Eleven.Landing.La42311ATRelations5
import Submission.Eleven.Landing.La42311ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1215_1609 (_rows : Prices q) : hit1215 q → hit1609 q → False :=
  fun h1215 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1215_n1225 (_rows : Prices q) : hit1215 q → ¬ hit1225 q → False :=
  fun h1215 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1225 h1225)) (down1225 h1225)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_n1225 (_rows : Prices q) : hit1214 q → ¬ hit1225 q → False :=
  fun h1214 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1225 h1225)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1213_n1225 (_rows : Prices q) : hit1213 q → ¬ hit1225 q → False :=
  fun h1213 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1225 h1225)) (down1225 h1225)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1609 (_rows : Prices q) : hit1212 q → hit1609 q → False :=
  fun h1212 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1212_n1225 (_rows : Prices q) : hit1212 q → ¬ hit1225 q → False :=
  fun h1212 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1225 h1225)) (down1225 h1225)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_n1225 (_rows : Prices q) : hit1211 q → ¬ hit1225 q → False :=
  fun h1211 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1225 h1225)) (rowBound85 _rows)) (rowBound117 _rows)) rfl

theorem ban1210_n1225 (_rows : Prices q) : hit1210 q → ¬ hit1225 q → False :=
  fun h1210 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1225 h1225)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1209_1681 (_rows : Prices q) : hit1209 q → hit1681 q → False :=
  fun h1209 h1681 => Strict.close (Strict.combine (up1209 h1209) (Strict.weak (up1681 h1681))) rfl

theorem ban1208_1225_1681 (_rows : Prices q) : hit1208 q → hit1225 q → hit1681 q → False :=
  fun h1208 h1225 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1225 h1225))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound124 _rows)) rfl

theorem ban1207_n1199 (_rows : Prices q) : hit1207 q → ¬ hit1199 q → False :=
  fun h1207 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1199 h1199)) (rowBound87 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1207_n1209 (_rows : Prices q) : hit1207 q → ¬ hit1209 q → False :=
  fun h1207 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1209 h1209)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban1206_n1199 (_rows : Prices q) : hit1206 q → ¬ hit1199 q → False :=
  fun h1206 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1199 h1199)) (rowBound87 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1206_n1209 (_rows : Prices q) : hit1206 q → ¬ hit1209 q → False :=
  fun h1206 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1209 h1209)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban1205_n1209 (_rows : Prices q) : hit1205 q → ¬ hit1209 q → False :=
  fun h1205 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1209 h1209)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1204_n1209 (_rows : Prices q) : hit1204 q → ¬ hit1209 q → False :=
  fun h1204 h1209 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1209 h1209)) (rowBound130 _rows)) rfl

theorem ban1202_n1199 (_rows : Prices q) : hit1202 q → ¬ hit1199 q → False :=
  fun h1202 h1199 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (rowBound87 _rows)) rfl

theorem ban1202_n1209 (_rows : Prices q) : hit1202 q → ¬ hit1209 q → False :=
  fun h1202 h1209 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1209 h1209)) (rowBound128 _rows)) rfl

theorem ban1201_n1199 (_rows : Prices q) : hit1201 q → ¬ hit1199 q → False :=
  fun h1201 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1199 h1199)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1201_n1209 (_rows : Prices q) : hit1201 q → ¬ hit1209 q → False :=
  fun h1201 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1209 h1209)) (rowBound85 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_1268_1681 (_rows : Prices q) : hit1200 q → hit1268 q → hit1681 q → False :=
  fun h1200 h1268 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1268 h1268))) (Strict.weak (up1681 h1681))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1200_1208_1681 (_rows : Prices q) : hit1200 q → hit1208 q → hit1681 q → False :=
  fun h1200 h1208 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1208 h1208))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_1469 (_rows : Prices q) : hit1199 q → hit1469 q → False :=
  fun h1199 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1198_n1138 (_rows : Prices q) : hit1198 q → ¬ hit1138 q → False :=
  fun h1198 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1138 h1138)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound92 _rows)) rfl

theorem ban1198_n1615 (_rows : Prices q) : hit1198 q → ¬ hit1615 q → False :=
  fun h1198 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1615 h1615)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1197_n1606 (_rows : Prices q) : hit1197 q → ¬ hit1606 q → False :=
  fun h1197 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1606 h1606)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1197_n1613 (_rows : Prices q) : hit1197 q → ¬ hit1613 q → False :=
  fun h1197 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1613 h1613)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1196_n1209 (_rows : Prices q) : hit1196 q → ¬ hit1209 q → False :=
  fun h1196 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1209 h1209)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1196_n1268 (_rows : Prices q) : hit1196 q → ¬ hit1268 q → False :=
  fun h1196 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1268 h1268)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound117 _rows)) rfl

theorem ban1196_n1602 (_rows : Prices q) : hit1196 q → ¬ hit1602 q → False :=
  fun h1196 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1602 h1602)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1196_n1667 (_rows : Prices q) : hit1196 q → ¬ hit1667 q → False :=
  fun h1196 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1667 h1667)) (rowBound85 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1680 (_rows : Prices q) : hit1195 q → hit1680 q → False :=
  fun h1195 h1680 => Strict.close (Strict.combine (up1195 h1195) (Strict.weak (up1680 h1680))) rfl

theorem ban1194_n1195 (_rows : Prices q) : hit1194 q → ¬ hit1195 q → False :=
  fun h1194 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1195 h1195)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban1193_n1195 (_rows : Prices q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1192_n1195 (_rows : Prices q) : hit1192 q → ¬ hit1195 q → False :=
  fun h1192 h1195 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1195 h1195)) (rowBound128 _rows)) rfl

theorem ban1191_n1195 (_rows : Prices q) : hit1191 q → ¬ hit1195 q → False :=
  fun h1191 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1195 h1195)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban1190_n1195 (_rows : Prices q) : hit1190 q → ¬ hit1195 q → False :=
  fun h1190 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1195 h1195)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1189_n1195 (_rows : Prices q) : hit1189 q → ¬ hit1195 q → False :=
  fun h1189 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1195 h1195)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1188_n1195 (_rows : Prices q) : hit1188 q → ¬ hit1195 q → False :=
  fun h1188 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1195 h1195)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1608 (_rows : Prices q) : hit1187 q → hit1608 q → False :=
  fun h1187 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1608 h1608))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1187_n1248 (_rows : Prices q) : hit1187 q → ¬ hit1248 q → False :=
  fun h1187 h1248 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1248 h1248)) (rowBound87 _rows)) rfl

theorem ban1187_n1400 (_rows : Prices q) : hit1187 q → ¬ hit1400 q → False :=
  fun h1187 h1400 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1400 h1400)) (rowBound85 _rows)) rfl

theorem ban1186_n1187 (_rows : Prices q) : hit1186 q → ¬ hit1187 q → False :=
  fun h1186 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1187 h1187)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1183_n1187 (_rows : Prices q) : hit1183 q → ¬ hit1187 q → False :=
  fun h1183 h1187 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1187 h1187)) (rowBound121 _rows)) rfl

theorem ban1182_n1187 (_rows : Prices q) : hit1182 q → ¬ hit1187 q → False :=
  fun h1182 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1187 h1187)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1181_n1187 (_rows : Prices q) : hit1181 q → ¬ hit1187 q → False :=
  fun h1181 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1187 h1187)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1180_1466 (_rows : Prices q) : hit1180 q → hit1466 q → False :=
  fun h1180 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1466 h1466))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban1178_n1180 (_rows : Prices q) : hit1178 q → ¬ hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1180 h1180)) (rowBound132 _rows)) rfl

theorem ban1177_n1180 (_rows : Prices q) : hit1177 q → ¬ hit1180 q → False :=
  fun h1177 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1180 h1180)) (down1180 h1180)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1175_n1180 (_rows : Prices q) : hit1175 q → ¬ hit1180 q → False :=
  fun h1175 h1180 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1180 h1180)) (rowBound128 _rows)) rfl

theorem ban1174_n1180 (_rows : Prices q) : hit1174 q → ¬ hit1180 q → False :=
  fun h1174 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1180 h1180)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban1173_n1180 (_rows : Prices q) : hit1173 q → ¬ hit1180 q → False :=
  fun h1173 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1180 h1180)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_n1613 (_rows : Prices q) : hit1173 q → ¬ hit1613 q → False :=
  fun h1173 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1613 h1613)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1172_n1180 (_rows : Prices q) : hit1172 q → ¬ hit1180 q → False :=
  fun h1172 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1180 h1180)) (down1180 h1180)) (rowBound86 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_n1180 (_rows : Prices q) : hit1171 q → ¬ hit1180 q → False :=
  fun h1171 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1180 h1180)) (down1180 h1180)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1170_n1602 (_rows : Prices q) : hit1170 q → ¬ hit1602 q → False :=
  fun h1170 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1602 h1602)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1169_1676 (_rows : Prices q) : hit1169 q → hit1676 q → False :=
  fun h1169 h1676 => Strict.close (Strict.combine (up1169 h1169) (Strict.weak (up1676 h1676))) rfl

theorem ban1169_1613_1682 (_rows : Prices q) : hit1169 q → hit1613 q → hit1682 q → False :=
  fun h1169 h1613 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1613 h1613))) (Strict.weak (up1682 h1682))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1168_n1169 (_rows : Prices q) : hit1168 q → ¬ hit1169 q → False :=
  fun h1168 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1169 h1169)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1167_n1169 (_rows : Prices q) : hit1167 q → ¬ hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1169 h1169)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1166_n1169 (_rows : Prices q) : hit1166 q → ¬ hit1169 q → False :=
  fun h1166 h1169 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1169 h1169)) (rowBound128 _rows)) rfl

theorem ban1165_n1169 (_rows : Prices q) : hit1165 q → ¬ hit1169 q → False :=
  fun h1165 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1169 h1169)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban1164_n1169 (_rows : Prices q) : hit1164 q → ¬ hit1169 q → False :=
  fun h1164 h1169 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1169 h1169)) (rowBound121 _rows)) rfl

theorem ban1163_n1169 (_rows : Prices q) : hit1163 q → ¬ hit1169 q → False :=
  fun h1163 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1169 h1169)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1162_n1169 (_rows : Prices q) : hit1162 q → ¬ hit1169 q → False :=
  fun h1162 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1169 h1169)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1161_1361_1573 (_rows : Prices q) : hit1161 q → hit1361 q → hit1573 q → False :=
  fun h1161 h1361 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1361 h1361))) (Strict.weak (up1573 h1573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1161_n1154 (_rows : Prices q) : hit1161 q → ¬ hit1154 q → False :=
  fun h1161 h1154 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1154 h1154)) (rowBound108 _rows)) rfl

theorem ban1161_n1248 (_rows : Prices q) : hit1161 q → ¬ hit1248 q → False :=
  fun h1161 h1248 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1248 h1248)) (rowBound86 _rows)) rfl

theorem ban1160_n1154 (_rows : Prices q) : hit1160 q → ¬ hit1154 q → False :=
  fun h1160 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1154 h1154)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_n1161 (_rows : Prices q) : hit1160 q → ¬ hit1161 q → False :=
  fun h1160 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1161 h1161)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1157_n1154 (_rows : Prices q) : hit1157 q → ¬ hit1154 q → False :=
  fun h1157 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1154 h1154)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1157_n1161 (_rows : Prices q) : hit1157 q → ¬ hit1161 q → False :=
  fun h1157 h1161 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1161 h1161)) (rowBound121 _rows)) rfl

theorem ban1156_n1094 (_rows : Prices q) : hit1156 q → ¬ hit1094 q → False :=
  fun h1156 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1094 h1094)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1156_n1154 (_rows : Prices q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1156_n1697 (_rows : Prices q) : hit1156 q → ¬ hit1697 q → False :=
  fun h1156 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1697 h1697)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban1155_n1154 (_rows : Prices q) : hit1155 q → ¬ hit1154 q → False :=
  fun h1155 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1154 h1154)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1155_n1161 (_rows : Prices q) : hit1155 q → ¬ hit1161 q → False :=
  fun h1155 h1161 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1161 h1161)) (rowBound116 _rows)) rfl

theorem ban1154_1606 (_rows : Prices q) : hit1154 q → hit1606 q → False :=
  fun h1154 h1606 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1606 h1606))) (rowBound111 _rows)) rfl

theorem ban1154_1442_1468 (_rows : Prices q) : hit1154 q → hit1442 q → hit1468 q → False :=
  fun h1154 h1442 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1442 h1442))) (Strict.weak (up1468 h1468))) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1150_n1143 (_rows : Prices q) : hit1150 q → ¬ hit1143 q → False :=
  fun h1150 h1143 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1143 h1143)) (rowBound87 _rows)) rfl

theorem ban1150_n1154 (_rows : Prices q) : hit1150 q → ¬ hit1154 q → False :=
  fun h1150 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1154 h1154)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1149_n1154 (_rows : Prices q) : hit1149 q → ¬ hit1154 q → False :=
  fun h1149 h1154 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1154 h1154)) (rowBound126 _rows)) rfl

theorem ban1147_n1154 (_rows : Prices q) : hit1147 q → ¬ hit1154 q → False :=
  fun h1147 h1154 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1154 h1154)) (rowBound123 _rows)) rfl

theorem ban1146_n1154 (_rows : Prices q) : hit1146 q → ¬ hit1154 q → False :=
  fun h1146 h1154 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1154 h1154)) (rowBound122 _rows)) rfl

theorem ban1145_n1154 (_rows : Prices q) : hit1145 q → ¬ hit1154 q → False :=
  fun h1145 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1154 h1154)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1143_1606 (_rows : Prices q) : hit1143 q → hit1606 q → False :=
  fun h1143 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1143_1355 (_rows : Prices q) : hit1143 q → hit1355 q → False :=
  fun h1143 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1143_1342 (_rows : Prices q) : hit1143 q → hit1342 q → False :=
  fun h1143 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1342 h1342))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1143_n1154 (_rows : Prices q) : hit1143 q → ¬ hit1154 q → False :=
  fun h1143 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1154 h1154)) (down1154 h1154)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound94 _rows)) rfl

theorem ban1142_n1154 (_rows : Prices q) : hit1142 q → ¬ hit1154 q → False :=
  fun h1142 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1154 h1154)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1141_n1154 (_rows : Prices q) : hit1141 q → ¬ hit1154 q → False :=
  fun h1141 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1154 h1154)) (down1154 h1154)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_n1154 (_rows : Prices q) : hit1140 q → ¬ hit1154 q → False :=
  fun h1140 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1154 h1154)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_n1154 (_rows : Prices q) : hit1139 q → ¬ hit1154 q → False :=
  fun h1139 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1154 h1154)) (down1154 h1154)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound130 _rows)) rfl

theorem ban1138_1462 (_rows : Prices q) : hit1138 q → hit1462 q → False :=
  fun h1138 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1462 h1462))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1138_1343_1466 (_rows : Prices q) : hit1138 q → hit1343 q → hit1466 q → False :=
  fun h1138 h1343 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1343 h1343))) (Strict.weak (up1466 h1466))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1138_n1312 (_rows : Prices q) : hit1138 q → ¬ hit1312 q → False :=
  fun h1138 h1312 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1312 h1312)) (rowBound85 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban1136_n1138 (_rows : Prices q) : hit1136 q → ¬ hit1138 q → False :=
  fun h1136 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1138 h1138)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1134_n1138 (_rows : Prices q) : hit1134 q → ¬ hit1138 q → False :=
  fun h1134 h1138 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1138 h1138)) (rowBound128 _rows)) rfl

theorem ban1133_n1138 (_rows : Prices q) : hit1133 q → ¬ hit1138 q → False :=
  fun h1133 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1138 h1138)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban1132_n1138 (_rows : Prices q) : hit1132 q → ¬ hit1138 q → False :=
  fun h1132 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1138 h1138)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1131_n1138 (_rows : Prices q) : hit1131 q → ¬ hit1138 q → False :=
  fun h1131 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1138 h1138)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1130_1673 (_rows : Prices q) : hit1130 q → hit1673 q → False :=
  fun h1130 h1673 => Strict.close (Strict.combine (up1130 h1130) (Strict.weak (up1673 h1673))) rfl

theorem ban1130_1612_1681 (_rows : Prices q) : hit1130 q → hit1612 q → hit1681 q → False :=
  fun h1130 h1612 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1612 h1612))) (Strict.weak (up1681 h1681))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1130_1311_1476 (_rows : Prices q) : hit1130 q → hit1311 q → hit1476 q → False :=
  fun h1130 h1311 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1311 h1311))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_n1130 (_rows : Prices q) : hit1129 q → ¬ hit1130 q → False :=
  fun h1129 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1130 h1130)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban1128_n1130 (_rows : Prices q) : hit1128 q → ¬ hit1130 q → False :=
  fun h1128 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_n1130 (_rows : Prices q) : hit1127 q → ¬ hit1130 q → False :=
  fun h1127 h1130 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1130 h1130)) (rowBound128 _rows)) rfl

theorem ban1126_n1130 (_rows : Prices q) : hit1126 q → ¬ hit1130 q → False :=
  fun h1126 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1130 h1130)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban1125_n1130 (_rows : Prices q) : hit1125 q → ¬ hit1130 q → False :=
  fun h1125 h1130 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1130 h1130)) (rowBound121 _rows)) rfl

theorem ban1124_n1130 (_rows : Prices q) : hit1124 q → ¬ hit1130 q → False :=
  fun h1124 h1130 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1130 h1130)) (rowBound116 _rows)) rfl

theorem ban1123_1679 (_rows : Prices q) : hit1123 q → hit1679 q → False :=
  fun h1123 h1679 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1679 h1679))) (rowBound86 _rows)) rfl

theorem ban1123_1675 (_rows : Prices q) : hit1123 q → hit1675 q → False :=
  fun h1123 h1675 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1675 h1675))) (rowBound87 _rows)) rfl

theorem ban1123_1624 (_rows : Prices q) : hit1123 q → hit1624 q → False :=
  fun h1123 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1624 h1624))) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban1123_1442_1674 (_rows : Prices q) : hit1123 q → hit1442 q → hit1674 q → False :=
  fun h1123 h1442 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1442 h1442))) (Strict.weak (up1674 h1674))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1442_1529 (_rows : Prices q) : hit1123 q → hit1442 q → hit1529 q → False :=
  fun h1123 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1123_1434_1574 (_rows : Prices q) : hit1123 q → hit1434 q → hit1574 q → False :=
  fun h1123 h1434 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1434 h1434))) (Strict.weak (up1574 h1574))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1120_n1123 (_rows : Prices q) : hit1120 q → ¬ hit1123 q → False :=
  fun h1120 h1123 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1123 h1123)) (rowBound128 _rows)) rfl

theorem ban1119_n1123 (_rows : Prices q) : hit1119 q → ¬ hit1123 q → False :=
  fun h1119 h1123 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1123 h1123)) (rowBound127 _rows)) rfl

theorem ban1118_n1123 (_rows : Prices q) : hit1118 q → ¬ hit1123 q → False :=
  fun h1118 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1123 h1123)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban1117_n1123 (_rows : Prices q) : hit1117 q → ¬ hit1123 q → False :=
  fun h1117 h1123 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1123 h1123)) (rowBound124 _rows)) rfl

theorem ban1116_n1123 (_rows : Prices q) : hit1116 q → ¬ hit1123 q → False :=
  fun h1116 h1123 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1123 h1123)) (rowBound122 _rows)) rfl

theorem ban1115_n1123 (_rows : Prices q) : hit1115 q → ¬ hit1123 q → False :=
  fun h1115 h1123 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1123 h1123)) (rowBound121 _rows)) rfl

theorem ban1114_n1123 (_rows : Prices q) : hit1114 q → ¬ hit1123 q → False :=
  fun h1114 h1123 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1123 h1123)) (rowBound116 _rows)) rfl

theorem ban1113_n1180 (_rows : Prices q) : hit1113 q → ¬ hit1180 q → False :=
  fun h1113 h1180 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1180 h1180)) (rowBound86 _rows)) rfl

theorem ban1112_n1180 (_rows : Prices q) : hit1112 q → ¬ hit1180 q → False :=
  fun h1112 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1180 h1180)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound124 _rows)) rfl

theorem ban1111_n1180 (_rows : Prices q) : hit1111 q → ¬ hit1180 q → False :=
  fun h1111 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1180 h1180)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban1109_n1180 (_rows : Prices q) : hit1109 q → ¬ hit1180 q → False :=
  fun h1109 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1180 h1180)) (rowBound86 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_n1180 (_rows : Prices q) : hit1108 q → ¬ hit1180 q → False :=
  fun h1108 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1180 h1180)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound127 _rows)) rfl

theorem ban1107_n1602 (_rows : Prices q) : hit1107 q → ¬ hit1602 q → False :=
  fun h1107 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1602 h1602)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1106_1669 (_rows : Prices q) : hit1106 q → hit1669 q → False :=
  fun h1106 h1669 => Strict.close (Strict.combine (up1106 h1106) (Strict.weak (up1669 h1669))) rfl

theorem ban1105_n1102 (_rows : Prices q) : hit1105 q → ¬ hit1102 q → False :=
  fun h1105 h1102 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1102 h1102)) (rowBound91 _rows)) rfl

theorem ban1104_n1094 (_rows : Prices q) : hit1104 q → ¬ hit1094 q → False :=
  fun h1104 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1094 h1094)) (rowBound123 _rows)) (rowBound89 _rows)) rfl

theorem ban1104_n1099 (_rows : Prices q) : hit1104 q → ¬ hit1099 q → False :=
  fun h1104 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1099 h1099)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_n1106 (_rows : Prices q) : hit1103 q → ¬ hit1106 q → False :=
  fun h1103 h1106 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1106 h1106)) (rowBound128 _rows)) rfl

theorem ban1102_1669 (_rows : Prices q) : hit1102 q → hit1669 q → False :=
  fun h1102 h1669 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1669 h1669))) (rowBound126 _rows)) rfl

theorem ban1101_n1094 (_rows : Prices q) : hit1101 q → ¬ hit1094 q → False :=
  fun h1101 h1094 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1094 h1094)) (rowBound126 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1099 h1099)) (rowBound84 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban1100_n1106 (_rows : Prices q) : hit1100 q → ¬ hit1106 q → False :=
  fun h1100 h1106 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1106 h1106)) (rowBound123 _rows)) rfl

theorem ban1099_1669 (_rows : Prices q) : hit1099 q → hit1669 q → False :=
  fun h1099 h1669 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1669 h1669))) (rowBound122 _rows)) rfl

theorem ban1098_n1094 (_rows : Prices q) : hit1098 q → ¬ hit1094 q → False :=
  fun h1098 h1094 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1094 h1094)) (rowBound123 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound91 _rows)) rfl

theorem ban1097_n1106 (_rows : Prices q) : hit1097 q → ¬ hit1106 q → False :=
  fun h1097 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1106 h1106)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1096_n1106 (_rows : Prices q) : hit1096 q → ¬ hit1106 q → False :=
  fun h1096 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1106 h1106)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1095_n1106 (_rows : Prices q) : hit1095 q → ¬ hit1106 q → False :=
  fun h1095 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1106 h1106)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1094_1667 (_rows : Prices q) : hit1094 q → hit1667 q → False :=
  fun h1094 h1667 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1667 h1667))) (rowBound108 _rows)) rfl

theorem ban1094_1602 (_rows : Prices q) : hit1094 q → hit1602 q → False :=
  fun h1094 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1602 h1602))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1093_n1087 (_rows : Prices q) : hit1093 q → ¬ hit1087 q → False :=
  fun h1093 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1087 h1087)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1090_n1094 (_rows : Prices q) : hit1090 q → ¬ hit1094 q → False :=
  fun h1090 h1094 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1094 h1094)) (rowBound122 _rows)) rfl

theorem ban1089_n1087 (_rows : Prices q) : hit1089 q → ¬ hit1087 q → False :=
  fun h1089 h1087 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1087 h1087)) (rowBound86 _rows)) rfl

theorem ban1089_n1094 (_rows : Prices q) : hit1089 q → ¬ hit1094 q → False :=
  fun h1089 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1094 h1094)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban1088_n1094 (_rows : Prices q) : hit1088 q → ¬ hit1094 q → False :=
  fun h1088 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1094 h1094)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1087_1138_1596 (_rows : Prices q) : hit1087 q → hit1138 q → hit1596 q → False :=
  fun h1087 h1138 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1138 h1138))) (Strict.weak (up1596 h1596))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1086_n936 (_rows : Prices q) : hit1086 q → ¬ hit936 q → False :=
  fun h1086 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down936 h936)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1086_n1094 (_rows : Prices q) : hit1086 q → ¬ hit1094 q → False :=
  fun h1086 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1094 h1094)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_n1690 (_rows : Prices q) : hit1086 q → ¬ hit1690 q → False :=
  fun h1086 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1690 h1690)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban1085_1225_1602 (_rows : Prices q) : hit1085 q → hit1225 q → hit1602 q → False :=
  fun h1085 h1225 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1225 h1225))) (Strict.weak (up1602 h1602))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban1084_1138_1599 (_rows : Prices q) : hit1084 q → hit1138 q → hit1599 q → False :=
  fun h1084 h1138 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1138 h1138))) (Strict.weak (up1599 h1599))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1083_n1035 (_rows : Prices q) : hit1083 q → ¬ hit1035 q → False :=
  fun h1083 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1035 h1035)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1082_n1094 (_rows : Prices q) : hit1082 q → ¬ hit1094 q → False :=
  fun h1082 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1094 h1094)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1081_1668 (_rows : Prices q) : hit1081 q → hit1668 q → False :=
  fun h1081 h1668 => Strict.close (Strict.combine (up1081 h1081) (Strict.weak (up1668 h1668))) rfl

theorem ban1081_1457 (_rows : Prices q) : hit1081 q → hit1457 q → False :=
  fun h1081 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1457 h1457))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1081_1442_1666 (_rows : Prices q) : hit1081 q → hit1442 q → hit1666 q → False :=
  fun h1081 h1442 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1442 h1442))) (Strict.weak (up1666 h1666))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban1080_n1081 (_rows : Prices q) : hit1080 q → ¬ hit1081 q → False :=
  fun h1080 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1081 h1081)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban1079_n1081 (_rows : Prices q) : hit1079 q → ¬ hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1081 h1081)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1078_n1081 (_rows : Prices q) : hit1078 q → ¬ hit1081 q → False :=
  fun h1078 h1081 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1081 h1081)) (rowBound128 _rows)) rfl

theorem ban1077_n1081 (_rows : Prices q) : hit1077 q → ¬ hit1081 q → False :=
  fun h1077 h1081 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1081 h1081)) (rowBound127 _rows)) rfl

theorem ban1076_n1081 (_rows : Prices q) : hit1076 q → ¬ hit1081 q → False :=
  fun h1076 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1081 h1081)) (down1081 h1081)) (down1081 h1081)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban1075_n1081 (_rows : Prices q) : hit1075 q → ¬ hit1081 q → False :=
  fun h1075 h1081 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1081 h1081)) (rowBound124 _rows)) rfl

theorem ban1074_n1081 (_rows : Prices q) : hit1074 q → ¬ hit1081 q → False :=
  fun h1074 h1081 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1081 h1081)) (rowBound122 _rows)) rfl

theorem ban1073_n1081 (_rows : Prices q) : hit1073 q → ¬ hit1081 q → False :=
  fun h1073 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1081 h1081)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1072_n1081 (_rows : Prices q) : hit1072 q → ¬ hit1081 q → False :=
  fun h1072 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1081 h1081)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1071_n1081 (_rows : Prices q) : hit1071 q → ¬ hit1081 q → False :=
  fun h1071 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1081 h1081)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1070_n1081 (_rows : Prices q) : hit1070 q → ¬ hit1081 q → False :=
  fun h1070 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1081 h1081)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1069_1574_1602 (_rows : Prices q) : hit1069 q → hit1574 q → hit1602 q → False :=
  fun h1069 h1574 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1574 h1574))) (Strict.weak (up1602 h1602))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1069_1514_1602_1646 (_rows : Prices q) : hit1069 q → hit1514 q → hit1602 q → hit1646 q → False :=
  fun h1069 h1514 h1602 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1514 h1514))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1646 h1646))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban1069_1455 (_rows : Prices q) : hit1069 q → hit1455 q → False :=
  fun h1069 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1455 h1455))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban1068_n1069 (_rows : Prices q) : hit1068 q → ¬ hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1069 h1069)) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1067_n1069 (_rows : Prices q) : hit1067 q → ¬ hit1069 q → False :=
  fun h1067 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1066_n1069 (_rows : Prices q) : hit1066 q → ¬ hit1069 q → False :=
  fun h1066 h1069 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1069 h1069)) (rowBound128 _rows)) rfl

theorem ban1065_n1069 (_rows : Prices q) : hit1065 q → ¬ hit1069 q → False :=
  fun h1065 h1069 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1069 h1069)) (rowBound121 _rows)) rfl

theorem ban1064_n1069 (_rows : Prices q) : hit1064 q → ¬ hit1069 q → False :=
  fun h1064 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1069 h1069)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1063_n1069 (_rows : Prices q) : hit1063 q → ¬ hit1069 q → False :=
  fun h1063 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1069 h1069)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1062_n1069 (_rows : Prices q) : hit1062 q → ¬ hit1069 q → False :=
  fun h1062 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1069 h1069)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1061_1665 (_rows : Prices q) : hit1061 q → hit1665 q → False :=
  fun h1061 h1665 => Strict.close (Strict.combine (up1061 h1061) (Strict.weak (up1665 h1665))) rfl

theorem ban1061_1615_1666 (_rows : Prices q) : hit1061 q → hit1615 q → hit1666 q → False :=
  fun h1061 h1615 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1615 h1615))) (Strict.weak (up1666 h1666))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1061_1161_1573_1667 (_rows : Prices q) : hit1061 q → hit1161 q → hit1573 q → hit1667 q → False :=
  fun h1061 h1161 h1573 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1161 h1161))) (Strict.weak (up1573 h1573))) (Strict.weak (up1667 h1667))) (rowBound111 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban1059_n1061 (_rows : Prices q) : hit1059 q → ¬ hit1061 q → False :=
  fun h1059 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1061 h1061)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_n1061 (_rows : Prices q) : hit1058 q → ¬ hit1061 q → False :=
  fun h1058 h1061 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1061 h1061)) (rowBound128 _rows)) rfl

theorem ban1057_n1061 (_rows : Prices q) : hit1057 q → ¬ hit1061 q → False :=
  fun h1057 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1061 h1061)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban1056_n1061 (_rows : Prices q) : hit1056 q → ¬ hit1061 q → False :=
  fun h1056 h1061 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1061 h1061)) (rowBound121 _rows)) rfl

theorem ban1055_n1061 (_rows : Prices q) : hit1055 q → ¬ hit1061 q → False :=
  fun h1055 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1061 h1061)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1054_n1061 (_rows : Prices q) : hit1054 q → ¬ hit1061 q → False :=
  fun h1054 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1061 h1061)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1053_1601 (_rows : Prices q) : hit1053 q → hit1601 q → False :=
  fun h1053 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1601 h1601))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1049_n1053 (_rows : Prices q) : hit1049 q → ¬ hit1053 q → False :=
  fun h1049 h1053 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1053 h1053)) (rowBound121 _rows)) rfl

theorem ban1048_n1053 (_rows : Prices q) : hit1048 q → ¬ hit1053 q → False :=
  fun h1048 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1053 h1053)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1047_n1053 (_rows : Prices q) : hit1047 q → ¬ hit1053 q → False :=
  fun h1047 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1053 h1053)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1046_1664 (_rows : Prices q) : hit1046 q → hit1664 q → False :=
  fun h1046 h1664 => Strict.close (Strict.combine (up1046 h1046) (Strict.weak (up1664 h1664))) rfl

theorem ban1045_n1046 (_rows : Prices q) : hit1045 q → ¬ hit1046 q → False :=
  fun h1045 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1046 h1046)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n1046 (_rows : Prices q) : hit1044 q → ¬ hit1046 q → False :=
  fun h1044 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1046 h1046)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1043_n1046 (_rows : Prices q) : hit1043 q → ¬ hit1046 q → False :=
  fun h1043 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1046 h1046)) (rowBound94 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_n1046 (_rows : Prices q) : hit1042 q → ¬ hit1046 q → False :=
  fun h1042 h1046 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1046 h1046)) (rowBound127 _rows)) rfl

theorem ban1041_n1046 (_rows : Prices q) : hit1041 q → ¬ hit1046 q → False :=
  fun h1041 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1046 h1046)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban1040_n1046 (_rows : Prices q) : hit1040 q → ¬ hit1046 q → False :=
  fun h1040 h1046 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1046 h1046)) (rowBound124 _rows)) rfl

theorem ban1039_n1046 (_rows : Prices q) : hit1039 q → ¬ hit1046 q → False :=
  fun h1039 h1046 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1046 h1046)) (rowBound122 _rows)) rfl

theorem ban1038_n1046 (_rows : Prices q) : hit1038 q → ¬ hit1046 q → False :=
  fun h1038 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound130 _rows)) rfl

theorem ban1037_n1046 (_rows : Prices q) : hit1037 q → ¬ hit1046 q → False :=
  fun h1037 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1046 h1046)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1036_n1046 (_rows : Prices q) : hit1036 q → ¬ hit1046 q → False :=
  fun h1036 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1046 h1046)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1035_1602 (_rows : Prices q) : hit1035 q → hit1602 q → False :=
  fun h1035 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1602 h1602))) (rowBound87 _rows)) (rowBound111 _rows)) rfl

theorem ban1024_n1017 (_rows : Prices q) : hit1024 q → ¬ hit1017 q → False :=
  fun h1024 h1017 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1017 h1017)) (rowBound108 _rows)) rfl

theorem ban1023_n1017 (_rows : Prices q) : hit1023 q → ¬ hit1017 q → False :=
  fun h1023 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1017 h1017)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1020_n1017 (_rows : Prices q) : hit1020 q → ¬ hit1017 q → False :=
  fun h1020 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1017 h1017)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_n1017 (_rows : Prices q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1018_n1017 (_rows : Prices q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1017_1599 (_rows : Prices q) : hit1017 q → hit1599 q → False :=
  fun h1017 h1599 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1599 h1599))) (rowBound111 _rows)) rfl

theorem ban1014_n1017 (_rows : Prices q) : hit1014 q → ¬ hit1017 q → False :=
  fun h1014 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1017 h1017)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1013_n1017 (_rows : Prices q) : hit1013 q → ¬ hit1017 q → False :=
  fun h1013 h1017 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1017 h1017)) (rowBound126 _rows)) rfl

theorem ban1012_n1017 (_rows : Prices q) : hit1012 q → ¬ hit1017 q → False :=
  fun h1012 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1017 h1017)) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban1010_n1017 (_rows : Prices q) : hit1010 q → ¬ hit1017 q → False :=
  fun h1010 h1017 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1017 h1017)) (rowBound123 _rows)) rfl

theorem ban1009_n1017 (_rows : Prices q) : hit1009 q → ¬ hit1017 q → False :=
  fun h1009 h1017 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1017 h1017)) (rowBound122 _rows)) rfl

theorem ban1008_n1017 (_rows : Prices q) : hit1008 q → ¬ hit1017 q → False :=
  fun h1008 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1017 h1017)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban1007_n1017 (_rows : Prices q) : hit1007 q → ¬ hit1017 q → False :=
  fun h1007 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1017 h1017)) (down1017 h1017)) (rowBound85 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1006_1400_1599 (_rows : Prices q) : hit1006 q → hit1400 q → hit1599 q → False :=
  fun h1006 h1400 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1400 h1400))) (Strict.weak (up1599 h1599))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban1005_n1017 (_rows : Prices q) : hit1005 q → ¬ hit1017 q → False :=
  fun h1005 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1017 h1017)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1004_n1017 (_rows : Prices q) : hit1004 q → ¬ hit1017 q → False :=
  fun h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1017 h1017)) (down1017 h1017)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban1003_n1017 (_rows : Prices q) : hit1003 q → ¬ hit1017 q → False :=
  fun h1003 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1017 h1017)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1002_n1017 (_rows : Prices q) : hit1002 q → ¬ hit1017 q → False :=
  fun h1002 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1017 h1017)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1001_1659 (_rows : Prices q) : hit1001 q → hit1659 q → False :=
  fun h1001 h1659 => Strict.close (Strict.combine (up1001 h1001) (Strict.weak (up1659 h1659))) rfl

theorem ban1001_1394_1615 (_rows : Prices q) : hit1001 q → hit1394 q → hit1615 q → False :=
  fun h1001 h1394 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1394 h1394))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound84 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1001_n1061 (_rows : Prices q) : hit1001 q → ¬ hit1061 q → False :=
  fun h1001 h1061 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1061 h1061)) (rowBound86 _rows)) rfl

theorem ban1000_n1001 (_rows : Prices q) : hit1000 q → ¬ hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban999_1572 (_rows : Prices q) : hit999 q → hit1572 q → False :=
  fun h999 h1572 => Strict.close (Strict.combine (up999 h999) (Strict.weak (up1572 h1572))) rfl

theorem ban998_n1001 (_rows : Prices q) : hit998 q → ¬ hit1001 q → False :=
  fun h998 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1001 h1001)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban997_n1001 (_rows : Prices q) : hit997 q → ¬ hit1001 q → False :=
  fun h997 h1001 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1001 h1001)) (rowBound128 _rows)) rfl

theorem ban996_1568_1572 (_rows : Prices q) : hit996 q → hit1568 q → hit1572 q → False :=
  fun h996 h1568 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1568 h1568))) (Strict.weak (up1572 h1572))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban996_n1001 (_rows : Prices q) : hit996 q → ¬ hit1001 q → False :=
  fun h996 h1001 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1001 h1001)) (rowBound126 _rows)) rfl

theorem ban995_n1001 (_rows : Prices q) : hit995 q → ¬ hit1001 q → False :=
  fun h995 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1001 h1001)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban994_1517_1572_1646 (_rows : Prices q) : hit994 q → hit1517 q → hit1572 q → hit1646 q → False :=
  fun h994 h1517 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1517 h1517))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban994_1515_1572 (_rows : Prices q) : hit994 q → hit1515 q → hit1572 q → False :=
  fun h994 h1515 h1572 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1515 h1515))) (Strict.weak (up1572 h1572))) rfl

theorem ban994_n1001 (_rows : Prices q) : hit994 q → ¬ hit1001 q → False :=
  fun h994 h1001 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1001 h1001)) (rowBound123 _rows)) rfl

theorem ban993_1442_1572 (_rows : Prices q) : hit993 q → hit1442 q → hit1572 q → False :=
  fun h993 h1442 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1442 h1442))) (Strict.weak (up1572 h1572))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban993_1069_1572_1602 (_rows : Prices q) : hit993 q → hit1069 q → hit1572 q → hit1602 q → False :=
  fun h993 h1069 h1572 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1069 h1069))) (Strict.weak (up1572 h1572))) (Strict.weak (up1602 h1602))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban993_n1001 (_rows : Prices q) : hit993 q → ¬ hit1001 q → False :=
  fun h993 h1001 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1001 h1001)) (rowBound122 _rows)) rfl

theorem ban992_n1001 (_rows : Prices q) : hit992 q → ¬ hit1001 q → False :=
  fun h992 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1001 h1001)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban991_1138_1572 (_rows : Prices q) : hit991 q → hit1138 q → hit1572 q → False :=
  fun h991 h1138 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1138 h1138))) (Strict.weak (up1572 h1572))) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban990_1248_1572 (_rows : Prices q) : hit990 q → hit1248 q → hit1572 q → False :=
  fun h990 h1248 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1248 h1248))) (Strict.weak (up1572 h1572))) (rowBound111 _rows)) rfl

theorem ban989_n1001 (_rows : Prices q) : hit989 q → ¬ hit1001 q → False :=
  fun h989 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1001 h1001)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban988_1687 (_rows : Prices q) : hit988 q → hit1687 q → False :=
  fun h988 h1687 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1687 h1687))) (rowBound84 _rows)) rfl

theorem ban988_1663 (_rows : Prices q) : hit988 q → hit1663 q → False :=
  fun h988 h1663 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) rfl

theorem ban988_1660 (_rows : Prices q) : hit988 q → hit1660 q → False :=
  fun h988 h1660 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1660 h1660))) (rowBound87 _rows)) rfl

theorem ban988_1623 (_rows : Prices q) : hit988 q → hit1623 q → False :=
  fun h988 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban988_1525 (_rows : Prices q) : hit988 q → hit1525 q → False :=
  fun h988 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1525 h1525))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban988_1240_1606 (_rows : Prices q) : hit988 q → hit1240 q → hit1606 q → False :=
  fun h988 h1240 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1240 h1240))) (Strict.weak (up1606 h1606))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban987_n988 (_rows : Prices q) : hit987 q → ¬ hit988 q → False :=
  fun h987 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down988 h988)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban986_n988 (_rows : Prices q) : hit986 q → ¬ hit988 q → False :=
  fun h986 h988 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound132 _rows)) rfl

theorem ban985_n988 (_rows : Prices q) : hit985 q → ¬ hit988 q → False :=
  fun h985 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down988 h988)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban984_n988 (_rows : Prices q) : hit984 q → ¬ hit988 q → False :=
  fun h984 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down988 h988)) (rowBound92 _rows)) (rowBound130 _rows)) rfl

theorem ban983_n988 (_rows : Prices q) : hit983 q → ¬ hit988 q → False :=
  fun h983 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down988 h988)) (rowBound94 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n988 (_rows : Prices q) : hit982 q → ¬ hit988 q → False :=
  fun h982 h988 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down988 h988)) (rowBound124 _rows)) rfl

theorem ban981_n988 (_rows : Prices q) : hit981 q → ¬ hit988 q → False :=
  fun h981 h988 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down988 h988)) (rowBound123 _rows)) rfl

theorem ban980_n988 (_rows : Prices q) : hit980 q → ¬ hit988 q → False :=
  fun h980 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down988 h988)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban979_n988 (_rows : Prices q) : hit979 q → ¬ hit988 q → False :=
  fun h979 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down988 h988)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban978_1656 (_rows : Prices q) : hit978 q → hit1656 q → False :=
  fun h978 h1656 => Strict.close (Strict.combine (up978 h978) (Strict.weak (up1656 h1656))) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban976_n978 (_rows : Prices q) : hit976 q → ¬ hit978 q → False :=
  fun h976 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down978 h978)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban975_n978 (_rows : Prices q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound128 _rows)) rfl

theorem ban974_n978 (_rows : Prices q) : hit974 q → ¬ hit978 q → False :=
  fun h974 h978 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down978 h978)) (rowBound126 _rows)) rfl

theorem ban973_n978 (_rows : Prices q) : hit973 q → ¬ hit978 q → False :=
  fun h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down978 h978)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban972_n978 (_rows : Prices q) : hit972 q → ¬ hit978 q → False :=
  fun h972 h978 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down978 h978)) (rowBound123 _rows)) rfl

theorem ban971_n978 (_rows : Prices q) : hit971 q → ¬ hit978 q → False :=
  fun h971 h978 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down978 h978)) (rowBound122 _rows)) rfl

theorem ban970_n978 (_rows : Prices q) : hit970 q → ¬ hit978 q → False :=
  fun h970 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down978 h978)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban969_n978 (_rows : Prices q) : hit969 q → ¬ hit978 q → False :=
  fun h969 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down978 h978)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban968_n978 (_rows : Prices q) : hit968 q → ¬ hit978 q → False :=
  fun h968 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down978 h978)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban967_n949 (_rows : Prices q) : hit967 q → ¬ hit949 q → False :=
  fun h967 h949 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down949 h949)) (rowBound108 _rows)) rfl

theorem ban966_n949 (_rows : Prices q) : hit966 q → ¬ hit949 q → False :=
  fun h966 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down949 h949)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban966_n967 (_rows : Prices q) : hit966 q → ¬ hit967 q → False :=
  fun h966 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down967 h967)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban963_n949 (_rows : Prices q) : hit963 q → ¬ hit949 q → False :=
  fun h963 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down949 h949)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban963_n967 (_rows : Prices q) : hit963 q → ¬ hit967 q → False :=
  fun h963 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down967 h967)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban962_n949 (_rows : Prices q) : hit962 q → ¬ hit949 q → False :=
  fun h962 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down949 h949)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban962_n1699 (_rows : Prices q) : hit962 q → ¬ hit1699 q → False :=
  fun h962 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1699 h1699)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) rfl

theorem ban961_n967 (_rows : Prices q) : hit961 q → ¬ hit967 q → False :=
  fun h961 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down967 h967)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban961_n1690 (_rows : Prices q) : hit961 q → ¬ hit1690 q → False :=
  fun h961 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1690 h1690)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban960_1655 (_rows : Prices q) : hit960 q → hit1655 q → False :=
  fun h960 h1655 => Strict.close (Strict.combine (up960 h960) (Strict.weak (up1655 h1655))) rfl

theorem ban960_1085_1602 (_rows : Prices q) : hit960 q → hit1085 q → hit1602 q → False :=
  fun h960 h1085 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1085 h1085))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban958_n960 (_rows : Prices q) : hit958 q → ¬ hit960 q → False :=
  fun h958 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down960 h960)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban957_n960 (_rows : Prices q) : hit957 q → ¬ hit960 q → False :=
  fun h957 h960 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down960 h960)) (rowBound128 _rows)) rfl

theorem ban956_n960 (_rows : Prices q) : hit956 q → ¬ hit960 q → False :=
  fun h956 h960 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down960 h960)) (rowBound127 _rows)) rfl

theorem ban955_n960 (_rows : Prices q) : hit955 q → ¬ hit960 q → False :=
  fun h955 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down960 h960)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban954_n960 (_rows : Prices q) : hit954 q → ¬ hit960 q → False :=
  fun h954 h960 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down960 h960)) (rowBound124 _rows)) rfl

theorem ban953_n960 (_rows : Prices q) : hit953 q → ¬ hit960 q → False :=
  fun h953 h960 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down960 h960)) (rowBound122 _rows)) rfl

theorem ban952_n960 (_rows : Prices q) : hit952 q → ¬ hit960 q → False :=
  fun h952 h960 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down960 h960)) (rowBound121 _rows)) rfl

theorem ban951_n897 (_rows : Prices q) : hit951 q → ¬ hit897 q → False :=
  fun h951 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down897 h897)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban951_n960 (_rows : Prices q) : hit951 q → ¬ hit960 q → False :=
  fun h951 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down960 h960)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban950_n960 (_rows : Prices q) : hit950 q → ¬ hit960 q → False :=
  fun h950 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down960 h960)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban949_1596 (_rows : Prices q) : hit949 q → hit1596 q → False :=
  fun h949 h1596 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1596 h1596))) (rowBound111 _rows)) rfl

theorem ban949_1161_1424_1468 (_rows : Prices q) : hit949 q → hit1161 q → hit1424 q → hit1468 q → False :=
  fun h949 h1161 h1424 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1161 h1161))) (Strict.weak (up1424 h1424))) (Strict.weak (up1468 h1468))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban946_n936 (_rows : Prices q) : hit946 q → ¬ hit936 q → False :=
  fun h946 h936 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down936 h936)) (rowBound86 _rows)) rfl

theorem ban946_n949 (_rows : Prices q) : hit946 q → ¬ hit949 q → False :=
  fun h946 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down949 h949)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban945_n949 (_rows : Prices q) : hit945 q → ¬ hit949 q → False :=
  fun h945 h949 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down949 h949)) (rowBound126 _rows)) rfl

theorem ban944_n949 (_rows : Prices q) : hit944 q → ¬ hit949 q → False :=
  fun h944 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down949 h949)) (rowBound122 _rows)) (rowBound89 _rows)) rfl

theorem ban942_n949 (_rows : Prices q) : hit942 q → ¬ hit949 q → False :=
  fun h942 h949 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down949 h949)) (rowBound123 _rows)) rfl

theorem ban941_n949 (_rows : Prices q) : hit941 q → ¬ hit949 q → False :=
  fun h941 h949 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down949 h949)) (rowBound122 _rows)) rfl

theorem ban940_n949 (_rows : Prices q) : hit940 q → ¬ hit949 q → False :=
  fun h940 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down949 h949)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban939_1596 (_rows : Prices q) : hit939 q → hit1596 q → False :=
  fun h939 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban939_n949 (_rows : Prices q) : hit939 q → ¬ hit949 q → False :=
  fun h939 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down949 h949)) (down949 h949)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban938_1568_1596 (_rows : Prices q) : hit938 q → hit1568 q → hit1596 q → False :=
  fun h938 h1568 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1568 h1568))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban937_n949 (_rows : Prices q) : hit937 q → ¬ hit949 q → False :=
  fun h937 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down949 h949)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban937_n1697 (_rows : Prices q) : hit937 q → ¬ hit1697 q → False :=
  fun h937 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1697 h1697)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban936_1602 (_rows : Prices q) : hit936 q → hit1602 q → False :=
  fun h936 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban936_n949 (_rows : Prices q) : hit936 q → ¬ hit949 q → False :=
  fun h936 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down949 h949)) (down949 h949)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban935_n949 (_rows : Prices q) : hit935 q → ¬ hit949 q → False :=
  fun h935 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down949 h949)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban934_n936 (_rows : Prices q) : hit934 q → ¬ hit936 q → False :=
  fun h934 h936 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down936 h936)) (rowBound94 _rows)) rfl

theorem ban934_n949 (_rows : Prices q) : hit934 q → ¬ hit949 q → False :=
  fun h934 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down949 h949)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban934_n1225 (_rows : Prices q) : hit934 q → ¬ hit1225 q → False :=
  fun h934 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1225 h1225)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban934_n1690 (_rows : Prices q) : hit934 q → ¬ hit1690 q → False :=
  fun h934 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1690 h1690)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban933_1653 (_rows : Prices q) : hit933 q → hit1653 q → False :=
  fun h933 h1653 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up1653 h1653))) rfl

theorem ban933_1596_1697 (_rows : Prices q) : hit933 q → hit1596 q → hit1697 q → False :=
  fun h933 h1596 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1596 h1596))) (Strict.weak (up1697 h1697))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban933_1239_1609 (_rows : Prices q) : hit933 q → hit1239 q → hit1609 q → False :=
  fun h933 h1239 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1239 h1239))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound87 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban931_1571 (_rows : Prices q) : hit931 q → hit1571 q → False :=
  fun h931 h1571 => Strict.close (Strict.combine (up931 h931) (Strict.weak (up1571 h1571))) rfl

theorem ban930_n933 (_rows : Prices q) : hit930 q → ¬ hit933 q → False :=
  fun h930 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down933 h933)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban929_n933 (_rows : Prices q) : hit929 q → ¬ hit933 q → False :=
  fun h929 h933 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down933 h933)) (rowBound128 _rows)) rfl

theorem ban928_1653 (_rows : Prices q) : hit928 q → hit1653 q → False :=
  fun h928 h1653 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1653 h1653))) (rowBound126 _rows)) rfl

theorem ban928_1571_1646 (_rows : Prices q) : hit928 q → hit1571 q → hit1646 q → False :=
  fun h928 h1571 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1571 h1571))) (Strict.weak (up1646 h1646))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban928_n933 (_rows : Prices q) : hit928 q → ¬ hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down933 h933)) (rowBound126 _rows)) rfl

theorem ban927_n928 (_rows : Prices q) : hit927 q → ¬ hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down928 h928)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban927_n1035 (_rows : Prices q) : hit927 q → ¬ hit1035 q → False :=
  fun h927 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1035 h1035)) (rowBound85 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban927_n1225 (_rows : Prices q) : hit927 q → ¬ hit1225 q → False :=
  fun h927 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1225 h1225)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban926_1517_1571_1646 (_rows : Prices q) : hit926 q → hit1517 q → hit1571 q → hit1646 q → False :=
  fun h926 h1517 h1571 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1517 h1517))) (Strict.weak (up1571 h1571))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban926_1515_1571 (_rows : Prices q) : hit926 q → hit1515 q → hit1571 q → False :=
  fun h926 h1515 h1571 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1515 h1515))) (Strict.weak (up1571 h1571))) rfl

theorem ban926_1123_1442_1514_1571 (_rows : Prices q) : hit926 q → hit1123 q → hit1442 q → hit1514 q → hit1571 q → False :=
  fun h926 h1123 h1442 h1514 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1123 h1123))) (Strict.weak (up1442 h1442))) (Strict.weak (up1514 h1514))) (Strict.weak (up1571 h1571))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban926_n933 (_rows : Prices q) : hit926 q → ¬ hit933 q → False :=
  fun h926 h933 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down933 h933)) (rowBound123 _rows)) rfl

theorem ban925_1442_1571 (_rows : Prices q) : hit925 q → hit1442 q → hit1571 q → False :=
  fun h925 h1442 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1442 h1442))) (Strict.weak (up1571 h1571))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban925_1069_1571_1602 (_rows : Prices q) : hit925 q → hit1069 q → hit1571 q → hit1602 q → False :=
  fun h925 h1069 h1571 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1069 h1069))) (Strict.weak (up1571 h1571))) (Strict.weak (up1602 h1602))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban925_n933 (_rows : Prices q) : hit925 q → ¬ hit933 q → False :=
  fun h925 h933 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down933 h933)) (rowBound122 _rows)) rfl

theorem ban924_n933 (_rows : Prices q) : hit924 q → ¬ hit933 q → False :=
  fun h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down933 h933)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban923_1312_1571 (_rows : Prices q) : hit923 q → hit1312 q → hit1571 q → False :=
  fun h923 h1312 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1312 h1312))) (Strict.weak (up1571 h1571))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban922_1334_1571 (_rows : Prices q) : hit922 q → hit1334 q → hit1571 q → False :=
  fun h922 h1334 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1334 h1334))) (Strict.weak (up1571 h1571))) (rowBound111 _rows)) rfl

theorem ban921_n933 (_rows : Prices q) : hit921 q → ¬ hit933 q → False :=
  fun h921 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down933 h933)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban920_1678 (_rows : Prices q) : hit920 q → hit1678 q → False :=
  fun h920 h1678 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1678 h1678))) (rowBound84 _rows)) rfl

theorem ban920_1663 (_rows : Prices q) : hit920 q → hit1663 q → False :=
  fun h920 h1663 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1663 h1663))) (rowBound85 _rows)) rfl

theorem ban920_1654 (_rows : Prices q) : hit920 q → hit1654 q → False :=
  fun h920 h1654 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1654 h1654))) (rowBound87 _rows)) rfl

theorem ban920_1622 (_rows : Prices q) : hit920 q → hit1622 q → False :=
  fun h920 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1622 h1622))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban920_1523 (_rows : Prices q) : hit920 q → hit1523 q → False :=
  fun h920 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1523 h1523))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban920_1328_1613 (_rows : Prices q) : hit920 q → hit1328 q → hit1613 q → False :=
  fun h920 h1328 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1328 h1328))) (Strict.weak (up1613 h1613))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban920_1326_1606 (_rows : Prices q) : hit920 q → hit1326 q → hit1606 q → False :=
  fun h920 h1326 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1326 h1326))) (Strict.weak (up1606 h1606))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban919_n920 (_rows : Prices q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban918_n920 (_rows : Prices q) : hit918 q → ¬ hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down920 h920)) (rowBound132 _rows)) rfl

theorem ban917_n920 (_rows : Prices q) : hit917 q → ¬ hit920 q → False :=
  fun h917 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down920 h920)) (down920 h920)) (rowBound86 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban916_n920 (_rows : Prices q) : hit916 q → ¬ hit920 q → False :=
  fun h916 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down920 h920)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban915_n920 (_rows : Prices q) : hit915 q → ¬ hit920 q → False :=
  fun h915 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down920 h920)) (rowBound94 _rows)) (rowBound130 _rows)) rfl

theorem ban914_n920 (_rows : Prices q) : hit914 q → ¬ hit920 q → False :=
  fun h914 h920 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down920 h920)) (rowBound124 _rows)) rfl

theorem ban913_n920 (_rows : Prices q) : hit913 q → ¬ hit920 q → False :=
  fun h913 h920 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down920 h920)) (rowBound123 _rows)) rfl

theorem ban912_n920 (_rows : Prices q) : hit912 q → ¬ hit920 q → False :=
  fun h912 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down920 h920)) (down920 h920)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound130 _rows)) rfl

theorem ban911_n920 (_rows : Prices q) : hit911 q → ¬ hit920 q → False :=
  fun h911 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down920 h920)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban910_1651 (_rows : Prices q) : hit910 q → hit1651 q → False :=
  fun h910 h1651 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up1651 h1651))) rfl

theorem ban910_1599_1681 (_rows : Prices q) : hit910 q → hit1599 q → hit1681 q → False :=
  fun h910 h1599 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1599 h1599))) (Strict.weak (up1681 h1681))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban910_1596_1690 (_rows : Prices q) : hit910 q → hit1596 q → hit1690 q → False :=
  fun h910 h1596 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1596 h1596))) (Strict.weak (up1690 h1690))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban908_1570 (_rows : Prices q) : hit908 q → hit1570 q → False :=
  fun h908 h1570 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1570 h1570))) rfl

theorem ban907_n902 (_rows : Prices q) : hit907 q → ¬ hit902 q → False :=
  fun h907 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down902 h902)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban906_n910 (_rows : Prices q) : hit906 q → ¬ hit910 q → False :=
  fun h906 h910 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down910 h910)) (rowBound128 _rows)) rfl

theorem ban905_1570_1646 (_rows : Prices q) : hit905 q → hit1570 q → hit1646 q → False :=
  fun h905 h1570 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1570 h1570))) (Strict.weak (up1646 h1646))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban905_n910 (_rows : Prices q) : hit905 q → ¬ hit910 q → False :=
  fun h905 h910 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down910 h910)) (rowBound126 _rows)) rfl

theorem ban904_n902 (_rows : Prices q) : hit904 q → ¬ hit902 q → False :=
  fun h904 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down902 h902)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban903_1517_1570_1646 (_rows : Prices q) : hit903 q → hit1517 q → hit1570 q → hit1646 q → False :=
  fun h903 h1517 h1570 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1517 h1517))) (Strict.weak (up1570 h1570))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban903_1515_1570 (_rows : Prices q) : hit903 q → hit1515 q → hit1570 q → False :=
  fun h903 h1515 h1570 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1515 h1515))) (Strict.weak (up1570 h1570))) rfl

theorem ban903_1123_1442_1514_1570 (_rows : Prices q) : hit903 q → hit1123 q → hit1442 q → hit1514 q → hit1570 q → False :=
  fun h903 h1123 h1442 h1514 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1123 h1123))) (Strict.weak (up1442 h1442))) (Strict.weak (up1514 h1514))) (Strict.weak (up1570 h1570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban903_n910 (_rows : Prices q) : hit903 q → ¬ hit910 q → False :=
  fun h903 h910 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down910 h910)) (rowBound123 _rows)) rfl

theorem ban902_1442_1570 (_rows : Prices q) : hit902 q → hit1442 q → hit1570 q → False :=
  fun h902 h1442 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1442 h1442))) (Strict.weak (up1570 h1570))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban902_1069_1570_1602 (_rows : Prices q) : hit902 q → hit1069 q → hit1570 q → hit1602 q → False :=
  fun h902 h1069 h1570 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1069 h1069))) (Strict.weak (up1570 h1570))) (Strict.weak (up1602 h1602))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban902_n910 (_rows : Prices q) : hit902 q → ¬ hit910 q → False :=
  fun h902 h910 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down910 h910)) (rowBound122 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound91 _rows)) rfl

theorem ban900_1361_1570 (_rows : Prices q) : hit900 q → hit1361 q → hit1570 q → False :=
  fun h900 h1361 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1361 h1361))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban900_1046_1596_1599 (_rows : Prices q) : hit900 q → hit1046 q → hit1596 q → hit1599 q → False :=
  fun h900 h1046 h1596 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1046 h1046))) (Strict.weak (up1596 h1596))) (Strict.weak (up1599 h1599))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban899_1400_1570 (_rows : Prices q) : hit899 q → hit1400 q → hit1570 q → False :=
  fun h899 h1400 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1400 h1400))) (Strict.weak (up1570 h1570))) (rowBound111 _rows)) rfl

theorem ban898_n910 (_rows : Prices q) : hit898 q → ¬ hit910 q → False :=
  fun h898 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down910 h910)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban897_1675 (_rows : Prices q) : hit897 q → hit1675 q → False :=
  fun h897 h1675 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1675 h1675))) (rowBound84 _rows)) rfl

theorem ban897_1661 (_rows : Prices q) : hit897 q → hit1661 q → False :=
  fun h897 h1661 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1661 h1661))) (rowBound85 _rows)) rfl

theorem ban897_1448 (_rows : Prices q) : hit897 q → hit1448 q → False :=
  fun h897 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1448 h1448))) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban897_1442_1674 (_rows : Prices q) : hit897 q → hit1442 q → hit1674 q → False :=
  fun h897 h1442 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1442 h1442))) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban897_1424_1574 (_rows : Prices q) : hit897 q → hit1424 q → hit1574 q → False :=
  fun h897 h1424 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1424 h1424))) (Strict.weak (up1574 h1574))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban897_1123_1424_1678 (_rows : Prices q) : hit897 q → hit1123 q → hit1424 q → hit1678 q → False :=
  fun h897 h1123 h1424 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1123 h1123))) (Strict.weak (up1424 h1424))) (Strict.weak (up1678 h1678))) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban896_n897 (_rows : Prices q) : hit896 q → ¬ hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down897 h897)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban895_n897 (_rows : Prices q) : hit895 q → ¬ hit897 q → False :=
  fun h895 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down897 h897)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban894_n897 (_rows : Prices q) : hit894 q → ¬ hit897 q → False :=
  fun h894 h897 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down897 h897)) (rowBound128 _rows)) rfl

theorem ban893_n897 (_rows : Prices q) : hit893 q → ¬ hit897 q → False :=
  fun h893 h897 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down897 h897)) (rowBound127 _rows)) rfl

theorem ban892_n897 (_rows : Prices q) : hit892 q → ¬ hit897 q → False :=
  fun h892 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down897 h897)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound127 _rows)) rfl

theorem ban891_n897 (_rows : Prices q) : hit891 q → ¬ hit897 q → False :=
  fun h891 h897 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down897 h897)) (rowBound124 _rows)) rfl

theorem ban890_n897 (_rows : Prices q) : hit890 q → ¬ hit897 q → False :=
  fun h890 h897 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down897 h897)) (rowBound122 _rows)) rfl

theorem ban889_n897 (_rows : Prices q) : hit889 q → ¬ hit897 q → False :=
  fun h889 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down897 h897)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban888_n897 (_rows : Prices q) : hit888 q → ¬ hit897 q → False :=
  fun h888 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down897 h897)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban887_n1154 (_rows : Prices q) : hit887 q → ¬ hit1154 q → False :=
  fun h887 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1154 h1154)) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban886_n1154 (_rows : Prices q) : hit886 q → ¬ hit1154 q → False :=
  fun h886 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1154 h1154)) (rowBound84 _rows)) (rowBound126 _rows)) rfl

theorem ban885_n1154 (_rows : Prices q) : hit885 q → ¬ hit1154 q → False :=
  fun h885 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1154 h1154)) (rowBound84 _rows)) (rowBound123 _rows)) rfl

theorem ban884_n1154 (_rows : Prices q) : hit884 q → ¬ hit1154 q → False :=
  fun h884 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1154 h1154)) (rowBound84 _rows)) (rowBound122 _rows)) rfl

theorem ban883_1294_1606 (_rows : Prices q) : hit883 q → hit1294 q → hit1606 q → False :=
  fun h883 h1294 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1294 h1294))) (Strict.weak (up1606 h1606))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound111 _rows)) rfl

theorem ban882_n1143 (_rows : Prices q) : hit882 q → ¬ hit1143 q → False :=
  fun h882 h1143 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1143 h1143)) (rowBound84 _rows)) rfl

theorem ban881_1674 (_rows : Prices q) : hit881 q → hit1674 q → False :=
  fun h881 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound132 _rows)) rfl

theorem ban881_1621 (_rows : Prices q) : hit881 q → hit1621 q → False :=
  fun h881 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban881_1522 (_rows : Prices q) : hit881 q → hit1522 q → False :=
  fun h881 h1522 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1522 h1522))) (rowBound88 _rows)) rfl

theorem ban880_1674 (_rows : Prices q) : hit880 q → hit1674 q → False :=
  fun h880 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound130 _rows)) rfl

theorem ban880_1621 (_rows : Prices q) : hit880 q → hit1621 q → False :=
  fun h880 h1621 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1621 h1621))) (rowBound114 _rows)) rfl

theorem ban880_1530 (_rows : Prices q) : hit880 q → hit1530 q → False :=
  fun h880 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1530 h1530))) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban880_1522 (_rows : Prices q) : hit880 q → hit1522 q → False :=
  fun h880 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1522 h1522))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban880_1511_1575 (_rows : Prices q) : hit880 q → hit1511 q → hit1575 q → False :=
  fun h880 h1511 h1575 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1511 h1511))) (Strict.weak (up1575 h1575))) rfl

theorem ban880_994_1511_1572 (_rows : Prices q) : hit880 q → hit994 q → hit1511 q → hit1572 q → False :=
  fun h880 h994 h1511 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up994 h994))) (Strict.weak (up1511 h1511))) (Strict.weak (up1572 h1572))) rfl

theorem ban880_903_1511_1570 (_rows : Prices q) : hit880 q → hit903 q → hit1511 q → hit1570 q → False :=
  fun h880 h903 h1511 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up903 h903))) (Strict.weak (up1511 h1511))) (Strict.weak (up1570 h1570))) rfl

theorem ban879_1674 (_rows : Prices q) : hit879 q → hit1674 q → False :=
  fun h879 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban879_1621 (_rows : Prices q) : hit879 q → hit1621 q → False :=
  fun h879 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban879_1522 (_rows : Prices q) : hit879 q → hit1522 q → False :=
  fun h879 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban878_1511 (_rows : Prices q) : hit878 q → hit1511 q → False :=
  fun h878 h1511 => Strict.close (Strict.combine (up878 h878) (Strict.weak (up1511 h1511))) rfl

theorem ban877_1674 (_rows : Prices q) : hit877 q → hit1674 q → False :=
  fun h877 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban877_1621 (_rows : Prices q) : hit877 q → hit1621 q → False :=
  fun h877 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban877_1522 (_rows : Prices q) : hit877 q → hit1522 q → False :=
  fun h877 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban876_1621 (_rows : Prices q) : hit876 q → hit1621 q → False :=
  fun h876 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban876_1568_1674 (_rows : Prices q) : hit876 q → hit1568 q → hit1674 q → False :=
  fun h876 h1568 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1568 h1568))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban876_1522_1568 (_rows : Prices q) : hit876 q → hit1522 q → hit1568 q → False :=
  fun h876 h1522 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1568 h1568))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban875_n874 (_rows : Prices q) : hit875 q → ¬ hit874 q → False :=
  fun h875 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down874 h874)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban875_n880 (_rows : Prices q) : hit875 q → ¬ hit880 q → False :=
  fun h875 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down880 h880)) (rowBound87 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban874_1573 (_rows : Prices q) : hit874 q → hit1573 q → False :=
  fun h874 h1573 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1573 h1573))) (rowBound84 _rows)) rfl

theorem ban874_1571 (_rows : Prices q) : hit874 q → hit1571 q → False :=
  fun h874 h1571 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) rfl

theorem ban874_n908 (_rows : Prices q) : hit874 q → ¬ hit908 q → False :=
  fun h874 h908 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down908 h908)) (rowBound87 _rows)) rfl

theorem ban874_n999 (_rows : Prices q) : hit874 q → ¬ hit999 q → False :=
  fun h874 h999 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down999 h999)) (rowBound85 _rows)) rfl

theorem ban870_n874 (_rows : Prices q) : hit870 q → ¬ hit874 q → False :=
  fun h870 h874 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down874 h874)) (rowBound93 _rows)) rfl

theorem ban869_1568_1573 (_rows : Prices q) : hit869 q → hit1568 q → hit1573 q → False :=
  fun h869 h1568 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1568 h1568))) (Strict.weak (up1573 h1573))) (rowBound84 _rows)) (rowBound111 _rows)) rfl

theorem ban869_1568_1572 (_rows : Prices q) : hit869 q → hit1568 q → hit1572 q → False :=
  fun h869 h1568 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1568 h1568))) (Strict.weak (up1572 h1572))) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban869_1568_1571 (_rows : Prices q) : hit869 q → hit1568 q → hit1571 q → False :=
  fun h869 h1568 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1568 h1568))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban869_1568_1570 (_rows : Prices q) : hit869 q → hit1568 q → hit1570 q → False :=
  fun h869 h1568 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1568 h1568))) (Strict.weak (up1570 h1570))) (rowBound87 _rows)) (rowBound111 _rows)) rfl

theorem ban869_1554 (_rows : Prices q) : hit869 q → hit1554 q → False :=
  fun h869 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1553 (_rows : Prices q) : hit869 q → hit1553 q → False :=
  fun h869 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1553 h1553))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1552 (_rows : Prices q) : hit869 q → hit1552 q → False :=
  fun h869 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1552 h1552))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1551 (_rows : Prices q) : hit869 q → hit1551 q → False :=
  fun h869 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1551 h1551))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban866_n874 (_rows : Prices q) : hit866 q → ¬ hit874 q → False :=
  fun h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down874 h874)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban866_n1225 (_rows : Prices q) : hit866 q → ¬ hit1225 q → False :=
  fun h866 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1225 h1225)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban865_1574_1699 (_rows : Prices q) : hit865 q → hit1574 q → hit1699 q → False :=
  fun h865 h1574 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1574 h1574))) (Strict.weak (up1699 h1699))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban865_1569_1646 (_rows : Prices q) : hit865 q → hit1569 q → hit1646 q → False :=
  fun h865 h1569 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1569 h1569))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban865_1514_1575_1646 (_rows : Prices q) : hit865 q → hit1514 q → hit1575 q → hit1646 q → False :=
  fun h865 h1514 h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1514 h1514))) (Strict.weak (up1575 h1575))) (Strict.weak (up1646 h1646))) (rowBound84 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_1513_1575_1646 (_rows : Prices q) : hit865 q → hit1513 q → hit1575 q → hit1646 q → False :=
  fun h865 h1513 h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1513 h1513))) (Strict.weak (up1575 h1575))) (Strict.weak (up1646 h1646))) (rowBound85 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_1512_1575_1646 (_rows : Prices q) : hit865 q → hit1512 q → hit1575 q → hit1646 q → False :=
  fun h865 h1512 h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1512 h1512))) (Strict.weak (up1575 h1575))) (Strict.weak (up1646 h1646))) (rowBound86 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_1511_1575_1646 (_rows : Prices q) : hit865 q → hit1511 q → hit1575 q → hit1646 q → False :=
  fun h865 h1511 h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1511 h1511))) (Strict.weak (up1575 h1575))) (Strict.weak (up1646 h1646))) (rowBound87 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_1510_1575_1646 (_rows : Prices q) : hit865 q → hit1510 q → hit1575 q → hit1646 q → False :=
  fun h865 h1510 h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1510 h1510))) (Strict.weak (up1575 h1575))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban865_1323_1361_1514_1572_1646 (_rows : Prices q) : hit865 q → hit1323 q → hit1361 q → hit1514 q → hit1572 q → hit1646 q → False :=
  fun h865 h1323 h1361 h1514 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1361 h1361))) (Strict.weak (up1514 h1514))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban865_1053_1286_1429_1574 (_rows : Prices q) : hit865 q → hit1053 q → hit1286 q → hit1429 q → hit1574 q → False :=
  fun h865 h1053 h1286 h1429 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1053 h1053))) (Strict.weak (up1286 h1286))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban865_994_1513_1572_1646 (_rows : Prices q) : hit865 q → hit994 q → hit1513 q → hit1572 q → hit1646 q → False :=
  fun h865 h994 h1513 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (rowBound85 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban865_994_1512_1572_1646 (_rows : Prices q) : hit865 q → hit994 q → hit1512 q → hit1572 q → hit1646 q → False :=
  fun h865 h994 h1512 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up994 h994))) (Strict.weak (up1512 h1512))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (rowBound86 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_994_1511_1572_1646 (_rows : Prices q) : hit865 q → hit994 q → hit1511 q → hit1572 q → hit1646 q → False :=
  fun h865 h994 h1511 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up994 h994))) (Strict.weak (up1511 h1511))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (rowBound87 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_994_1510_1572_1646 (_rows : Prices q) : hit865 q → hit994 q → hit1510 q → hit1572 q → hit1646 q → False :=
  fun h865 h994 h1510 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up994 h994))) (Strict.weak (up1510 h1510))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban865_967_1053_1426_1574 (_rows : Prices q) : hit865 q → hit967 q → hit1053 q → hit1426 q → hit1574 q → False :=
  fun h865 h967 h1053 h1426 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up967 h967))) (Strict.weak (up1053 h1053))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban865_949_1017_1123_1424_1529 (_rows : Prices q) : hit865 q → hit949 q → hit1017 q → hit1123 q → hit1424 q → hit1529 q → False :=
  fun h865 h949 h1017 h1123 h1424 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up949 h949))) (Strict.weak (up1017 h1017))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban865_926_1513_1571_1646 (_rows : Prices q) : hit865 q → hit926 q → hit1513 q → hit1571 q → hit1646 q → False :=
  fun h865 h926 h1513 h1571 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up1513 h1513))) (Strict.weak (up1571 h1571))) (Strict.weak (up1646 h1646))) (rowBound85 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_926_1512_1568_1571 (_rows : Prices q) : hit865 q → hit926 q → hit1512 q → hit1568 q → hit1571 q → False :=
  fun h865 h926 h1512 h1568 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1568 h1568))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban865_926_1511_1571_1646 (_rows : Prices q) : hit865 q → hit926 q → hit1511 q → hit1571 q → hit1646 q → False :=
  fun h865 h926 h1511 h1571 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up1511 h1511))) (Strict.weak (up1571 h1571))) (Strict.weak (up1646 h1646))) (rowBound87 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_926_1510_1571_1646 (_rows : Prices q) : hit865 q → hit926 q → hit1510 q → hit1571 q → hit1646 q → False :=
  fun h865 h926 h1510 h1571 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up926 h926))) (Strict.weak (up1510 h1510))) (Strict.weak (up1571 h1571))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban865_903_1513_1570_1646 (_rows : Prices q) : hit865 q → hit903 q → hit1513 q → hit1570 q → hit1646 q → False :=
  fun h865 h903 h1513 h1570 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up903 h903))) (Strict.weak (up1513 h1513))) (Strict.weak (up1570 h1570))) (Strict.weak (up1646 h1646))) (rowBound85 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_903_1512_1570_1646 (_rows : Prices q) : hit865 q → hit903 q → hit1512 q → hit1570 q → hit1646 q → False :=
  fun h865 h903 h1512 h1570 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up903 h903))) (Strict.weak (up1512 h1512))) (Strict.weak (up1570 h1570))) (Strict.weak (up1646 h1646))) (rowBound86 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban865_903_1511_1596_1646 (_rows : Prices q) : hit865 q → hit903 q → hit1511 q → hit1596 q → hit1646 q → False :=
  fun h865 h903 h1511 h1596 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up903 h903))) (Strict.weak (up1511 h1511))) (Strict.weak (up1596 h1596))) (Strict.weak (up1646 h1646))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban865_903_1510_1570_1646 (_rows : Prices q) : hit865 q → hit903 q → hit1510 q → hit1570 q → hit1646 q → False :=
  fun h865 h903 h1510 h1570 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up903 h903))) (Strict.weak (up1510 h1510))) (Strict.weak (up1570 h1570))) (Strict.weak (up1646 h1646))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban865_903_1442_1511_1646 (_rows : Prices q) : hit865 q → hit903 q → hit1442 q → hit1511 q → hit1646 q → False :=
  fun h865 h903 h1442 h1511 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up903 h903))) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1646 h1646))) (rowBound87 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban865_900_1599_1646 (_rows : Prices q) : hit865 q → hit900 q → hit1599 q → hit1646 q → False :=
  fun h865 h900 h1599 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up900 h900))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1646 h1646))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban864_n862 (_rows : Prices q) : hit864 q → ¬ hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban863_n862 (_rows : Prices q) : hit863 q → ¬ hit862 q → False :=
  fun h863 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down862 h862)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban862_1529 (_rows : Prices q) : hit862 q → hit1529 q → False :=
  fun h862 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1529 h1529))) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban862_1514_1575 (_rows : Prices q) : hit862 q → hit1514 q → hit1575 q → False :=
  fun h862 h1514 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1514 h1514))) (Strict.weak (up1575 h1575))) (rowBound84 _rows)) rfl

theorem ban862_1513_1575 (_rows : Prices q) : hit862 q → hit1513 q → hit1575 q → False :=
  fun h862 h1513 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1513 h1513))) (Strict.weak (up1575 h1575))) (rowBound85 _rows)) rfl

theorem ban862_1512_1575 (_rows : Prices q) : hit862 q → hit1512 q → hit1575 q → False :=
  fun h862 h1512 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1512 h1512))) (Strict.weak (up1575 h1575))) (rowBound86 _rows)) rfl

theorem ban862_1510_1575 (_rows : Prices q) : hit862 q → hit1510 q → hit1575 q → False :=
  fun h862 h1510 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1510 h1510))) (Strict.weak (up1575 h1575))) (rowBound91 _rows)) rfl

theorem ban862_1429_1574 (_rows : Prices q) : hit862 q → hit1429 q → hit1574 q → False :=
  fun h862 h1429 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1429 h1429))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound85 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban862_1426_1574 (_rows : Prices q) : hit862 q → hit1426 q → hit1574 q → False :=
  fun h862 h1426 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1426 h1426))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban862_994_1514_1572 (_rows : Prices q) : hit862 q → hit994 q → hit1514 q → hit1572 q → False :=
  fun h862 h994 h1514 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1514 h1514))) (Strict.weak (up1572 h1572))) (rowBound84 _rows)) rfl

theorem ban862_994_1513_1572 (_rows : Prices q) : hit862 q → hit994 q → hit1513 q → hit1572 q → False :=
  fun h862 h994 h1513 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1513 h1513))) (Strict.weak (up1572 h1572))) (rowBound85 _rows)) rfl

theorem ban862_994_1512_1572 (_rows : Prices q) : hit862 q → hit994 q → hit1512 q → hit1572 q → False :=
  fun h862 h994 h1512 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up994 h994))) (Strict.weak (up1512 h1512))) (Strict.weak (up1572 h1572))) (rowBound86 _rows)) rfl

theorem ban862_926_1513_1571 (_rows : Prices q) : hit862 q → hit926 q → hit1513 q → hit1571 q → False :=
  fun h862 h926 h1513 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up926 h926))) (Strict.weak (up1513 h1513))) (Strict.weak (up1571 h1571))) (rowBound85 _rows)) rfl

theorem ban862_926_1512_1571 (_rows : Prices q) : hit862 q → hit926 q → hit1512 q → hit1571 q → False :=
  fun h862 h926 h1512 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up926 h926))) (Strict.weak (up1512 h1512))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) rfl

theorem ban862_926_1511_1571 (_rows : Prices q) : hit862 q → hit926 q → hit1511 q → hit1571 q → False :=
  fun h862 h926 h1511 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up926 h926))) (Strict.weak (up1511 h1511))) (Strict.weak (up1571 h1571))) (rowBound87 _rows)) rfl

theorem ban862_903_1514_1570 (_rows : Prices q) : hit862 q → hit903 q → hit1514 q → hit1570 q → False :=
  fun h862 h903 h1514 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up903 h903))) (Strict.weak (up1514 h1514))) (Strict.weak (up1570 h1570))) (rowBound84 _rows)) rfl

theorem ban862_903_1513_1570 (_rows : Prices q) : hit862 q → hit903 q → hit1513 q → hit1570 q → False :=
  fun h862 h903 h1513 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up903 h903))) (Strict.weak (up1513 h1513))) (Strict.weak (up1570 h1570))) (rowBound85 _rows)) rfl

theorem ban862_903_1512_1570 (_rows : Prices q) : hit862 q → hit903 q → hit1512 q → hit1570 q → False :=
  fun h862 h903 h1512 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up903 h903))) (Strict.weak (up1512 h1512))) (Strict.weak (up1570 h1570))) (rowBound86 _rows)) rfl

theorem ban862_n859 (_rows : Prices q) : hit862 q → ¬ hit859 q → False :=
  fun h862 h859 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down859 h859)) (rowBound91 _rows)) rfl

theorem ban862_n880 (_rows : Prices q) : hit862 q → ¬ hit880 q → False :=
  fun h862 h880 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down880 h880)) (rowBound87 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban859_1569 (_rows : Prices q) : hit859 q → hit1569 q → False :=
  fun h859 h1569 => Strict.close (Strict.combine (up859 h859) (Strict.weak (up1569 h1569))) rfl

theorem ban859_994_1510_1572 (_rows : Prices q) : hit859 q → hit994 q → hit1510 q → hit1572 q → False :=
  fun h859 h994 h1510 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up994 h994))) (Strict.weak (up1510 h1510))) (Strict.weak (up1572 h1572))) rfl

theorem ban859_926_1510_1571 (_rows : Prices q) : hit859 q → hit926 q → hit1510 q → hit1571 q → False :=
  fun h859 h926 h1510 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up926 h926))) (Strict.weak (up1510 h1510))) (Strict.weak (up1571 h1571))) rfl

theorem ban859_903_1510_1570 (_rows : Prices q) : hit859 q → hit903 q → hit1510 q → hit1570 q → False :=
  fun h859 h903 h1510 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up903 h903))) (Strict.weak (up1510 h1510))) (Strict.weak (up1570 h1570))) rfl

end Submission.Eleven.Landing.La42311AT
