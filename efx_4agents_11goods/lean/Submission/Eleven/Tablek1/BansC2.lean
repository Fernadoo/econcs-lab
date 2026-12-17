import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1001_1024 (_rows : Prices q) : hit1001 q → hit1024 q → False :=
  fun h1001 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1024 h1024))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1023_1301 (_rows : Prices q) : hit1001 q → hit1023 q → hit1301 q → False :=
  fun h1001 h1023 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1023 h1023))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1020_1301 (_rows : Prices q) : hit1001 q → hit1020 q → hit1301 q → False :=
  fun h1001 h1020 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1020 h1020))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1020_1092_1299 (_rows : Prices q) : hit1001 q → hit1020 q → hit1092 q → hit1299 q → False :=
  fun h1001 h1020 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1020 h1020))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1017_1300 (_rows : Prices q) : hit1001 q → hit1017 q → hit1300 q → False :=
  fun h1001 h1017 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1017 h1017))) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1017_1221 (_rows : Prices q) : hit1001 q → hit1017 q → hit1221 q → False :=
  fun h1001 h1017 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1221 h1221))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1017_1201 (_rows : Prices q) : hit1001 q → hit1017 q → hit1201 q → False :=
  fun h1001 h1017 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1201 h1201))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1257 (_rows : Prices q) : hit1000 q → hit1257 q → False :=
  fun h1000 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1256 (_rows : Prices q) : hit1000 q → hit1256 q → False :=
  fun h1000 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1256 h1256))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1254 (_rows : Prices q) : hit1000 q → hit1254 q → False :=
  fun h1000 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1252 (_rows : Prices q) : hit1000 q → hit1252 q → False :=
  fun h1000 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1252 h1252))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1247 (_rows : Prices q) : hit1000 q → hit1247 q → False :=
  fun h1000 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1241 (_rows : Prices q) : hit1000 q → hit1241 q → False :=
  fun h1000 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1241 h1241))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1228 (_rows : Prices q) : hit1000 q → hit1228 q → False :=
  fun h1000 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1227 (_rows : Prices q) : hit1000 q → hit1227 q → False :=
  fun h1000 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1226 (_rows : Prices q) : hit1000 q → hit1226 q → False :=
  fun h1000 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1226 h1226))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1225 (_rows : Prices q) : hit1000 q → hit1225 q → False :=
  fun h1000 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1225 h1225))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1224 (_rows : Prices q) : hit1000 q → hit1224 q → False :=
  fun h1000 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1222 (_rows : Prices q) : hit1000 q → hit1222 q → False :=
  fun h1000 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1222 h1222))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1221 (_rows : Prices q) : hit1000 q → hit1221 q → False :=
  fun h1000 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1216_1299 (_rows : Prices q) : hit1000 q → hit1216 q → hit1299 q → False :=
  fun h1000 h1216 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1215 (_rows : Prices q) : hit1000 q → hit1215 q → False :=
  fun h1000 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1215 h1215))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1214 (_rows : Prices q) : hit1000 q → hit1214 q → False :=
  fun h1000 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1214 h1214))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1213_1301 (_rows : Prices q) : hit1000 q → hit1213 q → hit1301 q → False :=
  fun h1000 h1213 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1213 h1213))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1212 (_rows : Prices q) : hit1000 q → hit1212 q → False :=
  fun h1000 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1212 h1212))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1210 (_rows : Prices q) : hit1000 q → hit1210 q → False :=
  fun h1000 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1209 (_rows : Prices q) : hit1000 q → hit1209 q → False :=
  fun h1000 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1207 (_rows : Prices q) : hit1000 q → hit1207 q → False :=
  fun h1000 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1207 h1207))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1206 (_rows : Prices q) : hit1000 q → hit1206 q → False :=
  fun h1000 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1206 h1206))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1000_1204 (_rows : Prices q) : hit1000 q → hit1204 q → False :=
  fun h1000 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1204 h1204))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1000_1203 (_rows : Prices q) : hit1000 q → hit1203 q → False :=
  fun h1000 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1000_1202 (_rows : Prices q) : hit1000 q → hit1202 q → False :=
  fun h1000 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1000_1201 (_rows : Prices q) : hit1000 q → hit1201 q → False :=
  fun h1000 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1186 (_rows : Prices q) : hit1000 q → hit1186 q → False :=
  fun h1000 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1186 h1186))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1184 (_rows : Prices q) : hit1000 q → hit1184 q → False :=
  fun h1000 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1184 h1184))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1000_1143 (_rows : Prices q) : hit1000 q → hit1143 q → False :=
  fun h1000 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1090 (_rows : Prices q) : hit1000 q → hit1090 q → False :=
  fun h1000 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1090 h1090))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1088 (_rows : Prices q) : hit1000 q → hit1088 q → False :=
  fun h1000 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1088 h1088))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1050 (_rows : Prices q) : hit1000 q → hit1050 q → False :=
  fun h1000 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1050 h1050))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1042 (_rows : Prices q) : hit1000 q → hit1042 q → False :=
  fun h1000 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1042 h1042))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1000_1034 (_rows : Prices q) : hit1000 q → hit1034 q → False :=
  fun h1000 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1034 h1034))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1301 (_rows : Prices q) : hit999 q → hit1301 q → False :=
  fun h999 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1300 (_rows : Prices q) : hit999 q → hit1300 q → False :=
  fun h999 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1261 (_rows : Prices q) : hit999 q → hit1261 q → False :=
  fun h999 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1261 h1261))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1257 (_rows : Prices q) : hit999 q → hit1257 q → False :=
  fun h999 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1256 (_rows : Prices q) : hit999 q → hit1256 q → False :=
  fun h999 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1256 h1256))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1254 (_rows : Prices q) : hit999 q → hit1254 q → False :=
  fun h999 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1252 (_rows : Prices q) : hit999 q → hit1252 q → False :=
  fun h999 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1252 h1252))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1247 (_rows : Prices q) : hit999 q → hit1247 q → False :=
  fun h999 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1247 h1247))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1228 (_rows : Prices q) : hit999 q → hit1228 q → False :=
  fun h999 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1226 (_rows : Prices q) : hit999 q → hit1226 q → False :=
  fun h999 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1226 h1226))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1224 (_rows : Prices q) : hit999 q → hit1224 q → False :=
  fun h999 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1224 h1224))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1221 (_rows : Prices q) : hit999 q → hit1221 q → False :=
  fun h999 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1221 h1221))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1210 (_rows : Prices q) : hit999 q → hit1210 q → False :=
  fun h999 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1210 h1210))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1209 (_rows : Prices q) : hit999 q → hit1209 q → False :=
  fun h999 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1209 h1209))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1202 (_rows : Prices q) : hit999 q → hit1202 q → False :=
  fun h999 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1202 h1202))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban999_1201 (_rows : Prices q) : hit999 q → hit1201 q → False :=
  fun h999 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1201 h1201))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1111 (_rows : Prices q) : hit999 q → hit1111 q → False :=
  fun h999 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1111 h1111))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1107 (_rows : Prices q) : hit999 q → hit1107 q → False :=
  fun h999 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1107 h1107))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban999_1092_1299 (_rows : Prices q) : hit999 q → hit1092 q → hit1299 q → False :=
  fun h999 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1090 (_rows : Prices q) : hit999 q → hit1090 q → False :=
  fun h999 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1090 h1090))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1088 (_rows : Prices q) : hit999 q → hit1088 q → False :=
  fun h999 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1087 (_rows : Prices q) : hit999 q → hit1087 q → False :=
  fun h999 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1087 h1087))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1085 (_rows : Prices q) : hit999 q → hit1085 q → False :=
  fun h999 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1085 h1085))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1052_1296 (_rows : Prices q) : hit999 q → hit1052 q → hit1296 q → False :=
  fun h999 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1050 (_rows : Prices q) : hit999 q → hit1050 q → False :=
  fun h999 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1050 h1050))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1049 (_rows : Prices q) : hit999 q → hit1049 q → False :=
  fun h999 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1048 (_rows : Prices q) : hit999 q → hit1048 q → False :=
  fun h999 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1047 (_rows : Prices q) : hit999 q → hit1047 q → False :=
  fun h999 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1047 h1047))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban999_1045 (_rows : Prices q) : hit999 q → hit1045 q → False :=
  fun h999 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban999_1034 (_rows : Prices q) : hit999 q → hit1034 q → False :=
  fun h999 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1034 h1034))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban999_1033 (_rows : Prices q) : hit999 q → hit1033 q → False :=
  fun h999 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1300 (_rows : Prices q) : hit997 q → hit1300 q → False :=
  fun h997 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban997_1291_1301 (_rows : Prices q) : hit997 q → hit1291 q → hit1301 q → False :=
  fun h997 h1291 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1291 h1291))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1290_1301 (_rows : Prices q) : hit997 q → hit1290 q → hit1301 q → False :=
  fun h997 h1290 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1290 h1290))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1288_1301 (_rows : Prices q) : hit997 q → hit1288 q → hit1301 q → False :=
  fun h997 h1288 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1287 (_rows : Prices q) : hit997 q → hit1287 q → False :=
  fun h997 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1287 h1287))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1286_1301 (_rows : Prices q) : hit997 q → hit1286 q → hit1301 q → False :=
  fun h997 h1286 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1286 h1286))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1281 (_rows : Prices q) : hit997 q → hit1281 q → False :=
  fun h997 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1281 h1281))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1275_1301 (_rows : Prices q) : hit997 q → hit1275 q → hit1301 q → False :=
  fun h997 h1275 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1275 h1275))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban997_1261 (_rows : Prices q) : hit997 q → hit1261 q → False :=
  fun h997 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1258_1275 (_rows : Prices q) : hit997 q → hit1258 q → hit1275 q → False :=
  fun h997 h1258 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1275 h1275))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban997_1257 (_rows : Prices q) : hit997 q → hit1257 q → False :=
  fun h997 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1256 (_rows : Prices q) : hit997 q → hit1256 q → False :=
  fun h997 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1256 h1256))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1254 (_rows : Prices q) : hit997 q → hit1254 q → False :=
  fun h997 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1253 (_rows : Prices q) : hit997 q → hit1253 q → False :=
  fun h997 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1253 h1253))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1252 (_rows : Prices q) : hit997 q → hit1252 q → False :=
  fun h997 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1252 h1252))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1248 (_rows : Prices q) : hit997 q → hit1248 q → False :=
  fun h997 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1248 h1248))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1247 (_rows : Prices q) : hit997 q → hit1247 q → False :=
  fun h997 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1241 (_rows : Prices q) : hit997 q → hit1241 q → False :=
  fun h997 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1241 h1241))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1239 (_rows : Prices q) : hit997 q → hit1239 q → False :=
  fun h997 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1239 h1239))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1226 (_rows : Prices q) : hit997 q → hit1226 q → False :=
  fun h997 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1226 h1226))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1225 (_rows : Prices q) : hit997 q → hit1225 q → False :=
  fun h997 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1225 h1225))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1221 (_rows : Prices q) : hit997 q → hit1221 q → False :=
  fun h997 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1198_1228 (_rows : Prices q) : hit997 q → hit1198 q → hit1228 q → False :=
  fun h997 h1198 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1198 h1198))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1198_1210 (_rows : Prices q) : hit997 q → hit1198 q → hit1210 q → False :=
  fun h997 h1198 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1198_1203 (_rows : Prices q) : hit997 q → hit1198 q → hit1203 q → False :=
  fun h997 h1198 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1198 h1198))) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban997_1198_1202 (_rows : Prices q) : hit997 q → hit1198 q → hit1202 q → False :=
  fun h997 h1198 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1198 h1198))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban997_1197 (_rows : Prices q) : hit997 q → hit1197 q → False :=
  fun h997 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1196 (_rows : Prices q) : hit997 q → hit1196 q → False :=
  fun h997 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1189 (_rows : Prices q) : hit997 q → hit1189 q → False :=
  fun h997 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1189 h1189))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban997_1186 (_rows : Prices q) : hit997 q → hit1186 q → False :=
  fun h997 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1186 h1186))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1184 (_rows : Prices q) : hit997 q → hit1184 q → False :=
  fun h997 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1184 h1184))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1179 (_rows : Prices q) : hit997 q → hit1179 q → False :=
  fun h997 h1179 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1179 h1179))) (rowBound148 _rows)) rfl

theorem ban997_1174 (_rows : Prices q) : hit997 q → hit1174 q → False :=
  fun h997 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1174 h1174))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban997_1141 (_rows : Prices q) : hit997 q → hit1141 q → False :=
  fun h997 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1141 h1141))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1103 (_rows : Prices q) : hit997 q → hit1103 q → False :=
  fun h997 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1096_1275 (_rows : Prices q) : hit997 q → hit1096 q → hit1275 q → False :=
  fun h997 h1096 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1096 h1096))) (Strict.weak (up1275 h1275))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban997_1094 (_rows : Prices q) : hit997 q → hit1094 q → False :=
  fun h997 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1094 h1094))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban997_1090 (_rows : Prices q) : hit997 q → hit1090 q → False :=
  fun h997 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1090 h1090))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1089_1228 (_rows : Prices q) : hit997 q → hit1089 q → hit1228 q → False :=
  fun h997 h1089 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1089 h1089))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1089_1209 (_rows : Prices q) : hit997 q → hit1089 q → hit1209 q → False :=
  fun h997 h1089 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1088 (_rows : Prices q) : hit997 q → hit1088 q → False :=
  fun h997 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1087 (_rows : Prices q) : hit997 q → hit1087 q → False :=
  fun h997 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1085 (_rows : Prices q) : hit997 q → hit1085 q → False :=
  fun h997 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1085 h1085))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban997_1081_1212 (_rows : Prices q) : hit997 q → hit1081 q → hit1212 q → False :=
  fun h997 h1081 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1081 h1081))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1079_1209 (_rows : Prices q) : hit997 q → hit1079 q → hit1209 q → False :=
  fun h997 h1079 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1079 h1079))) (Strict.weak (up1209 h1209))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1074_1212 (_rows : Prices q) : hit997 q → hit1074 q → hit1212 q → False :=
  fun h997 h1074 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1074 h1074))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1062_1215 (_rows : Prices q) : hit997 q → hit1062 q → hit1215 q → False :=
  fun h997 h1062 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1062 h1062))) (Strict.weak (up1215 h1215))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1061 (_rows : Prices q) : hit997 q → hit1061 q → False :=
  fun h997 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1061 h1061))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1058 (_rows : Prices q) : hit997 q → hit1058 q → False :=
  fun h997 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1058 h1058))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1055 (_rows : Prices q) : hit997 q → hit1055 q → False :=
  fun h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1055 h1055))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1052_1215 (_rows : Prices q) : hit997 q → hit1052 q → hit1215 q → False :=
  fun h997 h1052 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1052 h1052))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1052_1182 (_rows : Prices q) : hit997 q → hit1052 q → hit1182 q → False :=
  fun h997 h1052 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1052 h1052))) (Strict.weak (up1182 h1182))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1050 (_rows : Prices q) : hit997 q → hit1050 q → False :=
  fun h997 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1050 h1050))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1049_1228 (_rows : Prices q) : hit997 q → hit1049 q → hit1228 q → False :=
  fun h997 h1049 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1049 h1049))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1049_1215 (_rows : Prices q) : hit997 q → hit1049 q → hit1215 q → False :=
  fun h997 h1049 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1215 h1215))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1049_1213 (_rows : Prices q) : hit997 q → hit1049 q → hit1213 q → False :=
  fun h997 h1049 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1049_1210 (_rows : Prices q) : hit997 q → hit1049 q → hit1210 q → False :=
  fun h997 h1049 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1049_1209 (_rows : Prices q) : hit997 q → hit1049 q → hit1209 q → False :=
  fun h997 h1049 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1049_1205 (_rows : Prices q) : hit997 q → hit1049 q → hit1205 q → False :=
  fun h997 h1049 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1049_1203 (_rows : Prices q) : hit997 q → hit1049 q → hit1203 q → False :=
  fun h997 h1049 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1049 h1049))) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1049_1095_1208 (_rows : Prices q) : hit997 q → hit1049 q → hit1095 q → hit1208 q → False :=
  fun h997 h1049 h1095 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1048 (_rows : Prices q) : hit997 q → hit1048 q → False :=
  fun h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1047 (_rows : Prices q) : hit997 q → hit1047 q → False :=
  fun h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1045 (_rows : Prices q) : hit997 q → hit1045 q → False :=
  fun h997 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban997_1042 (_rows : Prices q) : hit997 q → hit1042 q → False :=
  fun h997 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1042 h1042))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1034 (_rows : Prices q) : hit997 q → hit1034 q → False :=
  fun h997 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1034 h1034))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1025_1224 (_rows : Prices q) : hit997 q → hit1025 q → hit1224 q → False :=
  fun h997 h1025 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1025_1201 (_rows : Prices q) : hit997 q → hit1025 q → hit1201 q → False :=
  fun h997 h1025 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1025_1188_1249 (_rows : Prices q) : hit997 q → hit1025 q → hit1188 q → hit1249 q → False :=
  fun h997 h1025 h1188 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1025 h1025))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1139 (_rows : Prices q) : hit997 q → hit1025 q → hit1139 q → False :=
  fun h997 h1025 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1139 h1139))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1025_1129 (_rows : Prices q) : hit997 q → hit1025 q → hit1129 q → False :=
  fun h997 h1025 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1129 h1129))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1025_1092_1143_1298 (_rows : Prices q) : hit997 q → hit1025 q → hit1092 q → hit1143 q → hit1298 q → False :=
  fun h997 h1025 h1092 h1143 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (Strict.weak (up1143 h1143))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1092_1134_1298 (_rows : Prices q) : hit997 q → hit1025 q → hit1092 q → hit1134 q → hit1298 q → False :=
  fun h997 h1025 h1092 h1134 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (Strict.weak (up1134 h1134))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1062_1210_1295 (_rows : Prices q) : hit997 q → hit1025 q → hit1062 q → hit1210 q → hit1295 q → False :=
  fun h997 h1025 h1062 h1210 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban997_1025_1062_1202 (_rows : Prices q) : hit997 q → hit1025 q → hit1062 q → hit1202 q → False :=
  fun h997 h1025 h1062 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1025_1062_1134_1295 (_rows : Prices q) : hit997 q → hit1025 q → hit1062 q → hit1134 q → hit1295 q → False :=
  fun h997 h1025 h1062 h1134 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1134 h1134))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban997_1025_1062_1130 (_rows : Prices q) : hit997 q → hit1025 q → hit1062 q → hit1130 q → False :=
  fun h997 h1025 h1062 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1025_1053 (_rows : Prices q) : hit997 q → hit1025 q → hit1053 q → False :=
  fun h997 h1025 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1025_1052_1202 (_rows : Prices q) : hit997 q → hit1025 q → hit1052 q → hit1202 q → False :=
  fun h997 h1025 h1052 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1052_1143_1295 (_rows : Prices q) : hit997 q → hit1025 q → hit1052 q → hit1143 q → hit1295 q → False :=
  fun h997 h1025 h1052 h1143 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1143 h1143))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1052_1137_1295 (_rows : Prices q) : hit997 q → hit1025 q → hit1052 q → hit1137 q → hit1295 q → False :=
  fun h997 h1025 h1052 h1137 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1137 h1137))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1052_1134_1295 (_rows : Prices q) : hit997 q → hit1025 q → hit1052 q → hit1134 q → hit1295 q → False :=
  fun h997 h1025 h1052 h1134 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1134 h1134))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1025_1052_1130 (_rows : Prices q) : hit997 q → hit1025 q → hit1052 q → hit1130 q → False :=
  fun h997 h1025 h1052 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1024_1301 (_rows : Prices q) : hit997 q → hit1024 q → hit1301 q → False :=
  fun h997 h1024 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1024 h1024))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1024_1095_1299 (_rows : Prices q) : hit997 q → hit1024 q → hit1095 q → hit1299 q → False :=
  fun h997 h1024 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1024 h1024))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban997_1020_1224 (_rows : Prices q) : hit997 q → hit1020 q → hit1224 q → False :=
  fun h997 h1020 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1224 h1224))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1020_1201 (_rows : Prices q) : hit997 q → hit1020 q → hit1201 q → False :=
  fun h997 h1020 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1201 h1201))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1020_1188_1301 (_rows : Prices q) : hit997 q → hit1020 q → hit1188 q → hit1301 q → False :=
  fun h997 h1020 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1020_1139 (_rows : Prices q) : hit997 q → hit1020 q → hit1139 q → False :=
  fun h997 h1020 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1139 h1139))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1020_1129 (_rows : Prices q) : hit997 q → hit1020 q → hit1129 q → False :=
  fun h997 h1020 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1129 h1129))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1020_1053 (_rows : Prices q) : hit997 q → hit1020 q → hit1053 q → False :=
  fun h997 h1020 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1053 h1053))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban997_1020_1052_1202 (_rows : Prices q) : hit997 q → hit1020 q → hit1052 q → hit1202 q → False :=
  fun h997 h1020 h1052 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1017_1201 (_rows : Prices q) : hit997 q → hit1017 q → hit1201 q → False :=
  fun h997 h1017 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1017 h1017))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1301 (_rows : Prices q) : hit996 q → hit1301 q → False :=
  fun h996 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban996_1300 (_rows : Prices q) : hit996 q → hit1300 q → False :=
  fun h996 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban996_1262 (_rows : Prices q) : hit996 q → hit1262 q → False :=
  fun h996 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1258 (_rows : Prices q) : hit996 q → hit1258 q → False :=
  fun h996 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban996_1257 (_rows : Prices q) : hit996 q → hit1257 q → False :=
  fun h996 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1256 (_rows : Prices q) : hit996 q → hit1256 q → False :=
  fun h996 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1256 h1256))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1254 (_rows : Prices q) : hit996 q → hit1254 q → False :=
  fun h996 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1252 (_rows : Prices q) : hit996 q → hit1252 q → False :=
  fun h996 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1252 h1252))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1247 (_rows : Prices q) : hit996 q → hit1247 q → False :=
  fun h996 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1241 (_rows : Prices q) : hit996 q → hit1241 q → False :=
  fun h996 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1241 h1241))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1226 (_rows : Prices q) : hit996 q → hit1226 q → False :=
  fun h996 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1226 h1226))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1224 (_rows : Prices q) : hit996 q → hit1224 q → False :=
  fun h996 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1221 (_rows : Prices q) : hit996 q → hit1221 q → False :=
  fun h996 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1215_1299 (_rows : Prices q) : hit996 q → hit1215 q → hit1299 q → False :=
  fun h996 h1215 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1215 h1215))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1209 (_rows : Prices q) : hit996 q → hit1209 q → False :=
  fun h996 h1209 => Strict.close (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1209 h1209))) (rowBound148 _rows)) rfl

theorem ban996_1201 (_rows : Prices q) : hit996 q → hit1201 q → False :=
  fun h996 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban996_1186 (_rows : Prices q) : hit996 q → hit1186 q → False :=
  fun h996 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1186 h1186))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1184 (_rows : Prices q) : hit996 q → hit1184 q → False :=
  fun h996 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1184 h1184))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1096 (_rows : Prices q) : hit996 q → hit1096 q → False :=
  fun h996 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1096 h1096))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban996_1092_1299 (_rows : Prices q) : hit996 q → hit1092 q → hit1299 q → False :=
  fun h996 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban996_1090 (_rows : Prices q) : hit996 q → hit1090 q → False :=
  fun h996 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1089_1299 (_rows : Prices q) : hit996 q → hit1089 q → hit1299 q → False :=
  fun h996 h1089 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1089 h1089))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban996_1088 (_rows : Prices q) : hit996 q → hit1088 q → False :=
  fun h996 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban996_1087 (_rows : Prices q) : hit996 q → hit1087 q → False :=
  fun h996 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1085 (_rows : Prices q) : hit996 q → hit1085 q → False :=
  fun h996 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1085 h1085))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban996_1052_1296 (_rows : Prices q) : hit996 q → hit1052 q → hit1296 q → False :=
  fun h996 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban996_1050 (_rows : Prices q) : hit996 q → hit1050 q → False :=
  fun h996 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1050 h1050))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1049_1296 (_rows : Prices q) : hit996 q → hit1049 q → hit1296 q → False :=
  fun h996 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban996_1048 (_rows : Prices q) : hit996 q → hit1048 q → False :=
  fun h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban996_1047 (_rows : Prices q) : hit996 q → hit1047 q → False :=
  fun h996 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban996_1045 (_rows : Prices q) : hit996 q → hit1045 q → False :=
  fun h996 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1042 (_rows : Prices q) : hit996 q → hit1042 q → False :=
  fun h996 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1042 h1042))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1034 (_rows : Prices q) : hit996 q → hit1034 q → False :=
  fun h996 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1034 h1034))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1301 (_rows : Prices q) : hit994 q → hit1301 q → False :=
  fun h994 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban994_1287 (_rows : Prices q) : hit994 q → hit1287 q → False :=
  fun h994 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1287 h1287))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1281 (_rows : Prices q) : hit994 q → hit1281 q → False :=
  fun h994 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1281 h1281))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban994_1262 (_rows : Prices q) : hit994 q → hit1262 q → False :=
  fun h994 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1257 (_rows : Prices q) : hit994 q → hit1257 q → False :=
  fun h994 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1256 (_rows : Prices q) : hit994 q → hit1256 q → False :=
  fun h994 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1256 h1256))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1254 (_rows : Prices q) : hit994 q → hit1254 q → False :=
  fun h994 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1252 (_rows : Prices q) : hit994 q → hit1252 q → False :=
  fun h994 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1252 h1252))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1249 (_rows : Prices q) : hit994 q → hit1249 q → False :=
  fun h994 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1249 h1249))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1247 (_rows : Prices q) : hit994 q → hit1247 q → False :=
  fun h994 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1243 (_rows : Prices q) : hit994 q → hit1243 q → False :=
  fun h994 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1243 h1243))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1242 (_rows : Prices q) : hit994 q → hit1242 q → False :=
  fun h994 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1242 h1242))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1226 (_rows : Prices q) : hit994 q → hit1226 q → False :=
  fun h994 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1226 h1226))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1225 (_rows : Prices q) : hit994 q → hit1225 q → False :=
  fun h994 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1225 h1225))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1224 (_rows : Prices q) : hit994 q → hit1224 q → False :=
  fun h994 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1215_1299 (_rows : Prices q) : hit994 q → hit1215 q → hit1299 q → False :=
  fun h994 h1215 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1215 h1215))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban994_1215_1265 (_rows : Prices q) : hit994 q → hit1215 q → hit1265 q → False :=
  fun h994 h1215 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1215 h1215))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1186 (_rows : Prices q) : hit994 q → hit1186 q → False :=
  fun h994 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1186 h1186))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1185 (_rows : Prices q) : hit994 q → hit1185 q → False :=
  fun h994 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1185 h1185))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1182_1299 (_rows : Prices q) : hit994 q → hit1182 q → hit1299 q → False :=
  fun h994 h1182 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1182 h1182))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1162_1241 (_rows : Prices q) : hit994 q → hit1162 q → hit1241 q → False :=
  fun h994 h1162 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1241 h1241))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1162_1228 (_rows : Prices q) : hit994 q → hit1162 q → hit1228 q → False :=
  fun h994 h1162 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1162 h1162))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1162_1209 (_rows : Prices q) : hit994 q → hit1162 q → hit1209 q → False :=
  fun h994 h1162 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1162_1202 (_rows : Prices q) : hit994 q → hit1162 q → hit1202 q → False :=
  fun h994 h1162 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1162 h1162))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban994_1161 (_rows : Prices q) : hit994 q → hit1161 q → False :=
  fun h994 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1161 h1161))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1160_1228 (_rows : Prices q) : hit994 q → hit1160 q → hit1228 q → False :=
  fun h994 h1160 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1160 h1160))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1160_1208 (_rows : Prices q) : hit994 q → hit1160 q → hit1208 q → False :=
  fun h994 h1160 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1160 h1160))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1160_1205 (_rows : Prices q) : hit994 q → hit1160 q → hit1205 q → False :=
  fun h994 h1160 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1160 h1160))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban994_1160_1203 (_rows : Prices q) : hit994 q → hit1160 q → hit1203 q → False :=
  fun h994 h1160 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1160 h1160))) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban994_1159 (_rows : Prices q) : hit994 q → hit1159 q → False :=
  fun h994 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1159 h1159))) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1158 (_rows : Prices q) : hit994 q → hit1158 q → False :=
  fun h994 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1158 h1158))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1156_1299 (_rows : Prices q) : hit994 q → hit1156 q → hit1299 q → False :=
  fun h994 h1156 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1156 h1156))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1154 (_rows : Prices q) : hit994 q → hit1154 q → False :=
  fun h994 h1154 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1154 h1154))) (rowBound160 _rows)) rfl

theorem ban994_1153_1241 (_rows : Prices q) : hit994 q → hit1153 q → hit1241 q → False :=
  fun h994 h1153 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1241 h1241))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1153_1228 (_rows : Prices q) : hit994 q → hit1153 q → hit1228 q → False :=
  fun h994 h1153 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1153 h1153))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1153_1210 (_rows : Prices q) : hit994 q → hit1153 q → hit1210 q → False :=
  fun h994 h1153 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1153_1209 (_rows : Prices q) : hit994 q → hit1153 q → hit1209 q → False :=
  fun h994 h1153 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1153_1208 (_rows : Prices q) : hit994 q → hit1153 q → hit1208 q → False :=
  fun h994 h1153 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1153_1202 (_rows : Prices q) : hit994 q → hit1153 q → hit1202 q → False :=
  fun h994 h1153 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1153 h1153))) (Strict.weak (up1202 h1202))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1152 (_rows : Prices q) : hit994 q → hit1152 q → False :=
  fun h994 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1152 h1152))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban994_1149_1210 (_rows : Prices q) : hit994 q → hit1149 q → hit1210 q → False :=
  fun h994 h1149 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1148 (_rows : Prices q) : hit994 q → hit1148 q → False :=
  fun h994 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1147 (_rows : Prices q) : hit994 q → hit1147 q → False :=
  fun h994 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1144 (_rows : Prices q) : hit994 q → hit1144 q → False :=
  fun h994 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1144 h1144))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban994_1141 (_rows : Prices q) : hit994 q → hit1141 q → False :=
  fun h994 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1141 h1141))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1139 (_rows : Prices q) : hit994 q → hit1139 q → False :=
  fun h994 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1139 h1139))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1129 (_rows : Prices q) : hit994 q → hit1129 q → False :=
  fun h994 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1129 h1129))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban994_1096 (_rows : Prices q) : hit994 q → hit1096 q → False :=
  fun h994 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1096 h1096))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban994_1090 (_rows : Prices q) : hit994 q → hit1090 q → False :=
  fun h994 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1084_1215 (_rows : Prices q) : hit994 q → hit1084 q → hit1215 q → False :=
  fun h994 h1084 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1084 h1084))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1081_1215 (_rows : Prices q) : hit994 q → hit1081 q → hit1215 q → False :=
  fun h994 h1081 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1081 h1081))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1080_1204 (_rows : Prices q) : hit994 q → hit1080 q → hit1204 q → False :=
  fun h994 h1080 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1080 h1080))) (Strict.weak (up1204 h1204))) (rowBound154 _rows)) rfl

theorem ban994_1077_1215 (_rows : Prices q) : hit994 q → hit1077 q → hit1215 q → False :=
  fun h994 h1077 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1077 h1077))) (Strict.weak (up1215 h1215))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1076_1215 (_rows : Prices q) : hit994 q → hit1076 q → hit1215 q → False :=
  fun h994 h1076 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1076 h1076))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1063 (_rows : Prices q) : hit994 q → hit1063 q → False :=
  fun h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1063 h1063))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1062_1215 (_rows : Prices q) : hit994 q → hit1062 q → hit1215 q → False :=
  fun h994 h1062 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1062 h1062))) (Strict.weak (up1215 h1215))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban994_1058 (_rows : Prices q) : hit994 q → hit1058 q → False :=
  fun h994 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1058 h1058))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1052_1156 (_rows : Prices q) : hit994 q → hit1052 q → hit1156 q → False :=
  fun h994 h1052 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1052 h1052))) (Strict.weak (up1156 h1156))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1050 (_rows : Prices q) : hit994 q → hit1050 q → False :=
  fun h994 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1050 h1050))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1049_1215 (_rows : Prices q) : hit994 q → hit1049 q → hit1215 q → False :=
  fun h994 h1049 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1215 h1215))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1049_1156 (_rows : Prices q) : hit994 q → hit1049 q → hit1156 q → False :=
  fun h994 h1049 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1049 h1049))) (Strict.weak (up1156 h1156))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1047_1156 (_rows : Prices q) : hit994 q → hit1047 q → hit1156 q → False :=
  fun h994 h1047 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1047 h1047))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1045_1162_1212 (_rows : Prices q) : hit994 q → hit1045 q → hit1162 q → hit1212 q → False :=
  fun h994 h1045 h1162 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1045_1156 (_rows : Prices q) : hit994 q → hit1045 q → hit1156 q → False :=
  fun h994 h1045 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (Strict.weak (up1156 h1156))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1044_1215 (_rows : Prices q) : hit994 q → hit1044 q → hit1215 q → False :=
  fun h994 h1044 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1044 h1044))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1042 (_rows : Prices q) : hit994 q → hit1042 q → False :=
  fun h994 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1042 h1042))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1041_1228 (_rows : Prices q) : hit994 q → hit1041 q → hit1228 q → False :=
  fun h994 h1041 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1041 h1041))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1041_1210 (_rows : Prices q) : hit994 q → hit1041 q → hit1210 q → False :=
  fun h994 h1041 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1040 (_rows : Prices q) : hit994 q → hit1040 q → False :=
  fun h994 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1039 (_rows : Prices q) : hit994 q → hit1039 q → False :=
  fun h994 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1039 h1039))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1037 (_rows : Prices q) : hit994 q → hit1037 q → False :=
  fun h994 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1037 h1037))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1034 (_rows : Prices q) : hit994 q → hit1034 q → False :=
  fun h994 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1034 h1034))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1221 (_rows : Prices q) : hit994 q → hit1025 q → hit1221 q → False :=
  fun h994 h1025 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1201 (_rows : Prices q) : hit994 q → hit1025 q → hit1201 q → False :=
  fun h994 h1025 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1151_1209 (_rows : Prices q) : hit994 q → hit1025 q → hit1151 q → hit1209 q → False :=
  fun h994 h1025 h1151 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1025_1095_1228_1299 (_rows : Prices q) : hit994 q → hit1025 q → hit1095 q → hit1228 q → hit1299 q → False :=
  fun h994 h1025 h1095 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban994_1025_1095_1204_1299 (_rows : Prices q) : hit994 q → hit1025 q → hit1095 q → hit1204 q → hit1299 q → False :=
  fun h994 h1025 h1095 h1204 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1204 h1204))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban994_1025_1095_1151_1207 (_rows : Prices q) : hit994 q → hit1025 q → hit1095 q → hit1151 q → hit1207 q → False :=
  fun h994 h1025 h1095 h1151 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1151 h1151))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban994_1025_1088_1299 (_rows : Prices q) : hit994 q → hit1025 q → hit1088 q → hit1299 q → False :=
  fun h994 h1025 h1088 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1088 h1088))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1062_1228_1296 (_rows : Prices q) : hit994 q → hit1025 q → hit1062 q → hit1228 q → hit1296 q → False :=
  fun h994 h1025 h1062 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban994_1025_1062_1203_1296 (_rows : Prices q) : hit994 q → hit1025 q → hit1062 q → hit1203 q → hit1296 q → False :=
  fun h994 h1025 h1062 h1203 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban994_1025_1062_1202 (_rows : Prices q) : hit994 q → hit1025 q → hit1062 q → hit1202 q → False :=
  fun h994 h1025 h1062 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban994_1025_1062_1151_1204 (_rows : Prices q) : hit994 q → hit1025 q → hit1062 q → hit1151 q → hit1204 q → False :=
  fun h994 h1025 h1062 h1151 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1151 h1151))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban994_1025_1061_1173_1296 (_rows : Prices q) : hit994 q → hit1025 q → hit1061 q → hit1173 q → hit1296 q → False :=
  fun h994 h1025 h1061 h1173 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1173 h1173))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban994_1025_1048_1296 (_rows : Prices q) : hit994 q → hit1025 q → hit1048 q → hit1296 q → False :=
  fun h994 h1025 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1047_1215 (_rows : Prices q) : hit994 q → hit1025 q → hit1047 q → hit1215 q → False :=
  fun h994 h1025 h1047 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1045_1215 (_rows : Prices q) : hit994 q → hit1025 q → hit1045 q → hit1215 q → False :=
  fun h994 h1025 h1045 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1045 h1045))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1044_1209_1296 (_rows : Prices q) : hit994 q → hit1025 q → hit1044 q → hit1209 q → hit1296 q → False :=
  fun h994 h1025 h1044 h1209 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1209 h1209))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1025_1044_1202 (_rows : Prices q) : hit994 q → hit1025 q → hit1044 q → hit1202 q → False :=
  fun h994 h1025 h1044 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1025_1044_1164_1300 (_rows : Prices q) : hit994 q → hit1025 q → hit1044 q → hit1164 q → hit1300 q → False :=
  fun h994 h1025 h1044 h1164 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1164 h1164))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban994_1025_1044_1095_1203 (_rows : Prices q) : hit994 q → hit1025 q → hit1044 q → hit1095 q → hit1203 q → False :=
  fun h994 h1025 h1044 h1095 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1095 h1095))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban994_1025_1044_1088_1296 (_rows : Prices q) : hit994 q → hit1025 q → hit1044 q → hit1088 q → hit1296 q → False :=
  fun h994 h1025 h1044 h1088 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1088 h1088))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1024_1300 (_rows : Prices q) : hit994 q → hit1024 q → hit1300 q → False :=
  fun h994 h1024 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1024_1092_1299 (_rows : Prices q) : hit994 q → hit1024 q → hit1092 q → hit1299 q → False :=
  fun h994 h1024 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1024_1087 (_rows : Prices q) : hit994 q → hit1024 q → hit1087 q → False :=
  fun h994 h1024 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1024_1085 (_rows : Prices q) : hit994 q → hit1024 q → hit1085 q → False :=
  fun h994 h1024 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1024_1052_1296 (_rows : Prices q) : hit994 q → hit1024 q → hit1052 q → hit1296 q → False :=
  fun h994 h1024 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban994_1024_1047 (_rows : Prices q) : hit994 q → hit1024 q → hit1047 q → False :=
  fun h994 h1024 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1024_1045 (_rows : Prices q) : hit994 q → hit1024 q → hit1045 q → False :=
  fun h994 h1024 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1024 h1024))) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1020_1201 (_rows : Prices q) : hit994 q → hit1020 q → hit1201 q → False :=
  fun h994 h1020 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1020 h1020))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1017_1221 (_rows : Prices q) : hit994 q → hit1017 q → hit1221 q → False :=
  fun h994 h1017 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (Strict.weak (up1221 h1221))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1017_1202_1299 (_rows : Prices q) : hit994 q → hit1017 q → hit1202 q → hit1299 q → False :=
  fun h994 h1017 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1017_1201 (_rows : Prices q) : hit994 q → hit1017 q → hit1201 q → False :=
  fun h994 h1017 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (Strict.weak (up1201 h1201))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1017_1103_1299 (_rows : Prices q) : hit994 q → hit1017 q → hit1103 q → hit1299 q → False :=
  fun h994 h1017 h1103 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (Strict.weak (up1103 h1103))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban994_1017_1055 (_rows : Prices q) : hit994 q → hit1017 q → hit1055 q → False :=
  fun h994 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban994_1017_1045_1216 (_rows : Prices q) : hit994 q → hit1017 q → hit1045 q → hit1216 q → False :=
  fun h994 h1017 h1045 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (Strict.weak (up1216 h1216))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1301 (_rows : Prices q) : hit992 q → hit1301 q → False :=
  fun h992 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1300 (_rows : Prices q) : hit992 q → hit1300 q → False :=
  fun h992 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1296 (_rows : Prices q) : hit992 q → hit1296 q → False :=
  fun h992 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1257 (_rows : Prices q) : hit992 q → hit1257 q → False :=
  fun h992 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1256 (_rows : Prices q) : hit992 q → hit1256 q → False :=
  fun h992 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1256 h1256))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1254 (_rows : Prices q) : hit992 q → hit1254 q → False :=
  fun h992 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1247 (_rows : Prices q) : hit992 q → hit1247 q → False :=
  fun h992 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1226 (_rows : Prices q) : hit992 q → hit1226 q → False :=
  fun h992 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1226 h1226))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1224 (_rows : Prices q) : hit992 q → hit1224 q → False :=
  fun h992 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1221 (_rows : Prices q) : hit992 q → hit1221 q → False :=
  fun h992 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1215 (_rows : Prices q) : hit992 q → hit1215 q → False :=
  fun h992 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1215 h1215))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1209 (_rows : Prices q) : hit992 q → hit1209 q → False :=
  fun h992 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1209 h1209))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1202 (_rows : Prices q) : hit992 q → hit1202 q → False :=
  fun h992 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1201 (_rows : Prices q) : hit992 q → hit1201 q → False :=
  fun h992 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1092 (_rows : Prices q) : hit992 q → hit1092 q → False :=
  fun h992 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1090 (_rows : Prices q) : hit992 q → hit1090 q → False :=
  fun h992 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1090 h1090))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1089 (_rows : Prices q) : hit992 q → hit1089 q → False :=
  fun h992 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1088 (_rows : Prices q) : hit992 q → hit1088 q → False :=
  fun h992 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1088 h1088))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1087 (_rows : Prices q) : hit992 q → hit1087 q → False :=
  fun h992 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1085 (_rows : Prices q) : hit992 q → hit1085 q → False :=
  fun h992 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1085 h1085))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1047 (_rows : Prices q) : hit992 q → hit1047 q → False :=
  fun h992 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1045 (_rows : Prices q) : hit992 q → hit1045 q → False :=
  fun h992 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1036 (_rows : Prices q) : hit992 q → hit1036 q → False :=
  fun h992 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1035 (_rows : Prices q) : hit992 q → hit1035 q → False :=
  fun h992 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1035 h1035))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1034 (_rows : Prices q) : hit992 q → hit1034 q → False :=
  fun h992 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1034 h1034))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1033 (_rows : Prices q) : hit992 q → hit1033 q → False :=
  fun h992 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1032 (_rows : Prices q) : hit992 q → hit1032 q → False :=
  fun h992 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1032 h1032))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban992_1031 (_rows : Prices q) : hit992 q → hit1031 q → False :=
  fun h992 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1030 (_rows : Prices q) : hit992 q → hit1030 q → False :=
  fun h992 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1030 h1030))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1029 (_rows : Prices q) : hit992 q → hit1029 q → False :=
  fun h992 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1029 h1029))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1028 (_rows : Prices q) : hit992 q → hit1028 q → False :=
  fun h992 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1028 h1028))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1027 (_rows : Prices q) : hit992 q → hit1027 q → False :=
  fun h992 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban992_1026 (_rows : Prices q) : hit992 q → hit1026 q → False :=
  fun h992 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1026 h1026))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1299 (_rows : Prices q) : hit991 q → hit1299 q → False :=
  fun h991 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban991_1257 (_rows : Prices q) : hit991 q → hit1257 q → False :=
  fun h991 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1256 (_rows : Prices q) : hit991 q → hit1256 q → False :=
  fun h991 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1256 h1256))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1209 (_rows : Prices q) : hit991 q → hit1209 q → False :=
  fun h991 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1209 h1209))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1052 (_rows : Prices q) : hit991 q → hit1052 q → False :=
  fun h991 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1051 (_rows : Prices q) : hit991 q → hit1051 q → False :=
  fun h991 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1051 h1051))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1050 (_rows : Prices q) : hit991 q → hit1050 q → False :=
  fun h991 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1050 h1050))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1049 (_rows : Prices q) : hit991 q → hit1049 q → False :=
  fun h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1048 (_rows : Prices q) : hit991 q → hit1048 q → False :=
  fun h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1047 (_rows : Prices q) : hit991 q → hit1047 q → False :=
  fun h991 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1045 (_rows : Prices q) : hit991 q → hit1045 q → False :=
  fun h991 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1036 (_rows : Prices q) : hit991 q → hit1036 q → False :=
  fun h991 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1034 (_rows : Prices q) : hit991 q → hit1034 q → False :=
  fun h991 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1034 h1034))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1033 (_rows : Prices q) : hit991 q → hit1033 q → False :=
  fun h991 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1032 (_rows : Prices q) : hit991 q → hit1032 q → False :=
  fun h991 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1032 h1032))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban991_1031 (_rows : Prices q) : hit991 q → hit1031 q → False :=
  fun h991 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1030 (_rows : Prices q) : hit991 q → hit1030 q → False :=
  fun h991 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1030 h1030))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1029 (_rows : Prices q) : hit991 q → hit1029 q → False :=
  fun h991 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1029 h1029))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban991_1028 (_rows : Prices q) : hit991 q → hit1028 q → False :=
  fun h991 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1028 h1028))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban991_1027 (_rows : Prices q) : hit991 q → hit1027 q → False :=
  fun h991 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban991_1026 (_rows : Prices q) : hit991 q → hit1026 q → False :=
  fun h991 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban990_1265 (_rows : Prices q) : hit990 q → hit1265 q → False :=
  fun h990 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1264 (_rows : Prices q) : hit990 q → hit1264 q → False :=
  fun h990 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1264 h1264))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban990_1262 (_rows : Prices q) : hit990 q → hit1262 q → False :=
  fun h990 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1261 (_rows : Prices q) : hit990 q → hit1261 q → False :=
  fun h990 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1261 h1261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1258 (_rows : Prices q) : hit990 q → hit1258 q → False :=
  fun h990 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1258 h1258))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1198 (_rows : Prices q) : hit990 q → hit1198 q → False :=
  fun h990 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1198 h1198))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1160 (_rows : Prices q) : hit990 q → hit1160 q → False :=
  fun h990 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1160 h1160))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1149 (_rows : Prices q) : hit990 q → hit1149 q → False :=
  fun h990 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1149 h1149))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1148 (_rows : Prices q) : hit990 q → hit1148 q → False :=
  fun h990 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1148 h1148))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1116_1301 (_rows : Prices q) : hit990 q → hit1116 q → hit1301 q → False :=
  fun h990 h1116 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1116 h1116))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1114 (_rows : Prices q) : hit990 q → hit1114 q → False :=
  fun h990 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1114 h1114))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1112_1299 (_rows : Prices q) : hit990 q → hit1112 q → hit1299 q → False :=
  fun h990 h1112 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1112 h1112))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban990_1111 (_rows : Prices q) : hit990 q → hit1111 q → False :=
  fun h990 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1111 h1111))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1110_1301 (_rows : Prices q) : hit990 q → hit1110 q → hit1301 q → False :=
  fun h990 h1110 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1110 h1110))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban990_1109 (_rows : Prices q) : hit990 q → hit1109 q → False :=
  fun h990 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1109 h1109))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1107 (_rows : Prices q) : hit990 q → hit1107 q → False :=
  fun h990 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1107 h1107))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban990_1089 (_rows : Prices q) : hit990 q → hit1089 q → False :=
  fun h990 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1089 h1089))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1083_1301 (_rows : Prices q) : hit990 q → hit1083 q → hit1301 q → False :=
  fun h990 h1083 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1083 h1083))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1083_1296 (_rows : Prices q) : hit990 q → hit1083 q → hit1296 q → False :=
  fun h990 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1081 (_rows : Prices q) : hit990 q → hit1081 q → False :=
  fun h990 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1081 h1081))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1080_1300 (_rows : Prices q) : hit990 q → hit1080 q → hit1300 q → False :=
  fun h990 h1080 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1080 h1080))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1079_1301 (_rows : Prices q) : hit990 q → hit1079 q → hit1301 q → False :=
  fun h990 h1079 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1079 h1079))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1079_1296 (_rows : Prices q) : hit990 q → hit1079 q → hit1296 q → False :=
  fun h990 h1079 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1079 h1079))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban990_1078 (_rows : Prices q) : hit990 q → hit1078 q → False :=
  fun h990 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1078 h1078))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1077_1301 (_rows : Prices q) : hit990 q → hit1077 q → hit1301 q → False :=
  fun h990 h1077 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1077 h1077))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1077_1296 (_rows : Prices q) : hit990 q → hit1077 q → hit1296 q → False :=
  fun h990 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban990_1076 (_rows : Prices q) : hit990 q → hit1076 q → False :=
  fun h990 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1076 h1076))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1075_1296 (_rows : Prices q) : hit990 q → hit1075 q → hit1296 q → False :=
  fun h990 h1075 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1075 h1075))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1074 (_rows : Prices q) : hit990 q → hit1074 q → False :=
  fun h990 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1074 h1074))) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1049 (_rows : Prices q) : hit990 q → hit1049 q → False :=
  fun h990 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1049 h1049))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1041 (_rows : Prices q) : hit990 q → hit1041 q → False :=
  fun h990 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1041 h1041))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1033 (_rows : Prices q) : hit990 q → hit1033 q → False :=
  fun h990 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1033 h1033))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1200_1301 (_rows : Prices q) : hit990 q → hit1025 q → hit1200 q → hit1301 q → False :=
  fun h990 h1025 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1196 (_rows : Prices q) : hit990 q → hit1025 q → hit1196 q → False :=
  fun h990 h1025 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1196 h1196))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1025_1189 (_rows : Prices q) : hit990 q → hit1025 q → hit1189 q → False :=
  fun h990 h1025 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1189 h1189))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1147 (_rows : Prices q) : hit990 q → hit1025 q → hit1147 q → False :=
  fun h990 h1025 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1147 h1147))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1025_1144 (_rows : Prices q) : hit990 q → hit1025 q → hit1144 q → False :=
  fun h990 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1105_1299_1300 (_rows : Prices q) : hit990 q → hit1025 q → hit1105 q → hit1299 q → hit1300 q → False :=
  fun h990 h1025 h1105 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1105 h1105))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban990_1025_1094_1151 (_rows : Prices q) : hit990 q → hit1025 q → hit1094 q → hit1151 q → False :=
  fun h990 h1025 h1094 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1087_1151 (_rows : Prices q) : hit990 q → hit1025 q → hit1087 q → hit1151 q → False :=
  fun h990 h1025 h1087 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1087 h1087))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1063_1200 (_rows : Prices q) : hit990 q → hit1025 q → hit1063 q → hit1200 q → False :=
  fun h990 h1025 h1063 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1025_1061_1151 (_rows : Prices q) : hit990 q → hit1025 q → hit1061 q → hit1151 q → False :=
  fun h990 h1025 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1023_1301 (_rows : Prices q) : hit990 q → hit1023 q → hit1301 q → False :=
  fun h990 h1023 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1023 h1023))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1002_1162_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1162 q → hit1300 q → False :=
  fun h990 h1002 h1162 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1162 h1162))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1002_1158 (_rows : Prices q) : hit990 q → hit1002 q → hit1158 q → False :=
  fun h990 h1002 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1158 h1158))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1002_1154_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1154 q → hit1300 q → False :=
  fun h990 h1002 h1154 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1154 h1154))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1002_1153_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1153 q → hit1300 q → False :=
  fun h990 h1002 h1153 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1153 h1153))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban990_1002_1152 (_rows : Prices q) : hit990 q → hit1002 q → hit1152 q → False :=
  fun h990 h1002 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1152 h1152))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1002_1105_1299_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1105 q → hit1299 q → hit1300 q → False :=
  fun h990 h1002 h1105 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1105 h1105))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban990_1002_1070_1296 (_rows : Prices q) : hit990 q → hit1002 q → hit1070 q → hit1296 q → False :=
  fun h990 h1002 h1070 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1002_1025_1095_1299_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1025 q → hit1095 q → hit1299 q → hit1300 q → False :=
  fun h990 h1002 h1025 h1095 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban990_1002_1025_1094_1299 (_rows : Prices q) : hit990 q → hit1002 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h990 h1002 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1002_1025_1085_1299 (_rows : Prices q) : hit990 q → hit1002 q → hit1025 q → hit1085 q → hit1299 q → False :=
  fun h990 h1002 h1025 h1085 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1002_1025_1063_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1025 q → hit1063 q → hit1300 q → False :=
  fun h990 h1002 h1025 h1063 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1002_1025_1062_1296_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1025 q → hit1062 q → hit1296 q → hit1300 q → False :=
  fun h990 h1002 h1025 h1062 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban990_1002_1017_1094_1299 (_rows : Prices q) : hit990 q → hit1002 q → hit1017 q → hit1094 q → hit1299 q → False :=
  fun h990 h1002 h1017 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban990_1002_1017_1044_1296_1300 (_rows : Prices q) : hit990 q → hit1002 q → hit1017 q → hit1044 q → hit1296 q → hit1300 q → False :=
  fun h990 h1002 h1017 h1044 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1002 h1002))) (Strict.weak (up1017 h1017))) (Strict.weak (up1044 h1044))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban990_994_1088_1299 (_rows : Prices q) : hit990 q → hit994 q → hit1088 q → hit1299 q → False :=
  fun h990 h994 h1088 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up994 h994))) (Strict.weak (up1088 h1088))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban990_994_1025_1094_1299 (_rows : Prices q) : hit990 q → hit994 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h990 h994 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban990_994_1025_1044_1296_1300 (_rows : Prices q) : hit990 q → hit994 q → hit1025 q → hit1044 q → hit1296 q → hit1300 q → False :=
  fun h990 h994 h1025 h1044 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban990_994_1017_1095_1299_1300 (_rows : Prices q) : hit990 q → hit994 q → hit1017 q → hit1095 q → hit1299 q → hit1300 q → False :=
  fun h990 h994 h1017 h1095 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up994 h994))) (Strict.weak (up1017 h1017))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban989_1198 (_rows : Prices q) : hit989 q → hit1198 q → False :=
  fun h989 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1198 h1198))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1149 (_rows : Prices q) : hit989 q → hit1149 q → False :=
  fun h989 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1149 h1149))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1114 (_rows : Prices q) : hit989 q → hit1114 q → False :=
  fun h989 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1114 h1114))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1111 (_rows : Prices q) : hit989 q → hit1111 q → False :=
  fun h989 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1111 h1111))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1107 (_rows : Prices q) : hit989 q → hit1107 q → False :=
  fun h989 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1107 h1107))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban989_1076 (_rows : Prices q) : hit989 q → hit1076 q → False :=
  fun h989 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1076 h1076))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1049 (_rows : Prices q) : hit989 q → hit1049 q → False :=
  fun h989 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1049 h1049))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1033 (_rows : Prices q) : hit989 q → hit1033 q → False :=
  fun h989 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1033 h1033))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1025_1200_1301 (_rows : Prices q) : hit989 q → hit1025 q → hit1200 q → hit1301 q → False :=
  fun h989 h1025 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1025_1196 (_rows : Prices q) : hit989 q → hit1025 q → hit1196 q → False :=
  fun h989 h1025 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1025_1189 (_rows : Prices q) : hit989 q → hit1025 q → hit1189 q → False :=
  fun h989 h1025 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1025_1147 (_rows : Prices q) : hit989 q → hit1025 q → hit1147 q → False :=
  fun h989 h1025 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1025_1144 (_rows : Prices q) : hit989 q → hit1025 q → hit1144 q → False :=
  fun h989 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban989_1025_1094_1299 (_rows : Prices q) : hit989 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h989 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1025_1062_1296_1300 (_rows : Prices q) : hit989 q → hit1025 q → hit1062 q → hit1296 q → hit1300 q → False :=
  fun h989 h1025 h1062 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban989_1025_1061_1296 (_rows : Prices q) : hit989 q → hit1025 q → hit1061 q → hit1296 q → False :=
  fun h989 h1025 h1061 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1025_1061_1151 (_rows : Prices q) : hit989 q → hit1025 q → hit1061 q → hit1151 q → False :=
  fun h989 h1025 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1265 (_rows : Prices q) : hit988 q → hit1265 q → False :=
  fun h988 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1264 (_rows : Prices q) : hit988 q → hit1264 q → False :=
  fun h988 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban988_1262 (_rows : Prices q) : hit988 q → hit1262 q → False :=
  fun h988 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1261 (_rows : Prices q) : hit988 q → hit1261 q → False :=
  fun h988 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1258 (_rows : Prices q) : hit988 q → hit1258 q → False :=
  fun h988 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1089 (_rows : Prices q) : hit988 q → hit1089 q → False :=
  fun h988 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1083 (_rows : Prices q) : hit988 q → hit1083 q → False :=
  fun h988 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1083 h1083))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban988_1081 (_rows : Prices q) : hit988 q → hit1081 q → False :=
  fun h988 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1081 h1081))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1076 (_rows : Prices q) : hit988 q → hit1076 q → False :=
  fun h988 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1049 (_rows : Prices q) : hit988 q → hit1049 q → False :=
  fun h988 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1048 (_rows : Prices q) : hit988 q → hit1048 q → False :=
  fun h988 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1041 (_rows : Prices q) : hit988 q → hit1041 q → False :=
  fun h988 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1041 h1041))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1025_1301 (_rows : Prices q) : hit988 q → hit1025 q → hit1301 q → False :=
  fun h988 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1025_1300 (_rows : Prices q) : hit988 q → hit1025 q → hit1300 q → False :=
  fun h988 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1025_1221 (_rows : Prices q) : hit988 q → hit1025 q → hit1221 q → False :=
  fun h988 h1025 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1025 h1025))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1025_1052_1296 (_rows : Prices q) : hit988 q → hit1025 q → hit1052 q → hit1296 q → False :=
  fun h988 h1025 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1025_1047 (_rows : Prices q) : hit988 q → hit1025 q → hit1047 q → False :=
  fun h988 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1025_1045 (_rows : Prices q) : hit988 q → hit1025 q → hit1045 q → False :=
  fun h988 h1025 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1025 h1025))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1023 (_rows : Prices q) : hit988 q → hit1023 q → False :=
  fun h988 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1023 h1023))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban988_1020_1301 (_rows : Prices q) : hit988 q → hit1020 q → hit1301 q → False :=
  fun h988 h1020 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1020 h1020))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1017_1300 (_rows : Prices q) : hit988 q → hit1017 q → hit1300 q → False :=
  fun h988 h1017 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1017 h1017))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban988_1017_1085 (_rows : Prices q) : hit988 q → hit1017 q → hit1085 q → False :=
  fun h988 h1017 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1017 h1017))) (Strict.weak (up1085 h1085))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1265 (_rows : Prices q) : hit987 q → hit1265 q → False :=
  fun h987 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1264 (_rows : Prices q) : hit987 q → hit1264 q → False :=
  fun h987 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1264 h1264))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1262 (_rows : Prices q) : hit987 q → hit1262 q → False :=
  fun h987 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1262 h1262))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1261 (_rows : Prices q) : hit987 q → hit1261 q → False :=
  fun h987 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1261 h1261))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1258 (_rows : Prices q) : hit987 q → hit1258 q → False :=
  fun h987 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1258 h1258))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1198 (_rows : Prices q) : hit987 q → hit1198 q → False :=
  fun h987 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1149 (_rows : Prices q) : hit987 q → hit1149 q → False :=
  fun h987 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1089 (_rows : Prices q) : hit987 q → hit1089 q → False :=
  fun h987 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1089 h1089))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1081 (_rows : Prices q) : hit987 q → hit1081 q → False :=
  fun h987 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1081 h1081))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1078 (_rows : Prices q) : hit987 q → hit1078 q → False :=
  fun h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1078 h1078))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1076 (_rows : Prices q) : hit987 q → hit1076 q → False :=
  fun h987 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1076 h1076))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1074 (_rows : Prices q) : hit987 q → hit1074 q → False :=
  fun h987 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1074 h1074))) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban987_1049 (_rows : Prices q) : hit987 q → hit1049 q → False :=
  fun h987 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1049 h1049))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1025_1096_1200 (_rows : Prices q) : hit987 q → hit1025 q → hit1096 q → hit1200 q → False :=
  fun h987 h1025 h1096 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1025_1095_1200_1299 (_rows : Prices q) : hit987 q → hit1025 q → hit1095 q → hit1200 q → hit1299 q → False :=
  fun h987 h1025 h1095 h1200 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1200 h1200))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban987_1025_1061_1151 (_rows : Prices q) : hit987 q → hit1025 q → hit1061 q → hit1151 q → False :=
  fun h987 h1025 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1002_1200_1301 (_rows : Prices q) : hit987 q → hit1002 q → hit1200 q → hit1301 q → False :=
  fun h987 h1002 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1002 h1002))) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1002_1196 (_rows : Prices q) : hit987 q → hit1002 q → hit1196 q → False :=
  fun h987 h1002 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1002 h1002))) (Strict.weak (up1196 h1196))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban987_1002_1189 (_rows : Prices q) : hit987 q → hit1002 q → hit1189 q → False :=
  fun h987 h1002 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1002 h1002))) (Strict.weak (up1189 h1189))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1002_1144 (_rows : Prices q) : hit987 q → hit1002 q → hit1144 q → False :=
  fun h987 h1002 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1002 h1002))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1002_1094_1151 (_rows : Prices q) : hit987 q → hit1002 q → hit1094 q → hit1151 q → False :=
  fun h987 h1002 h1094 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban987_994_1151_1300 (_rows : Prices q) : hit987 q → hit994 q → hit1151 q → hit1300 q → False :=
  fun h987 h994 h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up994 h994))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1265 (_rows : Prices q) : hit986 q → hit1265 q → False :=
  fun h986 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1264 (_rows : Prices q) : hit986 q → hit1264 q → False :=
  fun h986 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1264 h1264))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1261 (_rows : Prices q) : hit986 q → hit1261 q → False :=
  fun h986 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1261 h1261))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1200 (_rows : Prices q) : hit986 q → hit1200 q → False :=
  fun h986 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1198 (_rows : Prices q) : hit986 q → hit1198 q → False :=
  fun h986 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1198 h1198))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1196 (_rows : Prices q) : hit986 q → hit1196 q → False :=
  fun h986 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1196 h1196))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1189 (_rows : Prices q) : hit986 q → hit1189 q → False :=
  fun h986 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1189 h1189))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1116 (_rows : Prices q) : hit986 q → hit1116 q → False :=
  fun h986 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1116 h1116))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1114 (_rows : Prices q) : hit986 q → hit1114 q → False :=
  fun h986 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1114 h1114))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1112_1299 (_rows : Prices q) : hit986 q → hit1112 q → hit1299 q → False :=
  fun h986 h1112 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1112 h1112))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban986_1111 (_rows : Prices q) : hit986 q → hit1111 q → False :=
  fun h986 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1111 h1111))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1110_1299 (_rows : Prices q) : hit986 q → hit1110 q → hit1299 q → False :=
  fun h986 h1110 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1110 h1110))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban986_1109 (_rows : Prices q) : hit986 q → hit1109 q → False :=
  fun h986 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1109 h1109))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1108_1299 (_rows : Prices q) : hit986 q → hit1108 q → hit1299 q → False :=
  fun h986 h1108 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1108 h1108))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1107 (_rows : Prices q) : hit986 q → hit1107 q → False :=
  fun h986 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1107 h1107))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban986_1089 (_rows : Prices q) : hit986 q → hit1089 q → False :=
  fun h986 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1088 (_rows : Prices q) : hit986 q → hit1088 q → False :=
  fun h986 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1083 (_rows : Prices q) : hit986 q → hit1083 q → False :=
  fun h986 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1083 h1083))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1081 (_rows : Prices q) : hit986 q → hit1081 q → False :=
  fun h986 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1081 h1081))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1078 (_rows : Prices q) : hit986 q → hit1078 q → False :=
  fun h986 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1078 h1078))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1076 (_rows : Prices q) : hit986 q → hit1076 q → False :=
  fun h986 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1076 h1076))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1074 (_rows : Prices q) : hit986 q → hit1074 q → False :=
  fun h986 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1074 h1074))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban986_1049 (_rows : Prices q) : hit986 q → hit1049 q → False :=
  fun h986 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1048 (_rows : Prices q) : hit986 q → hit1048 q → False :=
  fun h986 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1045_1080 (_rows : Prices q) : hit986 q → hit1045 q → hit1080 q → False :=
  fun h986 h1045 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1045 h1045))) (Strict.weak (up1080 h1080))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban986_1041 (_rows : Prices q) : hit986 q → hit1041 q → False :=
  fun h986 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1041 h1041))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1002_1301 (_rows : Prices q) : hit986 q → hit1002 q → hit1301 q → False :=
  fun h986 h1002 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1002 h1002))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1002_1117_1299 (_rows : Prices q) : hit986 q → hit1002 q → hit1117 q → hit1299 q → False :=
  fun h986 h1002 h1117 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1002 h1002))) (Strict.weak (up1117 h1117))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1002_1113_1299 (_rows : Prices q) : hit986 q → hit1002 q → hit1113 q → hit1299 q → False :=
  fun h986 h1002 h1113 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1002 h1002))) (Strict.weak (up1113 h1113))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1002_1052_1296 (_rows : Prices q) : hit986 q → hit1002 q → hit1052 q → hit1296 q → False :=
  fun h986 h1002 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1002_1047 (_rows : Prices q) : hit986 q → hit1002 q → hit1047 q → False :=
  fun h986 h1002 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1002 h1002))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban986_1002_1045 (_rows : Prices q) : hit986 q → hit1002 q → hit1045 q → False :=
  fun h986 h1002 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1002 h1002))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1001_1045 (_rows : Prices q) : hit986 q → hit1001 q → hit1045 q → False :=
  fun h986 h1001 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1001 h1001))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1000 (_rows : Prices q) : hit986 q → hit1000 q → False :=
  fun h986 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1000 h1000))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban986_997_1301 (_rows : Prices q) : hit986 q → hit997 q → hit1301 q → False :=
  fun h986 h997 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up997 h997))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban986_994_1300 (_rows : Prices q) : hit986 q → hit994 q → hit1300 q → False :=
  fun h986 h994 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up994 h994))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban986_994_1052_1296 (_rows : Prices q) : hit986 q → hit994 q → hit1052 q → hit1296 q → False :=
  fun h986 h994 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban985_1301 (_rows : Prices q) : hit985 q → hit1301 q → False :=
  fun h985 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban985_1300 (_rows : Prices q) : hit985 q → hit1300 q → False :=
  fun h985 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban985_1147 (_rows : Prices q) : hit985 q → hit1147 q → False :=
  fun h985 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban985_1092_1299 (_rows : Prices q) : hit985 q → hit1092 q → hit1299 q → False :=
  fun h985 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1089 (_rows : Prices q) : hit985 q → hit1089 q → False :=
  fun h985 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1089 h1089))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1088 (_rows : Prices q) : hit985 q → hit1088 q → False :=
  fun h985 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1087 (_rows : Prices q) : hit985 q → hit1087 q → False :=
  fun h985 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1087 h1087))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban985_1085 (_rows : Prices q) : hit985 q → hit1085 q → False :=
  fun h985 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1085 h1085))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1083 (_rows : Prices q) : hit985 q → hit1083 q → False :=
  fun h985 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1083 h1083))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1052_1296 (_rows : Prices q) : hit985 q → hit1052 q → hit1296 q → False :=
  fun h985 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1049 (_rows : Prices q) : hit985 q → hit1049 q → False :=
  fun h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1048 (_rows : Prices q) : hit985 q → hit1048 q → False :=
  fun h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1047 (_rows : Prices q) : hit985 q → hit1047 q → False :=
  fun h985 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1047 h1047))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban985_1045 (_rows : Prices q) : hit985 q → hit1045 q → False :=
  fun h985 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1045 h1045))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1041 (_rows : Prices q) : hit985 q → hit1041 q → False :=
  fun h985 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1041 h1041))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban984_1049 (_rows : Prices q) : hit984 q → hit1049 q → False :=
  fun h984 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban984_1025_1300 (_rows : Prices q) : hit984 q → hit1025 q → hit1300 q → False :=
  fun h984 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban983_1200 (_rows : Prices q) : hit983 q → hit1200 q → False :=
  fun h983 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban983_1198 (_rows : Prices q) : hit983 q → hit1198 q → False :=
  fun h983 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1198 h1198))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban983_1196 (_rows : Prices q) : hit983 q → hit1196 q → False :=
  fun h983 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1196 h1196))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban983_1189 (_rows : Prices q) : hit983 q → hit1189 q → False :=
  fun h983 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1189 h1189))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban983_1002_1300 (_rows : Prices q) : hit983 q → hit1002 q → hit1300 q → False :=
  fun h983 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban981_1265 (_rows : Prices q) : hit981 q → hit1265 q → False :=
  fun h981 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1264 (_rows : Prices q) : hit981 q → hit1264 q → False :=
  fun h981 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban981_1261 (_rows : Prices q) : hit981 q → hit1261 q → False :=
  fun h981 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban981_1258 (_rows : Prices q) : hit981 q → hit1258 q → False :=
  fun h981 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1149 (_rows : Prices q) : hit981 q → hit1149 q → False :=
  fun h981 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1049 (_rows : Prices q) : hit981 q → hit1049 q → False :=
  fun h981 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1048_1296 (_rows : Prices q) : hit981 q → hit1048 q → hit1296 q → False :=
  fun h981 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1025_1151_1300 (_rows : Prices q) : hit981 q → hit1025 q → hit1151 q → hit1300 q → False :=
  fun h981 h1025 h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1025_1144 (_rows : Prices q) : hit981 q → hit1025 q → hit1144 q → False :=
  fun h981 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban981_1025_1094_1299 (_rows : Prices q) : hit981 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h981 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban981_1002_1025_1062_1296_1300 (_rows : Prices q) : hit981 q → hit1002 q → hit1025 q → hit1062 q → hit1296 q → hit1300 q → False :=
  fun h981 h1002 h1025 h1062 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban980_1265 (_rows : Prices q) : hit980 q → hit1265 q → False :=
  fun h980 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1264 (_rows : Prices q) : hit980 q → hit1264 q → False :=
  fun h980 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1264 h1264))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban980_1261 (_rows : Prices q) : hit980 q → hit1261 q → False :=
  fun h980 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1261 h1261))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban980_1258 (_rows : Prices q) : hit980 q → hit1258 q → False :=
  fun h980 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1258 h1258))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban980_1200_1301 (_rows : Prices q) : hit980 q → hit1200 q → hit1301 q → False :=
  fun h980 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban980_1198 (_rows : Prices q) : hit980 q → hit1198 q → False :=
  fun h980 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1198 h1198))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban980_1196 (_rows : Prices q) : hit980 q → hit1196 q → False :=
  fun h980 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1196 h1196))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban980_1189 (_rows : Prices q) : hit980 q → hit1189 q → False :=
  fun h980 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1189 h1189))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban980_1151_1300 (_rows : Prices q) : hit980 q → hit1151 q → hit1300 q → False :=
  fun h980 h1151 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban980_1149 (_rows : Prices q) : hit980 q → hit1149 q → False :=
  fun h980 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1149 h1149))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban980_1144 (_rows : Prices q) : hit980 q → hit1144 q → False :=
  fun h980 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1144 h1144))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban980_1089 (_rows : Prices q) : hit980 q → hit1089 q → False :=
  fun h980 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1083_1296 (_rows : Prices q) : hit980 q → hit1083 q → hit1296 q → False :=
  fun h980 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban980_1081 (_rows : Prices q) : hit980 q → hit1081 q → False :=
  fun h980 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban980_1049 (_rows : Prices q) : hit980 q → hit1049 q → False :=
  fun h980 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban980_1002_1094_1299 (_rows : Prices q) : hit980 q → hit1002 q → hit1094 q → hit1299 q → False :=
  fun h980 h1002 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban980_1002_1047_1296 (_rows : Prices q) : hit980 q → hit1002 q → hit1047 q → hit1296 q → False :=
  fun h980 h1002 h1047 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1002 h1002))) (Strict.weak (up1047 h1047))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban980_1001_1045_1296 (_rows : Prices q) : hit980 q → hit1001 q → hit1045 q → hit1296 q → False :=
  fun h980 h1001 h1045 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban980_994_1045_1296 (_rows : Prices q) : hit980 q → hit994 q → hit1045 q → hit1296 q → False :=
  fun h980 h994 h1045 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban979_1300 (_rows : Prices q) : hit979 q → hit1300 q → False :=
  fun h979 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban979_1265 (_rows : Prices q) : hit979 q → hit1265 q → False :=
  fun h979 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1264 (_rows : Prices q) : hit979 q → hit1264 q → False :=
  fun h979 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1264 h1264))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1262 (_rows : Prices q) : hit979 q → hit1262 q → False :=
  fun h979 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1262 h1262))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1261 (_rows : Prices q) : hit979 q → hit1261 q → False :=
  fun h979 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1261 h1261))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1258 (_rows : Prices q) : hit979 q → hit1258 q → False :=
  fun h979 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1258 h1258))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1221 (_rows : Prices q) : hit979 q → hit1221 q → False :=
  fun h979 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1221 h1221))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1198 (_rows : Prices q) : hit979 q → hit1198 q → False :=
  fun h979 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1196 (_rows : Prices q) : hit979 q → hit1196 q → False :=
  fun h979 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1189 (_rows : Prices q) : hit979 q → hit1189 q → False :=
  fun h979 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1189 h1189))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban979_1117_1298 (_rows : Prices q) : hit979 q → hit1117 q → hit1298 q → False :=
  fun h979 h1117 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1117 h1117))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban979_1116_1301 (_rows : Prices q) : hit979 q → hit1116 q → hit1301 q → False :=
  fun h979 h1116 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1116 h1116))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1114 (_rows : Prices q) : hit979 q → hit1114 q → False :=
  fun h979 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1114 h1114))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1113_1298 (_rows : Prices q) : hit979 q → hit1113 q → hit1298 q → False :=
  fun h979 h1113 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1113 h1113))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban979_1112_1301 (_rows : Prices q) : hit979 q → hit1112 q → hit1301 q → False :=
  fun h979 h1112 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1112 h1112))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban979_1111 (_rows : Prices q) : hit979 q → hit1111 q → False :=
  fun h979 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1111 h1111))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1110_1301 (_rows : Prices q) : hit979 q → hit1110 q → hit1301 q → False :=
  fun h979 h1110 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1110 h1110))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban979_1109 (_rows : Prices q) : hit979 q → hit1109 q → False :=
  fun h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1109 h1109))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1107 (_rows : Prices q) : hit979 q → hit1107 q → False :=
  fun h979 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1107 h1107))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban979_1094 (_rows : Prices q) : hit979 q → hit1094 q → False :=
  fun h979 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1094 h1094))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban979_1089 (_rows : Prices q) : hit979 q → hit1089 q → False :=
  fun h979 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1089 h1089))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1088 (_rows : Prices q) : hit979 q → hit1088 q → False :=
  fun h979 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1084_1295 (_rows : Prices q) : hit979 q → hit1084 q → hit1295 q → False :=
  fun h979 h1084 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1084 h1084))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban979_1083_1301 (_rows : Prices q) : hit979 q → hit1083 q → hit1301 q → False :=
  fun h979 h1083 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1083 h1083))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1083_1296 (_rows : Prices q) : hit979 q → hit1083 q → hit1296 q → False :=
  fun h979 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1081 (_rows : Prices q) : hit979 q → hit1081 q → False :=
  fun h979 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1081 h1081))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1080_1295 (_rows : Prices q) : hit979 q → hit1080 q → hit1295 q → False :=
  fun h979 h1080 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1080 h1080))) (Strict.weak (up1295 h1295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban979_1078 (_rows : Prices q) : hit979 q → hit1078 q → False :=
  fun h979 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1078 h1078))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1077_1301 (_rows : Prices q) : hit979 q → hit1077 q → hit1301 q → False :=
  fun h979 h1077 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1077 h1077))) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban979_1077_1296 (_rows : Prices q) : hit979 q → hit1077 q → hit1296 q → False :=
  fun h979 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban979_1076 (_rows : Prices q) : hit979 q → hit1076 q → False :=
  fun h979 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1076 h1076))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1074 (_rows : Prices q) : hit979 q → hit1074 q → False :=
  fun h979 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1074 h1074))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban979_1049 (_rows : Prices q) : hit979 q → hit1049 q → False :=
  fun h979 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1049 h1049))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban979_1048 (_rows : Prices q) : hit979 q → hit1048 q → False :=
  fun h979 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1047 (_rows : Prices q) : hit979 q → hit1047 q → False :=
  fun h979 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1047 h1047))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1045 (_rows : Prices q) : hit979 q → hit1045 q → False :=
  fun h979 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban979_1033 (_rows : Prices q) : hit979 q → hit1033 q → False :=
  fun h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1033 h1033))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban979_1025_1200_1301 (_rows : Prices q) : hit979 q → hit1025 q → hit1200 q → hit1301 q → False :=
  fun h979 h1025 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1025 h1025))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1020_1200_1301 (_rows : Prices q) : hit979 q → hit1020 q → hit1200 q → hit1301 q → False :=
  fun h979 h1020 h1200 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1020 h1020))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban979_1002_1248 (_rows : Prices q) : hit979 q → hit1002 q → hit1248 q → False :=
  fun h979 h1002 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1002 h1002))) (Strict.weak (up1248 h1248))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1301 (_rows : Prices q) : hit978 q → hit1301 q → False :=
  fun h978 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban978_1300 (_rows : Prices q) : hit978 q → hit1300 q → False :=
  fun h978 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban978_1265 (_rows : Prices q) : hit978 q → hit1265 q → False :=
  fun h978 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1264 (_rows : Prices q) : hit978 q → hit1264 q → False :=
  fun h978 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1264 h1264))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1261 (_rows : Prices q) : hit978 q → hit1261 q → False :=
  fun h978 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1261 h1261))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1258 (_rows : Prices q) : hit978 q → hit1258 q → False :=
  fun h978 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1258 h1258))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1201 (_rows : Prices q) : hit978 q → hit1201 q → False :=
  fun h978 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1201 h1201))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban978_1147 (_rows : Prices q) : hit978 q → hit1147 q → False :=
  fun h978 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban978_1111 (_rows : Prices q) : hit978 q → hit1111 q → False :=
  fun h978 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1111 h1111))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban978_1107 (_rows : Prices q) : hit978 q → hit1107 q → False :=
  fun h978 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1107 h1107))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban978_1092_1299 (_rows : Prices q) : hit978 q → hit1092 q → hit1299 q → False :=
  fun h978 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Tablek1
