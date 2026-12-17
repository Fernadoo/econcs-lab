import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1130 (_rows : Late q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (up1130 h1130) (rowBound152 _rows)) rfl

theorem ban1131 (_rows : Late q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (up1131 h1131) (rowBound140 _rows)) rfl

theorem ban1132 (_rows : Late q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (up1132 h1132) (rowBound39 _rows)) rfl

theorem ban1133 (_rows : Late q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (up1133 h1133) (rowBound34 _rows)) rfl

theorem ban1135 (_rows : Late q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (up1135 h1135) (rowBound144 _rows)) rfl

theorem ban1136 (_rows : Late q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (up1136 h1136) (rowBound132 _rows)) rfl

theorem ban1137 (_rows : Late q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1138 (_rows : Late q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban1141 (_rows : Late q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1142 (_rows : Late q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (up1142 h1142) (rowBound134 _rows)) rfl

theorem ban1143 (_rows : Late q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (up1143 h1143) (rowBound36 _rows)) rfl

theorem ban1144 (_rows : Late q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1146 (_rows : Late q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1147 (_rows : Late q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (up1147 h1147) (rowBound138 _rows)) rfl

theorem ban1148 (_rows : Late q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (up1148 h1148) (rowBound38 _rows)) rfl

theorem ban1149 (_rows : Late q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1150 (_rows : Late q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (up1150 h1150) (rowBound136 _rows)) rfl

theorem ban1151 (_rows : Late q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (up1151 h1151) (rowBound37 _rows)) rfl

theorem ban1152 (_rows : Late q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1153 (_rows : Late q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1154 (_rows : Late q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (up1154 h1154) (rowBound142 _rows)) rfl

theorem ban1155 (_rows : Late q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (up1155 h1155) (rowBound40 _rows)) rfl

theorem ban1157 (_rows : Late q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (up1157 h1157) (rowBound146 _rows)) rfl

theorem ban1158 (_rows : Late q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1159 (_rows : Late q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1160 (_rows : Late q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1161 (_rows : Late q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1162 (_rows : Late q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1163 (_rows : Late q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1164 (_rows : Late q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1165 (_rows : Late q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1188 (_rows : Late q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1189 (_rows : Late q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1190 (_rows : Late q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1191 (_rows : Late q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1193 (_rows : Late q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1194 (_rows : Late q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1195 (_rows : Late q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1197 (_rows : Late q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1198 (_rows : Late q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1199 (_rows : Late q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1201 (_rows : Late q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1202 (_rows : Late q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1203 (_rows : Late q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1204 (_rows : Late q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1205 (_rows : Late q) : hit1205 q → False :=
  fun h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1206 (_rows : Late q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1208 (_rows : Late q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1209 (_rows : Late q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1210 (_rows : Late q) : hit1210 q → False :=
  fun h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1211 (_rows : Late q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1212 (_rows : Late q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1213 (_rows : Late q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1214 (_rows : Late q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban1215 (_rows : Late q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (up1215 h1215) (rowBound42 _rows)) rfl

theorem ban1216 (_rows : Late q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban1217 (_rows : Late q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound143 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1218 (_rows : Late q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1220 (_rows : Late q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban1221 (_rows : Late q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1222 (_rows : Late q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1223 (_rows : Late q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1224 (_rows : Late q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1226 (_rows : Late q) : hit1226 q → False :=
  fun h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1229 (_rows : Late q) : hit1229 q → False :=
  fun h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1230 (_rows : Late q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1231 (_rows : Late q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1232 (_rows : Late q) : hit1232 q → False :=
  fun h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1234 (_rows : Late q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1235 (_rows : Late q) : hit1235 q → False :=
  fun h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1236 (_rows : Late q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1237 (_rows : Late q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1240 (_rows : Late q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1245 (_rows : Late q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban1248 (_rows : Late q) : hit1248 q → False :=
  fun h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (rowBound139 _rows)) (rowBound42 _rows)) rfl

theorem ban1249 (_rows : Late q) : hit1249 q → False :=
  fun h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1250 (_rows : Late q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound42 _rows)) rfl

theorem ban1251 (_rows : Late q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1252 (_rows : Late q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1253 (_rows : Late q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1254 (_rows : Late q) : hit1254 q → False :=
  fun h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1257 (_rows : Late q) : hit1257 q → False :=
  fun h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound42 _rows)) rfl

theorem ban1259 (_rows : Late q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1260 (_rows : Late q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1261 (_rows : Late q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1262 (_rows : Late q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1264 (_rows : Late q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1265 (_rows : Late q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1268 (_rows : Late q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1269 (_rows : Late q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1274 (_rows : Late q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1276 (_rows : Late q) : hit1276 q → False :=
  fun h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1277 (_rows : Late q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1278 (_rows : Late q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (rowBound143 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1280 (_rows : Late q) : hit1280 q → False :=
  fun h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (rowBound143 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1281 (_rows : Late q) : hit1281 q → False :=
  fun h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1283 (_rows : Late q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound42 _rows)) rfl

theorem ban1284 (_rows : Late q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (rowBound143 _rows)) (rowBound42 _rows)) rfl

theorem ban1285 (_rows : Late q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound42 _rows)) rfl

theorem ban1286 (_rows : Late q) : hit1286 q → False :=
  fun h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1287 (_rows : Late q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound42 _rows)) rfl

theorem ban1288 (_rows : Late q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1289 (_rows : Late q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1290 (_rows : Late q) : hit1290 q → False :=
  fun h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1291 (_rows : Late q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1292 (_rows : Late q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1293 (_rows : Late q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1294 (_rows : Late q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound42 _rows)) rfl

theorem ban1295 (_rows : Late q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (rowBound147 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1296 (_rows : Late q) : hit1296 q → False :=
  fun h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (rowBound147 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1297 (_rows : Late q) : hit1297 q → False :=
  fun h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (rowBound147 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1298 (_rows : Late q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (rowBound147 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1300 (_rows : Late q) : hit1300 q → False :=
  fun h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1301 (_rows : Late q) : hit1301 q → False :=
  fun h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1302 (_rows : Late q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (rowBound147 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1304 (_rows : Late q) : hit1304 q → False :=
  fun h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (rowBound135 _rows)) (rowBound44 _rows)) rfl

theorem ban1308 (_rows : Late q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1309 (_rows : Late q) : hit1309 q → False :=
  fun h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1312 (_rows : Late q) : hit1312 q → False :=
  fun h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban1313 (_rows : Late q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound34 _rows)) rfl

theorem ban1314 (_rows : Late q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1315 (_rows : Late q) : hit1315 q → False :=
  fun h1315 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1316 (_rows : Late q) : hit1316 q → False :=
  fun h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1318 (_rows : Late q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1319 (_rows : Late q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban1322 (_rows : Late q) : hit1322 q → False :=
  fun h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1323 (_rows : Late q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (rowBound143 _rows)) (rowBound36 _rows)) rfl

theorem ban1326 (_rows : Late q) : hit1326 q → False :=
  fun h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1327 (_rows : Late q) : hit1327 q → False :=
  fun h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1328 (_rows : Late q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1329 (_rows : Late q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1330 (_rows : Late q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1331 (_rows : Late q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_n1344 (_rows : Late q) : hit1345 q → ¬ hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1344 h1344)) (rowBound43 _rows)) rfl

theorem ban1343_n1337 (_rows : Late q) : hit1343 q → ¬ hit1337 q → False :=
  fun h1343 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1337 h1337)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1342_n1337 (_rows : Late q) : hit1342 q → ¬ hit1337 q → False :=
  fun h1342 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1337 h1337)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1341_n1337 (_rows : Late q) : hit1341 q → ¬ hit1337 q → False :=
  fun h1341 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1337 h1337)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban1340_n1337 (_rows : Late q) : hit1340 q → ¬ hit1337 q → False :=
  fun h1340 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1337 h1337)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1339_n1337 (_rows : Late q) : hit1339 q → ¬ hit1337 q → False :=
  fun h1339 h1337 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1337 h1337)) (rowBound144 _rows)) rfl

theorem ban1338_n1337 (_rows : Late q) : hit1338 q → ¬ hit1337 q → False :=
  fun h1338 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (rowBound143 _rows)) (rowBound34 _rows)) rfl

theorem ban1336_n1332 (_rows : Late q) : hit1336 q → ¬ hit1332 q → False :=
  fun h1336 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1332 h1332)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1336_n1337 (_rows : Late q) : hit1336 q → ¬ hit1337 q → False :=
  fun h1336 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1337 h1337)) (rowBound133 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1335_n1332 (_rows : Late q) : hit1335 q → ¬ hit1332 q → False :=
  fun h1335 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1332 h1332)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1335_n1337 (_rows : Late q) : hit1335 q → ¬ hit1337 q → False :=
  fun h1335 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1334_n1332 (_rows : Late q) : hit1334 q → ¬ hit1332 q → False :=
  fun h1334 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1332 h1332)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban1334_n1337 (_rows : Late q) : hit1334 q → ¬ hit1337 q → False :=
  fun h1334 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1337 h1337)) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1333_n1332 (_rows : Late q) : hit1333 q → ¬ hit1332 q → False :=
  fun h1333 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1332 h1332)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1333_n1337 (_rows : Late q) : hit1333 q → ¬ hit1337 q → False :=
  fun h1333 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1337 h1337)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1332_n1337 (_rows : Late q) : hit1332 q → ¬ hit1337 q → False :=
  fun h1332 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1337 h1337)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1325_n1258 (_rows : Late q) : hit1325 q → ¬ hit1258 q → False :=
  fun h1325 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1258 h1258)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban1324_n1267 (_rows : Late q) : hit1324 q → ¬ hit1267 q → False :=
  fun h1324 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1267 h1267)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban1321_n1258 (_rows : Late q) : hit1321 q → ¬ hit1258 q → False :=
  fun h1321 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1258 h1258)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1320_n1267 (_rows : Late q) : hit1320 q → ¬ hit1267 q → False :=
  fun h1320 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1267 h1267)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1311_n1246 (_rows : Late q) : hit1311 q → ¬ hit1246 q → False :=
  fun h1311 h1246 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1246 h1246)) (rowBound35 _rows)) rfl

theorem ban1310_n1241 (_rows : Late q) : hit1310 q → ¬ hit1241 q → False :=
  fun h1310 h1241 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1241 h1241)) (rowBound35 _rows)) rfl

theorem ban1299_n1166 (_rows : Late q) : hit1299 q → ¬ hit1166 q → False :=
  fun h1299 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1166 h1166)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1299_n1192 (_rows : Late q) : hit1299 q → ¬ hit1192 q → False :=
  fun h1299 h1192 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1192 h1192)) (rowBound147 _rows)) rfl

theorem ban1299_n1332 (_rows : Late q) : hit1299 q → ¬ hit1332 q → False :=
  fun h1299 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1332 h1332)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1299_n1337 (_rows : Late q) : hit1299 q → ¬ hit1337 q → False :=
  fun h1299 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1337 h1337)) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1282_n1196 (_rows : Late q) : hit1282 q → ¬ hit1196 q → False :=
  fun h1282 h1196 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1196 h1196)) (rowBound143 _rows)) rfl

theorem ban1282_n1247 (_rows : Late q) : hit1282 q → ¬ hit1247 q → False :=
  fun h1282 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1247 h1247)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban1279_n1192 (_rows : Late q) : hit1279 q → ¬ hit1192 q → False :=
  fun h1279 h1192 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1192 h1192)) (rowBound143 _rows)) rfl

theorem ban1273_n1196 (_rows : Late q) : hit1273 q → ¬ hit1196 q → False :=
  fun h1273 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1196 h1196)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1273_n1267 (_rows : Late q) : hit1273 q → ¬ hit1267 q → False :=
  fun h1273 h1267 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1267 h1267)) (rowBound146 _rows)) rfl

theorem ban1272_n1267 (_rows : Late q) : hit1272 q → ¬ hit1267 q → False :=
  fun h1272 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1267 h1267)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1271_n1267 (_rows : Late q) : hit1271 q → ¬ hit1267 q → False :=
  fun h1271 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1267 h1267)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1270_n1192 (_rows : Late q) : hit1270 q → ¬ hit1192 q → False :=
  fun h1270 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1192 h1192)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1270_n1267 (_rows : Late q) : hit1270 q → ¬ hit1267 q → False :=
  fun h1270 h1267 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1267 h1267)) (rowBound144 _rows)) rfl

theorem ban1266_n1196 (_rows : Late q) : hit1266 q → ¬ hit1196 q → False :=
  fun h1266 h1196 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1196 h1196)) (rowBound137 _rows)) rfl

theorem ban1266_n1246 (_rows : Late q) : hit1266 q → ¬ hit1246 q → False :=
  fun h1266 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1246 h1246)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1263_n1192 (_rows : Late q) : hit1263 q → ¬ hit1192 q → False :=
  fun h1263 h1192 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1192 h1192)) (rowBound137 _rows)) rfl

theorem ban1256_n1255 (_rows : Late q) : hit1256 q → ¬ hit1255 q → False :=
  fun h1256 h1255 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (rowBound43 _rows)) rfl

theorem ban1255_n1241 (_rows : Late q) : hit1255 q → ¬ hit1241 q → False :=
  fun h1255 h1241 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1241 h1241)) (rowBound139 _rows)) rfl

theorem ban1247_1275_1344 (_rows : Late q) : hit1247 q → hit1275 q → hit1344 q → False :=
  fun h1247 h1275 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1275 h1275))) (Strict.weak (up1344 h1344))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1247_n1246 (_rows : Late q) : hit1247 q → ¬ hit1246 q → False :=
  fun h1247 h1246 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1246 h1246)) (rowBound43 _rows)) rfl

theorem ban1246_1332 (_rows : Late q) : hit1246 q → hit1332 q → False :=
  fun h1246 h1332 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1332 h1332))) (rowBound42 _rows)) rfl

theorem ban1244_n1156 (_rows : Late q) : hit1244 q → ¬ hit1156 q → False :=
  fun h1244 h1156 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1156 h1156)) (rowBound42 _rows)) rfl

theorem ban1242_n1241 (_rows : Late q) : hit1242 q → ¬ hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (rowBound43 _rows)) rfl

theorem ban1241_n1139 (_rows : Late q) : hit1241 q → ¬ hit1139 q → False :=
  fun h1241 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1139 h1139)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1239_1337 (_rows : Late q) : hit1239 q → hit1337 q → False :=
  fun h1239 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1337 h1337))) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1239_1275_1344 (_rows : Late q) : hit1239 q → hit1275 q → hit1344 q → False :=
  fun h1239 h1275 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1275 h1275))) (Strict.weak (up1344 h1344))) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1239_n1196 (_rows : Late q) : hit1239 q → ¬ hit1196 q → False :=
  fun h1239 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1196 h1196)) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1238_1317 (_rows : Late q) : hit1238 q → hit1317 q → False :=
  fun h1238 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1238_1267 (_rows : Late q) : hit1238 q → hit1267 q → False :=
  fun h1238 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1267 h1267))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_n1192 (_rows : Late q) : hit1233 q → ¬ hit1192 q → False :=
  fun h1233 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1192 h1192)) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1228_1337 (_rows : Late q) : hit1228 q → hit1337 q → False :=
  fun h1228 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1337 h1337))) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1228_n1196 (_rows : Late q) : hit1228 q → ¬ hit1196 q → False :=
  fun h1228 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1196 h1196)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1228_n1247 (_rows : Late q) : hit1228 q → ¬ hit1247 q → False :=
  fun h1228 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1247 h1247)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1227_1321 (_rows : Late q) : hit1227 q → hit1321 q → False :=
  fun h1227 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1321 h1321))) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1227_1317 (_rows : Late q) : hit1227 q → hit1317 q → False :=
  fun h1227 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1317 h1317))) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1227_1258 (_rows : Late q) : hit1227 q → hit1258 q → False :=
  fun h1227 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1258 h1258))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1225_n1192 (_rows : Late q) : hit1225 q → ¬ hit1192 q → False :=
  fun h1225 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1192 h1192)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1219_n1134 (_rows : Late q) : hit1219 q → ¬ hit1134 q → False :=
  fun h1219 h1134 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1134 h1134)) (rowBound42 _rows)) rfl

theorem ban1207_n1156 (_rows : Late q) : hit1207 q → ¬ hit1156 q → False :=
  fun h1207 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1156 h1156)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1207_n1244 (_rows : Late q) : hit1207 q → ¬ hit1244 q → False :=
  fun h1207 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1244 h1244)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_n1246 (_rows : Late q) : hit1207 q → ¬ hit1246 q → False :=
  fun h1207 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1246 h1246)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban1200_n1246 (_rows : Late q) : hit1200 q → ¬ hit1246 q → False :=
  fun h1200 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1246 h1246)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1196_1337 (_rows : Late q) : hit1196 q → hit1337 q → False :=
  fun h1196 h1337 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1337 h1337))) (rowBound42 _rows)) rfl

theorem ban1196_1275_1344 (_rows : Late q) : hit1196 q → hit1275 q → hit1344 q → False :=
  fun h1196 h1275 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1275 h1275))) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1311_1337 (_rows : Late q) : hit1187 q → hit1311 q → hit1337 q → False :=
  fun h1187 h1311 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1311 h1311))) (Strict.weak (up1337 h1337))) (rowBound42 _rows)) rfl

theorem ban1187_1307 (_rows : Late q) : hit1187 q → hit1307 q → False :=
  fun h1187 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1307 h1307))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1305 (_rows : Late q) : hit1187 q → hit1305 q → False :=
  fun h1187 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1305 h1305))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1187_1303 (_rows : Late q) : hit1187 q → hit1303 q → False :=
  fun h1187 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1303 h1303))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1275_1311_1344 (_rows : Late q) : hit1187 q → hit1275 q → hit1311 q → hit1344 q → False :=
  fun h1187 h1275 h1311 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1275 h1275))) (Strict.weak (up1311 h1311))) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1186_n1178 (_rows : Late q) : hit1186 q → ¬ hit1178 q → False :=
  fun h1186 h1178 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1178 h1178)) (rowBound146 _rows)) rfl

theorem ban1185_n1184 (_rows : Late q) : hit1185 q → ¬ hit1184 q → False :=
  fun h1185 h1184 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1184 h1184)) (rowBound43 _rows)) rfl

theorem ban1184_1243_1275 (_rows : Late q) : hit1184 q → hit1243 q → hit1275 q → False :=
  fun h1184 h1243 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1243 h1243))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1184_1192_1275 (_rows : Late q) : hit1184 q → hit1192 q → hit1275 q → False :=
  fun h1184 h1192 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1192 h1192))) (Strict.weak (up1275 h1275))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1184_1187_1275_1306 (_rows : Late q) : hit1184 q → hit1187 q → hit1275 q → hit1306 q → False :=
  fun h1184 h1187 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1187 h1187))) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1183_n1178 (_rows : Late q) : hit1183 q → ¬ hit1178 q → False :=
  fun h1183 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1178 h1178)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1182_n1178 (_rows : Late q) : hit1182 q → ¬ hit1178 q → False :=
  fun h1182 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1178 h1178)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1181_n1178 (_rows : Late q) : hit1181 q → ¬ hit1178 q → False :=
  fun h1181 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban1180_n1178 (_rows : Late q) : hit1180 q → ¬ hit1178 q → False :=
  fun h1180 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1178 h1178)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1179_n1178 (_rows : Late q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound143 _rows)) (rowBound34 _rows)) rfl

theorem ban1178_1243_1275 (_rows : Late q) : hit1178 q → hit1243 q → hit1275 q → False :=
  fun h1178 h1243 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1243 h1243))) (Strict.weak (up1275 h1275))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1178_1192 (_rows : Late q) : hit1178 q → hit1192 q → False :=
  fun h1178 h1192 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1192 h1192))) (rowBound42 _rows)) rfl

theorem ban1178_1187_1306 (_rows : Late q) : hit1178 q → hit1187 q → hit1306 q → False :=
  fun h1178 h1187 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1187 h1187))) (Strict.weak (up1306 h1306))) (rowBound42 _rows)) rfl

theorem ban1177_n1176 (_rows : Late q) : hit1177 q → ¬ hit1176 q → False :=
  fun h1177 h1176 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1176 h1176)) (rowBound43 _rows)) rfl

theorem ban1175_n1166 (_rows : Late q) : hit1175 q → ¬ hit1166 q → False :=
  fun h1175 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1166 h1166)) (rowBound141 _rows)) (rowBound34 _rows)) rfl

theorem ban1174_n1166 (_rows : Late q) : hit1174 q → ¬ hit1166 q → False :=
  fun h1174 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1166 h1166)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1173_n1166 (_rows : Late q) : hit1173 q → ¬ hit1166 q → False :=
  fun h1173 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1166 h1166)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1172_n1166 (_rows : Late q) : hit1172 q → ¬ hit1166 q → False :=
  fun h1172 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1166 h1166)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban1171_n1166 (_rows : Late q) : hit1171 q → ¬ hit1166 q → False :=
  fun h1171 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1166 h1166)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1170_n1166 (_rows : Late q) : hit1170 q → ¬ hit1166 q → False :=
  fun h1170 h1166 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1166 h1166)) (rowBound144 _rows)) rfl

theorem ban1169_n1166 (_rows : Late q) : hit1169 q → ¬ hit1166 q → False :=
  fun h1169 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1166 h1166)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban1168_n1166 (_rows : Late q) : hit1168 q → ¬ hit1166 q → False :=
  fun h1168 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1167_n1166 (_rows : Late q) : hit1167 q → ¬ hit1166 q → False :=
  fun h1167 h1166 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1166 h1166)) (rowBound44 _rows)) rfl

theorem ban1156_1275_1344 (_rows : Late q) : hit1156 q → hit1275 q → hit1344 q → False :=
  fun h1156 h1275 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1156_1275_1337 (_rows : Late q) : hit1156 q → hit1275 q → hit1337 q → False :=
  fun h1156 h1275 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1275 h1275))) (Strict.weak (up1337 h1337))) (rowBound42 _rows)) rfl

theorem ban1145_1317 (_rows : Late q) : hit1145 q → hit1317 q → False :=
  fun h1145 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1317 h1317))) (rowBound137 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban1145_1258 (_rows : Late q) : hit1145 q → hit1258 q → False :=
  fun h1145 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1258 h1258))) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban1140_1317 (_rows : Late q) : hit1140 q → hit1317 q → False :=
  fun h1140 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1317 h1317))) (rowBound137 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1140_1258 (_rows : Late q) : hit1140 q → hit1258 q → False :=
  fun h1140 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1258 h1258))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban1139_1275 (_rows : Late q) : hit1139 q → hit1275 q → False :=
  fun h1139 h1275 => Strict.close (Strict.combine (up1139 h1139) (Strict.weak (up1275 h1275))) rfl

theorem ban1134_1176_1275 (_rows : Late q) : hit1134 q → hit1176 q → hit1275 q → False :=
  fun h1134 h1176 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1176 h1176))) (Strict.weak (up1275 h1275))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1134_1166 (_rows : Late q) : hit1134 q → hit1166 q → False :=
  fun h1134 h1166 => Strict.close (Strict.combine (up1134 h1134) (Strict.weak (up1166 h1166))) rfl

end Submission.Eleven.Dual.South
