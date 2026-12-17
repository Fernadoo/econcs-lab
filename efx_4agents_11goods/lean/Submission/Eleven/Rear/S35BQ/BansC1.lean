import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1187_n1040 (_rows : Prices q) : hit1187 q → ¬ hit1040 q → False :=
  fun h1187 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1040 h1040)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1232_1336 (_rows : Prices q) : hit1185 q → hit1232 q → hit1336 q → False :=
  fun h1185 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1184_1272_1337 (_rows : Prices q) : hit1184 q → hit1272 q → hit1337 q → False :=
  fun h1184 h1272 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_1232_1336 (_rows : Prices q) : hit1184 q → hit1232 q → hit1336 q → False :=
  fun h1184 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_1209_1336 (_rows : Prices q) : hit1184 q → hit1209 q → hit1336 q → False :=
  fun h1184 h1209 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1272_1337 (_rows : Prices q) : hit1183 q → hit1272 q → hit1337 q → False :=
  fun h1183 h1272 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1232_1336 (_rows : Prices q) : hit1183 q → hit1232 q → hit1336 q → False :=
  fun h1183 h1232 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1232 h1232))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1199_1336 (_rows : Prices q) : hit1183 q → hit1199 q → hit1336 q → False :=
  fun h1183 h1199 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1199 h1199))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1336 (_rows : Prices q) : hit1182 q → hit1336 q → False :=
  fun h1182 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1182_n1050 (_rows : Prices q) : hit1182 q → ¬ hit1050 q → False :=
  fun h1182 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1050 h1050)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1182_n1058 (_rows : Prices q) : hit1182 q → ¬ hit1058 q → False :=
  fun h1182 h1058 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1058 h1058)) (rowBound146 _rows)) rfl

theorem ban1182_n1076 (_rows : Prices q) : hit1182 q → ¬ hit1076 q → False :=
  fun h1182 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1076 h1076)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1173_1250 (_rows : Prices q) : hit1173 q → hit1250 q → False :=
  fun h1173 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1250 h1250))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1173_n1043 (_rows : Prices q) : hit1173 q → ¬ hit1043 q → False :=
  fun h1173 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1043 h1043)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_n1047 (_rows : Prices q) : hit1173 q → ¬ hit1047 q → False :=
  fun h1173 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1047 h1047)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1173_n1153 (_rows : Prices q) : hit1173 q → ¬ hit1153 q → False :=
  fun h1173 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1153 h1153)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_n1160 (_rows : Prices q) : hit1173 q → ¬ hit1160 q → False :=
  fun h1173 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1160 h1160)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_n1162 (_rows : Prices q) : hit1173 q → ¬ hit1162 q → False :=
  fun h1173 h1162 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1162 h1162)) (rowBound130 _rows)) rfl

theorem ban1173_n1167 (_rows : Prices q) : hit1173 q → ¬ hit1167 q → False :=
  fun h1173 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1167 h1167)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1173_n1169 (_rows : Prices q) : hit1173 q → ¬ hit1169 q → False :=
  fun h1173 h1169 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1169 h1169)) (rowBound133 _rows)) rfl

theorem ban1173_n1289 (_rows : Prices q) : hit1173 q → ¬ hit1289 q → False :=
  fun h1173 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1289 h1289)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_n1299 (_rows : Prices q) : hit1173 q → ¬ hit1299 q → False :=
  fun h1173 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1299 h1299)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_n1302 (_rows : Prices q) : hit1173 q → ¬ hit1302 q → False :=
  fun h1173 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1302 h1302)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_n1313 (_rows : Prices q) : hit1173 q → ¬ hit1313 q → False :=
  fun h1173 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1313 h1313)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1173_n1317 (_rows : Prices q) : hit1173 q → ¬ hit1317 q → False :=
  fun h1173 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1317 h1317)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1173_n1329 (_rows : Prices q) : hit1173 q → ¬ hit1329 q → False :=
  fun h1173 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1329 h1329)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1173_n1330 (_rows : Prices q) : hit1173 q → ¬ hit1330 q → False :=
  fun h1173 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1330 h1330)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1173_n1333 (_rows : Prices q) : hit1173 q → ¬ hit1333 q → False :=
  fun h1173 h1333 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1333 h1333)) (rowBound135 _rows)) rfl

theorem ban1172_1193 (_rows : Prices q) : hit1172 q → hit1193 q → False :=
  fun h1172 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1193 h1193))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1172_n1160 (_rows : Prices q) : hit1172 q → ¬ hit1160 q → False :=
  fun h1172 h1160 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1160 h1160)) (rowBound130 _rows)) rfl

theorem ban1172_n1167 (_rows : Prices q) : hit1172 q → ¬ hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1167 h1167)) (rowBound133 _rows)) rfl

theorem ban1172_n1332 (_rows : Prices q) : hit1172 q → ¬ hit1332 q → False :=
  fun h1172 h1332 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1332 h1332)) (rowBound135 _rows)) rfl

theorem ban1171_1232_1304 (_rows : Prices q) : hit1171 q → hit1232 q → hit1304 q → False :=
  fun h1171 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_1228_1304 (_rows : Prices q) : hit1171 q → hit1228 q → hit1304 q → False :=
  fun h1171 h1228 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1228 h1228))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1171_1226_1304 (_rows : Prices q) : hit1171 q → hit1226 q → hit1304 q → False :=
  fun h1171 h1226 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1226 h1226))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_1223 (_rows : Prices q) : hit1171 q → hit1223 q → False :=
  fun h1171 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1223 h1223))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1171_1219_1304 (_rows : Prices q) : hit1171 q → hit1219 q → hit1304 q → False :=
  fun h1171 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_1216_1304 (_rows : Prices q) : hit1171 q → hit1216 q → hit1304 q → False :=
  fun h1171 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_1208_1304 (_rows : Prices q) : hit1171 q → hit1208 q → hit1304 q → False :=
  fun h1171 h1208 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1208 h1208))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_1198_1336 (_rows : Prices q) : hit1171 q → hit1198 q → hit1336 q → False :=
  fun h1171 h1198 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1198 h1198))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1171_1198_1304 (_rows : Prices q) : hit1171 q → hit1198 q → hit1304 q → False :=
  fun h1171 h1198 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1198 h1198))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_1196_1304 (_rows : Prices q) : hit1171 q → hit1196 q → hit1304 q → False :=
  fun h1171 h1196 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1196 h1196))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_n815 (_rows : Prices q) : hit1171 q → ¬ hit815 q → False :=
  fun h1171 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down815 h815)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1171_n819 (_rows : Prices q) : hit1171 q → ¬ hit819 q → False :=
  fun h1171 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down819 h819)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1064 (_rows : Prices q) : hit1171 q → ¬ hit1064 q → False :=
  fun h1171 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1064 h1064)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1171_n1152 (_rows : Prices q) : hit1171 q → ¬ hit1152 q → False :=
  fun h1171 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1152 h1152)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1159 (_rows : Prices q) : hit1171 q → ¬ hit1159 q → False :=
  fun h1171 h1159 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1159 h1159)) (rowBound130 _rows)) rfl

theorem ban1171_n1160 (_rows : Prices q) : hit1171 q → ¬ hit1160 q → False :=
  fun h1171 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1160 h1160)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1166 (_rows : Prices q) : hit1171 q → ¬ hit1166 q → False :=
  fun h1171 h1166 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1166 h1166)) (rowBound133 _rows)) rfl

theorem ban1171_n1167 (_rows : Prices q) : hit1171 q → ¬ hit1167 q → False :=
  fun h1171 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1167 h1167)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_n1288 (_rows : Prices q) : hit1171 q → ¬ hit1288 q → False :=
  fun h1171 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1288 h1288)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1298 (_rows : Prices q) : hit1171 q → ¬ hit1298 q → False :=
  fun h1171 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1298 h1298)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1300 (_rows : Prices q) : hit1171 q → ¬ hit1300 q → False :=
  fun h1171 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1300 h1300)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1312 (_rows : Prices q) : hit1171 q → ¬ hit1312 q → False :=
  fun h1171 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1312 h1312)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_n1315 (_rows : Prices q) : hit1171 q → ¬ hit1315 q → False :=
  fun h1171 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1315 h1315)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1171_n1328 (_rows : Prices q) : hit1171 q → ¬ hit1328 q → False :=
  fun h1171 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1328 h1328)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1171_n1331 (_rows : Prices q) : hit1171 q → ¬ hit1331 q → False :=
  fun h1171 h1331 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1331 h1331)) (rowBound135 _rows)) rfl

theorem ban1171_n1332 (_rows : Prices q) : hit1171 q → ¬ hit1332 q → False :=
  fun h1171 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1332 h1332)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1169_1265_1305 (_rows : Prices q) : hit1169 q → hit1265 q → hit1305 q → False :=
  fun h1169 h1265 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1265 h1265))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1169_1248_1305 (_rows : Prices q) : hit1169 q → hit1248 q → hit1305 q → False :=
  fun h1169 h1248 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1248 h1248))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1169_n1153 (_rows : Prices q) : hit1169 q → ¬ hit1153 q → False :=
  fun h1169 h1153 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1153 h1153)) (rowBound130 _rows)) rfl

theorem ban1169_n1167 (_rows : Prices q) : hit1169 q → ¬ hit1167 q → False :=
  fun h1169 h1167 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1167 h1167)) (rowBound137 _rows)) rfl

theorem ban1169_n1313 (_rows : Prices q) : hit1169 q → ¬ hit1313 q → False :=
  fun h1169 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1313 h1313)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1169_n1317 (_rows : Prices q) : hit1169 q → ¬ hit1317 q → False :=
  fun h1169 h1317 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1317 h1317)) (rowBound135 _rows)) rfl

theorem ban1167_1292_1336 (_rows : Prices q) : hit1167 q → hit1292 q → hit1336 q → False :=
  fun h1167 h1292 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1292 h1292))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1291_1337 (_rows : Prices q) : hit1167 q → hit1291 q → hit1337 q → False :=
  fun h1167 h1291 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1291 h1291))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1291_1321 (_rows : Prices q) : hit1167 q → hit1291 q → hit1321 q → False :=
  fun h1167 h1291 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1291 h1291))) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1291_1305 (_rows : Prices q) : hit1167 q → hit1291 q → hit1305 q → False :=
  fun h1167 h1291 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1167_1252_1305 (_rows : Prices q) : hit1167 q → hit1252 q → hit1305 q → False :=
  fun h1167 h1252 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1252 h1252))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1167_1211_1336 (_rows : Prices q) : hit1167 q → hit1211 q → hit1336 q → False :=
  fun h1167 h1211 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1211 h1211))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1166_1232_1304 (_rows : Prices q) : hit1166 q → hit1232 q → hit1304 q → False :=
  fun h1166 h1232 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1232 h1232))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1166_1228_1304 (_rows : Prices q) : hit1166 q → hit1228 q → hit1304 q → False :=
  fun h1166 h1228 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1228 h1228))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1226_1304 (_rows : Prices q) : hit1166 q → hit1226 q → hit1304 q → False :=
  fun h1166 h1226 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1226 h1226))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1223_1336 (_rows : Prices q) : hit1166 q → hit1223 q → hit1336 q → False :=
  fun h1166 h1223 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_1223_1304 (_rows : Prices q) : hit1166 q → hit1223 q → hit1304 q → False :=
  fun h1166 h1223 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1223 h1223))) (Strict.weak (up1304 h1304))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1214_1304 (_rows : Prices q) : hit1166 q → hit1214 q → hit1304 q → False :=
  fun h1166 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1166_1213_1304 (_rows : Prices q) : hit1166 q → hit1213 q → hit1304 q → False :=
  fun h1166 h1213 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1213 h1213))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1206_1320 (_rows : Prices q) : hit1166 q → hit1206 q → hit1320 q → False :=
  fun h1166 h1206 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1206 h1206))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_1206_1304 (_rows : Prices q) : hit1166 q → hit1206 q → hit1304 q → False :=
  fun h1166 h1206 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1206 h1206))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_n819 (_rows : Prices q) : hit1166 q → ¬ hit819 q → False :=
  fun h1166 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down819 h819)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1166_n1152 (_rows : Prices q) : hit1166 q → ¬ hit1152 q → False :=
  fun h1166 h1152 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1152 h1152)) (rowBound130 _rows)) rfl

theorem ban1166_n1167 (_rows : Prices q) : hit1166 q → ¬ hit1167 q → False :=
  fun h1166 h1167 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1167 h1167)) (rowBound139 _rows)) rfl

theorem ban1166_n1288 (_rows : Prices q) : hit1166 q → ¬ hit1288 q → False :=
  fun h1166 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1288 h1288)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_n1312 (_rows : Prices q) : hit1166 q → ¬ hit1312 q → False :=
  fun h1166 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1312 h1312)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1166_n1315 (_rows : Prices q) : hit1166 q → ¬ hit1315 q → False :=
  fun h1166 h1315 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1315 h1315)) (rowBound135 _rows)) rfl

theorem ban1162_1256_1321 (_rows : Prices q) : hit1162 q → hit1256 q → hit1321 q → False :=
  fun h1162 h1256 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1256 h1256))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1251_1321 (_rows : Prices q) : hit1162 q → hit1251 q → hit1321 q → False :=
  fun h1162 h1251 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1251 h1251))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1162_n1043 (_rows : Prices q) : hit1162 q → ¬ hit1043 q → False :=
  fun h1162 h1043 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1043 h1043)) (rowBound159 _rows)) rfl

theorem ban1162_n1153 (_rows : Prices q) : hit1162 q → ¬ hit1153 q → False :=
  fun h1162 h1153 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1153 h1153)) (rowBound133 _rows)) rfl

theorem ban1162_n1160 (_rows : Prices q) : hit1162 q → ¬ hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (rowBound137 _rows)) rfl

theorem ban1162_n1289 (_rows : Prices q) : hit1162 q → ¬ hit1289 q → False :=
  fun h1162 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1289 h1289)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_n1299 (_rows : Prices q) : hit1162 q → ¬ hit1299 q → False :=
  fun h1162 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1299 h1299)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1162_n1302 (_rows : Prices q) : hit1162 q → ¬ hit1302 q → False :=
  fun h1162 h1302 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1302 h1302)) (rowBound135 _rows)) rfl

theorem ban1160_1319 (_rows : Prices q) : hit1160 q → hit1319 q → False :=
  fun h1160 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1319 h1319))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1305_1320 (_rows : Prices q) : hit1160 q → hit1305 q → hit1320 q → False :=
  fun h1160 h1305 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1305 h1305))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1160_1292_1336 (_rows : Prices q) : hit1160 q → hit1292 q → hit1336 q → False :=
  fun h1160 h1292 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1292 h1292))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1160_1292_1320 (_rows : Prices q) : hit1160 q → hit1292 q → hit1320 q → False :=
  fun h1160 h1292 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1292 h1292))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1160_1292_1304 (_rows : Prices q) : hit1160 q → hit1292 q → hit1304 q → False :=
  fun h1160 h1292 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1292 h1292))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1160_1291_1337 (_rows : Prices q) : hit1160 q → hit1291 q → hit1337 q → False :=
  fun h1160 h1291 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1291 h1291))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1160_1291_1305 (_rows : Prices q) : hit1160 q → hit1291 q → hit1305 q → False :=
  fun h1160 h1291 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1160_1272_1321 (_rows : Prices q) : hit1160 q → hit1272 q → hit1321 q → False :=
  fun h1160 h1272 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1272 h1272))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1160_1266_1321 (_rows : Prices q) : hit1160 q → hit1266 q → hit1321 q → False :=
  fun h1160 h1266 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1252_1321 (_rows : Prices q) : hit1160 q → hit1252 q → hit1321 q → False :=
  fun h1160 h1252 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1252 h1252))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1160_1232_1320 (_rows : Prices q) : hit1160 q → hit1232 q → hit1320 q → False :=
  fun h1160 h1232 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1232 h1232))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1160_1215_1336 (_rows : Prices q) : hit1160 q → hit1215 q → hit1336 q → False :=
  fun h1160 h1215 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1215 h1215))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1202_1336 (_rows : Prices q) : hit1160 q → hit1202 q → hit1336 q → False :=
  fun h1160 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1160_1200_1320 (_rows : Prices q) : hit1160 q → hit1200 q → hit1320 q → False :=
  fun h1160 h1200 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1200 h1200))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1160_1193_1339 (_rows : Prices q) : hit1160 q → hit1193 q → hit1339 q → False :=
  fun h1160 h1193 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1193 h1193))) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1160_1193_1329 (_rows : Prices q) : hit1160 q → hit1193 q → hit1329 q → False :=
  fun h1160 h1193 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1193_1328 (_rows : Prices q) : hit1160 q → hit1193 q → hit1328 q → False :=
  fun h1160 h1193 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1189_1336 (_rows : Prices q) : hit1160 q → hit1189 q → hit1336 q → False :=
  fun h1160 h1189 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1189 h1189))) (Strict.weak (up1336 h1336))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1160_1189_1313 (_rows : Prices q) : hit1160 q → hit1189 q → hit1313 q → False :=
  fun h1160 h1189 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1189 h1189))) (Strict.weak (up1313 h1313))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1189_1312 (_rows : Prices q) : hit1160 q → hit1189 q → hit1312 q → False :=
  fun h1160 h1189 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1189 h1189))) (Strict.weak (up1312 h1312))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1159_1226_1320 (_rows : Prices q) : hit1159 q → hit1226 q → hit1320 q → False :=
  fun h1159 h1226 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1224_1320 (_rows : Prices q) : hit1159 q → hit1224 q → hit1320 q → False :=
  fun h1159 h1224 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1224 h1224))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_1223_1304 (_rows : Prices q) : hit1159 q → hit1223 q → hit1304 q → False :=
  fun h1159 h1223 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1223 h1223))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_1213_1320 (_rows : Prices q) : hit1159 q → hit1213 q → hit1320 q → False :=
  fun h1159 h1213 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1213 h1213))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1213_1304 (_rows : Prices q) : hit1159 q → hit1213 q → hit1304 q → False :=
  fun h1159 h1213 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1213 h1213))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_1207_1320 (_rows : Prices q) : hit1159 q → hit1207 q → hit1320 q → False :=
  fun h1159 h1207 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1207 h1207))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1159_1206_1320 (_rows : Prices q) : hit1159 q → hit1206 q → hit1320 q → False :=
  fun h1159 h1206 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1206 h1206))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1202_1336 (_rows : Prices q) : hit1159 q → hit1202 q → hit1336 q → False :=
  fun h1159 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_1200_1336 (_rows : Prices q) : hit1159 q → hit1200 q → hit1336 q → False :=
  fun h1159 h1200 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1200 h1200))) (Strict.weak (up1336 h1336))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1159_n819 (_rows : Prices q) : hit1159 q → ¬ hit819 q → False :=
  fun h1159 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down819 h819)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_n1152 (_rows : Prices q) : hit1159 q → ¬ hit1152 q → False :=
  fun h1159 h1152 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1152 h1152)) (rowBound133 _rows)) rfl

theorem ban1159_n1160 (_rows : Prices q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound139 _rows)) rfl

theorem ban1159_n1288 (_rows : Prices q) : hit1159 q → ¬ hit1288 q → False :=
  fun h1159 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1288 h1288)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_n1298 (_rows : Prices q) : hit1159 q → ¬ hit1298 q → False :=
  fun h1159 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1298 h1298)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_n1300 (_rows : Prices q) : hit1159 q → ¬ hit1300 q → False :=
  fun h1159 h1300 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1300 h1300)) (rowBound135 _rows)) rfl

theorem ban1155_1337 (_rows : Prices q) : hit1155 q → hit1337 q → False :=
  fun h1155 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1155_1336 (_rows : Prices q) : hit1155 q → hit1336 q → False :=
  fun h1155 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban1155_1321 (_rows : Prices q) : hit1155 q → hit1321 q → False :=
  fun h1155 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1155_1320 (_rows : Prices q) : hit1155 q → hit1320 q → False :=
  fun h1155 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1155_1305 (_rows : Prices q) : hit1155 q → hit1305 q → False :=
  fun h1155 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1155_1304 (_rows : Prices q) : hit1155 q → hit1304 q → False :=
  fun h1155 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1155_1292_1328 (_rows : Prices q) : hit1155 q → hit1292 q → hit1328 q → False :=
  fun h1155 h1292 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1292 h1292))) (Strict.weak (up1328 h1328))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1155_n1082 (_rows : Prices q) : hit1155 q → ¬ hit1082 q → False :=
  fun h1155 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1082 h1082)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1153_1320 (_rows : Prices q) : hit1153 q → hit1320 q → False :=
  fun h1153 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1153_1304 (_rows : Prices q) : hit1153 q → hit1304 q → False :=
  fun h1153 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1153_1291_1339 (_rows : Prices q) : hit1153 q → hit1291 q → hit1339 q → False :=
  fun h1153 h1291 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1291 h1291))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1153_1291_1337 (_rows : Prices q) : hit1153 q → hit1291 q → hit1337 q → False :=
  fun h1153 h1291 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1291 h1291))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1153_1291_1305 (_rows : Prices q) : hit1153 q → hit1291 q → hit1305 q → False :=
  fun h1153 h1291 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1153_1272_1298_1321 (_rows : Prices q) : hit1153 q → hit1272 q → hit1298 q → hit1321 q → False :=
  fun h1153 h1272 h1298 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1298 h1298))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1153_1255_1321 (_rows : Prices q) : hit1153 q → hit1255 q → hit1321 q → False :=
  fun h1153 h1255 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1255 h1255))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1153_n1289 (_rows : Prices q) : hit1153 q → ¬ hit1289 q → False :=
  fun h1153 h1289 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1289 h1289)) (rowBound135 _rows)) rfl

theorem ban1152_1305 (_rows : Prices q) : hit1152 q → hit1305 q → False :=
  fun h1152 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1305 h1305))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1152_1304_1319 (_rows : Prices q) : hit1152 q → hit1304 q → hit1319 q → False :=
  fun h1152 h1304 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1304 h1304))) (Strict.weak (up1319 h1319))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1292_1339 (_rows : Prices q) : hit1152 q → hit1292 q → hit1339 q → False :=
  fun h1152 h1292 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1292 h1292))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1152_1292_1336 (_rows : Prices q) : hit1152 q → hit1292 q → hit1336 q → False :=
  fun h1152 h1292 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1292 h1292))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1152_1292_1304 (_rows : Prices q) : hit1152 q → hit1292 q → hit1304 q → False :=
  fun h1152 h1292 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1292 h1292))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1152_1259_1339 (_rows : Prices q) : hit1152 q → hit1259 q → hit1339 q → False :=
  fun h1152 h1259 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1152_1232_1299_1320 (_rows : Prices q) : hit1152 q → hit1232 q → hit1299 q → hit1320 q → False :=
  fun h1152 h1232 h1299 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1232 h1232))) (Strict.weak (up1299 h1299))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1152_1211_1339 (_rows : Prices q) : hit1152 q → hit1211 q → hit1339 q → False :=
  fun h1152 h1211 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1211 h1211))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1152_1205_1320 (_rows : Prices q) : hit1152 q → hit1205 q → hit1320 q → False :=
  fun h1152 h1205 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_1202_1336 (_rows : Prices q) : hit1152 q → hit1202 q → hit1336 q → False :=
  fun h1152 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_1200_1304_1313 (_rows : Prices q) : hit1152 q → hit1200 q → hit1304 q → hit1313 q → False :=
  fun h1152 h1200 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1200 h1200))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1152_1193_1339 (_rows : Prices q) : hit1152 q → hit1193 q → hit1339 q → False :=
  fun h1152 h1193 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1193 h1193))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_n1288 (_rows : Prices q) : hit1152 q → ¬ hit1288 q → False :=
  fun h1152 h1288 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1288 h1288)) (rowBound135 _rows)) rfl

theorem ban1148_n1138 (_rows : Prices q) : hit1148 q → ¬ hit1138 q → False :=
  fun h1148 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1138 h1138)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_n819 (_rows : Prices q) : hit1142 q → ¬ hit819 q → False :=
  fun h1142 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down819 h819)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1142_n1135 (_rows : Prices q) : hit1142 q → ¬ hit1135 q → False :=
  fun h1142 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1135 h1135)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_n1152 (_rows : Prices q) : hit1142 q → ¬ hit1152 q → False :=
  fun h1142 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1152 h1152)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1153 (_rows : Prices q) : hit1142 q → ¬ hit1153 q → False :=
  fun h1142 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1153 h1153)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1288 (_rows : Prices q) : hit1142 q → ¬ hit1288 q → False :=
  fun h1142 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1288 h1288)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1289 (_rows : Prices q) : hit1142 q → ¬ hit1289 q → False :=
  fun h1142 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1289 h1289)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_n906 (_rows : Prices q) : hit1140 q → ¬ hit906 q → False :=
  fun h1140 h906 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down906 h906)) (rowBound148 _rows)) rfl

theorem ban1140_n1083 (_rows : Prices q) : hit1140 q → ¬ hit1083 q → False :=
  fun h1140 h1083 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1083 h1083)) (rowBound155 _rows)) rfl

theorem ban1140_n1252 (_rows : Prices q) : hit1140 q → ¬ hit1252 q → False :=
  fun h1140 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1252 h1252)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_n1138 (_rows : Prices q) : hit1139 q → ¬ hit1138 q → False :=
  fun h1139 h1138 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1138 h1138)) (rowBound134 _rows)) rfl

theorem ban1137_n1135 (_rows : Prices q) : hit1137 q → ¬ hit1135 q → False :=
  fun h1137 h1135 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1135 h1135)) (rowBound133 _rows)) rfl

theorem ban1134_n1044 (_rows : Prices q) : hit1134 q → ¬ hit1044 q → False :=
  fun h1134 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1044 h1044)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1134_n1083 (_rows : Prices q) : hit1134 q → ¬ hit1083 q → False :=
  fun h1134 h1083 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1083 h1083)) (rowBound152 _rows)) rfl

theorem ban1134_n1135 (_rows : Prices q) : hit1134 q → ¬ hit1135 q → False :=
  fun h1134 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1135 h1135)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1134_n1199 (_rows : Prices q) : hit1134 q → ¬ hit1199 q → False :=
  fun h1134 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1199 h1199)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1134_n1203 (_rows : Prices q) : hit1134 q → ¬ hit1203 q → False :=
  fun h1134 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1203 h1203)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1134_n1211 (_rows : Prices q) : hit1134 q → ¬ hit1211 q → False :=
  fun h1134 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1211 h1211)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1133_1258_1292_1329 (_rows : Prices q) : hit1133 q → hit1258 q → hit1292 q → hit1329 q → False :=
  fun h1133 h1258 h1292 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1258 h1258))) (Strict.weak (up1292 h1292))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1132_1219 (_rows : Prices q) : hit1132 q → hit1219 q → False :=
  fun h1132 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_n819 (_rows : Prices q) : hit1130 q → ¬ hit819 q → False :=
  fun h1130 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down819 h819)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1130_n1132 (_rows : Prices q) : hit1130 q → ¬ hit1132 q → False :=
  fun h1130 h1132 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (rowBound142 _rows)) rfl

theorem ban1129_n1034 (_rows : Prices q) : hit1129 q → ¬ hit1034 q → False :=
  fun h1129 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1034 h1034)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1128_n1125 (_rows : Prices q) : hit1128 q → ¬ hit1125 q → False :=
  fun h1128 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1128_n1152 (_rows : Prices q) : hit1128 q → ¬ hit1152 q → False :=
  fun h1128 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1152 h1152)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1258_1329 (_rows : Prices q) : hit1127 q → hit1258 q → hit1329 q → False :=
  fun h1127 h1258 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1258 h1258))) (Strict.weak (up1329 h1329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1126_n868 (_rows : Prices q) : hit1126 q → ¬ hit868 q → False :=
  fun h1126 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down868 h868)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1126_n905 (_rows : Prices q) : hit1126 q → ¬ hit905 q → False :=
  fun h1126 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down905 h905)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_n1123 (_rows : Prices q) : hit1126 q → ¬ hit1123 q → False :=
  fun h1126 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1123 h1123)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1125_1321 (_rows : Prices q) : hit1125 q → hit1321 q → False :=
  fun h1125 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1124_n1028 (_rows : Prices q) : hit1124 q → ¬ hit1028 q → False :=
  fun h1124 h1028 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1028 h1028)) (rowBound147 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1122_n1125 (_rows : Prices q) : hit1122 q → ¬ hit1125 q → False :=
  fun h1122 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1125 h1125)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1121_1341 (_rows : Prices q) : hit1121 q → hit1341 q → False :=
  fun h1121 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1341 h1341))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1339 (_rows : Prices q) : hit1121 q → hit1339 q → False :=
  fun h1121 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1339 h1339))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1121_1337 (_rows : Prices q) : hit1121 q → hit1337 q → False :=
  fun h1121 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1337 h1337))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1121_1305_1312 (_rows : Prices q) : hit1121 q → hit1305 q → hit1312 q → False :=
  fun h1121 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1121_n1082 (_rows : Prices q) : hit1121 q → ¬ hit1082 q → False :=
  fun h1121 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1082 h1082)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1120_1339 (_rows : Prices q) : hit1120 q → hit1339 q → False :=
  fun h1120 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1339 h1339))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_1337 (_rows : Prices q) : hit1120 q → hit1337 q → False :=
  fun h1120 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1337 h1337))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_n1082 (_rows : Prices q) : hit1120 q → ¬ hit1082 q → False :=
  fun h1120 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1082 h1082)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1120_n1249 (_rows : Prices q) : hit1120 q → ¬ hit1249 q → False :=
  fun h1120 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1249 h1249)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_n1251 (_rows : Prices q) : hit1120 q → ¬ hit1251 q → False :=
  fun h1120 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1251 h1251)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_n1252 (_rows : Prices q) : hit1120 q → ¬ hit1252 q → False :=
  fun h1120 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1252 h1252)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1119_1329 (_rows : Prices q) : hit1119 q → hit1329 q → False :=
  fun h1119 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1329 h1329))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1119_n819 (_rows : Prices q) : hit1119 q → ¬ hit819 q → False :=
  fun h1119 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down819 h819)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1119_n1082 (_rows : Prices q) : hit1119 q → ¬ hit1082 q → False :=
  fun h1119 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1082 h1082)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1119_n1250 (_rows : Prices q) : hit1119 q → ¬ hit1250 q → False :=
  fun h1119 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1250 h1250)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1337 (_rows : Prices q) : hit1118 q → hit1337 q → False :=
  fun h1118 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1337 h1337))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_n1075 (_rows : Prices q) : hit1118 q → ¬ hit1075 q → False :=
  fun h1118 h1075 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1075 h1075)) (rowBound142 _rows)) rfl

theorem ban1118_n1082 (_rows : Prices q) : hit1118 q → ¬ hit1082 q → False :=
  fun h1118 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1082 h1082)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_n1249 (_rows : Prices q) : hit1118 q → ¬ hit1249 q → False :=
  fun h1118 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1249 h1249)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1117_1337 (_rows : Prices q) : hit1117 q → hit1337 q → False :=
  fun h1117 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1337 h1337))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1117_n1073 (_rows : Prices q) : hit1117 q → ¬ hit1073 q → False :=
  fun h1117 h1073 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1073 h1073)) (rowBound142 _rows)) rfl

theorem ban1117_n1082 (_rows : Prices q) : hit1117 q → ¬ hit1082 q → False :=
  fun h1117 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1082 h1082)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1117_n1249 (_rows : Prices q) : hit1117 q → ¬ hit1249 q → False :=
  fun h1117 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1249 h1249)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1117_n1256 (_rows : Prices q) : hit1117 q → ¬ hit1256 q → False :=
  fun h1117 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1256 h1256)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1116_1337 (_rows : Prices q) : hit1116 q → hit1337 q → False :=
  fun h1116 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1337 h1337))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1116_n1029 (_rows : Prices q) : hit1116 q → ¬ hit1029 q → False :=
  fun h1116 h1029 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1029 h1029)) (rowBound147 _rows)) rfl

theorem ban1116_n1082 (_rows : Prices q) : hit1116 q → ¬ hit1082 q → False :=
  fun h1116 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1082 h1082)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1116_n1249 (_rows : Prices q) : hit1116 q → ¬ hit1249 q → False :=
  fun h1116 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1249 h1249)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1116_n1251 (_rows : Prices q) : hit1116 q → ¬ hit1251 q → False :=
  fun h1116 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1251 h1251)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1116_n1252 (_rows : Prices q) : hit1116 q → ¬ hit1252 q → False :=
  fun h1116 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1252 h1252)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban1115_1292_1329 (_rows : Prices q) : hit1115 q → hit1292 q → hit1329 q → False :=
  fun h1115 h1292 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1329 h1329))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1115_n1071 (_rows : Prices q) : hit1115 q → ¬ hit1071 q → False :=
  fun h1115 h1071 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1071 h1071)) (rowBound142 _rows)) rfl

theorem ban1115_n1082 (_rows : Prices q) : hit1115 q → ¬ hit1082 q → False :=
  fun h1115 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1082 h1082)) (down1082 h1082)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n1246 (_rows : Prices q) : hit1115 q → ¬ hit1246 q → False :=
  fun h1115 h1246 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1246 h1246)) (rowBound135 _rows)) rfl

theorem ban1115_n1247 (_rows : Prices q) : hit1115 q → ¬ hit1247 q → False :=
  fun h1115 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1247 h1247)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1115_n1249 (_rows : Prices q) : hit1115 q → ¬ hit1249 q → False :=
  fun h1115 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1249 h1249)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1113_1265 (_rows : Prices q) : hit1113 q → hit1265 q → False :=
  fun h1113 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1265 h1265))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1113_1214_1304 (_rows : Prices q) : hit1113 q → hit1214 q → hit1304 q → False :=
  fun h1113 h1214 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1112_n777 (_rows : Prices q) : hit1112 q → ¬ hit777 q → False :=
  fun h1112 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down777 h777)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1112_n905 (_rows : Prices q) : hit1112 q → ¬ hit905 q → False :=
  fun h1112 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down905 h905)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1112_n1050 (_rows : Prices q) : hit1112 q → ¬ hit1050 q → False :=
  fun h1112 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1050 h1050)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_n1113 (_rows : Prices q) : hit1112 q → ¬ hit1113 q → False :=
  fun h1112 h1113 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1113 h1113)) (rowBound143 _rows)) rfl

theorem ban1110_n1035 (_rows : Prices q) : hit1110 q → ¬ hit1035 q → False :=
  fun h1110 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1035 h1035)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_n1104 (_rows : Prices q) : hit1110 q → ¬ hit1104 q → False :=
  fun h1110 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1104 h1104)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_n1105 (_rows : Prices q) : hit1110 q → ¬ hit1105 q → False :=
  fun h1110 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1105 h1105)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_n1113 (_rows : Prices q) : hit1110 q → ¬ hit1113 q → False :=
  fun h1110 h1113 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1113 h1113)) (rowBound141 _rows)) rfl

theorem ban1109_n905 (_rows : Prices q) : hit1109 q → ¬ hit905 q → False :=
  fun h1109 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down905 h905)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_n1104 (_rows : Prices q) : hit1109 q → ¬ hit1104 q → False :=
  fun h1109 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1104 h1104)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_n1106 (_rows : Prices q) : hit1109 q → ¬ hit1106 q → False :=
  fun h1109 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1106 h1106)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_n1108 (_rows : Prices q) : hit1109 q → ¬ hit1108 q → False :=
  fun h1109 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_n1153 (_rows : Prices q) : hit1109 q → ¬ hit1153 q → False :=
  fun h1109 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1153 h1153)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_n1289 (_rows : Prices q) : hit1109 q → ¬ hit1289 q → False :=
  fun h1109 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1289 h1289)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1108_n905 (_rows : Prices q) : hit1108 q → ¬ hit905 q → False :=
  fun h1108 h905 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down905 h905)) (rowBound147 _rows)) rfl

theorem ban1107_n905 (_rows : Prices q) : hit1107 q → ¬ hit905 q → False :=
  fun h1107 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down905 h905)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1107_n1081 (_rows : Prices q) : hit1107 q → ¬ hit1081 q → False :=
  fun h1107 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1081 h1081)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1107_n1104 (_rows : Prices q) : hit1107 q → ¬ hit1104 q → False :=
  fun h1107 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1104 h1104)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1107_n1105 (_rows : Prices q) : hit1107 q → ¬ hit1105 q → False :=
  fun h1107 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1105 h1105)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1106_1320 (_rows : Prices q) : hit1106 q → hit1320 q → False :=
  fun h1106 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1320 h1320))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1103_n988 (_rows : Prices q) : hit1103 q → ¬ hit988 q → False :=
  fun h1103 h988 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down988 h988)) (rowBound150 _rows)) rfl

theorem ban1103_n1081 (_rows : Prices q) : hit1103 q → ¬ hit1081 q → False :=
  fun h1103 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1081 h1081)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1103_n1105 (_rows : Prices q) : hit1103 q → ¬ hit1105 q → False :=
  fun h1103 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1105 h1105)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1103_n1106 (_rows : Prices q) : hit1103 q → ¬ hit1106 q → False :=
  fun h1103 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1106 h1106)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1102_n1084 (_rows : Prices q) : hit1102 q → ¬ hit1084 q → False :=
  fun h1102 h1084 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1084 h1084)) (rowBound143 _rows)) rfl

theorem ban1102_n1232 (_rows : Prices q) : hit1102 q → ¬ hit1232 q → False :=
  fun h1102 h1232 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1232 h1232)) (rowBound135 _rows)) rfl

theorem ban1101_n1047 (_rows : Prices q) : hit1101 q → ¬ hit1047 q → False :=
  fun h1101 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1047 h1047)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_n1077 (_rows : Prices q) : hit1101 q → ¬ hit1077 q → False :=
  fun h1101 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1077 h1077)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1101_n1083 (_rows : Prices q) : hit1101 q → ¬ hit1083 q → False :=
  fun h1101 h1083 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1083 h1083)) (rowBound143 _rows)) rfl

theorem ban1101_n1094 (_rows : Prices q) : hit1101 q → ¬ hit1094 q → False :=
  fun h1101 h1094 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1094 h1094)) (rowBound134 _rows)) rfl

theorem ban1101_n1135 (_rows : Prices q) : hit1101 q → ¬ hit1135 q → False :=
  fun h1101 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1135 h1135)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1101_n1198 (_rows : Prices q) : hit1101 q → ¬ hit1198 q → False :=
  fun h1101 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1198 h1198)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1101_n1199 (_rows : Prices q) : hit1101 q → ¬ hit1199 q → False :=
  fun h1101 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1199 h1199)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1336 (_rows : Prices q) : hit1100 q → hit1336 q → False :=
  fun h1100 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1336 h1336))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1100_n1082 (_rows : Prices q) : hit1100 q → ¬ hit1082 q → False :=
  fun h1100 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1082 h1082)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1100_n1226 (_rows : Prices q) : hit1100 q → ¬ hit1226 q → False :=
  fun h1100 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1226 h1226)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1100_n1228 (_rows : Prices q) : hit1100 q → ¬ hit1228 q → False :=
  fun h1100 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1228 h1228)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1097_1336 (_rows : Prices q) : hit1097 q → hit1336 q → False :=
  fun h1097 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1336 h1336))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_n1082 (_rows : Prices q) : hit1097 q → ¬ hit1082 q → False :=
  fun h1097 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1082 h1082)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_n1136 (_rows : Prices q) : hit1097 q → ¬ hit1136 q → False :=
  fun h1097 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1136 h1136)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1199 (_rows : Prices q) : hit1097 q → ¬ hit1199 q → False :=
  fun h1097 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1199 h1199)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1201 (_rows : Prices q) : hit1097 q → ¬ hit1201 q → False :=
  fun h1097 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1201 h1201)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1203 (_rows : Prices q) : hit1097 q → ¬ hit1203 q → False :=
  fun h1097 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1203 h1203)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1228 (_rows : Prices q) : hit1097 q → ¬ hit1228 q → False :=
  fun h1097 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1228 h1228)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1096_1336 (_rows : Prices q) : hit1096 q → hit1336 q → False :=
  fun h1096 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1336 h1336))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_1328 (_rows : Prices q) : hit1096 q → hit1328 q → False :=
  fun h1096 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1328 h1328))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_1320 (_rows : Prices q) : hit1096 q → hit1320 q → False :=
  fun h1096 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1320 h1320))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1304 (_rows : Prices q) : hit1096 q → hit1304 q → False :=
  fun h1096 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1096_n1082 (_rows : Prices q) : hit1096 q → ¬ hit1082 q → False :=
  fun h1096 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1082 h1082)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1198 (_rows : Prices q) : hit1096 q → ¬ hit1198 q → False :=
  fun h1096 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1198 h1198)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1200 (_rows : Prices q) : hit1096 q → ¬ hit1200 q → False :=
  fun h1096 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1200 h1200)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1223 (_rows : Prices q) : hit1096 q → ¬ hit1223 q → False :=
  fun h1096 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1223 h1223)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1096_n1228 (_rows : Prices q) : hit1096 q → ¬ hit1228 q → False :=
  fun h1096 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down1228 h1228)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_n1047 (_rows : Prices q) : hit1094 q → ¬ hit1047 q → False :=
  fun h1094 h1047 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1047 h1047)) (rowBound141 _rows)) rfl

theorem ban1094_n1135 (_rows : Prices q) : hit1094 q → ¬ hit1135 q → False :=
  fun h1094 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1135 h1135)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_n1143 (_rows : Prices q) : hit1094 q → ¬ hit1143 q → False :=
  fun h1094 h1143 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1143 h1143)) (rowBound137 _rows)) rfl

theorem ban1094_n1198 (_rows : Prices q) : hit1094 q → ¬ hit1198 q → False :=
  fun h1094 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1198 h1198)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_n1199 (_rows : Prices q) : hit1094 q → ¬ hit1199 q → False :=
  fun h1094 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1199 h1199)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_n1214 (_rows : Prices q) : hit1094 q → ¬ hit1214 q → False :=
  fun h1094 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1214 h1214)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_n1216 (_rows : Prices q) : hit1094 q → ¬ hit1216 q → False :=
  fun h1094 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1216 h1216)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_n1219 (_rows : Prices q) : hit1094 q → ¬ hit1219 q → False :=
  fun h1094 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1219 h1219)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1094_n1221 (_rows : Prices q) : hit1094 q → ¬ hit1221 q → False :=
  fun h1094 h1221 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1221 h1221)) (rowBound135 _rows)) rfl

theorem ban1092_n906 (_rows : Prices q) : hit1092 q → ¬ hit906 q → False :=
  fun h1092 h906 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down906 h906)) (rowBound147 _rows)) rfl

theorem ban1092_n1075 (_rows : Prices q) : hit1092 q → ¬ hit1075 q → False :=
  fun h1092 h1075 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1075 h1075)) (rowBound143 _rows)) rfl

theorem ban1092_n1082 (_rows : Prices q) : hit1092 q → ¬ hit1082 q → False :=
  fun h1092 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1082 h1082)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_n1141 (_rows : Prices q) : hit1092 q → ¬ hit1141 q → False :=
  fun h1092 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1141 h1141)) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban1092_n1199 (_rows : Prices q) : hit1092 q → ¬ hit1199 q → False :=
  fun h1092 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1199 h1199)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1092_n1214 (_rows : Prices q) : hit1092 q → ¬ hit1214 q → False :=
  fun h1092 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1214 h1214)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1092_n1215 (_rows : Prices q) : hit1092 q → ¬ hit1215 q → False :=
  fun h1092 h1215 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1215 h1215)) (rowBound135 _rows)) rfl

theorem ban1092_n1216 (_rows : Prices q) : hit1092 q → ¬ hit1216 q → False :=
  fun h1092 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1216 h1216)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban1091_n906 (_rows : Prices q) : hit1091 q → ¬ hit906 q → False :=
  fun h1091 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down906 h906)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1091_n1077 (_rows : Prices q) : hit1091 q → ¬ hit1077 q → False :=
  fun h1091 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1077 h1077)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1083 (_rows : Prices q) : hit1091 q → ¬ hit1083 q → False :=
  fun h1091 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1083 h1083)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1086 (_rows : Prices q) : hit1091 q → ¬ hit1086 q → False :=
  fun h1091 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1086 h1086)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1198 (_rows : Prices q) : hit1091 q → ¬ hit1198 q → False :=
  fun h1091 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1198 h1198)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1199 (_rows : Prices q) : hit1091 q → ¬ hit1199 q → False :=
  fun h1091 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1199 h1199)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1212 (_rows : Prices q) : hit1091 q → ¬ hit1212 q → False :=
  fun h1091 h1212 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1212 h1212)) (rowBound135 _rows)) rfl

theorem ban1090_n1044 (_rows : Prices q) : hit1090 q → ¬ hit1044 q → False :=
  fun h1090 h1044 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1044 h1044)) (rowBound141 _rows)) rfl

theorem ban1090_n1136 (_rows : Prices q) : hit1090 q → ¬ hit1136 q → False :=
  fun h1090 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1136 h1136)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_n1199 (_rows : Prices q) : hit1090 q → ¬ hit1199 q → False :=
  fun h1090 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1199 h1199)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_n1201 (_rows : Prices q) : hit1090 q → ¬ hit1201 q → False :=
  fun h1090 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1201 h1201)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_n1209 (_rows : Prices q) : hit1090 q → ¬ hit1209 q → False :=
  fun h1090 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1209 h1209)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_n1210 (_rows : Prices q) : hit1090 q → ¬ hit1210 q → False :=
  fun h1090 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1210 h1210)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1090_n1211 (_rows : Prices q) : hit1090 q → ¬ hit1211 q → False :=
  fun h1090 h1211 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1211 h1211)) (rowBound135 _rows)) rfl

theorem ban1089_1336 (_rows : Prices q) : hit1089 q → hit1336 q → False :=
  fun h1089 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1336 h1336))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1089_n1073 (_rows : Prices q) : hit1089 q → ¬ hit1073 q → False :=
  fun h1089 h1073 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1073 h1073)) (rowBound143 _rows)) rfl

theorem ban1089_n1082 (_rows : Prices q) : hit1089 q → ¬ hit1082 q → False :=
  fun h1089 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1082 h1082)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1089_n1138 (_rows : Prices q) : hit1089 q → ¬ hit1138 q → False :=
  fun h1089 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1138 h1138)) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban1089_n1199 (_rows : Prices q) : hit1089 q → ¬ hit1199 q → False :=
  fun h1089 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1199 h1199)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1089_n1207 (_rows : Prices q) : hit1089 q → ¬ hit1207 q → False :=
  fun h1089 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1207 h1207)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1089_n1208 (_rows : Prices q) : hit1089 q → ¬ hit1208 q → False :=
  fun h1089 h1208 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1208 h1208)) (rowBound135 _rows)) rfl

theorem ban1089_n1209 (_rows : Prices q) : hit1089 q → ¬ hit1209 q → False :=
  fun h1089 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1209 h1209)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban1088_n1043 (_rows : Prices q) : hit1088 q → ¬ hit1043 q → False :=
  fun h1088 h1043 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1043 h1043)) (rowBound141 _rows)) rfl

theorem ban1088_n1044 (_rows : Prices q) : hit1088 q → ¬ hit1044 q → False :=
  fun h1088 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1044 h1044)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1088_n1055 (_rows : Prices q) : hit1088 q → ¬ hit1055 q → False :=
  fun h1088 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1055 h1055)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1088_n1071 (_rows : Prices q) : hit1088 q → ¬ hit1071 q → False :=
  fun h1088 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1071 h1071)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1073 (_rows : Prices q) : hit1088 q → ¬ hit1073 q → False :=
  fun h1088 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1073 h1073)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound138 _rows)) rfl

theorem ban1088_n1135 (_rows : Prices q) : hit1088 q → ¬ hit1135 q → False :=
  fun h1088 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1135 h1135)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1196 (_rows : Prices q) : hit1088 q → ¬ hit1196 q → False :=
  fun h1088 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1196 h1196)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1197 (_rows : Prices q) : hit1088 q → ¬ hit1197 q → False :=
  fun h1088 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1197 h1197)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1198 (_rows : Prices q) : hit1088 q → ¬ hit1198 q → False :=
  fun h1088 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1198 h1198)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1199 (_rows : Prices q) : hit1088 q → ¬ hit1199 q → False :=
  fun h1088 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1199 h1199)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1204 (_rows : Prices q) : hit1088 q → ¬ hit1204 q → False :=
  fun h1088 h1204 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1204 h1204)) (rowBound135 _rows)) rfl

theorem ban1088_n1209 (_rows : Prices q) : hit1088 q → ¬ hit1209 q → False :=
  fun h1088 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1209 h1209)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1336 (_rows : Prices q) : hit1087 q → hit1336 q → False :=
  fun h1087 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1336 h1336))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_n1072 (_rows : Prices q) : hit1087 q → ¬ hit1072 q → False :=
  fun h1087 h1072 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1072 h1072)) (rowBound143 _rows)) rfl

theorem ban1087_n1082 (_rows : Prices q) : hit1087 q → ¬ hit1082 q → False :=
  fun h1087 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1082 h1082)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_n1136 (_rows : Prices q) : hit1087 q → ¬ hit1136 q → False :=
  fun h1087 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1136 h1136)) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban1087_n1199 (_rows : Prices q) : hit1087 q → ¬ hit1199 q → False :=
  fun h1087 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1199 h1199)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_n1201 (_rows : Prices q) : hit1087 q → ¬ hit1201 q → False :=
  fun h1087 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1201 h1201)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1087_n1202 (_rows : Prices q) : hit1087 q → ¬ hit1202 q → False :=
  fun h1087 h1202 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1202 h1202)) (rowBound135 _rows)) rfl

theorem ban1087_n1203 (_rows : Prices q) : hit1087 q → ¬ hit1203 q → False :=
  fun h1087 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1203 h1203)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban1086_n1082 (_rows : Prices q) : hit1086 q → ¬ hit1082 q → False :=
  fun h1086 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1082 h1082)) (down1082 h1082)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_n1135 (_rows : Prices q) : hit1086 q → ¬ hit1135 q → False :=
  fun h1086 h1135 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1135 h1135)) (rowBound137 _rows)) rfl

theorem ban1086_n1196 (_rows : Prices q) : hit1086 q → ¬ hit1196 q → False :=
  fun h1086 h1196 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1196 h1196)) (rowBound135 _rows)) rfl

theorem ban1086_n1197 (_rows : Prices q) : hit1086 q → ¬ hit1197 q → False :=
  fun h1086 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1197 h1197)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1086_n1198 (_rows : Prices q) : hit1086 q → ¬ hit1198 q → False :=
  fun h1086 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1198 h1198)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1086_n1199 (_rows : Prices q) : hit1086 q → ¬ hit1199 q → False :=
  fun h1086 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1199 h1199)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1085_n1043 (_rows : Prices q) : hit1085 q → ¬ hit1043 q → False :=
  fun h1085 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1043 h1043)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1085_n1077 (_rows : Prices q) : hit1085 q → ¬ hit1077 q → False :=
  fun h1085 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1077 h1077)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1083 (_rows : Prices q) : hit1085 q → ¬ hit1083 q → False :=
  fun h1085 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1088 (_rows : Prices q) : hit1085 q → ¬ hit1088 q → False :=
  fun h1085 h1088 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1088 h1088)) (rowBound134 _rows)) rfl

theorem ban1085_n1090 (_rows : Prices q) : hit1085 q → ¬ hit1090 q → False :=
  fun h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1090 h1090)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1195 (_rows : Prices q) : hit1085 q → ¬ hit1195 q → False :=
  fun h1085 h1195 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1195 h1195)) (rowBound135 _rows)) rfl

theorem ban1085_n1198 (_rows : Prices q) : hit1085 q → ¬ hit1198 q → False :=
  fun h1085 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1198 h1198)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1199 (_rows : Prices q) : hit1085 q → ¬ hit1199 q → False :=
  fun h1085 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1199 h1199)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1205 (_rows : Prices q) : hit1085 q → ¬ hit1205 q → False :=
  fun h1085 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1205 h1205)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1084_1339 (_rows : Prices q) : hit1084 q → hit1339 q → False :=
  fun h1084 h1339 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) rfl

theorem ban1084_1328_1337 (_rows : Prices q) : hit1084 q → hit1328 q → hit1337 q → False :=
  fun h1084 h1328 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1328 h1328))) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1084_1304_1313 (_rows : Prices q) : hit1084 q → hit1304 q → hit1313 q → False :=
  fun h1084 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1084_1298_1321 (_rows : Prices q) : hit1084 q → hit1298 q → hit1321 q → False :=
  fun h1084 h1298 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1298 h1298))) (Strict.weak (up1321 h1321))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1084_n1082 (_rows : Prices q) : hit1084 q → ¬ hit1082 q → False :=
  fun h1084 h1082 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1082 h1082)) (rowBound167 _rows)) rfl

theorem ban1083_1339 (_rows : Prices q) : hit1083 q → hit1339 q → False :=
  fun h1083 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1339 h1339))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1083_1337 (_rows : Prices q) : hit1083 q → hit1337 q → False :=
  fun h1083 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1337 h1337))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1083_1336 (_rows : Prices q) : hit1083 q → hit1336 q → False :=
  fun h1083 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1336 h1336))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1083_n1054 (_rows : Prices q) : hit1083 q → ¬ hit1054 q → False :=
  fun h1083 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1054 h1054)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_n1077 (_rows : Prices q) : hit1083 q → ¬ hit1077 q → False :=
  fun h1083 h1077 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1077 h1077)) (rowBound133 _rows)) rfl

theorem ban1083_n1082 (_rows : Prices q) : hit1083 q → ¬ hit1082 q → False :=
  fun h1083 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1082 h1082)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1083_n1135 (_rows : Prices q) : hit1083 q → ¬ hit1135 q → False :=
  fun h1083 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1135 h1135)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_n1199 (_rows : Prices q) : hit1083 q → ¬ hit1199 q → False :=
  fun h1083 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1199 h1199)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_n1201 (_rows : Prices q) : hit1083 q → ¬ hit1201 q → False :=
  fun h1083 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1201 h1201)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_n1203 (_rows : Prices q) : hit1083 q → ¬ hit1203 q → False :=
  fun h1083 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1203 h1203)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1339 (_rows : Prices q) : hit1082 q → hit1339 q → False :=
  fun h1082 h1339 => Strict.close (Strict.combine (up1082 h1082) (Strict.weak (up1339 h1339))) rfl

theorem ban1082_1329_1336 (_rows : Prices q) : hit1082 q → hit1329 q → hit1336 q → False :=
  fun h1082 h1329 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1329 h1329))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_1305_1312 (_rows : Prices q) : hit1082 q → hit1305 q → hit1312 q → False :=
  fun h1082 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) rfl

theorem ban1082_1299_1320 (_rows : Prices q) : hit1082 q → hit1299 q → hit1320 q → False :=
  fun h1082 h1299 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1299 h1299))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) rfl

theorem ban1082_1298_1321 (_rows : Prices q) : hit1082 q → hit1298 q → hit1321 q → False :=
  fun h1082 h1298 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1298 h1298))) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) rfl

theorem ban1082_1292_1328 (_rows : Prices q) : hit1082 q → hit1292 q → hit1328 q → False :=
  fun h1082 h1292 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1292 h1292))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) rfl

theorem ban1081_1339 (_rows : Prices q) : hit1081 q → hit1339 q → False :=
  fun h1081 h1339 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) rfl

theorem ban1081_1304_1313 (_rows : Prices q) : hit1081 q → hit1304 q → hit1313 q → False :=
  fun h1081 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban1081_1298_1321 (_rows : Prices q) : hit1081 q → hit1298 q → hit1321 q → False :=
  fun h1081 h1298 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1298 h1298))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban1081_n1076 (_rows : Prices q) : hit1081 q → ¬ hit1076 q → False :=
  fun h1081 h1076 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1076 h1076)) (rowBound133 _rows)) rfl

theorem ban1081_n1082 (_rows : Prices q) : hit1081 q → ¬ hit1082 q → False :=
  fun h1081 h1082 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1082 h1082)) (rowBound163 _rows)) rfl

theorem ban1079_n1071 (_rows : Prices q) : hit1079 q → ¬ hit1071 q → False :=
  fun h1079 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1071 h1071)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1079_n1072 (_rows : Prices q) : hit1079 q → ¬ hit1072 q → False :=
  fun h1079 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1072 h1072)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1079_n1076 (_rows : Prices q) : hit1079 q → ¬ hit1076 q → False :=
  fun h1079 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1076 h1076)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1079_n1081 (_rows : Prices q) : hit1079 q → ¬ hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1081 h1081)) (rowBound141 _rows)) rfl

theorem ban1079_n1082 (_rows : Prices q) : hit1079 q → ¬ hit1082 q → False :=
  fun h1079 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1082 h1082)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1341 (_rows : Prices q) : hit1077 q → hit1341 q → False :=
  fun h1077 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1077_1304_1313 (_rows : Prices q) : hit1077 q → hit1304 q → hit1313 q → False :=
  fun h1077 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_1299_1339 (_rows : Prices q) : hit1077 q → hit1299 q → hit1339 q → False :=
  fun h1077 h1299 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1299 h1299))) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1077_1299_1336 (_rows : Prices q) : hit1077 q → hit1299 q → hit1336 q → False :=
  fun h1077 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1077_1298_1337 (_rows : Prices q) : hit1077 q → hit1298 q → hit1337 q → False :=
  fun h1077 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1076_1304_1329 (_rows : Prices q) : hit1076 q → hit1304 q → hit1329 q → False :=
  fun h1076 h1304 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1304 h1304))) (Strict.weak (up1329 h1329))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban1076_1241_1298 (_rows : Prices q) : hit1076 q → hit1241 q → hit1298 q → False :=
  fun h1076 h1241 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1241 h1241))) (Strict.weak (up1298 h1298))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1076_1232_1298_1339 (_rows : Prices q) : hit1076 q → hit1232 q → hit1298 q → hit1339 q → False :=
  fun h1076 h1232 h1298 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1076_1226_1300_1336 (_rows : Prices q) : hit1076 q → hit1226 q → hit1300 q → hit1336 q → False :=
  fun h1076 h1226 h1300 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1226 h1226))) (Strict.weak (up1300 h1300))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1076_1213_1304 (_rows : Prices q) : hit1076 q → hit1213 q → hit1304 q → False :=
  fun h1076 h1213 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1213 h1213))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1076_1200_1328 (_rows : Prices q) : hit1076 q → hit1200 q → hit1328 q → False :=
  fun h1076 h1200 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1200 h1200))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1167_1226_1291_1339 (_rows : Prices q) : hit1076 q → hit1167 q → hit1226 q → hit1291 q → hit1339 q → False :=
  fun h1076 h1167 h1226 h1291 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1226 h1226))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1076_1166_1213_1320_1339 (_rows : Prices q) : hit1076 q → hit1166 q → hit1213 q → hit1320 q → hit1339 q → False :=
  fun h1076 h1166 h1213 h1320 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1166 h1166))) (Strict.weak (up1213 h1213))) (Strict.weak (up1320 h1320))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1166_1213_1299_1320 (_rows : Prices q) : hit1076 q → hit1166 q → hit1213 q → hit1299 q → hit1320 q → False :=
  fun h1076 h1166 h1213 h1299 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1166 h1166))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1166_1197_1339 (_rows : Prices q) : hit1076 q → hit1166 q → hit1197 q → hit1339 q → False :=
  fun h1076 h1166 h1197 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1166 h1166))) (Strict.weak (up1197 h1197))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_1159_1226_1339 (_rows : Prices q) : hit1076 q → hit1159 q → hit1226 q → hit1339 q → False :=
  fun h1076 h1159 h1226 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1076_1159_1197_1339 (_rows : Prices q) : hit1076 q → hit1159 q → hit1197 q → hit1339 q → False :=
  fun h1076 h1159 h1197 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1159 h1159))) (Strict.weak (up1197 h1197))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1076_1138_1339 (_rows : Prices q) : hit1076 q → hit1138 q → hit1339 q → False :=
  fun h1076 h1138 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1075_1339 (_rows : Prices q) : hit1075 q → hit1339 q → False :=
  fun h1075 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1339 h1339))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1305 (_rows : Prices q) : hit1075 q → hit1305 q → False :=
  fun h1075 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1305 h1305))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1075_1304 (_rows : Prices q) : hit1075 q → hit1304 q → False :=
  fun h1075 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1304 h1304))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1292_1298 (_rows : Prices q) : hit1075 q → hit1292 q → hit1298 q → False :=
  fun h1075 h1292 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1292 h1292))) (Strict.weak (up1298 h1298))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1075_1291_1299 (_rows : Prices q) : hit1075 q → hit1291 q → hit1299 q → False :=
  fun h1075 h1291 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1291 h1291))) (Strict.weak (up1299 h1299))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1075_n1082 (_rows : Prices q) : hit1075 q → ¬ hit1082 q → False :=
  fun h1075 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1082 h1082)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_n1071 (_rows : Prices q) : hit1074 q → ¬ hit1071 q → False :=
  fun h1074 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1071 h1071)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_n1072 (_rows : Prices q) : hit1074 q → ¬ hit1072 q → False :=
  fun h1074 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1072 h1072)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_n1075 (_rows : Prices q) : hit1074 q → ¬ hit1075 q → False :=
  fun h1074 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1075 h1075)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1074_n1077 (_rows : Prices q) : hit1074 q → ¬ hit1077 q → False :=
  fun h1074 h1077 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1077 h1077)) (rowBound163 _rows)) rfl

theorem ban1074_n1082 (_rows : Prices q) : hit1074 q → ¬ hit1082 q → False :=
  fun h1074 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1082 h1082)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1339 (_rows : Prices q) : hit1073 q → hit1339 q → False :=
  fun h1073 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1339 h1339))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1073_1321 (_rows : Prices q) : hit1073 q → hit1321 q → False :=
  fun h1073 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1321 h1321))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1073_1320 (_rows : Prices q) : hit1073 q → hit1320 q → False :=
  fun h1073 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1320 h1320))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1073_1305_1312 (_rows : Prices q) : hit1073 q → hit1305 q → hit1312 q → False :=
  fun h1073 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1073_1304_1313 (_rows : Prices q) : hit1073 q → hit1304 q → hit1313 q → False :=
  fun h1073 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1073_n1082 (_rows : Prices q) : hit1073 q → ¬ hit1082 q → False :=
  fun h1073 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1082 h1082)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1332 (_rows : Prices q) : hit1072 q → hit1332 q → False :=
  fun h1072 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1332 h1332))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1072_1329 (_rows : Prices q) : hit1072 q → hit1329 q → False :=
  fun h1072 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1329 h1329))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1072_1328 (_rows : Prices q) : hit1072 q → hit1328 q → False :=
  fun h1072 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1328 h1328))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1072_1305_1312 (_rows : Prices q) : hit1072 q → hit1305 q → hit1312 q → False :=
  fun h1072 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1072_1304_1313 (_rows : Prices q) : hit1072 q → hit1304 q → hit1313 q → False :=
  fun h1072 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1072_n1082 (_rows : Prices q) : hit1072 q → ¬ hit1082 q → False :=
  fun h1072 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1082 h1082)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1071_1339 (_rows : Prices q) : hit1071 q → hit1339 q → False :=
  fun h1071 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1339 h1339))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1071_1305_1312 (_rows : Prices q) : hit1071 q → hit1305 q → hit1312 q → False :=
  fun h1071 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1071_1304_1313 (_rows : Prices q) : hit1071 q → hit1304 q → hit1313 q → False :=
  fun h1071 h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1313 h1313))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1071_1298_1321 (_rows : Prices q) : hit1071 q → hit1298 q → hit1321 q → False :=
  fun h1071 h1298 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1298 h1298))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_n1082 (_rows : Prices q) : hit1071 q → ¬ hit1082 q → False :=
  fun h1071 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1082 h1082)) (down1082 h1082)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_n1071 (_rows : Prices q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_n1072 (_rows : Prices q) : hit1070 q → ¬ hit1072 q → False :=
  fun h1070 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_n1073 (_rows : Prices q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_n1082 (_rows : Prices q) : hit1070 q → ¬ hit1082 q → False :=
  fun h1070 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1082 h1082)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1337 (_rows : Prices q) : hit1069 q → hit1337 q → False :=
  fun h1069 h1337 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1337 h1337))) (rowBound167 _rows)) rfl

theorem ban1068_n1064 (_rows : Prices q) : hit1068 q → ¬ hit1064 q → False :=
  fun h1068 h1064 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1064 h1064)) (rowBound134 _rows)) rfl

theorem ban1068_n1082 (_rows : Prices q) : hit1068 q → ¬ hit1082 q → False :=
  fun h1068 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1082 h1082)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1067_1337 (_rows : Prices q) : hit1067 q → hit1337 q → False :=
  fun h1067 h1337 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) rfl

theorem ban1066_n819 (_rows : Prices q) : hit1066 q → ¬ hit819 q → False :=
  fun h1066 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down819 h819)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_n1064 (_rows : Prices q) : hit1066 q → ¬ hit1064 q → False :=
  fun h1066 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1064 h1064)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_n819 (_rows : Prices q) : hit1065 q → ¬ hit819 q → False :=
  fun h1065 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down819 h819)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1065_n1067 (_rows : Prices q) : hit1065 q → ¬ hit1067 q → False :=
  fun h1065 h1067 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1067 h1067)) (rowBound142 _rows)) rfl

theorem ban1064_1337 (_rows : Prices q) : hit1064 q → hit1337 q → False :=
  fun h1064 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1063_n819 (_rows : Prices q) : hit1063 q → ¬ hit819 q → False :=
  fun h1063 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down819 h819)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1063_n1060 (_rows : Prices q) : hit1063 q → ¬ hit1060 q → False :=
  fun h1063 h1060 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound130 _rows)) rfl

theorem ban1063_n1152 (_rows : Prices q) : hit1063 q → ¬ hit1152 q → False :=
  fun h1063 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1152 h1152)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1062_1337 (_rows : Prices q) : hit1062 q → hit1337 q → False :=
  fun h1062 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1062_1305 (_rows : Prices q) : hit1062 q → hit1305 q → False :=
  fun h1062 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1312_1337 (_rows : Prices q) : hit1061 q → hit1312 q → hit1337 q → False :=
  fun h1061 h1312 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1061_1167_1337 (_rows : Prices q) : hit1061 q → hit1167 q → hit1337 q → False :=
  fun h1061 h1167 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1167 h1167))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1060_1337 (_rows : Prices q) : hit1060 q → hit1337 q → False :=
  fun h1060 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1337 h1337))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1060_1321 (_rows : Prices q) : hit1060 q → hit1321 q → False :=
  fun h1060 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1321 h1321))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1059_n1060 (_rows : Prices q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound134 _rows)) rfl

theorem ban1059_n1082 (_rows : Prices q) : hit1059 q → ¬ hit1082 q → False :=
  fun h1059 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1082 h1082)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_1337 (_rows : Prices q) : hit1058 q → hit1337 q → False :=
  fun h1058 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban1058_n1050 (_rows : Prices q) : hit1058 q → ¬ hit1050 q → False :=
  fun h1058 h1050 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1050 h1050)) (rowBound139 _rows)) rfl

theorem ban1058_n1081 (_rows : Prices q) : hit1058 q → ¬ hit1081 q → False :=
  fun h1058 h1081 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1081 h1081)) (rowBound136 _rows)) rfl

theorem ban1056_1298_1337 (_rows : Prices q) : hit1056 q → hit1298 q → hit1337 q → False :=
  fun h1056 h1298 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1298 h1298))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_1061_1337 (_rows : Prices q) : hit1056 q → hit1061 q → hit1337 q → False :=
  fun h1056 h1061 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1061 h1061))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1054_1333_1337 (_rows : Prices q) : hit1054 q → hit1333 q → hit1337 q → False :=
  fun h1054 h1333 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1333 h1333))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1054_1328_1337 (_rows : Prices q) : hit1054 q → hit1328 q → hit1337 q → False :=
  fun h1054 h1328 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1328 h1328))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_1328_1336 (_rows : Prices q) : hit1054 q → hit1328 q → hit1336 q → False :=
  fun h1054 h1328 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1328 h1328))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1053_1337 (_rows : Prices q) : hit1053 q → hit1337 q → False :=
  fun h1053 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_1336 (_rows : Prices q) : hit1053 q → hit1336 q → False :=
  fun h1053 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1052_1336 (_rows : Prices q) : hit1052 q → hit1336 q → False :=
  fun h1052 h1336 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) rfl

theorem ban1051_n1047 (_rows : Prices q) : hit1051 q → ¬ hit1047 q → False :=
  fun h1051 h1047 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1047 h1047)) (rowBound134 _rows)) rfl

theorem ban1050_1336 (_rows : Prices q) : hit1050 q → hit1336 q → False :=
  fun h1050 h1336 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1050 h1050)) (rowBound143 _rows)) rfl

theorem ban1048_n1047 (_rows : Prices q) : hit1048 q → ¬ hit1047 q → False :=
  fun h1048 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1047 h1047)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1048_n1050 (_rows : Prices q) : hit1048 q → ¬ hit1050 q → False :=
  fun h1048 h1050 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1050 h1050)) (rowBound166 _rows)) rfl

theorem ban1047_1336 (_rows : Prices q) : hit1047 q → hit1336 q → False :=
  fun h1047 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1047_1304_1320 (_rows : Prices q) : hit1047 q → hit1304 q → hit1320 q → False :=
  fun h1047 h1304 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1304 h1304))) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1046_n1289 (_rows : Prices q) : hit1046 q → ¬ hit1289 q → False :=
  fun h1046 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1289 h1289)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1045_1336 (_rows : Prices q) : hit1045 q → hit1336 q → False :=
  fun h1045 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1320_1336 (_rows : Prices q) : hit1044 q → hit1320 q → hit1336 q → False :=
  fun h1044 h1320 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1320 h1320))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1043_1336 (_rows : Prices q) : hit1043 q → hit1336 q → False :=
  fun h1043 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound134 _rows)) rfl

theorem ban1041_1272_1329 (_rows : Prices q) : hit1041 q → hit1272 q → hit1329 q → False :=
  fun h1041 h1272 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1272 h1272))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1041_1266_1339 (_rows : Prices q) : hit1041 q → hit1266 q → hit1339 q → False :=
  fun h1041 h1266 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1266 h1266))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1041_1265_1329 (_rows : Prices q) : hit1041 q → hit1265 q → hit1329 q → False :=
  fun h1041 h1265 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1265 h1265))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1041_1263_1330_1339 (_rows : Prices q) : hit1041 q → hit1263 q → hit1330 q → hit1339 q → False :=
  fun h1041 h1263 h1330 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1263 h1263))) (Strict.weak (up1330 h1330))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1041_1254_1313 (_rows : Prices q) : hit1041 q → hit1254 q → hit1313 q → False :=
  fun h1041 h1254 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1254 h1254))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1041_1252_1329 (_rows : Prices q) : hit1041 q → hit1252 q → hit1329 q → False :=
  fun h1041 h1252 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1252 h1252))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban1041_1232_1328 (_rows : Prices q) : hit1041 q → hit1232 q → hit1328 q → False :=
  fun h1041 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1041_1219_1328 (_rows : Prices q) : hit1041 q → hit1219 q → hit1328 q → False :=
  fun h1041 h1219 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1219 h1219))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1041_1211_1328 (_rows : Prices q) : hit1041 q → hit1211 q → hit1328 q → False :=
  fun h1041 h1211 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1211 h1211))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1041_1208_1312 (_rows : Prices q) : hit1041 q → hit1208 q → hit1312 q → False :=
  fun h1041 h1208 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1208 h1208))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban1041_1205_1312 (_rows : Prices q) : hit1041 q → hit1205 q → hit1312 q → False :=
  fun h1041 h1205 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1205 h1205))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1041_1197_1328 (_rows : Prices q) : hit1041 q → hit1197 q → hit1328 q → False :=
  fun h1041 h1197 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1197 h1197))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1041_1171_1199_1339 (_rows : Prices q) : hit1041 q → hit1171 q → hit1199 q → hit1339 q → False :=
  fun h1041 h1171 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1171 h1171))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1166_1210_1328 (_rows : Prices q) : hit1041 q → hit1166 q → hit1210 q → hit1328 q → False :=
  fun h1041 h1166 h1210 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1166 h1166))) (Strict.weak (up1210 h1210))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1041_1153_1257_1339 (_rows : Prices q) : hit1041 q → hit1153 q → hit1257 q → hit1339 q → False :=
  fun h1041 h1153 h1257 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1041_1152_1232_1339 (_rows : Prices q) : hit1041 q → hit1152 q → hit1232 q → hit1339 q → False :=
  fun h1041 h1152 h1232 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1040_1272_1329 (_rows : Prices q) : hit1040 q → hit1272 q → hit1329 q → False :=
  fun h1040 h1272 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1040_1266 (_rows : Prices q) : hit1040 q → hit1266 q → False :=
  fun h1040 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1266 h1266))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1040_1265 (_rows : Prices q) : hit1040 q → hit1265 q → False :=
  fun h1040 h1265 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1265 h1265))) (rowBound139 _rows)) rfl

theorem ban1040_1256_1313 (_rows : Prices q) : hit1040 q → hit1256 q → hit1313 q → False :=
  fun h1040 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (rowBound146 _rows)) rfl

theorem ban1040_1249_1339 (_rows : Prices q) : hit1040 q → hit1249 q → hit1339 q → False :=
  fun h1040 h1249 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1249 h1249))) (Strict.weak (up1339 h1339))) (rowBound148 _rows)) rfl

theorem ban1040_1232_1328 (_rows : Prices q) : hit1040 q → hit1232 q → hit1328 q → False :=
  fun h1040 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban1040_1221 (_rows : Prices q) : hit1040 q → hit1221 q → False :=
  fun h1040 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1221 h1221))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1040_1219 (_rows : Prices q) : hit1040 q → hit1219 q → False :=
  fun h1040 h1219 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1219 h1219))) (rowBound137 _rows)) rfl

theorem ban1040_1210_1312 (_rows : Prices q) : hit1040 q → hit1210 q → hit1312 q → False :=
  fun h1040 h1210 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1210 h1210))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1040_1207_1328 (_rows : Prices q) : hit1040 q → hit1207 q → hit1328 q → False :=
  fun h1040 h1207 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1207 h1207))) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1040_1201_1331 (_rows : Prices q) : hit1040 q → hit1201 q → hit1331 q → False :=
  fun h1040 h1201 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1201 h1201))) (Strict.weak (up1331 h1331))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1040_1199_1339 (_rows : Prices q) : hit1040 q → hit1199 q → hit1339 q → False :=
  fun h1040 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (rowBound150 _rows)) rfl

theorem ban1040_1143 (_rows : Prices q) : hit1040 q → hit1143 q → False :=
  fun h1040 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1143 h1143))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1312 (_rows : Prices q) : hit1039 q → hit1312 q → False :=
  fun h1039 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1039_1272 (_rows : Prices q) : hit1039 q → hit1272 q → False :=
  fun h1039 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_1262 (_rows : Prices q) : hit1039 q → hit1262 q → False :=
  fun h1039 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1262 h1262))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1039_1256 (_rows : Prices q) : hit1039 q → hit1256 q → False :=
  fun h1039 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1256 h1256))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1039_1199_1291 (_rows : Prices q) : hit1039 q → hit1199 q → hit1291 q → False :=
  fun h1039 h1199 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1199 h1199))) (Strict.weak (up1291 h1291))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_n755 (_rows : Prices q) : hit1039 q → ¬ hit755 q → False :=
  fun h1039 h755 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down755 h755)) (rowBound150 _rows)) rfl

theorem ban1039_n777 (_rows : Prices q) : hit1039 q → ¬ hit777 q → False :=
  fun h1039 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down777 h777)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_n809 (_rows : Prices q) : hit1039 q → ¬ hit809 q → False :=
  fun h1039 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down809 h809)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_n905 (_rows : Prices q) : hit1039 q → ¬ hit905 q → False :=
  fun h1039 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down905 h905)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1039_n1035 (_rows : Prices q) : hit1039 q → ¬ hit1035 q → False :=
  fun h1039 h1035 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1035 h1035)) (rowBound136 _rows)) rfl

theorem ban1039_n1037 (_rows : Prices q) : hit1039 q → ¬ hit1037 q → False :=
  fun h1039 h1037 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1037 h1037)) (rowBound137 _rows)) rfl

theorem ban1039_n1040 (_rows : Prices q) : hit1039 q → ¬ hit1040 q → False :=
  fun h1039 h1040 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1040 h1040)) (rowBound143 _rows)) rfl

theorem ban1039_n1050 (_rows : Prices q) : hit1039 q → ¬ hit1050 q → False :=
  fun h1039 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1050 h1050)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1037_1272_1299 (_rows : Prices q) : hit1037 q → hit1272 q → hit1299 q → False :=
  fun h1037 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban1037_1265 (_rows : Prices q) : hit1037 q → hit1265 q → False :=
  fun h1037 h1265 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1265 h1265))) (rowBound142 _rows)) rfl

theorem ban1037_1249_1337 (_rows : Prices q) : hit1037 q → hit1249 q → hit1337 q → False :=
  fun h1037 h1249 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1249 h1249))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1037_1249_1329 (_rows : Prices q) : hit1037 q → hit1249 q → hit1329 q → False :=
  fun h1037 h1249 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1249 h1249))) (Strict.weak (up1329 h1329))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1037_1247 (_rows : Prices q) : hit1037 q → hit1247 q → False :=
  fun h1037 h1247 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1247 h1247))) (rowBound148 _rows)) rfl

theorem ban1037_1232_1298 (_rows : Prices q) : hit1037 q → hit1232 q → hit1298 q → False :=
  fun h1037 h1232 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban1037_1219 (_rows : Prices q) : hit1037 q → hit1219 q → False :=
  fun h1037 h1219 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1219 h1219))) (rowBound143 _rows)) rfl

theorem ban1037_1214_1336 (_rows : Prices q) : hit1037 q → hit1214 q → hit1336 q → False :=
  fun h1037 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1037_1207_1320 (_rows : Prices q) : hit1037 q → hit1207 q → hit1320 q → False :=
  fun h1037 h1207 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1207 h1207))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1037_1207_1312 (_rows : Prices q) : hit1037 q → hit1207 q → hit1312 q → False :=
  fun h1037 h1207 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1037_1197 (_rows : Prices q) : hit1037 q → hit1197 q → False :=
  fun h1037 h1197 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1197 h1197))) (rowBound150 _rows)) rfl

theorem ban1037_1094 (_rows : Prices q) : hit1037 q → hit1094 q → False :=
  fun h1037 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1094 h1094))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1037_1043_1249_1339 (_rows : Prices q) : hit1037 q → hit1043 q → hit1249 q → hit1339 q → False :=
  fun h1037 h1043 h1249 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1043 h1043))) (Strict.weak (up1249 h1249))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1036_n755 (_rows : Prices q) : hit1036 q → ¬ hit755 q → False :=
  fun h1036 h755 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down755 h755)) (rowBound148 _rows)) rfl

theorem ban1036_n791 (_rows : Prices q) : hit1036 q → ¬ hit791 q → False :=
  fun h1036 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down791 h791)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1036_n806 (_rows : Prices q) : hit1036 q → ¬ hit806 q → False :=
  fun h1036 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down806 h806)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1036_n815 (_rows : Prices q) : hit1036 q → ¬ hit815 q → False :=
  fun h1036 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down815 h815)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1036_n868 (_rows : Prices q) : hit1036 q → ¬ hit868 q → False :=
  fun h1036 h868 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down868 h868)) (rowBound152 _rows)) rfl

theorem ban1036_n886 (_rows : Prices q) : hit1036 q → ¬ hit886 q → False :=
  fun h1036 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down886 h886)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1036_n948 (_rows : Prices q) : hit1036 q → ¬ hit948 q → False :=
  fun h1036 h948 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down948 h948)) (rowBound155 _rows)) rfl

theorem ban1036_n957 (_rows : Prices q) : hit1036 q → ¬ hit957 q → False :=
  fun h1036 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down957 h957)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1036_n1028 (_rows : Prices q) : hit1036 q → ¬ hit1028 q → False :=
  fun h1036 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1028 h1028)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1036_n1034 (_rows : Prices q) : hit1036 q → ¬ hit1034 q → False :=
  fun h1036 h1034 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1034 h1034)) (rowBound136 _rows)) rfl

theorem ban1036_n1037 (_rows : Prices q) : hit1036 q → ¬ hit1037 q → False :=
  fun h1036 h1037 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1037 h1037)) (rowBound139 _rows)) rfl

theorem ban1036_n1040 (_rows : Prices q) : hit1036 q → ¬ hit1040 q → False :=
  fun h1036 h1040 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1040 h1040)) (rowBound142 _rows)) rfl

theorem ban1036_n1067 (_rows : Prices q) : hit1036 q → ¬ hit1067 q → False :=
  fun h1036 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1067 h1067)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1328 (_rows : Prices q) : hit1035 q → hit1328 q → False :=
  fun h1035 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1035_1272_1329 (_rows : Prices q) : hit1035 q → hit1272 q → hit1329 q → False :=
  fun h1035 h1272 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1035_1272_1299_1312 (_rows : Prices q) : hit1035 q → hit1272 q → hit1299 q → hit1312 q → False :=
  fun h1035 h1272 h1299 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1035_1265 (_rows : Prices q) : hit1035 q → hit1265 q → False :=
  fun h1035 h1265 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1265 h1265))) (rowBound141 _rows)) rfl

theorem ban1035_1259_1329 (_rows : Prices q) : hit1035 q → hit1259 q → hit1329 q → False :=
  fun h1035 h1259 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1259 h1259))) (Strict.weak (up1329 h1329))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1035_1257_1339 (_rows : Prices q) : hit1035 q → hit1257 q → hit1339 q → False :=
  fun h1035 h1257 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1257 h1257))) (Strict.weak (up1339 h1339))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1035_1254_1313 (_rows : Prices q) : hit1035 q → hit1254 q → hit1313 q → False :=
  fun h1035 h1254 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1035_1251_1300_1313 (_rows : Prices q) : hit1035 q → hit1251 q → hit1300 q → hit1313 q → False :=
  fun h1035 h1251 h1300 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1251 h1251))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1035_1249_1339 (_rows : Prices q) : hit1035 q → hit1249 q → hit1339 q → False :=
  fun h1035 h1249 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1249 h1249))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1219_1300_1336 (_rows : Prices q) : hit1035 q → hit1219 q → hit1300 q → hit1336 q → False :=
  fun h1035 h1219 h1300 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1219 h1219))) (Strict.weak (up1300 h1300))) (Strict.weak (up1336 h1336))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1035_1171 (_rows : Prices q) : hit1035 q → hit1171 q → False :=
  fun h1035 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1171 h1171))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1035_1167_1299_1336 (_rows : Prices q) : hit1035 q → hit1167 q → hit1299 q → hit1336 q → False :=
  fun h1035 h1167 h1299 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1167 h1167))) (Strict.weak (up1299 h1299))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1035_1167_1262_1339 (_rows : Prices q) : hit1035 q → hit1167 q → hit1262 q → hit1339 q → False :=
  fun h1035 h1167 h1262 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1167 h1167))) (Strict.weak (up1262 h1262))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1035_1160_1219_1304 (_rows : Prices q) : hit1035 q → hit1160 q → hit1219 q → hit1304 q → False :=
  fun h1035 h1160 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1160 h1160))) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1034_1232_1339 (_rows : Prices q) : hit1034 q → hit1232 q → hit1339 q → False :=
  fun h1034 h1232 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1232 h1232))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1034_1232_1328 (_rows : Prices q) : hit1034 q → hit1232 q → hit1328 q → False :=
  fun h1034 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_1219 (_rows : Prices q) : hit1034 q → hit1219 q → False :=
  fun h1034 h1219 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1219 h1219))) (rowBound141 _rows)) rfl

theorem ban1034_1211_1312 (_rows : Prices q) : hit1034 q → hit1211 q → hit1312 q → False :=
  fun h1034 h1211 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1211 h1211))) (Strict.weak (up1312 h1312))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1034_1047 (_rows : Prices q) : hit1034 q → hit1047 q → False :=
  fun h1034 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1047 h1047))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_1044_1312 (_rows : Prices q) : hit1034 q → hit1044 q → hit1312 q → False :=
  fun h1034 h1044 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1044 h1044))) (Strict.weak (up1312 h1312))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_n1028 (_rows : Prices q) : hit1034 q → ¬ hit1028 q → False :=
  fun h1034 h1028 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1028 h1028)) (rowBound159 _rows)) rfl

theorem ban1033_n1028 (_rows : Prices q) : hit1033 q → ¬ hit1028 q → False :=
  fun h1033 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1028 h1028)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1033_n1034 (_rows : Prices q) : hit1033 q → ¬ hit1034 q → False :=
  fun h1033 h1034 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1034 h1034)) (rowBound137 _rows)) rfl

theorem ban1033_n1035 (_rows : Prices q) : hit1033 q → ¬ hit1035 q → False :=
  fun h1033 h1035 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1035 h1035)) (rowBound139 _rows)) rfl

theorem ban1033_n1040 (_rows : Prices q) : hit1033 q → ¬ hit1040 q → False :=
  fun h1033 h1040 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1040 h1040)) (rowBound141 _rows)) rfl

theorem ban1033_n1081 (_rows : Prices q) : hit1033 q → ¬ hit1081 q → False :=
  fun h1033 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1081 h1081)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1032_1328 (_rows : Prices q) : hit1032 q → hit1328 q → False :=
  fun h1032 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_1298 (_rows : Prices q) : hit1032 q → hit1298 q → False :=
  fun h1032 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1298 h1298))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1032_1160_1232 (_rows : Prices q) : hit1032 q → hit1160 q → hit1232 q → False :=
  fun h1032 h1160 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1032_n868 (_rows : Prices q) : hit1032 q → ¬ hit868 q → False :=
  fun h1032 h868 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down868 h868)) (rowBound150 _rows)) rfl

theorem ban1032_n886 (_rows : Prices q) : hit1032 q → ¬ hit886 q → False :=
  fun h1032 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down886 h886)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1032_n905 (_rows : Prices q) : hit1032 q → ¬ hit905 q → False :=
  fun h1032 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down905 h905)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1032_n1028 (_rows : Prices q) : hit1032 q → ¬ hit1028 q → False :=
  fun h1032 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1028 h1028)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_n1081 (_rows : Prices q) : hit1032 q → ¬ hit1081 q → False :=
  fun h1032 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1081 h1081)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1032_n1082 (_rows : Prices q) : hit1032 q → ¬ hit1082 q → False :=
  fun h1032 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1082 h1082)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1339 (_rows : Prices q) : hit1031 q → hit1339 q → False :=
  fun h1031 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1320 (_rows : Prices q) : hit1031 q → hit1320 q → False :=
  fun h1031 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1320 h1320))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1315 (_rows : Prices q) : hit1031 q → hit1315 q → False :=
  fun h1031 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1315 h1315))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1031_1312 (_rows : Prices q) : hit1031 q → hit1312 q → False :=
  fun h1031 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban1031_1262_1337 (_rows : Prices q) : hit1031 q → hit1262 q → hit1337 q → False :=
  fun h1031 h1262 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1262 h1262))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1214_1336 (_rows : Prices q) : hit1031 q → hit1214 q → hit1336 q → False :=
  fun h1031 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_1213 (_rows : Prices q) : hit1031 q → hit1213 q → False :=
  fun h1031 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1213 h1213))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1031_n948 (_rows : Prices q) : hit1031 q → ¬ hit948 q → False :=
  fun h1031 h948 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down948 h948)) (rowBound150 _rows)) rfl

theorem ban1031_n1028 (_rows : Prices q) : hit1031 q → ¬ hit1028 q → False :=
  fun h1031 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1028 h1028)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1031_n1076 (_rows : Prices q) : hit1031 q → ¬ hit1076 q → False :=
  fun h1031 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1076 h1076)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1031_n1081 (_rows : Prices q) : hit1031 q → ¬ hit1081 q → False :=
  fun h1031 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1081 h1081)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1031_n1082 (_rows : Prices q) : hit1031 q → ¬ hit1082 q → False :=
  fun h1031 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1082 h1082)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1030_1329 (_rows : Prices q) : hit1030 q → hit1329 q → False :=
  fun h1030 h1329 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1329 h1329))) (rowBound167 _rows)) rfl

theorem ban1029_1339 (_rows : Prices q) : hit1029 q → hit1339 q → False :=
  fun h1029 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1339 h1339))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1029_1332 (_rows : Prices q) : hit1029 q → hit1332 q → False :=
  fun h1029 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1332 h1332))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1029_1329 (_rows : Prices q) : hit1029 q → hit1329 q → False :=
  fun h1029 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1329 h1329))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1028_1333 (_rows : Prices q) : hit1028 q → hit1333 q → False :=
  fun h1028 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban1028_1329 (_rows : Prices q) : hit1028 q → hit1329 q → False :=
  fun h1028 h1329 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1329 h1329))) (rowBound163 _rows)) rfl

theorem ban1028_1206_1312 (_rows : Prices q) : hit1028 q → hit1206 q → hit1312 q → False :=
  fun h1028 h1206 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1206 h1206))) (Strict.weak (up1312 h1312))) (rowBound146 _rows)) rfl

theorem ban1028_1201_1331 (_rows : Prices q) : hit1028 q → hit1201 q → hit1331 q → False :=
  fun h1028 h1201 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1201 h1201))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1028_1199_1339 (_rows : Prices q) : hit1028 q → hit1199 q → hit1339 q → False :=
  fun h1028 h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1199 h1199))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound166 _rows)) rfl

theorem ban1026_n1028 (_rows : Prices q) : hit1026 q → ¬ hit1028 q → False :=
  fun h1026 h1028 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1028 h1028)) (rowBound142 _rows)) rfl

theorem ban1025_n1028 (_rows : Prices q) : hit1025 q → ¬ hit1028 q → False :=
  fun h1025 h1028 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1028 h1028)) (rowBound141 _rows)) rfl

theorem ban1024_1332 (_rows : Prices q) : hit1024 q → hit1332 q → False :=
  fun h1024 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1332 h1332))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1329 (_rows : Prices q) : hit1024 q → hit1329 q → False :=
  fun h1024 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1329 h1329))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1159 (_rows : Prices q) : hit1024 q → hit1159 q → False :=
  fun h1024 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1159 h1159))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1023_1329 (_rows : Prices q) : hit1023 q → hit1329 q → False :=
  fun h1023 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1023_1321 (_rows : Prices q) : hit1023 q → hit1321 q → False :=
  fun h1023 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1321 h1321))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1016_1076 (_rows : Prices q) : hit1016 q → hit1076 q → False :=
  fun h1016 h1076 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1076 h1076))) (rowBound163 _rows)) rfl

theorem ban1015_n1292 (_rows : Prices q) : hit1015 q → ¬ hit1292 q → False :=
  fun h1015 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1292 h1292)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1015_n1305 (_rows : Prices q) : hit1015 q → ¬ hit1305 q → False :=
  fun h1015 h1305 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1305 h1305)) (rowBound131 _rows)) rfl

theorem ban1015_n1337 (_rows : Prices q) : hit1015 q → ¬ hit1337 q → False :=
  fun h1015 h1337 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1337 h1337)) (rowBound133 _rows)) rfl

theorem ban1013_n1289 (_rows : Prices q) : hit1013 q → ¬ hit1289 q → False :=
  fun h1013 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1289 h1289)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S35BQ
